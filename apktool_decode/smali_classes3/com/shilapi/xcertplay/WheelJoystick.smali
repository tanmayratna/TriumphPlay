.class public final Lcom/shilapi/xcertplay/WheelJoystick;
.super Ljava/lang/Object;
.source "WheelKeyService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/WheelJoystick$Action;,
        Lcom/shilapi/xcertplay/WheelJoystick$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0011B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\n\u001a\u00020\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\u0001J \u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u0005J\u0006\u0010\u0010\u001a\u00020\u0005R\u001e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0010\u0010\t\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/WheelJoystick;",
        "",
        "<init>",
        "()V",
        "value",
        "",
        "on",
        "getOn",
        "()Z",
        "session",
        "updateSession",
        "onKey",
        "Lcom/shilapi/xcertplay/WheelJoystick$Action;",
        "role",
        "Lcom/shilapi/xcertplay/WheelZoomSettings$Role;",
        "inCall",
        "end",
        "Action",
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
.field public static final $stable:I = 0x8


# instance fields
.field private on:Z

.field private session:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 833
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final end()Z
    .locals 2

    .line 871
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/WheelJoystick;->on:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 872
    :cond_0
    iput-boolean v1, p0, Lcom/shilapi/xcertplay/WheelJoystick;->on:Z

    const/4 p0, 0x1

    return p0
.end method

.method public final getOn()Z
    .locals 0

    .line 836
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/WheelJoystick;->on:Z

    return p0
.end method

.method public final onKey(Lcom/shilapi/xcertplay/WheelZoomSettings$Role;ZZ)Lcom/shilapi/xcertplay/WheelJoystick$Action;
    .locals 0

    if-eqz p1, :cond_5

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    const/4 p1, 0x0

    .line 851
    iput-boolean p1, p0, Lcom/shilapi/xcertplay/WheelJoystick;->on:Z

    .line 852
    sget-object p0, Lcom/shilapi/xcertplay/WheelJoystick$Action;->PASS:Lcom/shilapi/xcertplay/WheelJoystick$Action;

    return-object p0

    .line 854
    :cond_1
    sget-object p2, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->JOYSTICK:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    .line 858
    iget-boolean p3, p0, Lcom/shilapi/xcertplay/WheelJoystick;->on:Z

    if-ne p1, p2, :cond_3

    xor-int/lit8 p1, p3, 0x1

    .line 855
    iput-boolean p1, p0, Lcom/shilapi/xcertplay/WheelJoystick;->on:Z

    if-nez p3, :cond_2

    .line 856
    sget-object p0, Lcom/shilapi/xcertplay/WheelJoystick$Action;->ON:Lcom/shilapi/xcertplay/WheelJoystick$Action;

    return-object p0

    :cond_2
    sget-object p0, Lcom/shilapi/xcertplay/WheelJoystick$Action;->OFF:Lcom/shilapi/xcertplay/WheelJoystick$Action;

    return-object p0

    :cond_3
    if-nez p3, :cond_4

    .line 858
    sget-object p0, Lcom/shilapi/xcertplay/WheelJoystick$Action;->PASS:Lcom/shilapi/xcertplay/WheelJoystick$Action;

    return-object p0

    .line 859
    :cond_4
    sget-object p0, Lcom/shilapi/xcertplay/WheelJoystick$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/WheelZoomSettings$Role;->ordinal()I

    move-result p1

    aget p0, p0, p1

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 865
    :pswitch_0
    sget-object p0, Lcom/shilapi/xcertplay/WheelJoystick$Action;->PASS:Lcom/shilapi/xcertplay/WheelJoystick$Action;

    return-object p0

    .line 863
    :pswitch_1
    sget-object p0, Lcom/shilapi/xcertplay/WheelJoystick$Action;->BACK:Lcom/shilapi/xcertplay/WheelJoystick$Action;

    return-object p0

    .line 862
    :pswitch_2
    sget-object p0, Lcom/shilapi/xcertplay/WheelJoystick$Action;->SELECT:Lcom/shilapi/xcertplay/WheelJoystick$Action;

    return-object p0

    .line 861
    :pswitch_3
    sget-object p0, Lcom/shilapi/xcertplay/WheelJoystick$Action;->NEXT:Lcom/shilapi/xcertplay/WheelJoystick$Action;

    return-object p0

    .line 860
    :pswitch_4
    sget-object p0, Lcom/shilapi/xcertplay/WheelJoystick$Action;->PREVIOUS:Lcom/shilapi/xcertplay/WheelJoystick$Action;

    return-object p0

    .line 849
    :cond_5
    :goto_0
    sget-object p0, Lcom/shilapi/xcertplay/WheelJoystick$Action;->PASS:Lcom/shilapi/xcertplay/WheelJoystick$Action;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final updateSession(Ljava/lang/Object;)Z
    .locals 1

    .line 842
    iget-object v0, p0, Lcom/shilapi/xcertplay/WheelJoystick;->session:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 843
    :cond_0
    iput-object p1, p0, Lcom/shilapi/xcertplay/WheelJoystick;->session:Ljava/lang/Object;

    .line 844
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/WheelJoystick;->end()Z

    move-result p0

    return p0
.end method
