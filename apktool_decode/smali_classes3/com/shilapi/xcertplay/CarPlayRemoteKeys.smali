.class public final Lcom/shilapi/xcertplay/CarPlayRemoteKeys;
.super Ljava/lang/Object;
.source "CarPlayRemoteKeys.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/CarPlayRemoteKeys$Button;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c1\u0002\u0018\u00002\u00020\u0001:\u0001\u001bB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0005J\u0016\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0008J\u0018\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010J/\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000c2\u0018\u0010\u0012\u001a\u0014\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u0013H\u0000\u00a2\u0006\u0002\u0008\u0015J2\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000c2\u0018\u0010\u0012\u001a\u0014\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u00132\u0006\u0010\u0017\u001a\u00020\u0005H\u0002J2\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000c2\u0018\u0010\u0012\u001a\u0014\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u00132\u0006\u0010\u0019\u001a\u00020\u001aH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/CarPlayRemoteKeys;",
        "",
        "<init>",
        "()V",
        "WHEEL_STEP",
        "",
        "HELD_REPEAT_INTERVAL",
        "isProtectedNavigationKey",
        "",
        "keyCode",
        "fromExternalController",
        "event",
        "Landroid/view/KeyEvent;",
        "enabled",
        "dispatch",
        "controller",
        "Lcom/shilapi/xcertplay/orchestration/CarPlayController;",
        "dispatchToKnob",
        "sendKnob",
        "Lkotlin/Function2;",
        "Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;",
        "dispatchToKnob$common",
        "dispatchWheel",
        "delta",
        "dispatchButton",
        "button",
        "Lcom/shilapi/xcertplay/CarPlayRemoteKeys$Button;",
        "Button",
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
.field public static final $stable:I = 0x0

.field private static final HELD_REPEAT_INTERVAL:I = 0x3

.field public static final INSTANCE:Lcom/shilapi/xcertplay/CarPlayRemoteKeys;

.field private static final WHEEL_STEP:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/CarPlayRemoteKeys;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/CarPlayRemoteKeys;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/CarPlayRemoteKeys;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayRemoteKeys;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static final dispatch$lambda$0(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;Z)Z
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 64
    invoke-virtual {p0, p1, p2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->sendKnob(Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;Z)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    return v0
.end method

.method private final dispatchButton(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function2;Lcom/shilapi/xcertplay/CarPlayRemoteKeys$Button;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/KeyEvent;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/shilapi/xcertplay/CarPlayRemoteKeys$Button;",
            ")Z"
        }
    .end annotation

    .line 129
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    const/4 v0, 0x0

    .line 139
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v2, :cond_0

    return v0

    :cond_0
    new-instance v3, Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;

    const/16 v10, 0x3f

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;-><init>(ZZZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p2, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 131
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p0

    if-nez p0, :cond_2

    .line 132
    invoke-virtual {p3, v2}, Lcom/shilapi/xcertplay/CarPlayRemoteKeys$Button;->state(Z)Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;

    move-result-object p0

    invoke-interface {p2, p0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_2
    return v2
.end method

.method private final dispatchWheel(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function2;I)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/KeyEvent;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;I)Z"
        }
    .end annotation

    .line 106
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0

    .line 109
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p0

    rem-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    return v0

    .line 114
    :cond_3
    :goto_0
    new-instance v1, Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;

    const/16 v8, 0x1f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v7, p3

    invoke-direct/range {v1 .. v9}, Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;-><init>(ZZZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p2, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final dispatch(Landroid/view/KeyEvent;Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    new-instance v0, Lcom/shilapi/xcertplay/CarPlayRemoteKeys$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2}, Lcom/shilapi/xcertplay/CarPlayRemoteKeys$$ExternalSyntheticLambda0;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)V

    invoke-virtual {p0, p1, v0}, Lcom/shilapi/xcertplay/CarPlayRemoteKeys;->dispatchToKnob$common(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function2;)Z

    move-result p0

    return p0
.end method

.method public final dispatchToKnob$common(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function2;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/KeyEvent;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sendKnob"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    const/4 v0, 0x1

    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    const/4 v0, -0x1

    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Lcom/shilapi/xcertplay/CarPlayRemoteKeys;->dispatchWheel(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function2;I)Z

    move-result p0

    return p0

    .line 85
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/16 v1, 0x17

    if-eq v0, v1, :cond_1

    const/16 v1, 0x42

    if-eq v0, v1, :cond_1

    const/16 v1, 0x6d

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa0

    if-eq v0, v1, :cond_1

    const/16 v1, 0x60

    if-eq v0, v1, :cond_1

    const/16 v1, 0x61

    if-eq v0, v1, :cond_2

    const/4 p0, 0x0

    return p0

    .line 90
    :cond_1
    sget-object v0, Lcom/shilapi/xcertplay/CarPlayRemoteKeys$Button;->SELECT:Lcom/shilapi/xcertplay/CarPlayRemoteKeys$Button;

    goto :goto_1

    .line 93
    :cond_2
    sget-object v0, Lcom/shilapi/xcertplay/CarPlayRemoteKeys$Button;->BACK:Lcom/shilapi/xcertplay/CarPlayRemoteKeys$Button;

    .line 98
    :goto_1
    invoke-direct {p0, p1, p2, v0}, Lcom/shilapi/xcertplay/CarPlayRemoteKeys;->dispatchButton(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function2;Lcom/shilapi/xcertplay/CarPlayRemoteKeys$Button;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x118
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final fromExternalController(Landroid/view/KeyEvent;Z)Z
    .locals 0

    const-string p0, "event"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 61
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result p0

    const/4 p2, -0x1

    if-eq p0, p2, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object p0

    const/4 p1, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/InputDevice;->isVirtual()Z

    move-result p0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isProtectedNavigationKey(I)Z
    .locals 0

    const/4 p0, 0x3

    if-eq p1, p0, :cond_0

    const/4 p0, 0x4

    if-eq p1, p0, :cond_0

    const/16 p0, 0x60

    if-eq p1, p0, :cond_0

    const/16 p0, 0x61

    if-eq p1, p0, :cond_0

    const/16 p0, 0x7e

    if-eq p1, p0, :cond_0

    const/16 p0, 0x7f

    if-eq p1, p0, :cond_0

    const/16 p0, 0xa6

    if-eq p1, p0, :cond_0

    const/16 p0, 0xa7

    if-eq p1, p0, :cond_0

    const/16 p0, 0xdf

    if-eq p1, p0, :cond_0

    const/16 p0, 0xe0

    if-eq p1, p0, :cond_0

    const/16 p0, 0x147

    if-eq p1, p0, :cond_0

    const/16 p0, 0x148

    if-eq p1, p0, :cond_0

    packed-switch p1, :pswitch_data_0

    sparse-switch p1, :sswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    const/4 p0, 0x0

    return p0

    :cond_0
    :pswitch_0
    :sswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x42 -> :sswitch_0
        0x4f -> :sswitch_0
        0x52 -> :sswitch_0
        0x6d -> :sswitch_0
        0xa0 -> :sswitch_0
        0xa4 -> :sswitch_0
        0xaa -> :sswitch_0
        0xac -> :sswitch_0
        0xb0 -> :sswitch_0
        0xb2 -> :sswitch_0
        0xbb -> :sswitch_0
        0xdb -> :sswitch_0
        0xe7 -> :sswitch_0
        0x130 -> :sswitch_0
        0x138 -> :sswitch_0
        0x14b -> :sswitch_0
        0x161 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x54
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x118
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
