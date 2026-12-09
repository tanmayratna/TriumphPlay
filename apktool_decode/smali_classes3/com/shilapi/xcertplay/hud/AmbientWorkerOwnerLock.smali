.class public final Lcom/shilapi/xcertplay/hud/AmbientWorkerOwnerLock;
.super Ljava/lang/Object;
.source "AmbientWorkerOwnerLock.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/hud/AmbientWorkerOwnerLock$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 \u000b2\u00060\u0001j\u0002`\u0002:\u0001\u000bB\u0019\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\t\u001a\u00020\nH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/AmbientWorkerOwnerLock;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "file",
        "Ljava/io/RandomAccessFile;",
        "lock",
        "Ljava/nio/channels/FileLock;",
        "<init>",
        "(Ljava/io/RandomAccessFile;Ljava/nio/channels/FileLock;)V",
        "close",
        "",
        "Companion",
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
.field public static final Companion:Lcom/shilapi/xcertplay/hud/AmbientWorkerOwnerLock$Companion;


# instance fields
.field private final file:Ljava/io/RandomAccessFile;

.field private final lock:Ljava/nio/channels/FileLock;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/hud/AmbientWorkerOwnerLock$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/hud/AmbientWorkerOwnerLock$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/hud/AmbientWorkerOwnerLock;->Companion:Lcom/shilapi/xcertplay/hud/AmbientWorkerOwnerLock$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/io/RandomAccessFile;Ljava/nio/channels/FileLock;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/AmbientWorkerOwnerLock;->file:Ljava/io/RandomAccessFile;

    .line 12
    iput-object p2, p0, Lcom/shilapi/xcertplay/hud/AmbientWorkerOwnerLock;->lock:Ljava/nio/channels/FileLock;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/RandomAccessFile;Ljava/nio/channels/FileLock;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/hud/AmbientWorkerOwnerLock;-><init>(Ljava/io/RandomAccessFile;Ljava/nio/channels/FileLock;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 15
    :try_start_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/AmbientWorkerOwnerLock;->lock:Ljava/nio/channels/FileLock;

    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/AmbientWorkerOwnerLock;->lock:Ljava/nio/channels/FileLock;

    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/AmbientWorkerOwnerLock;->file:Ljava/io/RandomAccessFile;

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/AmbientWorkerOwnerLock;->file:Ljava/io/RandomAccessFile;

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    throw v0
.end method
