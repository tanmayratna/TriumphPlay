.class public final Lcom/shilapi/xcertplay/glance/CarPlayGlance;
.super Ljava/lang/Object;
.source "CarPlayGlance.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCarPlayGlance.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CarPlayGlance.kt\ncom/shilapi/xcertplay/glance/CarPlayGlance\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,124:1\n1#2:125\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0012\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001(B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u001d\u001a\u00020\u000fJ\u000e\u0010\u001e\u001a\u00020\u00122\u0006\u0010\u001f\u001a\u00020 J\u000e\u0010!\u001a\u00020\u00122\u0006\u0010\"\u001a\u00020\rJ\u001e\u0010#\u001a\u00020\u00072\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00182\u0006\u0010%\u001a\u00020&H\u0002J\n\u0010\'\u001a\u0004\u0018\u00010\u000fH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R(\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R.\u0010\u0017\u001a\u0016\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00190\u0018\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0014\"\u0004\u0008\u001b\u0010\u0016R\u0016\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/glance/CarPlayGlance;",
        "",
        "<init>",
        "()V",
        "LANE_GUIDANCE_UPDATE",
        "",
        "TAG",
        "",
        "route",
        "Lcom/shilapi/xcertplay/hud/BydHudRouteState;",
        "song",
        "Lcom/shilapi/xcertplay/hud/ClusterSongState;",
        "connected",
        "",
        "last",
        "Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;",
        "listener",
        "Lkotlin/Function1;",
        "",
        "getListener",
        "()Lkotlin/jvm/functions/Function1;",
        "setListener",
        "(Lkotlin/jvm/functions/Function1;)V",
        "laneListener",
        "",
        "Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;",
        "getLaneListener",
        "setLaneListener",
        "loggedLanes",
        "snapshot",
        "onFrame",
        "frame",
        "Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;",
        "setConnected",
        "next",
        "describeLanes",
        "lanes",
        "payload",
        "",
        "publishLocked",
        "Snapshot",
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
.field public static final INSTANCE:Lcom/shilapi/xcertplay/glance/CarPlayGlance;

.field private static final LANE_GUIDANCE_UPDATE:I = 0x5204

.field private static final TAG:Ljava/lang/String; = "DiPlay-Lane"

.field private static connected:Z

.field private static volatile laneListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private static last:Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;

.field private static volatile listener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private static loggedLanes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;",
            ">;"
        }
    .end annotation
.end field

.field private static final route:Lcom/shilapi/xcertplay/hud/BydHudRouteState;

.field private static final song:Lcom/shilapi/xcertplay/hud/ClusterSongState;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/shilapi/xcertplay/glance/CarPlayGlance;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/glance/CarPlayGlance;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/glance/CarPlayGlance;->INSTANCE:Lcom/shilapi/xcertplay/glance/CarPlayGlance;

    .line 32
    new-instance v1, Lcom/shilapi/xcertplay/hud/BydHudRouteState;

    const/16 v10, 0x1f

    const/4 v11, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-direct/range {v1 .. v11}, Lcom/shilapi/xcertplay/hud/BydHudRouteState;-><init>(Lkotlin/jvm/functions/Function0;JJZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/shilapi/xcertplay/glance/CarPlayGlance;->route:Lcom/shilapi/xcertplay/hud/BydHudRouteState;

    .line 33
    new-instance v0, Lcom/shilapi/xcertplay/hud/ClusterSongState;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/hud/ClusterSongState;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/glance/CarPlayGlance;->song:Lcom/shilapi/xcertplay/hud/ClusterSongState;

    .line 35
    new-instance v1, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;

    const/16 v12, 0x3ff

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v1 .. v13}, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;-><init>(ZLjava/lang/Integer;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/shilapi/xcertplay/glance/CarPlayGlance;->last:Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final describeLanes(Ljava/util/List;[B)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;",
            ">;[B)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 95
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "lane strip cleared"

    return-object p0

    .line 96
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const-string p0, "; "

    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v6, Lcom/shilapi/xcertplay/glance/CarPlayGlance$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lcom/shilapi/xcertplay/glance/CarPlayGlance$$ExternalSyntheticLambda0;-><init>()V

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 99
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const-string v0, ""

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    new-instance v7, Lcom/shilapi/xcertplay/glance/CarPlayGlance$$ExternalSyntheticLambda1;

    invoke-direct {v7}, Lcom/shilapi/xcertplay/glance/CarPlayGlance$$ExternalSyntheticLambda1;-><init>()V

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v9}, Lkotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "lanes="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " ["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "] raw="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static final describeLanes$lambda$10(B)Ljava/lang/CharSequence;
    .locals 1

    and-int/lit16 p0, p0, 0xff

    .line 100
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%02x"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "format(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method static final describeLanes$lambda$9(Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;)Ljava/lang/CharSequence;
    .locals 5

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;->getIndex()I

    move-result v0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;->getStatus()I

    move-result v1

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;->getAngle()I

    move-result v2

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;->getHighlightAngle()Ljava/lang/Integer;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "i="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " st="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " a="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " h="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method private final publishLocked()Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;
    .locals 13

    .line 105
    sget-object p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance;->route:Lcom/shilapi/xcertplay/hud/BydHudRouteState;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->currentApple()Lcom/shilapi/xcertplay/hud/BydAppleManeuver;

    move-result-object p0

    .line 106
    sget-object v0, Lcom/shilapi/xcertplay/glance/CarPlayGlance;->song:Lcom/shilapi/xcertplay/hud/ClusterSongState;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/hud/ClusterSongState;->current()Lcom/shilapi/xcertplay/hud/ClusterSong;

    move-result-object v0

    .line 107
    new-instance v1, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;

    .line 108
    sget-boolean v2, Lcom/shilapi/xcertplay/glance/CarPlayGlance;->connected:Z

    const/4 v12, 0x0

    if-eqz p0, :cond_0

    .line 109
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydAppleManeuver;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v12

    :goto_0
    const/4 v4, 0x0

    if-eqz p0, :cond_1

    .line 110
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydAppleManeuver;->getDrivingSide()I

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    if-eqz p0, :cond_2

    .line 111
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydAppleManeuver;->getDistanceMeters()I

    move-result v6

    goto :goto_2

    :cond_2
    move v6, v4

    :goto_2
    if-eqz p0, :cond_3

    .line 112
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydAppleManeuver;->getRoad()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_3
    move-object v7, v12

    :goto_3
    if-nez v7, :cond_4

    const-string v7, ""

    :cond_4
    if-eqz p0, :cond_5

    .line 113
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydAppleManeuver;->getArrivalEpochSeconds()Ljava/lang/Long;

    move-result-object v8

    goto :goto_4

    :cond_5
    move-object v8, v12

    :goto_4
    if-eqz p0, :cond_6

    .line 114
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydAppleManeuver;->getRemainingSeconds()Ljava/lang/Long;

    move-result-object v9

    goto :goto_5

    :cond_6
    move-object v9, v12

    :goto_5
    if-eqz p0, :cond_7

    .line 115
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydAppleManeuver;->getRemainingMeters()Ljava/lang/Long;

    move-result-object p0

    goto :goto_6

    :cond_7
    move-object p0, v12

    :goto_6
    if-eqz v0, :cond_8

    .line 116
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/hud/ClusterSong;->getText()Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :cond_8
    move-object v10, v12

    :goto_7
    if-eqz v0, :cond_9

    .line 117
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/hud/ClusterSong;->getPlaying()Z

    move-result v4

    :cond_9
    move v11, v4

    move v4, v5

    move v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, p0

    .line 107
    invoke-direct/range {v1 .. v11}, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;-><init>(ZLjava/lang/Integer;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V

    .line 119
    sget-object p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance;->last:Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    return-object v12

    .line 120
    :cond_a
    sput-object v1, Lcom/shilapi/xcertplay/glance/CarPlayGlance;->last:Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;

    return-object v1
.end method


# virtual methods
.method public final getLaneListener()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 41
    sget-object p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance;->laneListener:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getListener()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 38
    sget-object p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance;->listener:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final onFrame(Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;)V
    .locals 3

    const-string v0, "frame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;->getMessageId()I

    move-result v0

    const/16 v1, 0x5204

    if-ne v0, v1, :cond_2

    .line 57
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/glance/CarPlayGlance;

    sget-object v0, Lcom/shilapi/xcertplay/iap2/message/Iap2LaneGuidance;->INSTANCE:Lcom/shilapi/xcertplay/iap2/message/Iap2LaneGuidance;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;->getPayload()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/iap2/message/Iap2LaneGuidance;->parse([B)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/util/List;

    .line 58
    sget-object v1, Lcom/shilapi/xcertplay/glance/CarPlayGlance;->loggedLanes:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 59
    sput-object v0, Lcom/shilapi/xcertplay/glance/CarPlayGlance;->loggedLanes:Ljava/util/List;

    .line 60
    const-string v1, "DiPlay-Lane"

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;->getPayload()[B

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/shilapi/xcertplay/glance/CarPlayGlance;->describeLanes(Ljava/util/List;[B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "0x5204 "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    :cond_1
    sget-object p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance;->laneListener:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_5

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 65
    :cond_2
    monitor-enter p0

    .line 66
    :try_start_1
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;->getMessageId()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/16 v1, 0x5001

    if-eq v0, v1, :cond_4

    const/16 v1, 0x5201

    if-eq v0, v1, :cond_3

    const/16 v1, 0x5202

    if-eq v0, v1, :cond_3

    .line 70
    monitor-exit p0

    return-void

    .line 68
    :cond_3
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v0, Lcom/shilapi/xcertplay/glance/CarPlayGlance;->route:Lcom/shilapi/xcertplay/hud/BydHudRouteState;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;->getMessageId()I

    move-result v1

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;->getPayload()[B

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->accept(I[B)Lcom/shilapi/xcertplay/hud/BydHudRouteChange;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_1

    .line 69
    :cond_4
    :try_start_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v0, Lcom/shilapi/xcertplay/glance/CarPlayGlance;->song:Lcom/shilapi/xcertplay/hud/ClusterSongState;

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/hud/ClusterSongState;->accept(Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;)Lcom/shilapi/xcertplay/hud/ClusterSong;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    :try_start_5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    :goto_1
    sget-object p1, Lcom/shilapi/xcertplay/glance/CarPlayGlance;->INSTANCE:Lcom/shilapi/xcertplay/glance/CarPlayGlance;

    invoke-direct {p1}, Lcom/shilapi/xcertplay/glance/CarPlayGlance;->publishLocked()Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 65
    monitor-exit p0

    if-eqz p1, :cond_5

    .line 74
    sget-object p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance;->listener:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_5

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    return-void

    :catchall_3
    move-exception p1

    .line 65
    monitor-exit p0

    throw p1
.end method

.method public final setConnected(Z)V
    .locals 1

    .line 78
    monitor-enter p0

    .line 79
    :try_start_0
    sget-boolean v0, Lcom/shilapi/xcertplay/glance/CarPlayGlance;->connected:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, p1, :cond_0

    monitor-exit p0

    return-void

    .line 80
    :cond_0
    :try_start_1
    sget-object v0, Lcom/shilapi/xcertplay/glance/CarPlayGlance;->INSTANCE:Lcom/shilapi/xcertplay/glance/CarPlayGlance;

    sput-boolean p1, Lcom/shilapi/xcertplay/glance/CarPlayGlance;->connected:Z

    if-nez p1, :cond_1

    .line 82
    sget-object p1, Lcom/shilapi/xcertplay/glance/CarPlayGlance;->route:Lcom/shilapi/xcertplay/hud/BydHudRouteState;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->clear()Z

    .line 83
    sget-object p1, Lcom/shilapi/xcertplay/glance/CarPlayGlance;->song:Lcom/shilapi/xcertplay/hud/ClusterSongState;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/ClusterSongState;->clear()V

    .line 85
    :cond_1
    invoke-direct {v0}, Lcom/shilapi/xcertplay/glance/CarPlayGlance;->publishLocked()Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    monitor-exit p0

    if-eqz p1, :cond_2

    .line 87
    sget-object p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance;->listener:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    .line 78
    monitor-exit p0

    throw p1
.end method

.method public final setLaneListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/iap2/message/LaneGuidanceLane;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 41
    sput-object p1, Lcom/shilapi/xcertplay/glance/CarPlayGlance;->laneListener:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 38
    sput-object p1, Lcom/shilapi/xcertplay/glance/CarPlayGlance;->listener:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final snapshot()Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;
    .locals 2

    .line 48
    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/shilapi/xcertplay/glance/CarPlayGlance;->INSTANCE:Lcom/shilapi/xcertplay/glance/CarPlayGlance;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/glance/CarPlayGlance;->publishLocked()Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;

    move-result-object v0

    sget-object v1, Lcom/shilapi/xcertplay/glance/CarPlayGlance;->last:Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;

    if-eqz p0, :cond_0

    .line 49
    sget-object v1, Lcom/shilapi/xcertplay/glance/CarPlayGlance;->listener:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0

    :catchall_0
    move-exception v0

    .line 48
    monitor-exit p0

    throw v0
.end method
