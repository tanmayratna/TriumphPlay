.class public final Lcom/shilapi/xcertplay/hud/BydCallPopupTool;
.super Ljava/lang/Object;
.source "BydCallPopupTool.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/hud/BydCallPopupTool$PackageOps;
    }
.end annotation


# static fields
.field static final DIRECTORY:Ljava/lang/String; = "/data/local/tmp/diplay-call-popup"

.field static final PACKAGE:Ljava/lang/String; = "com.byd.bluetoothcall"


# instance fields
.field private final base:Ljava/lang/String;

.field private lastStatus:Ljava/lang/String;

.field private lease:Lcom/shilapi/xcertplay/hud/BydCallPopupLease;


# direct methods
.method public static synthetic $r8$lambda$1tFFB3z-QJwq0xvJCj2KFpW6LAw()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic $r8$lambda$zhW_NjS1fvnFH7_OIcvwFnf1_LY(Lcom/shilapi/xcertplay/hud/BydCallPopupTool;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/hud/BydCallPopupTool;->report(Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    const-string v0, "READY"

    iput-object v0, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupTool;->lastStatus:Ljava/lang/String;

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "/data/local/tmp/diplay-call-popup/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupTool;->base:Ljava/lang/String;

    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 5

    .line 31
    const-string v0, "/data/local/tmp/diplay-call-popup"

    array-length v1, p0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_8

    const/4 v1, 0x0

    aget-object v2, p0, v1

    const-string v3, "[a-f0-9]{32}"

    invoke-virtual {v2, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 32
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    const/16 v3, 0x7d0

    if-ne v2, v3, :cond_8

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-ge v2, v4, :cond_0

    goto/16 :goto_4

    .line 33
    :cond_0
    new-instance v2, Lcom/shilapi/xcertplay/hud/BydCallPopupTool;

    aget-object p0, p0, v1

    invoke-direct {v2, p0}, Lcom/shilapi/xcertplay/hud/BydCallPopupTool;-><init>(Ljava/lang/String;)V

    const/16 p0, 0x3f

    .line 35
    :try_start_0
    invoke-static {p0}, Landroid/system/Os;->umask(I)I

    .line 36
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_1

    const/16 v4, 0x1c0

    invoke-static {v0, v4}, Landroid/system/Os;->mkdir(Ljava/lang/String;I)V

    .line 37
    :cond_1
    invoke-static {v0}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    move-result-object v4

    iget v4, v4, Landroid/system/StructStat;->st_uid:I

    if-ne v4, v3, :cond_6

    invoke-static {v0}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    move-result-object v4

    iget v4, v4, Landroid/system/StructStat;->st_mode:I

    invoke-static {v4}, Landroid/system/OsConstants;->S_ISDIR(I)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 38
    invoke-static {v0}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    move-result-object v0

    iget v0, v0, Landroid/system/StructStat;->st_mode:I

    and-int/2addr p0, v0

    if-nez p0, :cond_6

    .line 39
    const-string p0, "/data/local/tmp/diplay-call-popup/active.lock"

    sget v0, Landroid/system/OsConstants;->O_CREAT:I

    sget v4, Landroid/system/OsConstants;->O_RDWR:I

    or-int/2addr v0, v4

    sget v4, Landroid/system/OsConstants;->O_NOFOLLOW:I

    or-int/2addr v0, v4

    sget v4, Landroid/system/OsConstants;->O_CLOEXEC:I

    or-int/2addr v0, v4

    const/16 v4, 0x180

    invoke-static {p0, v0, v4}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    move-result-object p0

    .line 41
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    :try_start_1
    invoke-static {p0}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    move-result-object v4

    iget v4, v4, Landroid/system/StructStat;->st_uid:I

    if-ne v4, v3, :cond_5

    invoke-static {p0}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    move-result-object p0

    iget p0, p0, Landroid/system/StructStat;->st_mode:I

    invoke-static {p0}, Landroid/system/OsConstants;->S_ISREG(I)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 43
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez p0, :cond_2

    .line 44
    :try_start_2
    const-string v3, "ERROR BUSY"

    invoke-direct {v2, v3}, Lcom/shilapi/xcertplay/hud/BydCallPopupTool;->report(Ljava/lang/String;)V

    goto :goto_0

    .line 45
    :cond_2
    invoke-direct {v2}, Lcom/shilapi/xcertplay/hud/BydCallPopupTool;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    if-eqz p0, :cond_3

    .line 46
    :try_start_3
    invoke-virtual {p0}, Ljava/nio/channels/FileLock;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 47
    :cond_3
    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3

    :catchall_0
    move-exception v3

    if-eqz p0, :cond_4

    .line 43
    :try_start_5
    invoke-virtual {p0}, Ljava/nio/channels/FileLock;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_6
    invoke-virtual {v3, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    throw v3

    .line 42
    :cond_5
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p0

    .line 41
    :try_start_7
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0

    .line 38
    :cond_6
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_8 .. :try_end_8} :catch_0

    .line 49
    :catch_0
    iget-object p0, v2, Lcom/shilapi/xcertplay/hud/BydCallPopupTool;->lastStatus:Ljava/lang/String;

    const-string v0, "RESTORED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    iget-object p0, v2, Lcom/shilapi/xcertplay/hud/BydCallPopupTool;->lastStatus:Ljava/lang/String;

    const-string v0, "ERROR RESTORE_FAILED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    .line 50
    :try_start_9
    const-string p0, "ERROR HELPER_FAILED"

    invoke-direct {v2, p0}, Lcom/shilapi/xcertplay/hud/BydCallPopupTool;->report(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 52
    :catch_1
    :cond_7
    :goto_3
    invoke-static {v1}, Ljava/lang/System;->exit(I)V

    :cond_8
    :goto_4
    return-void
.end method

.method private report(Ljava/lang/String;)V
    .locals 4

    .line 56
    const-string v0, ".status.tmp"

    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupTool;->lastStatus:Ljava/lang/String;

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupTool;->lease:Lcom/shilapi/xcertplay/hud/BydCallPopupLease;

    if-nez v2, :cond_0

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->sequence()J

    move-result-wide v2

    :goto_0
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\n"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 59
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupTool;->base:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v2, Landroid/system/OsConstants;->O_CREAT:I

    sget v3, Landroid/system/OsConstants;->O_TRUNC:I

    or-int/2addr v2, v3

    sget v3, Landroid/system/OsConstants;->O_WRONLY:I

    or-int/2addr v2, v3

    sget v3, Landroid/system/OsConstants;->O_NOFOLLOW:I

    or-int/2addr v2, v3

    sget v3, Landroid/system/OsConstants;->O_CLOEXEC:I

    or-int/2addr v2, v3

    const/16 v3, 0x180

    invoke-static {v1, v2, v3}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    move-result-object v1

    .line 61
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupTool;->base:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupTool;->base:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ".status"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/system/Os;->rename(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p0

    .line 61
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    .line 63
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "STATUS_WRITE_FAILED"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private run()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 67
    invoke-static {}, Landroid/os/Looper;->prepareMainLooper()V

    .line 68
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    .line 69
    new-array v2, v1, [Ljava/lang/Class;

    const-string v3, "systemMain"

    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 70
    const-string v3, "getSystemContext"

    new-array v4, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 71
    const-string v2, "com.android.shell"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object v0

    .line 72
    new-instance v2, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;

    new-instance v3, Lcom/shilapi/xcertplay/hud/BydCallPopupTool$PackageOps;

    invoke-direct {v3, v0}, Lcom/shilapi/xcertplay/hud/BydCallPopupTool$PackageOps;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/shilapi/xcertplay/hud/BydCallPopupTool$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/hud/BydCallPopupTool$$ExternalSyntheticLambda0;-><init>()V

    new-instance v4, Lcom/shilapi/xcertplay/hud/BydCallPopupTool$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/shilapi/xcertplay/hud/BydCallPopupTool$$ExternalSyntheticLambda1;-><init>(Lcom/shilapi/xcertplay/hud/BydCallPopupTool;)V

    invoke-direct {v2, v3, v0, v4}, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;-><init>(Lcom/shilapi/xcertplay/hud/BydCallPopupLease$Ops;Ljava/util/function/LongSupplier;Ljava/util/function/Consumer;)V

    iput-object v2, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupTool;->lease:Lcom/shilapi/xcertplay/hud/BydCallPopupLease;

    .line 73
    new-instance v0, Lcom/shilapi/xcertplay/hud/BydCallPopupTool$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/shilapi/xcertplay/hud/BydCallPopupTool$$ExternalSyntheticLambda2;-><init>(Lcom/shilapi/xcertplay/hud/BydCallPopupTool;)V

    .line 81
    new-instance v2, Ljava/lang/Thread;

    const-string v3, "diplay-call-popup-restore"

    invoke-direct {v2, v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 82
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/Runtime;->addShutdownHook(Ljava/lang/Thread;)V

    .line 84
    :try_start_0
    const-string v3, "READY"

    invoke-direct {p0, v3}, Lcom/shilapi/xcertplay/hud/BydCallPopupTool;->report(Ljava/lang/String;)V

    .line 85
    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupTool;->lease:Lcom/shilapi/xcertplay/hud/BydCallPopupLease;

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->finished()Z

    move-result v3

    if-nez v3, :cond_5

    .line 86
    iget-object v3, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupTool;->lease:Lcom/shilapi/xcertplay/hud/BydCallPopupLease;

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->tick()V

    .line 87
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupTool;->base:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ".control"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 88
    iget-object v4, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupTool;->lease:Lcom/shilapi/xcertplay/hud/BydCallPopupLease;

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->finished()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 89
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    move-result-object v4

    iget v4, v4, Landroid/system/StructStat;->st_uid:I

    const/16 v5, 0x7d0

    if-ne v4, v5, :cond_3

    .line 90
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    move-result-object v4

    iget v4, v4, Landroid/system/StructStat;->st_mode:I

    invoke-static {v4}, Landroid/system/OsConstants;->S_ISREG(I)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 91
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    sget v4, Landroid/system/OsConstants;->O_RDONLY:I

    sget v5, Landroid/system/OsConstants;->O_NOFOLLOW:I

    or-int/2addr v4, v5

    sget v5, Landroid/system/OsConstants;->O_CLOEXEC:I

    or-int/2addr v4, v5

    invoke-static {v3, v4, v1}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    move-result-object v3

    .line 93
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 94
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    :goto_1
    invoke-virtual {v4}, Ljava/io/FileInputStream;->read()I

    move-result v5

    const/16 v6, 0x80

    const/16 v7, 0xa

    const/4 v8, -0x1

    if-eq v5, v8, :cond_1

    if-eq v5, v7, :cond_1

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    if-gt v9, v6, :cond_1

    int-to-char v5, v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    if-gt v9, v6, :cond_2

    if-ne v5, v7, :cond_2

    invoke-virtual {v4}, Ljava/io/FileInputStream;->read()I

    move-result v5

    if-ne v5, v8, :cond_2

    .line 98
    iget-object v5, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupTool;->lease:Lcom/shilapi/xcertplay/hud/BydCallPopupLease;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->accept(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    .line 97
    :cond_2
    :try_start_3
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    .line 93
    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    :try_start_5
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0

    .line 90
    :cond_3
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0

    .line 101
    :cond_4
    :goto_3
    iget-object v3, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupTool;->lease:Lcom/shilapi/xcertplay/hud/BydCallPopupLease;

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->finished()Z

    move-result v3

    if-nez v3, :cond_0

    const-wide/16 v3, 0xfa

    invoke-static {v3, v4}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto/16 :goto_0

    .line 104
    :cond_5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 105
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/Runtime;->removeShutdownHook(Ljava/lang/Thread;)Z

    return-void

    :catchall_2
    move-exception p0

    .line 104
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 105
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Runtime;->removeShutdownHook(Ljava/lang/Thread;)Z

    .line 106
    throw p0
.end method


# virtual methods
.method synthetic lambda$run$0$com-shilapi-xcertplay-hud-BydCallPopupTool()V
    .locals 4

    .line 74
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupTool;->lease:Lcom/shilapi/xcertplay/hud/BydCallPopupLease;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->stop()V

    .line 75
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x2710

    add-long/2addr v0, v2

    .line 76
    :goto_0
    iget-object v2, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupTool;->lease:Lcom/shilapi/xcertplay/hud/BydCallPopupLease;

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->finished()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    cmp-long v2, v2, v0

    if-gez v2, :cond_0

    const-wide/16 v2, 0x64

    .line 77
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    .line 78
    iget-object v2, p0, Lcom/shilapi/xcertplay/hud/BydCallPopupTool;->lease:Lcom/shilapi/xcertplay/hud/BydCallPopupLease;

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/hud/BydCallPopupLease;->tick()V

    goto :goto_0

    :cond_0
    return-void
.end method
