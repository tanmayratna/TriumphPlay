.class public final Lcom/shilapi/xcertplay/network/HotspotJoinRepairMain;
.super Ljava/lang/Object;
.source "HotspotJoinRepairMain.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHotspotJoinRepairMain.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HotspotJoinRepairMain.kt\ncom/shilapi/xcertplay/network/HotspotJoinRepairMain\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,82:1\n1#2:83\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0007\u00a2\u0006\u0002\u0010\tJ\u001b\u0010\n\u001a\u00020\u000b2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0002\u00a2\u0006\u0002\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/network/HotspotJoinRepairMain;",
        "",
        "<init>",
        "()V",
        "main",
        "",
        "args",
        "",
        "",
        "([Ljava/lang/String;)V",
        "execute",
        "Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;",
        "([Ljava/lang/String;)Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;",
        "shared"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/shilapi/xcertplay/network/HotspotJoinRepairMain;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/network/HotspotJoinRepairMain;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/network/HotspotJoinRepairMain;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/network/HotspotJoinRepairMain;->INSTANCE:Lcom/shilapi/xcertplay/network/HotspotJoinRepairMain;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final execute([Ljava/lang/String;)Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;
    .locals 18

    move-object/from16 v0, p1

    .line 30
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    const/16 v2, 0x7d0

    .line 31
    const-string v3, "Failed requirement."

    if-eq v1, v2, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 32
    :cond_1
    :goto_0
    array-length v2, v0

    const/4 v4, 0x4

    if-ne v2, v4, :cond_e

    const/4 v2, 0x0

    .line 33
    aget-object v5, v0, v2

    const/4 v6, 0x1

    aget-object v9, v0, v6

    const/4 v7, 0x2

    aget-object v8, v0, v7

    const/4 v10, 0x3

    aget-object v0, v0, v10

    .line 34
    move-object v11, v5

    check-cast v11, Ljava/lang/CharSequence;

    new-instance v12, Lkotlin/text/Regex;

    const-string v13, "[a-zA-Z][a-zA-Z0-9_]*(?:\\.[a-zA-Z0-9_]+)+"

    invoke-direct {v12, v13}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_d

    .line 35
    new-array v4, v4, [Ljava/lang/String;

    const-string v11, "check"

    aput-object v11, v4, v2

    const-string v11, "apply"

    aput-object v11, v4, v6

    const-string v6, "restore"

    aput-object v6, v4, v7

    const-string v6, "cancel"

    aput-object v6, v4, v10

    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v4, Lcom/shilapi/xcertplay/network/HotspotJoinRepair;->Companion:Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Companion;

    invoke-virtual {v4, v8}, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Companion;->validToken$shared(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 36
    const-string v4, "-"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    sget-object v4, Lcom/shilapi/xcertplay/network/HotspotJoinRepair;->Companion:Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Companion;

    invoke-virtual {v4, v0}, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Companion;->validToken$shared(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 37
    :cond_3
    :goto_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-ge v3, v4, :cond_4

    new-instance v10, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    sget-object v11, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->UNSUPPORTED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    const/4 v14, 0x6

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10

    :cond_4
    const/16 v3, 0x3f

    .line 38
    invoke-static {v3}, Landroid/system/Os;->umask(I)I

    .line 39
    new-instance v4, Ljava/io/File;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "/data/local/tmp/diplay-hotspot-join-"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    const/16 v10, 0x1c0

    invoke-static {v5, v10}, Landroid/system/Os;->mkdir(Ljava/lang/String;I)V

    .line 41
    :cond_5
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    move-result-object v5

    .line 42
    iget v10, v5, Landroid/system/StructStat;->st_mode:I

    invoke-static {v10}, Landroid/system/OsConstants;->S_ISDIR(I)Z

    move-result v10

    if-eqz v10, :cond_b

    iget v10, v5, Landroid/system/StructStat;->st_uid:I

    if-ne v10, v1, :cond_b

    iget v5, v5, Landroid/system/StructStat;->st_mode:I

    and-int/2addr v5, v3

    if-nez v5, :cond_b

    .line 44
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_a

    array-length v10, v5

    :goto_2
    if-ge v2, v10, :cond_7

    aget-object v11, v5, v2

    .line 45
    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    move-result-object v11

    .line 46
    iget v12, v11, Landroid/system/StructStat;->st_mode:I

    invoke-static {v12}, Landroid/system/OsConstants;->S_ISREG(I)Z

    move-result v12

    if-eqz v12, :cond_6

    iget v12, v11, Landroid/system/StructStat;->st_uid:I

    if-ne v12, v1, :cond_6

    iget v11, v11, Landroid/system/StructStat;->st_mode:I

    and-int/2addr v11, v3

    if-nez v11, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 47
    :cond_6
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0

    .line 49
    :cond_7
    new-instance v11, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cancel-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v11, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 51
    const-string v0, ""

    const/4 v1, 0x0

    invoke-static {v11, v0, v1, v7, v1}, Lkotlin/io/FilesKt;->writeText$default(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 52
    new-instance v12, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    sget-object v13, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->CANCELLED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    const/16 v16, 0x6

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v17}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v12

    .line 54
    :cond_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const-wide v5, 0x4a817c800L

    add-long v12, v1, v5

    .line 56
    :try_start_0
    sget-object v1, Lcom/shilapi/xcertplay/network/HotspotJoinLock;->INSTANCE:Lcom/shilapi/xcertplay/network/HotspotJoinLock;

    new-instance v7, Lcom/shilapi/xcertplay/network/HotspotJoinRepairMain$$ExternalSyntheticLambda3;

    move-object v10, v0

    move-object v8, v4

    invoke-direct/range {v7 .. v13}, Lcom/shilapi/xcertplay/network/HotspotJoinRepairMain$$ExternalSyntheticLambda3;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;J)V

    invoke-virtual {v1, v8, v7}, Lcom/shilapi/xcertplay/network/HotspotJoinLock;->run(Ljava/io/File;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    if-nez v0, :cond_9

    .line 78
    new-instance v1, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    sget-object v2, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->BUSY:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v1

    .line 79
    :cond_9
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    return-object v0

    :catchall_0
    move-exception v0

    .line 56
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    throw v0

    .line 44
    :cond_a
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0

    .line 43
    :cond_b
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0

    .line 35
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 34
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 32
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static final execute$lambda$4(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;J)Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;
    .locals 9

    .line 57
    :try_start_0
    sget-object v0, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;->Companion:Lcom/shilapi/xcertplay/network/HotspotJoinPlatform$Companion;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform$Companion;->connect()Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    new-instance v1, Lcom/shilapi/xcertplay/network/HotspotJoinJournal;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;->firmware()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;->getCodec()Lcom/shilapi/xcertplay/network/HotspotJoinJournal$Codec;

    move-result-object v4

    new-instance v6, Lcom/shilapi/xcertplay/network/HotspotJoinRepairMain$$ExternalSyntheticLambda1;

    invoke-direct {v6, p0}, Lcom/shilapi/xcertplay/network/HotspotJoinRepairMain$$ExternalSyntheticLambda1;-><init>(Ljava/io/File;)V

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, Lcom/shilapi/xcertplay/network/HotspotJoinJournal;-><init>(Ljava/io/File;Ljava/lang/String;Lcom/shilapi/xcertplay/network/HotspotJoinJournal$Codec;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/network/HotspotJoinJournal;->load()Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;

    .line 69
    new-instance p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;

    check-cast v0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;

    check-cast v1, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Store;

    new-instance v2, Lcom/shilapi/xcertplay/network/HotspotJoinRepairMain$$ExternalSyntheticLambda2;

    invoke-direct {v2, p3, p4, p5}, Lcom/shilapi/xcertplay/network/HotspotJoinRepairMain$$ExternalSyntheticLambda2;-><init>(Ljava/io/File;J)V

    invoke-direct {p0, v0, v1, v2}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Store;Lkotlin/jvm/functions/Function0;)V

    .line 72
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p3

    const p4, 0x58b836e

    if-eq p3, p4, :cond_1

    const p4, 0x5a3e508

    if-eq p3, p4, :cond_0

    const p4, 0x416ad28e

    if-ne p3, p4, :cond_2

    const-string p3, "restore"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 75
    invoke-virtual {p0, p2}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->restore(Ljava/lang/String;)Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    move-result-object p0

    return-object p0

    .line 72
    :cond_0
    const-string p2, "check"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 73
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->prepare()Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    move-result-object p0

    return-object p0

    .line 72
    :cond_1
    const-string p3, "apply"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 74
    invoke-virtual {p0, p2}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;->apply(Ljava/lang/String;)Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    move-result-object p0

    return-object p0

    .line 76
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 58
    :catch_0
    new-instance v0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    sget-object v1, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->UNSUPPORTED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method static final execute$lambda$4$lambda$2(Ljava/io/File;)Lkotlin/Unit;
    .locals 4

    const/4 v0, 0x2

    .line 60
    new-array v0, v0, [Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p0, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    .line 61
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    sget v1, Landroid/system/OsConstants;->O_RDONLY:I

    sget v3, Landroid/system/OsConstants;->O_NOFOLLOW:I

    or-int/2addr v1, v3

    invoke-static {v0, v1, v2}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    move-result-object v0

    .line 63
    :try_start_0
    invoke-static {v0}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    move-result-object v1

    iget v1, v1, Landroid/system/StructStat;->st_mode:I

    invoke-static {v1}, Landroid/system/OsConstants;->S_ISDIR(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 64
    invoke-static {v0}, Landroid/system/Os;->fsync(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    invoke-static {v0}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    goto :goto_0

    .line 63
    :cond_0
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    .line 65
    invoke-static {v0}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    throw p0

    .line 67
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final execute$lambda$4$lambda$3(Ljava/io/File;J)Z
    .locals 2

    .line 70
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    cmp-long p0, v0, p1

    if-gez p0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final main([Ljava/lang/String;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "args"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/shilapi/xcertplay/network/HotspotJoinRepairMain$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/shilapi/xcertplay/network/HotspotJoinRepairMain$$ExternalSyntheticLambda0;-><init>()V

    const-string v2, "hotspot-helper-deadline"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 17
    :try_start_0
    sget-object v0, Lcom/shilapi/xcertplay/network/HotspotJoinRepairMain;->INSTANCE:Lcom/shilapi/xcertplay/network/HotspotJoinRepairMain;

    invoke-direct {v0, p0}, Lcom/shilapi/xcertplay/network/HotspotJoinRepairMain;->execute([Ljava/lang/String;)Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    move-result-object p0
    :try_end_0
    .catch Lcom/shilapi/xcertplay/network/HotspotJoinJournal$FirmwareChanged; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 23
    :catchall_0
    new-instance v0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    sget-object v1, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->RECOVERY_REQUIRED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p0, v0

    goto :goto_0

    .line 20
    :catch_0
    new-instance v1, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    sget-object v2, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->STORAGE_FAILED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p0, v1

    goto :goto_0

    .line 18
    :catch_1
    new-instance v2, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    sget-object v3, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;->FIRMWARE_CHANGED:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct/range {v2 .. v7}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p0, v2

    .line 25
    :goto_0
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;->getStatus()Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Status;

    move-result-object v0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;->getToken()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "-"

    :cond_0
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;->getRollback()Z

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DIPLAY_HOTSPOT_JOIN_V1|"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "|"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    const/4 p0, 0x0

    .line 26
    invoke-static {p0}, Ljava/lang/System;->exit(I)V

    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "System.exit returned normally, while it was supposed to halt JVM."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static final main$lambda$0()V
    .locals 2

    const-wide/16 v0, 0x61a8

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "System.exit returned normally, while it was supposed to halt JVM."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
