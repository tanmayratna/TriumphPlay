.class public final Lcom/shilapi/xcertplay/hud/FceManeuverCodes;
.super Ljava/lang/Object;
.source "FceClusterOutput.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005J\u000e\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0005\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/FceManeuverCodes;",
        "",
        "<init>",
        "()V",
        "icon",
        "",
        "appleType",
        "drivingSide",
        "distance",
        "meters",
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
.field public static final INSTANCE:Lcom/shilapi/xcertplay/hud/FceManeuverCodes;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/hud/FceManeuverCodes;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/hud/FceManeuverCodes;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/hud/FceManeuverCodes;->INSTANCE:Lcom/shilapi/xcertplay/hud/FceManeuverCodes;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 197
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final distance(I)I
    .locals 1

    const/4 p0, 0x0

    .line 227
    invoke-static {p1, p0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    const/16 p1, 0x3e8

    if-ge p0, p1, :cond_0

    const/16 p1, 0xa

    goto :goto_0

    :cond_0
    const/16 p1, 0x64

    .line 229
    :goto_0
    div-int/lit8 v0, p1, 0x2

    add-int/2addr p0, v0

    div-int/2addr p0, p1

    mul-int/2addr p0, p1

    return p0
.end method

.method public final icon(II)I
    .locals 2

    const/4 p0, 0x0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, p0

    :goto_0
    const/16 p2, 0x1c

    const/16 v1, 0x35

    if-gt p2, p1, :cond_2

    const/16 p2, 0x2f

    if-ge p1, p2, :cond_2

    add-int/lit8 p0, p1, -0x1b

    const/16 p2, 0xa

    if-gt p0, p2, :cond_1

    add-int/lit8 p1, p1, 0xe

    return p1

    :cond_1
    return v1

    :cond_2
    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    return p0

    :pswitch_0
    const/16 p0, 0x16

    return p0

    :pswitch_1
    const/16 p0, 0x15

    return p0

    :pswitch_2
    const/16 p0, 0x11

    return p0

    :pswitch_3
    const/16 p0, 0x12

    return p0

    :pswitch_4
    const/4 p0, 0x3

    return p0

    :pswitch_5
    const/16 p0, 0x34

    return p0

    :pswitch_6
    return v1

    :pswitch_7
    if-eqz v0, :cond_3

    const/16 p0, 0x18

    return p0

    :cond_3
    const/16 p0, 0x17

    return p0

    :pswitch_8
    const/16 p0, 0x10

    return p0

    :pswitch_9
    const/16 p0, 0x14

    return p0

    :pswitch_a
    const/16 p0, 0x13

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_8
        :pswitch_8
        :pswitch_4
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_a
        :pswitch_9
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_7
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2f
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_8
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
