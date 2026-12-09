.class public final Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmTool$Audio;
.super Ljava/lang/Object;
.source "BydCarMusicRhythm.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmTool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Audio"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J\u000e\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010R\u0011\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000b\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmTool$Audio;",
        "",
        "service",
        "start",
        "Ljava/lang/reflect/Method;",
        "stop",
        "<init>",
        "(Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V",
        "getService",
        "()Ljava/lang/Object;",
        "getStart",
        "()Ljava/lang/reflect/Method;",
        "getStop",
        "startRhythm",
        "",
        "token",
        "Landroid/os/IBinder;",
        "stopRhythm",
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


# instance fields
.field private final service:Ljava/lang/Object;

.field private final start:Ljava/lang/reflect/Method;

.field private final stop:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    .locals 1

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "start"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stop"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmTool$Audio;->service:Ljava/lang/Object;

    iput-object p2, p0, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmTool$Audio;->start:Ljava/lang/reflect/Method;

    iput-object p3, p0, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmTool$Audio;->stop:Ljava/lang/reflect/Method;

    return-void
.end method


# virtual methods
.method public final getService()Ljava/lang/Object;
    .locals 0

    .line 232
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmTool$Audio;->service:Ljava/lang/Object;

    return-object p0
.end method

.method public final getStart()Ljava/lang/reflect/Method;
    .locals 0

    .line 232
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmTool$Audio;->start:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method public final getStop()Ljava/lang/reflect/Method;
    .locals 0

    .line 232
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmTool$Audio;->stop:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method public final startRhythm(Landroid/os/IBinder;)V
    .locals 2

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmTool$Audio;->start:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmTool$Audio;->service:Ljava/lang/Object;

    const-string v1, "com.byd.mediacenter"

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final stopRhythm(Landroid/os/IBinder;)V
    .locals 4

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmTool$Audio;->stop:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v0, v0

    .line 242
    iget-object v1, p0, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmTool$Audio;->stop:Ljava/lang/reflect/Method;

    .line 241
    const-string v2, "com.byd.mediacenter"

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmTool$Audio;->service:Ljava/lang/Object;

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 242
    :cond_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmTool$Audio;->service:Ljava/lang/Object;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
