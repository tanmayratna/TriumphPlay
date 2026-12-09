.class final Lcom/shilapi/xcertplay/media/MediaClockTrim$Measuring;
.super Ljava/lang/Object;
.source "MediaClockTrim.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/media/MediaClockTrim;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Measuring"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u000e\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\n\u001a\u0004\u0008\u0008\u0010\tR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u000e\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/MediaClockTrim$Measuring;",
        "",
        "halfStartNs",
        "",
        "earlierHalfMean",
        "",
        "<init>",
        "(Ljava/lang/Long;Ljava/lang/Double;)V",
        "getHalfStartNs",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getEarlierHalfMean",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "levelFrameNs",
        "getLevelFrameNs",
        "()D",
        "setLevelFrameNs",
        "(D)V",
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
.field private final earlierHalfMean:Ljava/lang/Double;

.field private final halfStartNs:Ljava/lang/Long;

.field private levelFrameNs:D


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/shilapi/xcertplay/media/MediaClockTrim$Measuring;-><init>(Ljava/lang/Long;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Double;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/MediaClockTrim$Measuring;->halfStartNs:Ljava/lang/Long;

    iput-object p2, p0, Lcom/shilapi/xcertplay/media/MediaClockTrim$Measuring;->earlierHalfMean:Ljava/lang/Double;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 28
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/media/MediaClockTrim$Measuring;-><init>(Ljava/lang/Long;Ljava/lang/Double;)V

    return-void
.end method


# virtual methods
.method public final getEarlierHalfMean()Ljava/lang/Double;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/MediaClockTrim$Measuring;->earlierHalfMean:Ljava/lang/Double;

    return-object p0
.end method

.method public final getHalfStartNs()Ljava/lang/Long;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/MediaClockTrim$Measuring;->halfStartNs:Ljava/lang/Long;

    return-object p0
.end method

.method public final getLevelFrameNs()D
    .locals 2

    .line 29
    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/MediaClockTrim$Measuring;->levelFrameNs:D

    return-wide v0
.end method

.method public final setLevelFrameNs(D)V
    .locals 0

    .line 29
    iput-wide p1, p0, Lcom/shilapi/xcertplay/media/MediaClockTrim$Measuring;->levelFrameNs:D

    return-void
.end method
