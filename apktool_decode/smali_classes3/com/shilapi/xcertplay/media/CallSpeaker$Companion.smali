.class public final Lcom/shilapi/xcertplay/media/CallSpeaker$Companion;
.super Ljava/lang/Object;
.source "CallSpeaker.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/media/CallSpeaker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCallSpeaker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CallSpeaker.kt\ncom/shilapi/xcertplay/media/CallSpeaker$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,36:1\n295#2,2:37\n*S KotlinDebug\n*F\n+ 1 CallSpeaker.kt\ncom/shilapi/xcertplay/media/CallSpeaker$Companion\n*L\n22#1:37,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/CallSpeaker$Companion;",
        "",
        "<init>",
        "()V",
        "on",
        "Lcom/shilapi/xcertplay/media/CallSpeaker;",
        "manager",
        "Landroid/media/AudioManager;",
        "sdk",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/media/CallSpeaker$Companion;-><init>()V

    return-void
.end method

.method public static synthetic on$default(Lcom/shilapi/xcertplay/media/CallSpeaker$Companion;Landroid/media/AudioManager;IILjava/lang/Object;)Lcom/shilapi/xcertplay/media/CallSpeaker;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 19
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/shilapi/xcertplay/media/CallSpeaker$Companion;->on(Landroid/media/AudioManager;I)Lcom/shilapi/xcertplay/media/CallSpeaker;

    move-result-object p0

    return-object p0
.end method

.method static final on$lambda$3$lambda$1(Landroid/media/AudioManager;)Lkotlin/Unit;
    .locals 0

    .line 24
    invoke-virtual {p0}, Landroid/media/AudioManager;->clearCommunicationDevice()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final on$lambda$3$lambda$2(Landroid/media/AudioManager;Z)Lkotlin/Unit;
    .locals 0

    .line 31
    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final on(Landroid/media/AudioManager;I)Lcom/shilapi/xcertplay/media/CallSpeaker;
    .locals 3

    const-string v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 19
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p0, Lcom/shilapi/xcertplay/media/CallSpeaker$Companion;

    const/16 p0, 0x1f

    if-lt p2, p0, :cond_4

    .line 21
    invoke-virtual {p1}, Landroid/media/AudioManager;->getAvailableCommunicationDevices()Ljava/util/List;

    move-result-object p0

    const-string p2, "getAvailableCommunicationDevices(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    .line 37
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Landroid/media/AudioDeviceInfo;

    .line 22
    invoke-virtual {v1}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_0
    check-cast p2, Landroid/media/AudioDeviceInfo;

    if-nez p2, :cond_2

    return-object v0

    .line 23
    :cond_2
    invoke-virtual {p1, p2}, Landroid/media/AudioManager;->setCommunicationDevice(Landroid/media/AudioDeviceInfo;)Z

    move-result p0

    if-nez p0, :cond_3

    return-object v0

    .line 24
    :cond_3
    new-instance p0, Lcom/shilapi/xcertplay/media/CallSpeaker;

    new-instance p2, Lcom/shilapi/xcertplay/media/CallSpeaker$Companion$$ExternalSyntheticLambda0;

    invoke-direct {p2, p1}, Lcom/shilapi/xcertplay/media/CallSpeaker$Companion$$ExternalSyntheticLambda0;-><init>(Landroid/media/AudioManager;)V

    invoke-direct {p0, p2, v0}, Lcom/shilapi/xcertplay/media/CallSpeaker;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    .line 27
    :cond_4
    invoke-virtual {p1}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result p0

    const/4 p2, 0x1

    .line 29
    invoke-virtual {p1, p2}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 31
    new-instance p2, Lcom/shilapi/xcertplay/media/CallSpeaker;

    new-instance v1, Lcom/shilapi/xcertplay/media/CallSpeaker$Companion$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, p0}, Lcom/shilapi/xcertplay/media/CallSpeaker$Companion$$ExternalSyntheticLambda1;-><init>(Landroid/media/AudioManager;Z)V

    invoke-direct {p2, v1, v0}, Lcom/shilapi/xcertplay/media/CallSpeaker;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p0, p2

    .line 19
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 33
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, p0

    :goto_3
    check-cast v0, Lcom/shilapi/xcertplay/media/CallSpeaker;

    return-object v0
.end method
