.class final Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;
.super Ljava/lang/Object;
.source "WheelKeyService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/WheelKeyEventFingerprint$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0082\u0008\u0018\u0000 $2\u00020\u0001:\u0001$B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001c\u001a\u00020\tH\u00c6\u0003JO\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010!\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\"\u001a\u00020#H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000eR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\n\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014\u00a8\u0006%"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;",
        "",
        "device",
        "",
        "code",
        "scan",
        "action",
        "repeat",
        "downTime",
        "",
        "eventTime",
        "<init>",
        "(IIIIIJJ)V",
        "getDevice",
        "()I",
        "getCode",
        "getScan",
        "getAction",
        "getRepeat",
        "getDownTime",
        "()J",
        "getEventTime",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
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
.field public static final Companion:Lcom/shilapi/xcertplay/WheelKeyEventFingerprint$Companion;


# instance fields
.field private final action:I

.field private final code:I

.field private final device:I

.field private final downTime:J

.field private final eventTime:J

.field private final repeat:I

.field private final scan:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->Companion:Lcom/shilapi/xcertplay/WheelKeyEventFingerprint$Companion;

    return-void
.end method

.method public constructor <init>(IIIIIJJ)V
    .locals 0

    .line 725
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 726
    iput p1, p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->device:I

    .line 727
    iput p2, p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->code:I

    .line 728
    iput p3, p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->scan:I

    .line 729
    iput p4, p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->action:I

    .line 730
    iput p5, p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->repeat:I

    .line 731
    iput-wide p6, p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->downTime:J

    .line 732
    iput-wide p8, p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->eventTime:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;IIIIIJJILjava/lang/Object;)Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget p1, p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->device:I

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget p2, p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->code:I

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget p3, p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->scan:I

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget p4, p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->action:I

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget p5, p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->repeat:I

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-wide p6, p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->downTime:J

    :cond_5
    and-int/lit8 p10, p10, 0x40

    if-eqz p10, :cond_6

    iget-wide p8, p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->eventTime:J

    :cond_6
    move-wide p10, p8

    move-wide p8, p6

    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->copy(IIIIIJJ)Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->device:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->code:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->scan:I

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->action:I

    return p0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->repeat:I

    return p0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->downTime:J

    return-wide v0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->eventTime:J

    return-wide v0
.end method

.method public final copy(IIIIIJJ)Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;
    .locals 0

    new-instance p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;

    invoke-direct/range {p0 .. p9}, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;-><init>(IIIIIJJ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;

    iget v1, p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->device:I

    iget v3, p1, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->device:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->code:I

    iget v3, p1, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->code:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->scan:I

    iget v3, p1, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->scan:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->action:I

    iget v3, p1, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->action:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->repeat:I

    iget v3, p1, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->repeat:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->downTime:J

    iget-wide v5, p1, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->downTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->eventTime:J

    iget-wide p0, p1, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->eventTime:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAction()I
    .locals 0

    .line 729
    iget p0, p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->action:I

    return p0
.end method

.method public final getCode()I
    .locals 0

    .line 727
    iget p0, p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->code:I

    return p0
.end method

.method public final getDevice()I
    .locals 0

    .line 726
    iget p0, p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->device:I

    return p0
.end method

.method public final getDownTime()J
    .locals 2

    .line 731
    iget-wide v0, p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->downTime:J

    return-wide v0
.end method

.method public final getEventTime()J
    .locals 2

    .line 732
    iget-wide v0, p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->eventTime:J

    return-wide v0
.end method

.method public final getRepeat()I
    .locals 0

    .line 730
    iget p0, p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->repeat:I

    return p0
.end method

.method public final getScan()I
    .locals 0

    .line 728
    iget p0, p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->scan:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->device:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->code:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->scan:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->action:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->repeat:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->downTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->eventTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget v0, p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->device:I

    iget v1, p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->code:I

    iget v2, p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->scan:I

    iget v3, p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->action:I

    iget v4, p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->repeat:I

    iget-wide v5, p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->downTime:J

    iget-wide v7, p0, Lcom/shilapi/xcertplay/WheelKeyEventFingerprint;->eventTime:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v9, "WheelKeyEventFingerprint(device="

    invoke-direct {p0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", code="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", scan="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", action="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", repeat="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", downTime="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", eventTime="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
