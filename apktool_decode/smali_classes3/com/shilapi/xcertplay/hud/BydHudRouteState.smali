.class public final Lcom/shilapi/xcertplay/hud/BydHudRouteState;
.super Ljava/lang/Object;
.source "BydHudRouteState.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/hud/BydHudRouteState$Companion;,
        Lcom/shilapi/xcertplay/hud/BydHudRouteState$Maneuver;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBydHudRouteState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BydHudRouteState.kt\ncom/shilapi/xcertplay/hud/BydHudRouteState\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,254:1\n208#1,7:256\n208#1,7:263\n208#1,7:270\n1#2:255\n*S KotlinDebug\n*F\n+ 1 BydHudRouteState.kt\ncom/shilapi/xcertplay/hud/BydHudRouteState\n*L\n135#1:256,7\n151#1:263,7\n195#1:270,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010%\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0000\u0018\u0000 :2\u00020\u0001:\u00029:B?\u0012\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0016\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020!J\u0008\u0010\"\u001a\u0004\u0018\u00010#J\u0008\u0010$\u001a\u0004\u0018\u00010%J\u0006\u0010&\u001a\u00020\u0008J\u0006\u0010\'\u001a\u00020(J\n\u0010)\u001a\u0004\u0018\u00010\u000fH\u0002J\u0010\u0010*\u001a\u00020\u00142\u0006\u0010+\u001a\u00020\u000fH\u0002J\u0010\u0010,\u001a\u00020\u001e2\u0006\u0010-\u001a\u00020!H\u0002J\u0010\u0010.\u001a\u00020\u001e2\u0006\u0010-\u001a\u00020!H\u0002J1\u0010/\u001a\u00020(2\u0006\u0010-\u001a\u00020!2\u001e\u00100\u001a\u001a\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020(01H\u0082\u0008J\u0010\u00102\u001a\u00020\u00082\u0006\u0010-\u001a\u00020!H\u0002J\u0018\u00103\u001a\u00020\u000e2\u0006\u0010-\u001a\u00020!2\u0006\u00104\u001a\u00020\u000eH\u0002J\u0018\u00105\u001a\u00020\u00042\u0006\u0010-\u001a\u00020!2\u0006\u00104\u001a\u00020\u000eH\u0002J\u0018\u00106\u001a\u00020\u00042\u0006\u0010-\u001a\u00020!2\u0006\u00104\u001a\u00020\u000eH\u0002J \u00107\u001a\u00020\u00142\u0006\u0010-\u001a\u00020!2\u0006\u00104\u001a\u00020\u000e2\u0006\u00108\u001a\u00020\u000eH\u0002R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0016R\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0016R\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0016R\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0016R\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0016R\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0016R\u000e\u0010\u001c\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006;"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/BydHudRouteState;",
        "",
        "nanoTime",
        "Lkotlin/Function0;",
        "",
        "staleRouteNs",
        "emptyListHideNs",
        "keepAcrossNoRoute",
        "",
        "noRouteHideNs",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;JJZJ)V",
        "maneuvers",
        "",
        "",
        "Lcom/shilapi/xcertplay/hud/BydHudRouteState$Maneuver;",
        "routeActive",
        "activeIndex",
        "distanceMeters",
        "currentRoad",
        "",
        "arrivalEpochSeconds",
        "Ljava/lang/Long;",
        "remainingSeconds",
        "remainingMeters",
        "emptyListSinceNs",
        "lastRouteUpdateNs",
        "noRouteSinceNs",
        "holdingAcrossDrop",
        "accept",
        "Lcom/shilapi/xcertplay/hud/BydHudRouteChange;",
        "messageId",
        "payload",
        "",
        "current",
        "Lcom/shilapi/xcertplay/hud/BydHudGuidance;",
        "currentApple",
        "Lcom/shilapi/xcertplay/hud/BydAppleManeuver;",
        "clear",
        "holdAcrossDrop",
        "",
        "activeManeuver",
        "roadFor",
        "maneuver",
        "parseRouteUpdate",
        "data",
        "parseManeuverUpdate",
        "forEachTlv",
        "block",
        "Lkotlin/Function3;",
        "validTlvs",
        "u16",
        "offset",
        "u32",
        "u64",
        "utf8",
        "length",
        "Maneuver",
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
.field public static final Companion:Lcom/shilapi/xcertplay/hud/BydHudRouteState$Companion;

.field private static final EMPTY_LIST_HIDE_NS:J = 0xb2d05e00L

.field private static final NO_ROUTE_HIDE_NS:J = 0x12a05f200L

.field public static final ROUTE_GUIDANCE_MANEUVER_UPDATE:I = 0x5202

.field public static final ROUTE_GUIDANCE_UPDATE:I = 0x5201

.field private static final STALE_ROUTE_NS:J = 0x6fc23ac00L

.field private static final TLV_HEADER_BYTES:I = 0x4


# instance fields
.field private activeIndex:I

.field private arrivalEpochSeconds:Ljava/lang/Long;

.field private currentRoad:Ljava/lang/String;

.field private distanceMeters:I

.field private final emptyListHideNs:J

.field private emptyListSinceNs:Ljava/lang/Long;

.field private holdingAcrossDrop:Z

.field private final keepAcrossNoRoute:Z

.field private lastRouteUpdateNs:Ljava/lang/Long;

.field private final maneuvers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/shilapi/xcertplay/hud/BydHudRouteState$Maneuver;",
            ">;"
        }
    .end annotation
.end field

.field private final nanoTime:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final noRouteHideNs:J

.field private noRouteSinceNs:Ljava/lang/Long;

.field private remainingMeters:Ljava/lang/Long;

.field private remainingSeconds:Ljava/lang/Long;

.field private routeActive:Z

.field private final staleRouteNs:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/hud/BydHudRouteState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/hud/BydHudRouteState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->Companion:Lcom/shilapi/xcertplay/hud/BydHudRouteState$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/16 v9, 0x1f

    const/4 v10, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/shilapi/xcertplay/hud/BydHudRouteState;-><init>(Lkotlin/jvm/functions/Function0;JJZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;JJZJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;JJZJ)V"
        }
    .end annotation

    const-string v0, "nanoTime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->nanoTime:Lkotlin/jvm/functions/Function0;

    .line 32
    iput-wide p2, p0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->staleRouteNs:J

    .line 33
    iput-wide p4, p0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->emptyListHideNs:J

    .line 41
    iput-boolean p6, p0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->keepAcrossNoRoute:Z

    .line 42
    iput-wide p7, p0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->noRouteHideNs:J

    .line 46
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->maneuvers:Ljava/util/Map;

    const/4 p1, -0x1

    .line 48
    iput p1, p0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->activeIndex:I

    .line 50
    const-string p1, ""

    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->currentRoad:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;JJZJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    .line 31
    sget-object p1, Lcom/shilapi/xcertplay/hud/BydHudRouteState$1;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydHudRouteState$1;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    const-wide p2, 0x6fc23ac00L

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    const-wide p4, 0xb2d05e00L

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    const/4 p6, 0x0

    :cond_3
    and-int/lit8 p9, p9, 0x10

    if-eqz p9, :cond_4

    const-wide p7, 0x12a05f200L

    :cond_4
    move-wide p9, p7

    move p8, p6

    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    .line 30
    invoke-direct/range {p2 .. p10}, Lcom/shilapi/xcertplay/hud/BydHudRouteState;-><init>(Lkotlin/jvm/functions/Function0;JJZJ)V

    return-void
.end method

.method private final activeManeuver()Lcom/shilapi/xcertplay/hud/BydHudRouteState$Maneuver;
    .locals 6

    .line 117
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->routeActive:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->activeIndex:I

    if-gez v0, :cond_0

    goto :goto_0

    .line 118
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->lastRouteUpdateNs:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 119
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->nanoTime:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sub-long/2addr v4, v2

    iget-wide v2, p0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->staleRouteNs:J

    cmp-long v0, v4, v2

    if-ltz v0, :cond_1

    return-object v1

    .line 120
    :cond_1
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->emptyListSinceNs:Ljava/lang/Long;

    if-eqz v0, :cond_2

    .line 121
    iget-object v2, p0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->nanoTime:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v2, v4

    iget-wide v4, p0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->emptyListHideNs:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_2

    return-object v1

    .line 122
    :cond_2
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->noRouteSinceNs:Ljava/lang/Long;

    if-eqz v0, :cond_3

    .line 123
    iget-object v2, p0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->nanoTime:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v2, v4

    iget-wide v4, p0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->noRouteHideNs:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_3

    return-object v1

    .line 124
    :cond_3
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->maneuvers:Ljava/util/Map;

    iget p0, p0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->activeIndex:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/hud/BydHudRouteState$Maneuver;

    return-object p0

    :cond_4
    :goto_0
    return-object v1
.end method

.method private final forEachTlv([BLkotlin/jvm/functions/Function3;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 209
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 210
    invoke-direct {p0, p1, v0}, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->u16([BI)I

    move-result v1

    add-int/lit8 v2, v0, 0x2

    .line 211
    invoke-direct {p0, p1, v2}, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->u16([BI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    add-int/lit8 v3, v0, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    add-int/lit8 v4, v1, -0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p2, v2, v3, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final parseManeuverUpdate([B)Lcom/shilapi/xcertplay/hud/BydHudRouteChange;
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 270
    const-string v2, ""

    move v3, v1

    move-object v4, v2

    move-object v1, v0

    move v2, v3

    .line 271
    :goto_0
    array-length v5, p1

    if-ge v2, v5, :cond_4

    .line 272
    invoke-direct {p0, p1, v2}, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->u16([BI)I

    move-result v5

    add-int/lit8 v6, v2, 0x2

    .line 273
    invoke-direct {p0, p1, v6}, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->u16([BI)I

    move-result v6

    add-int/lit8 v7, v2, 0x4

    add-int/lit8 v8, v5, -0x4

    const/4 v9, 0x1

    if-ne v6, v9, :cond_0

    const/4 v10, 0x2

    if-lt v8, v10, :cond_0

    .line 197
    invoke-direct {p0, p1, v7}, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->u16([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_0
    const/4 v10, 0x3

    if-ne v6, v10, :cond_1

    if-lt v8, v9, :cond_1

    .line 198
    aget-byte v1, p1, v7

    and-int/lit16 v1, v1, 0xff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v10, 0x4

    if-ne v6, v10, :cond_2

    .line 199
    invoke-direct {p0, p1, v7, v8}, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->utf8([BII)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    const/16 v10, 0x8

    if-ne v6, v10, :cond_3

    if-lt v8, v9, :cond_3

    .line 200
    aget-byte v3, p1, v7

    and-int/lit16 v3, v3, 0xff

    :cond_3
    :goto_1
    add-int/2addr v2, v5

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    .line 203
    iget-object p1, p0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->maneuvers:Ljava/util/Map;

    new-instance v2, Lcom/shilapi/xcertplay/hud/BydHudRouteState$Maneuver;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {v2, v1, v3, v4}, Lcom/shilapi/xcertplay/hud/BydHudRouteState$Maneuver;-><init>(IILjava/lang/String;)V

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    :cond_5
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->current()Lcom/shilapi/xcertplay/hud/BydHudGuidance;

    move-result-object p0

    if-eqz p0, :cond_6

    sget-object p0, Lcom/shilapi/xcertplay/hud/BydHudRouteChange;->GUIDANCE:Lcom/shilapi/xcertplay/hud/BydHudRouteChange;

    return-object p0

    :cond_6
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydHudRouteChange;->NONE:Lcom/shilapi/xcertplay/hud/BydHudRouteChange;

    return-object p0
.end method

.method private final parseRouteUpdate([B)Lcom/shilapi/xcertplay/hud/BydHudRouteChange;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 133
    iget-boolean v2, v0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->keepAcrossNoRoute:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_5

    move v2, v4

    move v6, v2

    .line 257
    :goto_0
    array-length v7, v1

    if-ge v2, v7, :cond_2

    .line 258
    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->u16([BI)I

    move-result v7

    add-int/lit8 v8, v2, 0x2

    .line 259
    invoke-direct {v0, v1, v8}, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->u16([BI)I

    move-result v8

    add-int/lit8 v9, v2, 0x4

    add-int/lit8 v10, v7, -0x4

    if-ne v8, v5, :cond_1

    if-lt v10, v5, :cond_1

    .line 136
    aget-byte v6, v1, v9

    if-nez v6, :cond_0

    move v6, v5

    goto :goto_1

    :cond_0
    move v6, v4

    :cond_1
    :goto_1
    add-int/2addr v2, v7

    goto :goto_0

    :cond_2
    if-eqz v6, :cond_4

    .line 140
    iget-boolean v1, v0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->holdingAcrossDrop:Z

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->noRouteSinceNs:Ljava/lang/Long;

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->nanoTime:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iput-object v1, v0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->noRouteSinceNs:Ljava/lang/Long;

    .line 141
    :cond_3
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydHudRouteChange;->NONE:Lcom/shilapi/xcertplay/hud/BydHudRouteChange;

    return-object v0

    .line 143
    :cond_4
    iput-object v3, v0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->noRouteSinceNs:Ljava/lang/Long;

    .line 144
    iput-boolean v4, v0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->holdingAcrossDrop:Z

    .line 146
    :cond_5
    iget-object v2, v0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->nanoTime:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, v0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->lastRouteUpdateNs:Ljava/lang/Long;

    move-object v6, v3

    move-object v8, v6

    move-object v9, v8

    move v2, v4

    move v7, v2

    .line 264
    :goto_2
    array-length v10, v1

    const/4 v11, 0x2

    if-ge v2, v10, :cond_12

    .line 265
    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->u16([BI)I

    move-result v10

    add-int/lit8 v12, v2, 0x2

    .line 266
    invoke-direct {v0, v1, v12}, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->u16([BI)I

    move-result v12

    add-int/lit8 v13, v2, 0x4

    add-int/lit8 v14, v10, -0x4

    if-ne v12, v5, :cond_6

    if-lt v14, v5, :cond_6

    .line 153
    aget-byte v6, v1, v13

    and-int/lit16 v6, v6, 0xff

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_7

    :cond_6
    const/4 v15, 0x3

    if-ne v12, v15, :cond_7

    .line 154
    invoke-direct {v0, v1, v13, v14}, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->utf8([BII)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->currentRoad:Ljava/lang/String;

    goto/16 :goto_7

    :cond_7
    const/4 v15, 0x5

    const-wide/16 v16, 0x0

    const/16 v4, 0x8

    if-ne v12, v15, :cond_a

    if-lt v14, v4, :cond_a

    .line 155
    invoke-direct {v0, v1, v13}, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->u64([BI)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v11, v11, v16

    if-lez v11, :cond_8

    move v11, v5

    goto :goto_3

    :cond_8
    const/4 v11, 0x0

    :goto_3
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_9

    goto :goto_4

    :cond_9
    move-object v4, v3

    :goto_4
    iput-object v4, v0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->arrivalEpochSeconds:Ljava/lang/Long;

    goto :goto_7

    :cond_a
    const/4 v15, 0x6

    if-ne v12, v15, :cond_d

    if-lt v14, v4, :cond_d

    .line 156
    invoke-direct {v0, v1, v13}, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->u64([BI)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v11, v11, v16

    if-ltz v11, :cond_b

    move v11, v5

    goto :goto_5

    :cond_b
    const/4 v11, 0x0

    :goto_5
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_c

    goto :goto_6

    :cond_c
    move-object v4, v3

    :goto_6
    iput-object v4, v0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->remainingSeconds:Ljava/lang/Long;

    goto :goto_7

    :cond_d
    const/4 v4, 0x7

    const/4 v15, 0x4

    if-ne v12, v4, :cond_e

    if-lt v14, v15, :cond_e

    .line 157
    invoke-direct {v0, v1, v13}, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->u32([BI)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->remainingMeters:Ljava/lang/Long;

    goto :goto_7

    :cond_e
    const/16 v4, 0xa

    if-ne v12, v4, :cond_f

    if-lt v14, v15, :cond_f

    .line 159
    invoke-direct {v0, v1, v13}, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->u32([BI)J

    move-result-wide v11

    const-wide/32 v13, 0x7fffffff

    invoke-static {v11, v12, v13, v14}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v11

    long-to-int v4, v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_7

    :cond_f
    const/16 v4, 0xd

    if-ne v12, v4, :cond_11

    if-lt v14, v11, :cond_10

    .line 163
    invoke-direct {v0, v1, v13}, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->u16([BI)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_10
    move v7, v5

    :cond_11
    :goto_7
    add-int/2addr v2, v10

    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_12
    if-nez v6, :cond_13

    goto :goto_8

    .line 170
    :cond_13
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_1d

    :goto_8
    if-nez v6, :cond_14

    goto :goto_9

    :cond_14
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v11, :cond_15

    goto :goto_a

    :cond_15
    :goto_9
    if-eqz v7, :cond_17

    if-nez v8, :cond_17

    .line 177
    iget-object v1, v0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->emptyListSinceNs:Ljava/lang/Long;

    if-nez v1, :cond_16

    iget-object v1, v0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->nanoTime:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iput-object v1, v0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->emptyListSinceNs:Ljava/lang/Long;

    .line 178
    :cond_16
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydHudRouteChange;->NONE:Lcom/shilapi/xcertplay/hud/BydHudRouteChange;

    return-object v0

    :cond_17
    if-eqz v8, :cond_18

    .line 180
    iput-object v3, v0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->emptyListSinceNs:Ljava/lang/Long;

    :cond_18
    if-eqz v6, :cond_19

    .line 181
    iput-boolean v5, v0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->routeActive:Z

    :cond_19
    if-eqz v8, :cond_1a

    .line 183
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->activeIndex:I

    .line 184
    iput-boolean v5, v0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->routeActive:Z

    :cond_1a
    if-eqz v9, :cond_1b

    .line 186
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    iput v1, v0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->distanceMeters:I

    .line 187
    :cond_1b
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->current()Lcom/shilapi/xcertplay/hud/BydHudGuidance;

    move-result-object v0

    if-eqz v0, :cond_1c

    sget-object v0, Lcom/shilapi/xcertplay/hud/BydHudRouteChange;->GUIDANCE:Lcom/shilapi/xcertplay/hud/BydHudRouteChange;

    return-object v0

    :cond_1c
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydHudRouteChange;->NONE:Lcom/shilapi/xcertplay/hud/BydHudRouteChange;

    return-object v0

    .line 171
    :cond_1d
    :goto_a
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->clear()Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, Lcom/shilapi/xcertplay/hud/BydHudRouteChange;->CLEAR:Lcom/shilapi/xcertplay/hud/BydHudRouteChange;

    return-object v0

    :cond_1e
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydHudRouteChange;->NONE:Lcom/shilapi/xcertplay/hud/BydHudRouteChange;

    return-object v0
.end method

.method private final roadFor(Lcom/shilapi/xcertplay/hud/BydHudRouteState$Maneuver;)Ljava/lang/String;
    .locals 1

    .line 128
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydHudRouteState$Maneuver;->getAfterRoad()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->currentRoad:Ljava/lang/String;

    :cond_0
    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method private final u16([BI)I
    .locals 0

    .line 228
    aget-byte p0, p1, p2

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    add-int/lit8 p2, p2, 0x1

    aget-byte p1, p1, p2

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p0, p1

    return p0
.end method

.method private final u32([BI)J
    .locals 6

    .line 231
    aget-byte p0, p1, p2

    int-to-long v0, p0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    const/16 p0, 0x18

    shl-long/2addr v0, p0

    add-int/lit8 p0, p2, 0x1

    .line 232
    aget-byte p0, p1, p0

    int-to-long v4, p0

    and-long/2addr v4, v2

    const/16 p0, 0x10

    shl-long/2addr v4, p0

    or-long/2addr v0, v4

    add-int/lit8 p0, p2, 0x2

    .line 233
    aget-byte p0, p1, p0

    int-to-long v4, p0

    and-long/2addr v4, v2

    const/16 p0, 0x8

    shl-long/2addr v4, p0

    or-long/2addr v0, v4

    add-int/lit8 p2, p2, 0x3

    .line 234
    aget-byte p0, p1, p2

    int-to-long p0, p0

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method private final u64([BI)J
    .locals 3

    .line 236
    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->u32([BI)J

    move-result-wide v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    add-int/lit8 p2, p2, 0x4

    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->u32([BI)J

    move-result-wide p0

    or-long/2addr p0, v0

    return-wide p0
.end method

.method private final utf8([BII)Ljava/lang/String;
    .locals 1

    move p0, p2

    :goto_0
    add-int v0, p2, p3

    if-ge p0, v0, :cond_0

    .line 241
    aget-byte v0, p1, p0

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 242
    :cond_0
    new-instance p3, Ljava/lang/String;

    sub-int/2addr p0, p2

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p3, p1, p2, p0, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    check-cast p3, Ljava/lang/CharSequence;

    invoke-static {p3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final validTlvs([B)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 218
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_3

    add-int/lit8 v2, v1, 0x4

    .line 219
    array-length v3, p1

    if-le v2, v3, :cond_0

    return v0

    .line 220
    :cond_0
    invoke-direct {p0, p1, v1}, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->u16([BI)I

    move-result v2

    const/4 v3, 0x4

    if-lt v2, v3, :cond_2

    .line 221
    array-length v3, p1

    sub-int/2addr v3, v1

    if-le v2, v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/2addr v1, v2

    goto :goto_0

    :cond_2
    :goto_1
    return v0

    .line 224
    :cond_3
    array-length p0, p1

    if-ne v1, p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    return v0
.end method


# virtual methods
.method public final accept(I[B)Lcom/shilapi/xcertplay/hud/BydHudRouteChange;
    .locals 1

    const-string v0, "payload"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-direct {p0, p2}, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->validTlvs([B)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/shilapi/xcertplay/hud/BydHudRouteChange;->NONE:Lcom/shilapi/xcertplay/hud/BydHudRouteChange;

    return-object p0

    :cond_0
    const/16 v0, 0x5201

    if-eq p1, v0, :cond_2

    const/16 v0, 0x5202

    if-eq p1, v0, :cond_1

    .line 64
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydHudRouteChange;->NONE:Lcom/shilapi/xcertplay/hud/BydHudRouteChange;

    return-object p0

    .line 63
    :cond_1
    invoke-direct {p0, p2}, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->parseManeuverUpdate([B)Lcom/shilapi/xcertplay/hud/BydHudRouteChange;

    move-result-object p0

    return-object p0

    .line 62
    :cond_2
    invoke-direct {p0, p2}, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->parseRouteUpdate([B)Lcom/shilapi/xcertplay/hud/BydHudRouteChange;

    move-result-object p0

    return-object p0
.end method

.method public final clear()Z
    .locals 3

    .line 90
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->routeActive:Z

    const/4 v1, 0x0

    .line 91
    iput-boolean v1, p0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->routeActive:Z

    const/4 v2, -0x1

    .line 92
    iput v2, p0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->activeIndex:I

    .line 93
    iput v1, p0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->distanceMeters:I

    .line 94
    const-string v2, ""

    iput-object v2, p0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->currentRoad:Ljava/lang/String;

    const/4 v2, 0x0

    .line 95
    iput-object v2, p0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->arrivalEpochSeconds:Ljava/lang/Long;

    .line 96
    iput-object v2, p0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->remainingSeconds:Ljava/lang/Long;

    .line 97
    iput-object v2, p0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->remainingMeters:Ljava/lang/Long;

    .line 98
    iput-object v2, p0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->emptyListSinceNs:Ljava/lang/Long;

    .line 99
    iput-object v2, p0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->lastRouteUpdateNs:Ljava/lang/Long;

    .line 100
    iput-object v2, p0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->noRouteSinceNs:Ljava/lang/Long;

    .line 101
    iput-boolean v1, p0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->holdingAcrossDrop:Z

    .line 102
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->maneuvers:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return v0
.end method

.method public final current()Lcom/shilapi/xcertplay/hud/BydHudGuidance;
    .locals 10

    .line 69
    invoke-direct {p0}, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->activeManeuver()Lcom/shilapi/xcertplay/hud/BydHudRouteState$Maneuver;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 70
    :cond_0
    sget-object v1, Lcom/shilapi/xcertplay/hud/BydManeuverCodes;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydManeuverCodes;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/hud/BydHudRouteState$Maneuver;->getType()I

    move-result v2

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/hud/BydHudRouteState$Maneuver;->getDrivingSide()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/shilapi/xcertplay/hud/BydManeuverCodes;->gaode(II)I

    move-result v7

    .line 71
    new-instance v4, Lcom/shilapi/xcertplay/hud/BydHudGuidance;

    .line 72
    iget v5, p0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->distanceMeters:I

    .line 73
    sget-object v1, Lcom/shilapi/xcertplay/hud/BydManeuverCodes;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydManeuverCodes;

    invoke-virtual {v1, v7}, Lcom/shilapi/xcertplay/hud/BydManeuverCodes;->hudArrow(I)I

    move-result v6

    .line 75
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->roadFor(Lcom/shilapi/xcertplay/hud/BydHudRouteState$Maneuver;)Ljava/lang/String;

    move-result-object v8

    .line 76
    iget-object v9, p0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->arrivalEpochSeconds:Ljava/lang/Long;

    .line 71
    invoke-direct/range {v4 .. v9}, Lcom/shilapi/xcertplay/hud/BydHudGuidance;-><init>(IIILjava/lang/String;Ljava/lang/Long;)V

    return-object v4
.end method

.method public final currentApple()Lcom/shilapi/xcertplay/hud/BydAppleManeuver;
    .locals 8

    .line 82
    invoke-direct {p0}, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->activeManeuver()Lcom/shilapi/xcertplay/hud/BydHudRouteState$Maneuver;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    move-object v1, v0

    .line 83
    new-instance v0, Lcom/shilapi/xcertplay/hud/BydAppleManeuver;

    move-object v2, v1

    .line 84
    iget v1, p0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->distanceMeters:I

    move-object v3, v2

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/hud/BydHudRouteState$Maneuver;->getType()I

    move-result v2

    move-object v4, v3

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/hud/BydHudRouteState$Maneuver;->getDrivingSide()I

    move-result v3

    .line 85
    invoke-direct {p0, v4}, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->roadFor(Lcom/shilapi/xcertplay/hud/BydHudRouteState$Maneuver;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->remainingSeconds:Ljava/lang/Long;

    iget-object v6, p0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->remainingMeters:Ljava/lang/Long;

    iget-object v7, p0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->arrivalEpochSeconds:Ljava/lang/Long;

    .line 83
    invoke-direct/range {v0 .. v7}, Lcom/shilapi/xcertplay/hud/BydAppleManeuver;-><init>(IIILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v0
.end method

.method public final holdAcrossDrop()V
    .locals 1

    const/4 v0, 0x0

    .line 112
    iput-object v0, p0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->noRouteSinceNs:Ljava/lang/Long;

    const/4 v0, 0x1

    .line 113
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/hud/BydHudRouteState;->holdingAcrossDrop:Z

    return-void
.end method
