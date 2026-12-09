.class public final Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy;
.super Ljava/lang/Object;
.source "CarPlayCallKeyPolicy.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy$Action;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0016B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0005J\u000e\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0005J(\u0010\u000f\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0014\u001a\u00020\u000cJ \u0010\u0015\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u00052\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0014\u001a\u00020\u000cR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy;",
        "",
        "<init>",
        "()V",
        "KEYCODE_BYD_DIAL_ANSWER",
        "",
        "KEYCODE_BYD_HANG_UP",
        "KEYCODE_BYD_MULTIPLEXING",
        "ACTION_BYD_HANG_UP",
        "",
        "EXTRA_KEYCODE",
        "isAnswerKey",
        "",
        "keyCode",
        "isEndKey",
        "onKey",
        "Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy$Action;",
        "down",
        "call",
        "Lcom/shilapi/xcertplay/hud/CarPlayCallCard;",
        "session",
        "onHangUpBroadcast",
        "Action",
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
.field public static final ACTION_BYD_HANG_UP:Ljava/lang/String; = "com.byd.btcall.action.CLOSE_BLUETOOTHSETTING"

.field public static final EXTRA_KEYCODE:Ljava/lang/String; = "keycode"

.field public static final INSTANCE:Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy;

.field public static final KEYCODE_BYD_DIAL_ANSWER:I = 0x139

.field public static final KEYCODE_BYD_HANG_UP:I = 0x13a

.field public static final KEYCODE_BYD_MULTIPLEXING:I = 0x135


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy;->INSTANCE:Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isAnswerKey(I)Z
    .locals 0

    const/16 p0, 0x139

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isEndKey(I)Z
    .locals 0

    const/4 p0, 0x6

    if-eq p1, p0, :cond_1

    const/16 p0, 0x13a

    if-eq p1, p0, :cond_1

    const/16 p0, 0x135

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final onHangUpBroadcast(ILcom/shilapi/xcertplay/hud/CarPlayCallCard;Z)Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy$Action;
    .locals 0

    if-eqz p3, :cond_1

    if-eqz p2, :cond_1

    const/16 p0, 0x13a

    if-eq p1, p0, :cond_0

    const/16 p0, 0x135

    if-ne p1, p0, :cond_1

    .line 55
    :cond_0
    sget-object p0, Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy$Action;->END:Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy$Action;

    return-object p0

    .line 57
    :cond_1
    sget-object p0, Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy$Action;->PASS:Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy$Action;

    return-object p0
.end method

.method public final onKey(IZLcom/shilapi/xcertplay/hud/CarPlayCallCard;Z)Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy$Action;
    .locals 0

    if-eqz p4, :cond_b

    if-nez p3, :cond_0

    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {p3}, Lcom/shilapi/xcertplay/hud/CarPlayCallCard;->getPhase()Lcom/shilapi/xcertplay/hud/CarPlayCallCard$Phase;

    move-result-object p3

    sget-object p4, Lcom/shilapi/xcertplay/hud/CarPlayCallCard$Phase;->RINGING:Lcom/shilapi/xcertplay/hud/CarPlayCallCard$Phase;

    if-ne p3, p4, :cond_1

    const/4 p3, 0x1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    .line 40
    :goto_0
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy;->isAnswerKey(I)Z

    move-result p4

    if-eqz p4, :cond_4

    if-eqz p2, :cond_2

    .line 41
    sget-object p0, Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy$Action;->CONSUME:Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy$Action;

    return-object p0

    :cond_2
    if-eqz p3, :cond_3

    .line 42
    sget-object p0, Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy$Action;->ANSWER:Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy$Action;

    return-object p0

    .line 43
    :cond_3
    sget-object p0, Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy$Action;->CONSUME:Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy$Action;

    return-object p0

    .line 45
    :cond_4
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy;->isEndKey(I)Z

    move-result p0

    if-eqz p0, :cond_6

    if-eqz p2, :cond_5

    sget-object p0, Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy$Action;->CONSUME:Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy$Action;

    return-object p0

    :cond_5
    sget-object p0, Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy$Action;->END:Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy$Action;

    return-object p0

    :cond_6
    if-eqz p3, :cond_8

    const/16 p0, 0x57

    if-ne p1, p0, :cond_8

    if-eqz p2, :cond_7

    .line 46
    sget-object p0, Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy$Action;->CONSUME:Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy$Action;

    return-object p0

    :cond_7
    sget-object p0, Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy$Action;->ANSWER:Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy$Action;

    return-object p0

    :cond_8
    if-eqz p3, :cond_a

    const/16 p0, 0x58

    if-ne p1, p0, :cond_a

    if-eqz p2, :cond_9

    .line 47
    sget-object p0, Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy$Action;->CONSUME:Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy$Action;

    return-object p0

    :cond_9
    sget-object p0, Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy$Action;->END:Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy$Action;

    return-object p0

    .line 48
    :cond_a
    sget-object p0, Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy$Action;->PASS:Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy$Action;

    return-object p0

    .line 37
    :cond_b
    :goto_1
    sget-object p0, Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy$Action;->PASS:Lcom/shilapi/xcertplay/hud/CarPlayCallKeyPolicy$Action;

    return-object p0
.end method
