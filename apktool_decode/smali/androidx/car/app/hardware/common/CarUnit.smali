.class public final Landroidx/car/app/hardware/common/CarUnit;
.super Ljava/lang/Object;
.source "CarUnit.java"


# annotations
.annotation runtime Landroidx/car/app/annotations/RequiresCarApi;
    value = 0x3
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/car/app/hardware/common/CarUnit$CarSpeedUnit;,
        Landroidx/car/app/hardware/common/CarUnit$CarVolumeUnit;,
        Landroidx/car/app/hardware/common/CarUnit$CarDistanceUnit;
    }
.end annotation


# static fields
.field public static final IMPERIAL_GALLON:I = 0xcc

.field public static final KILOMETER:I = 0x3

.field public static final KILOMETERS_PER_HOUR:I = 0x66

.field public static final LITER:I = 0xca

.field public static final METER:I = 0x2

.field public static final METERS_PER_SEC:I = 0x65

.field public static final MILE:I = 0x4

.field public static final MILES_PER_HOUR:I = 0x67

.field public static final MILLILITER:I = 0xc9

.field public static final MILLIMETER:I = 0x1

.field public static final US_GALLON:I = 0xcb


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static toString(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    .line 170
    const-string p0, "UNKNOWN"

    return-object p0

    .line 162
    :pswitch_0
    const-string p0, "IMPERIAL_GALLON"

    return-object p0

    .line 160
    :pswitch_1
    const-string p0, "US_GALLON "

    return-object p0

    .line 158
    :pswitch_2
    const-string p0, "LITER"

    return-object p0

    .line 156
    :pswitch_3
    const-string p0, "MILLILITER"

    return-object p0

    .line 168
    :pswitch_4
    const-string p0, "MILES_PER_HOUR "

    return-object p0

    .line 166
    :pswitch_5
    const-string p0, "KILOMETERS_PER_HOUR"

    return-object p0

    .line 164
    :pswitch_6
    const-string p0, "METERS_PER_SEC"

    return-object p0

    .line 154
    :cond_0
    const-string p0, "MILE"

    return-object p0

    .line 152
    :cond_1
    const-string p0, "KILOMETER"

    return-object p0

    .line 150
    :cond_2
    const-string p0, "METER"

    return-object p0

    .line 148
    :cond_3
    const-string p0, "MILLIMETER"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xc9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
