.class public final Lcom/shilapi/xcertplay/ClusterProjectionWatchdog;
.super Ljava/lang/Object;
.source "ClusterProjectionWatchdog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/ClusterProjectionWatchdog$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0008\u0001\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u000c\u001a\u00020\rJ\u0015\u0010\u000e\u001a\u00020\u00082\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0002\u0010\u0010J\u0015\u0010\u0011\u001a\u00020\u00082\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0002\u0010\u0010J\u0006\u0010\u0012\u001a\u00020\rR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0008@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/ClusterProjectionWatchdog;",
        "",
        "falseReadings",
        "",
        "<init>",
        "(I)V",
        "consecutiveOff",
        "value",
        "",
        "holdsProjection",
        "getHoldsProjection",
        "()Z",
        "assertedProjection",
        "",
        "onStatus",
        "projecting",
        "(Ljava/lang/Boolean;)Z",
        "shouldHandBack",
        "reset",
        "Companion",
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/shilapi/xcertplay/ClusterProjectionWatchdog$Companion;

.field public static final FALSE_READINGS:I = 0x2


# instance fields
.field private consecutiveOff:I

.field private final falseReadings:I

.field private holdsProjection:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/ClusterProjectionWatchdog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/ClusterProjectionWatchdog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/ClusterProjectionWatchdog;->Companion:Lcom/shilapi/xcertplay/ClusterProjectionWatchdog$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/shilapi/xcertplay/ClusterProjectionWatchdog;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/shilapi/xcertplay/ClusterProjectionWatchdog;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput p1, p0, Lcom/shilapi/xcertplay/ClusterProjectionWatchdog;->falseReadings:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x2

    .line 21
    :cond_0
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/ClusterProjectionWatchdog;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final assertedProjection()V
    .locals 1

    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/ClusterProjectionWatchdog;->holdsProjection:Z

    return-void
.end method

.method public final getHoldsProjection()Z
    .locals 0

    .line 31
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/ClusterProjectionWatchdog;->holdsProjection:Z

    return p0
.end method

.method public final onStatus(Ljava/lang/Boolean;)Z
    .locals 3

    const/4 v0, 0x0

    .line 42
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 43
    iput v0, p0, Lcom/shilapi/xcertplay/ClusterProjectionWatchdog;->consecutiveOff:I

    return v0

    .line 49
    :cond_0
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/ClusterProjectionWatchdog;->holdsProjection:Z

    .line 50
    iget p1, p0, Lcom/shilapi/xcertplay/ClusterProjectionWatchdog;->consecutiveOff:I

    const/4 v1, 0x1

    add-int/2addr p1, v1

    iput p1, p0, Lcom/shilapi/xcertplay/ClusterProjectionWatchdog;->consecutiveOff:I

    .line 51
    iget v2, p0, Lcom/shilapi/xcertplay/ClusterProjectionWatchdog;->falseReadings:I

    if-ge p1, v2, :cond_1

    return v0

    .line 53
    :cond_1
    iput v0, p0, Lcom/shilapi/xcertplay/ClusterProjectionWatchdog;->consecutiveOff:I

    return v1
.end method

.method public final reset()V
    .locals 1

    const/4 v0, 0x0

    .line 69
    iput v0, p0, Lcom/shilapi/xcertplay/ClusterProjectionWatchdog;->consecutiveOff:I

    .line 70
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/ClusterProjectionWatchdog;->holdsProjection:Z

    return-void
.end method

.method public final shouldHandBack(Ljava/lang/Boolean;)Z
    .locals 3

    const/4 v0, 0x0

    .line 64
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lcom/shilapi/xcertplay/ClusterProjectionWatchdog;->holdsProjection:Z

    :cond_0
    const/4 v1, 0x1

    .line 65
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/ClusterProjectionWatchdog;->holdsProjection:Z

    if-eqz p0, :cond_1

    return v1

    :cond_1
    return v0
.end method
