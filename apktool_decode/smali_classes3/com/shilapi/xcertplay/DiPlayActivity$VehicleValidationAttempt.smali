.class final Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;
.super Ljava/lang/Object;
.source "TriumphPlayActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/TriumphPlayActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "VehicleValidationAttempt"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0018\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001BK\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000f\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u000cH\u00c6\u0003J\t\u0010 \u001a\u00020\u000cH\u00c6\u0003JO\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000cH\u00c6\u0001J\u0013\u0010\"\u001a\u00020\u000c2\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010$\u001a\u00020%H\u00d6\u0001J\t\u0010&\u001a\u00020\'H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0019\u00a8\u0006("
    }
    d2 = {
        "Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;",
        "",
        "status",
        "Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;",
        "outcome",
        "Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;",
        "heldCandidate",
        "Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;",
        "lostFields",
        "",
        "Lcom/shilapi/xcertplay/hud/BydVehicleField;",
        "snapshotChanged",
        "",
        "savedFieldsReadable",
        "<init>",
        "(Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;Ljava/util/Set;ZZ)V",
        "getStatus",
        "()Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;",
        "getOutcome",
        "()Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;",
        "getHeldCandidate",
        "()Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;",
        "getLostFields",
        "()Ljava/util/Set;",
        "getSnapshotChanged",
        "()Z",
        "getSavedFieldsReadable",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "common"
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
.field private final heldCandidate:Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

.field private final lostFields:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/shilapi/xcertplay/hud/BydVehicleField;",
            ">;"
        }
    .end annotation
.end field

.field private final outcome:Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;

.field private final savedFieldsReadable:Z

.field private final snapshotChanged:Z

.field private final status:Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;


# direct methods
.method public constructor <init>(Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;Ljava/util/Set;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;",
            "Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;",
            "Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;",
            "Ljava/util/Set<",
            "+",
            "Lcom/shilapi/xcertplay/hud/BydVehicleField;",
            ">;ZZ)V"
        }
    .end annotation

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lostFields"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 295
    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;->status:Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;

    .line 296
    iput-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;->outcome:Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;

    .line 297
    iput-object p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;->heldCandidate:Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

    .line 298
    iput-object p4, p0, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;->lostFields:Ljava/util/Set;

    .line 299
    iput-boolean p5, p0, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;->snapshotChanged:Z

    .line 300
    iput-boolean p6, p0, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;->savedFieldsReadable:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;Ljava/util/Set;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x2

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_2

    .line 298
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p4

    :cond_2
    and-int/lit8 p8, p7, 0x10

    const/4 v0, 0x0

    if-eqz p8, :cond_3

    move p5, v0

    :cond_3
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_4

    move p6, v0

    .line 294
    :cond_4
    invoke-direct/range {p0 .. p6}, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;-><init>(Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;Ljava/util/Set;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;Ljava/util/Set;ZZILjava/lang/Object;)Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;->status:Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;->outcome:Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;->heldCandidate:Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;->lostFields:Ljava/util/Set;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-boolean p5, p0, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;->snapshotChanged:Z

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-boolean p6, p0, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;->savedFieldsReadable:Z

    :cond_5
    move p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;->copy(Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;Ljava/util/Set;ZZ)Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;->status:Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;

    return-object p0
.end method

.method public final component2()Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;->outcome:Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;

    return-object p0
.end method

.method public final component3()Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;->heldCandidate:Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

    return-object p0
.end method

.method public final component4()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/shilapi/xcertplay/hud/BydVehicleField;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;->lostFields:Ljava/util/Set;

    return-object p0
.end method

.method public final component5()Z
    .locals 0

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;->snapshotChanged:Z

    return p0
.end method

.method public final component6()Z
    .locals 0

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;->savedFieldsReadable:Z

    return p0
.end method

.method public final copy(Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;Ljava/util/Set;ZZ)Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;",
            "Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;",
            "Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;",
            "Ljava/util/Set<",
            "+",
            "Lcom/shilapi/xcertplay/hud/BydVehicleField;",
            ">;ZZ)",
            "Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;"
        }
    .end annotation

    const-string p0, "status"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "lostFields"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;-><init>(Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;Ljava/util/Set;ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;

    iget-object v1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;->status:Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;

    iget-object v3, p1, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;->status:Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;->outcome:Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;

    iget-object v3, p1, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;->outcome:Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;->heldCandidate:Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

    iget-object v3, p1, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;->heldCandidate:Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;->lostFields:Ljava/util/Set;

    iget-object v3, p1, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;->lostFields:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;->snapshotChanged:Z

    iget-boolean v3, p1, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;->snapshotChanged:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;->savedFieldsReadable:Z

    iget-boolean p1, p1, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;->savedFieldsReadable:Z

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getHeldCandidate()Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;
    .locals 0

    .line 297
    iget-object p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;->heldCandidate:Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

    return-object p0
.end method

.method public final getLostFields()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/shilapi/xcertplay/hud/BydVehicleField;",
            ">;"
        }
    .end annotation

    .line 298
    iget-object p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;->lostFields:Ljava/util/Set;

    return-object p0
.end method

.method public final getOutcome()Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;
    .locals 0

    .line 296
    iget-object p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;->outcome:Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;

    return-object p0
.end method

.method public final getSavedFieldsReadable()Z
    .locals 0

    .line 300
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;->savedFieldsReadable:Z

    return p0
.end method

.method public final getSnapshotChanged()Z
    .locals 0

    .line 299
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;->snapshotChanged:Z

    return p0
.end method

.method public final getStatus()Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;
    .locals 0

    .line 295
    iget-object p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;->status:Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;->status:Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;->outcome:Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;->heldCandidate:Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;->lostFields:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;->snapshotChanged:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;->savedFieldsReadable:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;->status:Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;

    iget-object v1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;->outcome:Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;

    iget-object v2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;->heldCandidate:Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

    iget-object v3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;->lostFields:Ljava/util/Set;

    iget-boolean v4, p0, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;->snapshotChanged:Z

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$VehicleValidationAttempt;->savedFieldsReadable:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "VehicleValidationAttempt(status="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", outcome="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", heldCandidate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lostFields="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", snapshotChanged="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", savedFieldsReadable="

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
