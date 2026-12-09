.class public final Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus;
.super Ljava/lang/Object;
.source "CarPlayPlaybackStatus.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCarPlayPlaybackStatus.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CarPlayPlaybackStatus.kt\ncom/shilapi/xcertplay/media/CarPlayPlaybackStatus\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,110:1\n1#2:111\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0006\u0018\u0000 !2\u00020\u0001:\u0001!B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\r\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000e\u001a\u00020\u000fJ\u0015\u0010\u0010\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0002\u0010\u0011J\r\u0010\u0012\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0002\u0010\u0013J\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0005J\"\u0010\u0015\u001a\u0004\u0018\u00010\u0016*\u0004\u0018\u00010\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0016H\u0002J\'\u0010\u001b\u001a\u0004\u0018\u00010\u001c*\u0004\u0018\u00010\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001cH\u0002\u00a2\u0006\u0002\u0010\u001dJ\'\u0010\u001e\u001a\u0004\u0018\u00010\u0019*\u0004\u0018\u00010\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0002\u00a2\u0006\u0002\u0010\u001fJ\u0016\u0010 \u001a\u00020\n*\u0004\u0018\u00010\u00172\u0006\u0010\u001a\u001a\u00020\nH\u0002R\u001e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\t\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\""
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus;",
        "",
        "<init>",
        "()V",
        "value",
        "Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;",
        "nowPlaying",
        "getNowPlaying",
        "()Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;",
        "playing",
        "",
        "getPlaying",
        "()Z",
        "acceptUpdate",
        "frame",
        "Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;",
        "accept",
        "(Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;)Ljava/lang/Boolean;",
        "clear",
        "()Ljava/lang/Boolean;",
        "clearAll",
        "updatedString",
        "",
        "Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;",
        "id",
        "",
        "previous",
        "updatedU32",
        "",
        "(Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;ILjava/lang/Long;)Ljava/lang/Long;",
        "updatedU8",
        "(Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;ILjava/lang/Integer;)Ljava/lang/Integer;",
        "updatedStatus",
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
.field private static final ALBUM:I = 0x6

.field private static final ARTIST:I = 0xc

.field private static final ARTWORK_TRANSFER_ID:I = 0x1a

.field public static final Companion:Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus$Companion;

.field private static final DURATION:I = 0x4

.field private static final ELAPSED:I = 0x1

.field private static final MEDIA_ITEM:I = 0x0

.field public static final NOW_PLAYING_UPDATE:I = 0x5001

.field private static final PLAYBACK:I = 0x1

.field private static final SOURCE_APP:I = 0x7

.field private static final STATUS:I = 0x0

.field private static final STATUS_PLAYING:I = 0x1

.field private static final TITLE:I = 0x1


# instance fields
.field private volatile nowPlaying:Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus;->Companion:Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;

    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus;->nowPlaying:Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;

    return-void
.end method

.method private final updatedStatus(Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;Z)Z
    .locals 1

    if-eqz p1, :cond_3

    const/4 p0, 0x0

    .line 89
    invoke-virtual {p1, p0}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;->has(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 90
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p1, p0}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;->u8(I)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    move p0, v0

    :cond_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_3
    :goto_2
    return p2
.end method

.method private final updatedString(Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_3

    .line 74
    invoke-virtual {p1, p2}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;->has(I)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    .line 75
    :cond_0
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p1, p2}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;->string(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    const/4 p0, 0x0

    :cond_1
    check-cast p0, Ljava/lang/String;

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

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_2

    move-object p3, p0

    :cond_2
    check-cast p3, Ljava/lang/String;

    :cond_3
    :goto_1
    return-object p3
.end method

.method private final updatedU32(Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;ILjava/lang/Long;)Ljava/lang/Long;
    .locals 0

    if-eqz p1, :cond_2

    .line 79
    invoke-virtual {p1, p2}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;->has(I)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    .line 80
    :cond_0
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p1, p2}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;->u32(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_1

    move-object p3, p0

    :cond_1
    check-cast p3, Ljava/lang/Long;

    :cond_2
    :goto_1
    return-object p3
.end method

.method private final updatedU8(Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;ILjava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    if-eqz p1, :cond_2

    .line 84
    invoke-virtual {p1, p2}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;->has(I)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    .line 85
    :cond_0
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p1, p2}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;->u8(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_1

    move-object p3, p0

    :cond_1
    check-cast p3, Ljava/lang/Integer;

    :cond_2
    :goto_1
    return-object p3
.end method


# virtual methods
.method public final accept(Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;)Ljava/lang/Boolean;
    .locals 2

    const-string v0, "frame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus;->getPlaying()Z

    move-result v0

    .line 55
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus;->acceptUpdate(Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;)Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;->getPlaying()Z

    move-result p0

    .line 56
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v1, v0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final acceptUpdate(Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;)Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;
    .locals 13

    const-string v0, "frame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;->getMessageId()I

    move-result v0

    const/16 v1, 0x5001

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return-object v2

    .line 33
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus;

    sget-object v0, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;->Companion:Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader$Companion;

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader$Companion;->of(Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p1, v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;

    if-nez p1, :cond_2

    return-object v2

    .line 34
    :cond_2
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;->optionalGroup(I)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v0, v2

    :cond_3
    move-object v1, v0

    check-cast v1, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;

    const/4 v3, 0x1

    .line 35
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus;

    invoke-virtual {p1, v3}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;->optionalGroup(I)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p1, v0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object p1, v2

    :cond_4
    check-cast p1, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;

    .line 36
    iget-object v4, p0, Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus;->nowPlaying:Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;

    .line 38
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v3, v0}, Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus;->updatedString(Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x6

    .line 39
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;->getAlbum()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v1, v0, v6}, Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus;->updatedString(Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0xc

    .line 40
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;->getArtist()Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v1, v0, v7}, Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus;->updatedString(Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x1a

    .line 41
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;->getArtworkTransferId()Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {p0, v1, v0, v8}, Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus;->updatedU8(Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;ILjava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v8

    const/4 v0, 0x7

    .line 42
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;->getSourceApp()Ljava/lang/String;

    move-result-object v9

    invoke-direct {p0, p1, v0, v9}, Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus;->updatedString(Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x4

    .line 43
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;->getDurationMillis()Ljava/lang/Long;

    move-result-object v10

    invoke-direct {p0, v1, v0, v10}, Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus;->updatedU32(Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;ILjava/lang/Long;)Ljava/lang/Long;

    move-result-object v10

    .line 44
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;->getElapsedMillis()Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, p1, v3, v0}, Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus;->updatedU32(Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;ILjava/lang/Long;)Ljava/lang/Long;

    move-result-object v11

    .line 45
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;->getPlaying()Z

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus;->updatedStatus(Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;Z)Z

    move-result v12

    .line 37
    invoke-virtual/range {v4 .. v12}, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Z)Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;

    move-result-object p1

    .line 47
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v2

    .line 48
    :cond_5
    iput-object p1, p0, Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus;->nowPlaying:Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;

    return-object p1
.end method

.method public final clear()Ljava/lang/Boolean;
    .locals 11

    .line 61
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus;->getPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus;->nowPlaying:Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;

    const/16 v9, 0x7f

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;->copy$default(Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZILjava/lang/Object;)Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;

    move-result-object v0

    iput-object v0, p0, Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus;->nowPlaying:Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;

    const/4 p0, 0x0

    .line 63
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final clearAll()Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;
    .locals 12

    .line 68
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus;->nowPlaying:Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;

    new-instance v1, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;

    const/16 v10, 0xff

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v11}, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 69
    :cond_0
    new-instance v0, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;

    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus;->nowPlaying:Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;

    .line 70
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus;->nowPlaying:Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;

    return-object p0
.end method

.method public final getNowPlaying()Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus;->nowPlaying:Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;

    return-object p0
.end method

.method public final getPlaying()Z
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus;->nowPlaying:Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;->getPlaying()Z

    move-result p0

    return p0
.end method
