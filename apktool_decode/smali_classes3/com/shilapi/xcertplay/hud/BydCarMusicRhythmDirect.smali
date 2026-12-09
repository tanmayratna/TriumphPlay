.class public final Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmDirect;
.super Ljava/lang/Object;
.source "BydCarMusicRhythm.kt"

# interfaces
.implements Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmCall;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBydCarMusicRhythm.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BydCarMusicRhythm.kt\ncom/shilapi/xcertplay/hud/BydCarMusicRhythmDirect\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,364:1\n1#2:365\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0010\u0010\u000c\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0010\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\tH\u0002J\u0010\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0012H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmDirect;",
        "Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmCall;",
        "<init>",
        "()V",
        "TAG",
        "",
        "token",
        "Landroid/os/Binder;",
        "supported",
        "",
        "context",
        "Landroid/content/Context;",
        "start",
        "stop",
        "",
        "call",
        "describe",
        "error",
        "",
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
.field public static final INSTANCE:Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmDirect;

.field private static final TAG:Ljava/lang/String; = "DiPlay-CarRhythm"

.field private static final token:Landroid/os/Binder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmDirect;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmDirect;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmDirect;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmDirect;

    .line 134
    new-instance v0, Landroid/os/Binder;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmDirect;->token:Landroid/os/Binder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final call(Z)Z
    .locals 3

    .line 143
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p0, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmDirect;

    .line 144
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmTool;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmTool;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmTool;->audio$shared()Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmTool$Audio;

    move-result-object p0

    if-eqz p1, :cond_0

    .line 145
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmDirect;->token:Landroid/os/Binder;

    check-cast v0, Landroid/os/IBinder;

    invoke-virtual {p0, v0}, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmTool$Audio;->startRhythm(Landroid/os/IBinder;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmDirect;->token:Landroid/os/Binder;

    check-cast v0, Landroid/os/IBinder;

    invoke-virtual {p0, v0}, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmTool$Audio;->stopRhythm(Landroid/os/IBinder;)V

    .line 146
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 146
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const-string p1, "start"

    goto :goto_2

    :cond_1
    const-string p1, "stop"

    :goto_2
    sget-object v1, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmDirect;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmDirect;

    invoke-direct {v1, v0}, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmDirect;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "direct "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " failed: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DiPlay-CarRhythm"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-static {p0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final describe(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    .line 148
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ": "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public sendBands(Landroid/content/Context;[I)Z
    .locals 0

    .line 130
    invoke-super {p0, p1, p2}, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmCall;->sendBands(Landroid/content/Context;[I)Z

    move-result p0

    return p0
.end method

.method public start(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 139
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmDirect;->call(Z)Z

    move-result p0

    return p0
.end method

.method public stop(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 141
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmDirect;->call(Z)Z

    return-void
.end method

.method public supported(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p0, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmDirect;

    sget-object p0, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmTool;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmTool;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmTool;->audio$shared()Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmTool$Audio;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 137
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmDirect;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmDirect;

    invoke-direct {v0, p1}, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmDirect;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "no direct call: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DiPlay-CarRhythm"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {p0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
