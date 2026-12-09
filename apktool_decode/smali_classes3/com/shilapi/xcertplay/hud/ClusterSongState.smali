.class public final Lcom/shilapi/xcertplay/hud/ClusterSongState;
.super Ljava/lang/Object;
.source "BydClusterSong.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/hud/ClusterSongState$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBydClusterSong.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BydClusterSong.kt\ncom/shilapi/xcertplay/hud/ClusterSongState\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,424:1\n1#2:425\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000c\u001a\u00020\rJ\u0008\u0010\u000e\u001a\u0004\u0018\u00010\nJ\u0006\u0010\u000f\u001a\u00020\u0010R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/ClusterSongState;",
        "",
        "<init>",
        "()V",
        "title",
        "",
        "artist",
        "playing",
        "",
        "last",
        "Lcom/shilapi/xcertplay/hud/ClusterSong;",
        "accept",
        "frame",
        "Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;",
        "current",
        "clear",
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
.field private static final ARTIST:I = 0xc

.field public static final Companion:Lcom/shilapi/xcertplay/hud/ClusterSongState$Companion;

.field private static final ITEM:I = 0x0

.field public static final MAX_TEXT_BYTES:I = 0xff

.field public static final NOW_PLAYING_UPDATE:I = 0x5001

.field private static final PLAYBACK:I = 0x1

.field private static final STATUS:I = 0x0

.field private static final STATUS_PLAYING:I = 0x1

.field private static final STATUS_SEEK_BACKWARD:I = 0x4

.field private static final STATUS_SEEK_FORWARD:I = 0x3

.field private static final TITLE:I = 0x1


# instance fields
.field private artist:Ljava/lang/String;

.field private last:Lcom/shilapi/xcertplay/hud/ClusterSong;

.field private playing:Z

.field private title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/hud/ClusterSongState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/hud/ClusterSongState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/hud/ClusterSongState;->Companion:Lcom/shilapi/xcertplay/hud/ClusterSongState$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;)Lcom/shilapi/xcertplay/hud/ClusterSong;
    .locals 10

    const-string v0, "frame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;->getMessageId()I

    move-result v0

    const/16 v1, 0x5001

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return-object v2

    .line 34
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/hud/ClusterSongState;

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

    :cond_2
    const/4 v1, 0x0

    .line 35
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/hud/ClusterSongState;

    invoke-virtual {p1, v1}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;->optionalGroup(I)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v0, v2

    :cond_3
    move-object v3, v0

    check-cast v3, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;

    const/4 v4, 0x1

    if-eqz v3, :cond_8

    .line 36
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/hud/ClusterSongState;

    invoke-virtual {v3, v4}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;->optionalString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move-object v0, v2

    :cond_4
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 38
    iput-object v0, p0, Lcom/shilapi/xcertplay/hud/ClusterSongState;->title:Ljava/lang/String;

    .line 39
    move-object v5, v0

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    iput-object v2, p0, Lcom/shilapi/xcertplay/hud/ClusterSongState;->artist:Ljava/lang/String;

    :cond_5
    if-eqz v0, :cond_6

    .line 41
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v4, :cond_6

    goto :goto_4

    .line 42
    :cond_6
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/hud/ClusterSongState;

    const/16 v0, 0xc

    invoke-virtual {v3, v0}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;->optionalString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    move-object v0, v2

    :cond_7
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    iput-object v0, p0, Lcom/shilapi/xcertplay/hud/ClusterSongState;->artist:Ljava/lang/String;

    .line 45
    :cond_8
    :goto_4
    :try_start_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/hud/ClusterSongState;

    invoke-virtual {p1, v4}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;->optionalGroup(I)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyReader;->optionalU8(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_5

    :cond_9
    move-object p1, v2

    :goto_5
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object p1, v0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_6
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object p1, v2

    :cond_a
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_d

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eq p1, v4, :cond_b

    const/4 v0, 0x3

    if-eq p1, v0, :cond_b

    const/4 v0, 0x4

    if-ne p1, v0, :cond_c

    :cond_b
    move v1, v4

    .line 46
    :cond_c
    iput-boolean v1, p0, Lcom/shilapi/xcertplay/hud/ClusterSongState;->playing:Z

    .line 48
    :cond_d
    sget-object p1, Lcom/shilapi/xcertplay/hud/ClusterSongState;->Companion:Lcom/shilapi/xcertplay/hud/ClusterSongState$Companion;

    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/ClusterSongState;->title:Ljava/lang/String;

    iget-object v1, p0, Lcom/shilapi/xcertplay/hud/ClusterSongState;->artist:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/shilapi/xcertplay/hud/ClusterSongState$Companion;->text(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    new-instance v3, Lcom/shilapi/xcertplay/hud/ClusterSong;

    iget-boolean v5, p0, Lcom/shilapi/xcertplay/hud/ClusterSongState;->playing:Z

    iget-object p1, p0, Lcom/shilapi/xcertplay/hud/ClusterSongState;->title:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/shilapi/xcertplay/hud/ClusterSong;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_7

    :cond_e
    move-object v3, v2

    .line 49
    :goto_7
    iget-object p1, p0, Lcom/shilapi/xcertplay/hud/ClusterSongState;->last:Lcom/shilapi/xcertplay/hud/ClusterSong;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    return-object v2

    .line 50
    :cond_f
    iput-object v3, p0, Lcom/shilapi/xcertplay/hud/ClusterSongState;->last:Lcom/shilapi/xcertplay/hud/ClusterSong;

    return-object v3
.end method

.method public final clear()V
    .locals 2

    const/4 v0, 0x0

    .line 59
    iput-object v0, p0, Lcom/shilapi/xcertplay/hud/ClusterSongState;->title:Ljava/lang/String;

    .line 60
    iput-object v0, p0, Lcom/shilapi/xcertplay/hud/ClusterSongState;->artist:Ljava/lang/String;

    const/4 v1, 0x0

    .line 61
    iput-boolean v1, p0, Lcom/shilapi/xcertplay/hud/ClusterSongState;->playing:Z

    .line 62
    iput-object v0, p0, Lcom/shilapi/xcertplay/hud/ClusterSongState;->last:Lcom/shilapi/xcertplay/hud/ClusterSong;

    return-void
.end method

.method public final current()Lcom/shilapi/xcertplay/hud/ClusterSong;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/ClusterSongState;->last:Lcom/shilapi/xcertplay/hud/ClusterSong;

    return-object p0
.end method
