.class public final Lcom/shilapi/xcertplay/airplay/AirPlayHid;
.super Ljava/lang/Object;
.source "AirPlayHid.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAirPlayHid.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AirPlayHid.kt\ncom/shilapi/xcertplay/airplay/AirPlayHid\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,144:1\n295#2,2:145\n1563#2:148\n1634#2,3:149\n1#3:147\n*S KotlinDebug\n*F\n+ 1 AirPlayHid.kt\ncom/shilapi/xcertplay/airplay/AirPlayHid\n*L\n49#1:145,2\n94#1:148\n94#1:149,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0015\n\u0002\u0008\u0005\n\u0002\u0010\u0005\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J,\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u000c2\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\rJ\u001c\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u000c2\u0006\u0010\u0010\u001a\u00020\rJ\u001c\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u000c2\u0006\u0010\u0010\u001a\u00020\rJ\u001c\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u000c2\u0006\u0010\u0010\u001a\u00020\rJ\u0014\u0010\u0014\u001a\u00020\u00152\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017J\u000e\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\u001bJ\u000e\u0010\u001c\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020\u0005J\u000e\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020\u0005J6\u0010\u001f\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u000c2\u0006\u0010 \u001a\u00020\u00052\u0006\u0010!\u001a\u00020\r2\u0006\u0010\"\u001a\u00020\u00152\u0006\u0010\u0010\u001a\u00020\rH\u0002J\u0018\u0010#\u001a\u00020\u00152\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u0005H\u0002J\u0018\u0010$\u001a\u00020%2\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u0005H\u0002J\u0014\u0010\"\u001a\u00020\u00152\n\u0010)\u001a\u00020%\"\u00020\u0005H\u0002J\u0010\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020\u0005H\u0002J \u0010-\u001a\u00020.2\u0006\u0010/\u001a\u00020\u00152\u0006\u00100\u001a\u00020\u00052\u0006\u0010,\u001a\u00020\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00061"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/airplay/AirPlayHid;",
        "",
        "<init>",
        "()V",
        "TOUCH_HID_UID",
        "",
        "KNOB_HID_UID",
        "MEDIA_HID_UID",
        "TELEPHONY_HID_UID",
        "TOUCH_CONTACTS",
        "BYTES_PER_FINGER",
        "touchHidDevice",
        "",
        "",
        "xMax",
        "yMax",
        "displayUuid",
        "knobHidDevice",
        "mediaHidDevice",
        "telephonyHidDevice",
        "touchReport",
        "",
        "contacts",
        "",
        "Lcom/shilapi/xcertplay/airplay/AirPlayContact;",
        "knobReport",
        "state",
        "Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;",
        "mediaReport",
        "index",
        "telephonyReport",
        "hidDeviceEntry",
        "uid",
        "name",
        "descriptor",
        "multitouchDescriptor",
        "fingerCollection",
        "",
        "knobDescriptor",
        "mediaDescriptor",
        "telephonyDescriptor",
        "bytes",
        "clampAxis",
        "",
        "value",
        "writeU16Le",
        "",
        "target",
        "offset",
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
.field private static final BYTES_PER_FINGER:I = 0x6

.field public static final INSTANCE:Lcom/shilapi/xcertplay/airplay/AirPlayHid;

.field public static final KNOB_HID_UID:I = 0x2a2a2a2b

.field public static final MEDIA_HID_UID:I = 0x2a2a2a2c

.field public static final TELEPHONY_HID_UID:I = 0x2a2a2a2d

.field public static final TOUCH_CONTACTS:I = 0x2

.field public static final TOUCH_HID_UID:I = 0x2a2a2a2a

.field private static final knobDescriptor:[B

.field private static final mediaDescriptor:[B

.field private static final telephonyDescriptor:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/airplay/AirPlayHid;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/airplay/AirPlayHid;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/airplay/AirPlayHid;->INSTANCE:Lcom/shilapi/xcertplay/airplay/AirPlayHid;

    const/16 v1, 0x46

    .line 114
    new-array v1, v1, [I

    fill-array-data v1, :array_0

    .line 106
    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/airplay/AirPlayHid;->descriptor([I)[B

    move-result-object v1

    sput-object v1, Lcom/shilapi/xcertplay/airplay/AirPlayHid;->knobDescriptor:[B

    const/16 v1, 0x2e

    .line 122
    new-array v1, v1, [I

    fill-array-data v1, :array_1

    .line 117
    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/airplay/AirPlayHid;->descriptor([I)[B

    move-result-object v1

    sput-object v1, Lcom/shilapi/xcertplay/airplay/AirPlayHid;->mediaDescriptor:[B

    const/16 v1, 0x39

    .line 132
    new-array v1, v1, [I

    fill-array-data v1, :array_2

    .line 125
    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/airplay/AirPlayHid;->descriptor([I)[B

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/airplay/AirPlayHid;->telephonyDescriptor:[B

    return-void

    nop

    :array_0
    .array-data 4
        0x5
        0x1
        0x9
        0x8
        0xa1
        0x1
        0x5
        0x9
        0x9
        0x1
        0x15
        0x0
        0x25
        0x1
        0x75
        0x1
        0x95
        0x1
        0x81
        0x2
        0x5
        0xc
        0xa
        0x23
        0x2
        0xa
        0x24
        0x2
        0x95
        0x2
        0x81
        0x2
        0x95
        0x5
        0x81
        0x1
        0x5
        0x1
        0x9
        0x1
        0xa1
        0x0
        0x9
        0x30
        0x9
        0x31
        0x15
        0x81
        0x25
        0x7f
        0x75
        0x8
        0x95
        0x2
        0x81
        0x2
        0xc0
        0x9
        0x38
        0x15
        0x81
        0x25
        0x7f
        0x75
        0x8
        0x95
        0x1
        0x81
        0x6
        0xc0
    .end array-data

    :array_1
    .array-data 4
        0x5
        0xc
        0x9
        0x1
        0xa1
        0x1
        0x15
        0x0
        0x25
        0x8
        0x5
        0xc
        0xa
        0x0
        0x0
        0xa
        0xb0
        0x0
        0xa
        0xb1
        0x0
        0xa
        0xcd
        0x0
        0xa
        0xb5
        0x0
        0xa
        0xb6
        0x0
        0xa
        0x9e
        0x2
        0xa
        0xe9
        0x0
        0xa
        0xea
        0x0
        0x75
        0x8
        0x95
        0x1
        0x81
        0x0
        0xc0
    .end array-data

    :array_2
    .array-data 4
        0x5
        0xb
        0x9
        0x7
        0xa1
        0x1
        0x15
        0x0
        0x25
        0x11
        0x5
        0xb
        0x9
        0x0
        0x9
        0x20
        0x9
        0x21
        0x9
        0x26
        0x9
        0x2f
        0x9
        0xb0
        0x9
        0xb1
        0x9
        0xb2
        0x9
        0xb3
        0x9
        0xb4
        0x9
        0xb5
        0x9
        0xb6
        0x9
        0xb7
        0x9
        0xb8
        0x9
        0xb9
        0x9
        0xba
        0x9
        0xbb
        0x5
        0x7
        0x9
        0x2a
        0x75
        0x8
        0x95
        0x1
        0x81
        0x0
        0xc0
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final clampAxis(I)B
    .locals 1

    const/16 p0, -0x7f

    const/16 v0, 0x7f

    .line 137
    invoke-static {p1, p0, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    int-to-byte p0, p0

    return p0
.end method

.method private final varargs descriptor([I)[B
    .locals 3

    .line 135
    array-length p0, p1

    new-array v0, p0, [B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    aget v2, p1, v1

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final fingerCollection(II)[I
    .locals 52

    move/from16 v0, p1

    move/from16 v1, p2

    and-int/lit16 v2, v0, 0xff

    shr-int/lit8 v0, v0, 0x8

    and-int/lit16 v0, v0, 0xff

    and-int/lit16 v3, v1, 0xff

    shr-int/lit8 v1, v1, 0x8

    and-int/lit16 v1, v1, 0xff

    const/16 v50, 0x2

    const/16 v51, 0xc0

    move/from16 v46, v1

    const/4 v1, 0x5

    move/from16 v34, v2

    const/16 v2, 0xd

    move/from16 v45, v3

    const/16 v3, 0x9

    const/16 v4, 0x22

    const/16 v5, 0xa1

    const/4 v6, 0x2

    const/16 v7, 0x9

    const/16 v8, 0x38

    const/16 v9, 0x75

    const/16 v10, 0x8

    const/16 v11, 0x95

    const/4 v12, 0x1

    const/16 v13, 0x81

    const/4 v14, 0x2

    const/16 v15, 0x15

    const/16 v16, 0x0

    const/16 v17, 0x25

    const/16 v18, 0x1

    const/16 v19, 0x9

    const/16 v20, 0x33

    const/16 v21, 0x75

    const/16 v22, 0x1

    const/16 v23, 0x95

    const/16 v24, 0x1

    const/16 v25, 0x81

    const/16 v26, 0x2

    const/16 v27, 0x95

    const/16 v28, 0x7

    const/16 v29, 0x81

    const/16 v30, 0x3

    const/16 v31, 0x5

    const/16 v32, 0x1

    const/16 v33, 0x26

    const/16 v36, 0x9

    const/16 v37, 0x30

    const/16 v38, 0x75

    const/16 v39, 0x10

    const/16 v40, 0x95

    const/16 v41, 0x1

    const/16 v42, 0x81

    const/16 v43, 0x2

    const/16 v44, 0x26

    const/16 v47, 0x9

    const/16 v48, 0x31

    const/16 v49, 0x81

    move/from16 v35, v0

    .line 103
    filled-new-array/range {v1 .. v51}, [I

    move-result-object v0

    return-object v0
.end method

.method private final hidDeviceEntry(ILjava/lang/String;[BLjava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "[B",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x7

    .line 80
    new-array p0, p0, [Lkotlin/Pair;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "hidProductID"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const-wide/16 v0, 0x2

    .line 81
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "hidVendorID"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p0, v1

    const-wide/16 v0, 0x0

    .line 82
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "hidCountryCode"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, p0, v1

    const/16 v0, 0x10

    .line 83
    invoke-static {v0}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uuid"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v0, 0x3

    aput-object p1, p0, v0

    .line 84
    const-string p1, "name"

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x4

    aput-object p1, p0, p2

    .line 85
    const-string p1, "displayUUID"

    invoke-static {p1, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x5

    aput-object p1, p0, p2

    .line 86
    const-string p1, "hidDescriptor"

    invoke-static {p1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x6

    aput-object p1, p0, p2

    .line 79
    invoke-static {p0}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method private final multitouchDescriptor(II)[B
    .locals 2

    .line 90
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x6

    .line 91
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    .line 92
    sget-object v1, Lcom/shilapi/xcertplay/airplay/AirPlayHid;->INSTANCE:Lcom/shilapi/xcertplay/airplay/AirPlayHid;

    invoke-direct {v1, p1, p2}, Lcom/shilapi/xcertplay/airplay/AirPlayHid;->fingerCollection(II)[I

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->toList([I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/16 p1, 0xc0

    .line 93
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    check-cast p0, Ljava/lang/Iterable;

    .line 148
    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    .line 149
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 150
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    int-to-byte p2, p2

    .line 94
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    .line 150
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 151
    :cond_1
    check-cast p1, Ljava/util/List;

    .line 148
    check-cast p1, Ljava/util/Collection;

    .line 94
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toByteArray(Ljava/util/Collection;)[B

    move-result-object p0

    return-object p0

    :array_0
    .array-data 4
        0x5
        0xd
        0x9
        0x4
        0xa1
        0x1
    .end array-data
.end method

.method private final writeU16Le([BII)V
    .locals 0

    and-int/lit16 p0, p3, 0xff

    int-to-byte p0, p0

    .line 140
    aput-byte p0, p1, p2

    add-int/lit8 p2, p2, 0x1

    ushr-int/lit8 p0, p3, 0x8

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    .line 141
    aput-byte p0, p1, p2

    return-void
.end method


# virtual methods
.method public final knobHidDevice(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "displayUuid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    const-string v0, "xcertplay Knob"

    sget-object v1, Lcom/shilapi/xcertplay/airplay/AirPlayHid;->knobDescriptor:[B

    const v2, 0x2a2a2a2b

    invoke-direct {p0, v2, v0, v1, p1}, Lcom/shilapi/xcertplay/airplay/AirPlayHid;->hidDeviceEntry(ILjava/lang/String;[BLjava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final knobReport(Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;)[B
    .locals 6

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;->getSelect()Z

    move-result v0

    .line 61
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;->getHome()Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int/2addr v0, v1

    .line 62
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;->getBack()Z

    move-result v1

    const/4 v4, 0x4

    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    or-int/2addr v0, v1

    int-to-byte v0, v0

    .line 64
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;->getX()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/shilapi/xcertplay/airplay/AirPlayHid;->clampAxis(I)B

    move-result v1

    .line 65
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;->getY()I

    move-result v5

    invoke-direct {p0, v5}, Lcom/shilapi/xcertplay/airplay/AirPlayHid;->clampAxis(I)B

    move-result v5

    .line 66
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;->getWheel()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/airplay/AirPlayHid;->clampAxis(I)B

    move-result p0

    new-array p1, v4, [B

    aput-byte v0, p1, v3

    const/4 v0, 0x1

    aput-byte v1, p1, v0

    aput-byte v5, p1, v2

    const/4 v0, 0x3

    aput-byte p0, p1, v0

    return-object p1
.end method

.method public final mediaHidDevice(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "displayUuid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    const-string v0, "xcertplay Media"

    sget-object v1, Lcom/shilapi/xcertplay/airplay/AirPlayHid;->mediaDescriptor:[B

    const v2, 0x2a2a2a2c

    invoke-direct {p0, v2, v0, v1, p1}, Lcom/shilapi/xcertplay/airplay/AirPlayHid;->hidDeviceEntry(ILjava/lang/String;[BLjava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final mediaReport(I)[B
    .locals 1

    int-to-byte p0, p1

    const/4 p1, 0x1

    .line 70
    new-array p1, p1, [B

    const/4 v0, 0x0

    aput-byte p0, p1, v0

    return-object p1
.end method

.method public final telephonyHidDevice(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "displayUuid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    const-string v0, "xcertplay Telephony"

    sget-object v1, Lcom/shilapi/xcertplay/airplay/AirPlayHid;->telephonyDescriptor:[B

    const v2, 0x2a2a2a2d

    invoke-direct {p0, v2, v0, v1, p1}, Lcom/shilapi/xcertplay/airplay/AirPlayHid;->hidDeviceEntry(ILjava/lang/String;[BLjava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final telephonyReport(I)[B
    .locals 1

    int-to-byte p0, p1

    const/4 p1, 0x1

    .line 72
    new-array p1, p1, [B

    const/4 v0, 0x0

    aput-byte p0, p1, v0

    return-object p1
.end method

.method public final touchHidDevice(IILjava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "displayUuid"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    const-string v0, "xcertplay Touchscreen"

    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/airplay/AirPlayHid;->multitouchDescriptor(II)[B

    move-result-object p1

    const p2, 0x2a2a2a2a

    invoke-direct {p0, p2, v0, p1, p3}, Lcom/shilapi/xcertplay/airplay/AirPlayHid;->hidDeviceEntry(ILjava/lang/String;[BLjava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final touchReport(Ljava/util/List;)[B
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/airplay/AirPlayContact;",
            ">;)[B"
        }
    .end annotation

    const-string v0, "contacts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xc

    .line 45
    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_3

    mul-int/lit8 v2, v1, 0x6

    int-to-byte v3, v1

    .line 48
    aput-byte v3, v0, v2

    .line 49
    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    .line 145
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/shilapi/xcertplay/airplay/AirPlayContact;

    .line 49
    invoke-virtual {v5}, Lcom/shilapi/xcertplay/airplay/AirPlayContact;->getId()I

    move-result v5

    if-ne v5, v1, :cond_0

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    check-cast v4, Lcom/shilapi/xcertplay/airplay/AirPlayContact;

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v2, 0x1

    .line 50
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/airplay/AirPlayContact;->getDown()Z

    move-result v5

    aput-byte v5, v0, v3

    add-int/lit8 v3, v2, 0x2

    .line 51
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/airplay/AirPlayContact;->getX()D

    move-result-wide v5

    const-wide/16 v7, 0x0

    invoke-static {v5, v6, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-direct {p0, v0, v3, v5}, Lcom/shilapi/xcertplay/airplay/AirPlayHid;->writeU16Le([BII)V

    add-int/lit8 v2, v2, 0x4

    .line 52
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/airplay/AirPlayContact;->getY()D

    move-result-wide v3

    invoke-static {v3, v4, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-direct {p0, v0, v2, v3}, Lcom/shilapi/xcertplay/airplay/AirPlayHid;->writeU16Le([BII)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method
