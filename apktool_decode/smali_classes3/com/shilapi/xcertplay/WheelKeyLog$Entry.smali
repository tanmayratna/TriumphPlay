.class final Lcom/shilapi/xcertplay/WheelKeyLog$Entry;
.super Ljava/lang/Object;
.source "WheelKeyLog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/WheelKeyLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Entry"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0010\u0008\u0002\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0006\u0010\u0016\u001a\u00020\u0000R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0008\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000c\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/WheelKeyLog$Entry;",
        "",
        "atMillis",
        "",
        "text",
        "",
        "times",
        "",
        "lastMillis",
        "<init>",
        "(JLjava/lang/String;IJ)V",
        "getAtMillis",
        "()J",
        "getText",
        "()Ljava/lang/String;",
        "getTimes",
        "()I",
        "setTimes",
        "(I)V",
        "getLastMillis",
        "setLastMillis",
        "(J)V",
        "copy",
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
.field private final atMillis:J

.field private lastMillis:J

.field private final text:Ljava/lang/String;

.field private times:I


# direct methods
.method public constructor <init>(JLjava/lang/String;IJ)V
    .locals 1

    const-string v0, "text"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/shilapi/xcertplay/WheelKeyLog$Entry;->atMillis:J

    iput-object p3, p0, Lcom/shilapi/xcertplay/WheelKeyLog$Entry;->text:Ljava/lang/String;

    iput p4, p0, Lcom/shilapi/xcertplay/WheelKeyLog$Entry;->times:I

    iput-wide p5, p0, Lcom/shilapi/xcertplay/WheelKeyLog$Entry;->lastMillis:J

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    const/4 p4, 0x1

    :cond_0
    move v4, p4

    and-int/lit8 p4, p7, 0x8

    move-wide v1, p1

    if-eqz p4, :cond_1

    move-wide v5, v1

    goto :goto_0

    :cond_1
    move-wide v5, p5

    :goto_0
    move-object v0, p0

    move-object v3, p3

    .line 23
    invoke-direct/range {v0 .. v6}, Lcom/shilapi/xcertplay/WheelKeyLog$Entry;-><init>(JLjava/lang/String;IJ)V

    return-void
.end method


# virtual methods
.method public final copy()Lcom/shilapi/xcertplay/WheelKeyLog$Entry;
    .locals 7

    .line 24
    new-instance v0, Lcom/shilapi/xcertplay/WheelKeyLog$Entry;

    iget-wide v1, p0, Lcom/shilapi/xcertplay/WheelKeyLog$Entry;->atMillis:J

    iget-object v3, p0, Lcom/shilapi/xcertplay/WheelKeyLog$Entry;->text:Ljava/lang/String;

    iget v4, p0, Lcom/shilapi/xcertplay/WheelKeyLog$Entry;->times:I

    iget-wide v5, p0, Lcom/shilapi/xcertplay/WheelKeyLog$Entry;->lastMillis:J

    invoke-direct/range {v0 .. v6}, Lcom/shilapi/xcertplay/WheelKeyLog$Entry;-><init>(JLjava/lang/String;IJ)V

    return-object v0
.end method

.method public final getAtMillis()J
    .locals 2

    .line 23
    iget-wide v0, p0, Lcom/shilapi/xcertplay/WheelKeyLog$Entry;->atMillis:J

    return-wide v0
.end method

.method public final getLastMillis()J
    .locals 2

    .line 23
    iget-wide v0, p0, Lcom/shilapi/xcertplay/WheelKeyLog$Entry;->lastMillis:J

    return-wide v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/shilapi/xcertplay/WheelKeyLog$Entry;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final getTimes()I
    .locals 0

    .line 23
    iget p0, p0, Lcom/shilapi/xcertplay/WheelKeyLog$Entry;->times:I

    return p0
.end method

.method public final setLastMillis(J)V
    .locals 0

    .line 23
    iput-wide p1, p0, Lcom/shilapi/xcertplay/WheelKeyLog$Entry;->lastMillis:J

    return-void
.end method

.method public final setTimes(I)V
    .locals 0

    .line 23
    iput p1, p0, Lcom/shilapi/xcertplay/WheelKeyLog$Entry;->times:I

    return-void
.end method
