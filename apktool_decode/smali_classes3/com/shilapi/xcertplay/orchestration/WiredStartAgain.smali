.class public final Lcom/shilapi/xcertplay/orchestration/WiredStartAgain;
.super Ljava/lang/Object;
.source "WiredStartAgain.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J5\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0002\u0010\u000eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/orchestration/WiredStartAgain;",
        "",
        "<init>",
        "()V",
        "QUIET_MILLIS",
        "",
        "decide",
        "Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$StartAgain;",
        "nowNanos",
        "startSentAtNanos",
        "linkOpenedAtNanos",
        "sessionActive",
        "",
        "connectionAttemptSinceLinkOpened",
        "(JJLjava/lang/Long;ZZ)Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$StartAgain;",
        "NANOS_PER_MILLI",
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
.field public static final INSTANCE:Lcom/shilapi/xcertplay/orchestration/WiredStartAgain;

.field private static final NANOS_PER_MILLI:J = 0xf4240L

.field public static final QUIET_MILLIS:J = 0x7d0L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/orchestration/WiredStartAgain;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/orchestration/WiredStartAgain;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/WiredStartAgain;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/WiredStartAgain;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final decide(JJLjava/lang/Long;ZZ)Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$StartAgain;
    .locals 0

    if-nez p6, :cond_4

    if-eqz p7, :cond_0

    goto :goto_0

    :cond_0
    if-nez p5, :cond_1

    .line 27
    sget-object p0, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$StartAgain;->WAIT:Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$StartAgain;

    return-object p0

    .line 28
    :cond_1
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide p6

    sub-long/2addr p6, p3

    const-wide/16 p3, 0x0

    cmp-long p0, p6, p3

    if-gez p0, :cond_2

    sget-object p0, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$StartAgain;->DONE:Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$StartAgain;

    return-object p0

    .line 29
    :cond_2
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    sub-long/2addr p1, p3

    const-wide/32 p3, 0x77359400

    cmp-long p0, p1, p3

    if-gez p0, :cond_3

    sget-object p0, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$StartAgain;->WAIT:Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$StartAgain;

    return-object p0

    .line 30
    :cond_3
    sget-object p0, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$StartAgain;->SEND:Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$StartAgain;

    return-object p0

    .line 26
    :cond_4
    :goto_0
    sget-object p0, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$StartAgain;->DONE:Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$StartAgain;

    return-object p0
.end method
