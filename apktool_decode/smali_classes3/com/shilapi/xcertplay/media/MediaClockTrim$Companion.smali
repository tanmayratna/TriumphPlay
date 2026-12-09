.class public final Lcom/shilapi/xcertplay/media/MediaClockTrim$Companion;
.super Ljava/lang/Object;
.source "MediaClockTrim.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/media/MediaClockTrim;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\n\u0008\u0080\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000f\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/MediaClockTrim$Companion;",
        "",
        "<init>",
        "()V",
        "MAX_TRIM",
        "",
        "KP",
        "KI",
        "AVERAGE_NS",
        "UPDATE_NS",
        "",
        "STALE_NS",
        "MAX_STEP_SECONDS",
        "MEASURE_HALF_NS",
        "HALVES_AGREE_SECONDS",
        "learnedTrim",
        "getLearnedTrim",
        "()D",
        "setLearnedTrim",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/media/MediaClockTrim$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLearnedTrim()D
    .locals 2

    .line 151
    invoke-static {}, Lcom/shilapi/xcertplay/media/MediaClockTrim;->access$getLearnedTrim$cp()D

    move-result-wide v0

    return-wide v0
.end method

.method public final setLearnedTrim(D)V
    .locals 0

    .line 151
    invoke-static {p1, p2}, Lcom/shilapi/xcertplay/media/MediaClockTrim;->access$setLearnedTrim$cp(D)V

    return-void
.end method
