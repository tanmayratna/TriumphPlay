.class public final Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;
.super Ljava/lang/Object;
.source "CarPlayGlance.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/glance/CarPlayGlance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Snapshot"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008(\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bu\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010$\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0015J\t\u0010%\u001a\u00020\u0005H\u00c6\u0003J\t\u0010&\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\'\u001a\u00020\tH\u00c6\u0003J\u0010\u0010(\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001dJ\u0010\u0010)\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001dJ\u0010\u0010*\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001dJ\u000b\u0010+\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\t\u0010,\u001a\u00020\u0003H\u00c6\u0003J|\u0010-\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010.J\u0013\u0010/\u001a\u00020\u00032\u0008\u00100\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00101\u001a\u00020\u0005H\u00d6\u0001J\t\u00102\u001a\u00020\tH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u0016\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0015\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\n\n\u0002\u0010\u001e\u001a\u0004\u0008\u001c\u0010\u001dR\u0015\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\n\n\u0002\u0010\u001e\u001a\u0004\u0008\u001f\u0010\u001dR\u0015\u0010\r\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\n\n\u0002\u0010\u001e\u001a\u0004\u0008 \u0010\u001dR\u0013\u0010\u000e\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001bR\u0011\u0010\u000f\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u0013\u00a8\u00063"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;",
        "",
        "connected",
        "",
        "maneuverType",
        "",
        "drivingSide",
        "distanceMeters",
        "road",
        "",
        "arrivalEpochSeconds",
        "",
        "remainingSeconds",
        "remainingMeters",
        "song",
        "playing",
        "<init>",
        "(ZLjava/lang/Integer;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V",
        "getConnected",
        "()Z",
        "getManeuverType",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getDrivingSide",
        "()I",
        "getDistanceMeters",
        "getRoad",
        "()Ljava/lang/String;",
        "getArrivalEpochSeconds",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getRemainingSeconds",
        "getRemainingMeters",
        "getSong",
        "getPlaying",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "copy",
        "(ZLjava/lang/Integer;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;",
        "equals",
        "other",
        "hashCode",
        "toString",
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
.field private final arrivalEpochSeconds:Ljava/lang/Long;

.field private final connected:Z

.field private final distanceMeters:I

.field private final drivingSide:I

.field private final maneuverType:Ljava/lang/Integer;

.field private final playing:Z

.field private final remainingMeters:Ljava/lang/Long;

.field private final remainingSeconds:Ljava/lang/Long;

.field private final road:Ljava/lang/String;

.field private final song:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 13

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;-><init>(ZLjava/lang/Integer;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Integer;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "road"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-boolean p1, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->connected:Z

    .line 18
    iput-object p2, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->maneuverType:Ljava/lang/Integer;

    .line 19
    iput p3, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->drivingSide:I

    .line 20
    iput p4, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->distanceMeters:I

    .line 21
    iput-object p5, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->road:Ljava/lang/String;

    .line 22
    iput-object p6, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->arrivalEpochSeconds:Ljava/lang/Long;

    .line 23
    iput-object p7, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->remainingSeconds:Ljava/lang/Long;

    .line 24
    iput-object p8, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->remainingMeters:Ljava/lang/Long;

    .line 25
    iput-object p9, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->song:Ljava/lang/String;

    .line 26
    iput-boolean p10, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->playing:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Integer;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p12, p11, 0x1

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p12, p11, 0x2

    const/4 v1, 0x0

    if-eqz p12, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    .line 21
    const-string p5, ""

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    move-object p6, v1

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    move-object p7, v1

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    move-object p8, v1

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    move-object p9, v1

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    move p10, v0

    .line 16
    :cond_9
    invoke-direct/range {p0 .. p10}, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;-><init>(ZLjava/lang/Integer;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;ZLjava/lang/Integer;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZILjava/lang/Object;)Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-boolean p1, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->connected:Z

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->maneuverType:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget p3, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->drivingSide:I

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget p4, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->distanceMeters:I

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->road:Ljava/lang/String;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->arrivalEpochSeconds:Ljava/lang/Long;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->remainingSeconds:Ljava/lang/Long;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->remainingMeters:Ljava/lang/Long;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->song:Ljava/lang/String;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-boolean p10, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->playing:Z

    :cond_9
    move-object p11, p9

    move p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->copy(ZLjava/lang/Integer;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->connected:Z

    return p0
.end method

.method public final component10()Z
    .locals 0

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->playing:Z

    return p0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->maneuverType:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->drivingSide:I

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->distanceMeters:I

    return p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->road:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->arrivalEpochSeconds:Ljava/lang/Long;

    return-object p0
.end method

.method public final component7()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->remainingSeconds:Ljava/lang/Long;

    return-object p0
.end method

.method public final component8()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->remainingMeters:Ljava/lang/Long;

    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->song:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(ZLjava/lang/Integer;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;
    .locals 11

    const-string p0, "road"

    move-object/from16 v5, p5

    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;-><init>(ZLjava/lang/Integer;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;

    iget-boolean v1, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->connected:Z

    iget-boolean v3, p1, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->connected:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->maneuverType:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->maneuverType:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->drivingSide:I

    iget v3, p1, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->drivingSide:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->distanceMeters:I

    iget v3, p1, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->distanceMeters:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->road:Ljava/lang/String;

    iget-object v3, p1, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->road:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->arrivalEpochSeconds:Ljava/lang/Long;

    iget-object v3, p1, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->arrivalEpochSeconds:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->remainingSeconds:Ljava/lang/Long;

    iget-object v3, p1, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->remainingSeconds:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->remainingMeters:Ljava/lang/Long;

    iget-object v3, p1, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->remainingMeters:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->song:Ljava/lang/String;

    iget-object v3, p1, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->song:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->playing:Z

    iget-boolean p1, p1, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->playing:Z

    if-eq p0, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getArrivalEpochSeconds()Ljava/lang/Long;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->arrivalEpochSeconds:Ljava/lang/Long;

    return-object p0
.end method

.method public final getConnected()Z
    .locals 0

    .line 17
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->connected:Z

    return p0
.end method

.method public final getDistanceMeters()I
    .locals 0

    .line 20
    iget p0, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->distanceMeters:I

    return p0
.end method

.method public final getDrivingSide()I
    .locals 0

    .line 19
    iget p0, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->drivingSide:I

    return p0
.end method

.method public final getManeuverType()Ljava/lang/Integer;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->maneuverType:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getPlaying()Z
    .locals 0

    .line 26
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->playing:Z

    return p0
.end method

.method public final getRemainingMeters()Ljava/lang/Long;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->remainingMeters:Ljava/lang/Long;

    return-object p0
.end method

.method public final getRemainingSeconds()Ljava/lang/Long;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->remainingSeconds:Ljava/lang/Long;

    return-object p0
.end method

.method public final getRoad()Ljava/lang/String;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->road:Ljava/lang/String;

    return-object p0
.end method

.method public final getSong()Ljava/lang/String;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->song:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->connected:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->maneuverType:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->drivingSide:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->distanceMeters:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->road:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->arrivalEpochSeconds:Ljava/lang/Long;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->remainingSeconds:Ljava/lang/Long;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->remainingMeters:Ljava/lang/Long;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->song:Ljava/lang/String;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->playing:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-boolean v0, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->connected:Z

    iget-object v1, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->maneuverType:Ljava/lang/Integer;

    iget v2, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->drivingSide:I

    iget v3, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->distanceMeters:I

    iget-object v4, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->road:Ljava/lang/String;

    iget-object v5, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->arrivalEpochSeconds:Ljava/lang/Long;

    iget-object v6, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->remainingSeconds:Ljava/lang/Long;

    iget-object v7, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->remainingMeters:Ljava/lang/Long;

    iget-object v8, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->song:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;->playing:Z

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Snapshot(connected="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, ", maneuverType="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", drivingSide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", distanceMeters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", road="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", arrivalEpochSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", remainingSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", remainingMeters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", song="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", playing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
