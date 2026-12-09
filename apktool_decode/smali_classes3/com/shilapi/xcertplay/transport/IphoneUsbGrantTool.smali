.class public final Lcom/shilapi/xcertplay/transport/IphoneUsbGrantTool;
.super Ljava/lang/Object;
.source "IphoneUsbAdbGrant.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIphoneUsbAdbGrant.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IphoneUsbAdbGrant.kt\ncom/shilapi/xcertplay/transport/IphoneUsbGrantTool\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,197:1\n1#2:198\n774#3:199\n865#3,2:200\n*S KotlinDebug\n*F\n+ 1 IphoneUsbAdbGrant.kt\ncom/shilapi/xcertplay/transport/IphoneUsbGrantTool\n*L\n144#1:199\n144#1:200,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0007\u001a\u00020\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0007\u00a2\u0006\u0002\u0010\u000cJ\u001b\u0010\r\u001a\u00020\u000e2\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0003\u00a2\u0006\u0002\u0010\u000fJ\u0008\u0010\u0010\u001a\u00020\u0011H\u0003J\n\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u0003J5\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00012\u0016\u0010\t\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00010\n\"\u0004\u0018\u00010\u0001H\u0002\u00a2\u0006\u0002\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0019H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/transport/IphoneUsbGrantTool;",
        "",
        "<init>",
        "()V",
        "ROOT_UID",
        "",
        "SHELL_UID",
        "main",
        "",
        "args",
        "",
        "",
        "([Ljava/lang/String;)V",
        "execute",
        "Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;",
        "([Ljava/lang/String;)Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;",
        "systemContext",
        "Landroid/content/Context;",
        "usbService",
        "invoke",
        "method",
        "Ljava/lang/reflect/Method;",
        "target",
        "(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V",
        "unwrap",
        "",
        "error",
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
.field public static final INSTANCE:Lcom/shilapi/xcertplay/transport/IphoneUsbGrantTool;

.field private static final ROOT_UID:I = 0x0

.field private static final SHELL_UID:I = 0x7d0


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/transport/IphoneUsbGrantTool;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/transport/IphoneUsbGrantTool;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/transport/IphoneUsbGrantTool;->INSTANCE:Lcom/shilapi/xcertplay/transport/IphoneUsbGrantTool;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final execute([Ljava/lang/String;)Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;
    .locals 13

    .line 114
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    const/16 v1, 0x7d0

    if-eq v0, v1, :cond_0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    if-eqz v0, :cond_0

    .line 115
    new-instance v1, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;

    sget-object v2, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;->DENIED:Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;-><init>(Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 117
    :cond_0
    sget-object v0, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant;->INSTANCE:Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant;->supported$default(Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant;IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    array-length v0, p1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    goto/16 :goto_4

    .line 120
    :cond_1
    aget-object v0, p1, v2

    .line 121
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v4, Lkotlin/text/Regex;

    const-string v5, "[a-zA-Z][a-zA-Z0-9_]*(?:\\.[a-zA-Z0-9_]+)+"

    invoke-direct {v4, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 122
    new-instance v4, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;

    sget-object v5, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;->DENIED:Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;-><init>(Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    .line 124
    :cond_2
    aget-object v1, p1, v3

    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x2

    .line 125
    aget-object v5, p1, v4

    invoke-static {v5}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x3

    .line 126
    aget-object p1, p1, v6

    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz v1, :cond_10

    .line 127
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v7, 0x2710

    if-lt v6, v7, :cond_10

    if-nez v5, :cond_3

    goto/16 :goto_3

    .line 128
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v7, 0x5ac

    if-ne v6, v7, :cond_10

    new-instance v6, Lkotlin/ranges/IntRange;

    const v7, 0xffff

    invoke-direct {v6, v2, v7}, Lkotlin/ranges/IntRange;-><init>(II)V

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v6, v7}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v6

    if-eqz v6, :cond_10

    .line 132
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/IphoneUsbGrantTool;->systemContext()Landroid/content/Context;

    move-result-object v6

    .line 133
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v7

    .line 134
    sget-object v8, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant;->INSTANCE:Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant;

    .line 136
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    .line 134
    invoke-virtual {v8, v0, v9, v7}, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant;->packageMatchesUid$shared(Ljava/lang/String;I[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 139
    new-instance v7, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;

    sget-object v8, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;->DENIED:Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;-><init>(Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7

    .line 141
    :cond_4
    const-class v0, Landroid/hardware/usb/UsbManager;

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/usb/UsbManager;

    if-nez v0, :cond_5

    .line 142
    new-instance v6, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;

    sget-object v7, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;->UNSUPPORTED:Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;-><init>(Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6

    .line 143
    :cond_5
    invoke-virtual {v0}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v6, "<get-values>(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 199
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 200
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Landroid/hardware/usb/UsbDevice;

    .line 144
    invoke-virtual {v8}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v9

    if-nez v5, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v9, v10, :cond_6

    invoke-virtual {v8}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result v8

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v8, v9, :cond_6

    .line 200
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 201
    :cond_9
    check-cast v6, Ljava/util/List;

    .line 199
    check-cast v6, Ljava/lang/Iterable;

    const/16 p1, 0x10

    .line 145
    invoke-static {v6, p1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    .line 146
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v5, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;

    sget-object v6, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;->NO_DEVICE:Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;-><init>(Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    .line 148
    :cond_a
    invoke-direct {p0}, Lcom/shilapi/xcertplay/transport/IphoneUsbGrantTool;->usbService()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_b

    new-instance v6, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;

    sget-object v7, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;->UNSUPPORTED:Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;-><init>(Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6

    .line 149
    :cond_b
    const-string v0, "android.hardware.usb.IUsbManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 150
    new-array v4, v4, [Ljava/lang/Class;

    const-class v6, Landroid/hardware/usb/UsbDevice;

    aput-object v6, v4, v2

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v4, v3

    const-string v6, "grantDevicePermission"

    invoke-virtual {v0, v6, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 153
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v2

    :cond_c
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/usb/UsbDevice;

    .line 155
    :try_start_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v4, v5, v0}, Lcom/shilapi/xcertplay/transport/IphoneUsbGrantTool;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 158
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/transport/IphoneUsbGrantTool;->unwrap(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/SecurityException;

    if-eqz v0, :cond_c

    move v7, v3

    goto :goto_1

    :cond_d
    if-lez v2, :cond_e

    .line 162
    sget-object p0, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;->GRANTED:Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    goto :goto_2

    :cond_e
    if-eqz v7, :cond_f

    .line 163
    sget-object p0, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;->DENIED:Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    goto :goto_2

    .line 164
    :cond_f
    sget-object p0, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;->ERROR:Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    .line 166
    :goto_2
    new-instance v0, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {v0, p0, p1, v2}, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;-><init>(Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;II)V

    return-object v0

    .line 129
    :cond_10
    :goto_3
    new-instance v3, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;

    sget-object v4, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;->DENIED:Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;-><init>(Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    .line 118
    :cond_11
    :goto_4
    new-instance v4, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;

    sget-object v5, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;->UNSUPPORTED:Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;-><init>(Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4
.end method

.method private final varargs invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    .line 188
    :try_start_0
    array-length p0, p3

    invoke-static {p3, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 190
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method

.method public static final main([Ljava/lang/String;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "args"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/shilapi/xcertplay/transport/IphoneUsbGrantTool$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/shilapi/xcertplay/transport/IphoneUsbGrantTool$$ExternalSyntheticLambda0;-><init>()V

    const-string v2, "diplay-usb-grant-deadline"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 101
    :try_start_0
    sget-object v0, Lcom/shilapi/xcertplay/transport/IphoneUsbGrantTool;->INSTANCE:Lcom/shilapi/xcertplay/transport/IphoneUsbGrantTool;

    invoke-direct {v0, p0}, Lcom/shilapi/xcertplay/transport/IphoneUsbGrantTool;->execute([Ljava/lang/String;)Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 103
    new-instance v0, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;

    .line 104
    sget-object v1, Lcom/shilapi/xcertplay/transport/IphoneUsbGrantTool;->INSTANCE:Lcom/shilapi/xcertplay/transport/IphoneUsbGrantTool;

    invoke-direct {v1, p0}, Lcom/shilapi/xcertplay/transport/IphoneUsbGrantTool;->unwrap(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    instance-of p0, p0, Ljava/lang/SecurityException;

    if-eqz p0, :cond_0

    sget-object p0, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;->DENIED:Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    goto :goto_0

    .line 105
    :cond_0
    sget-object p0, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;->ERROR:Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    :goto_0
    move-object v1, p0

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 103
    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;-><init>(Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p0, v0

    .line 108
    :goto_1
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;->getCode()Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    move-result-object v0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;->getAttached()I

    move-result v1

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;->getGranted()I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DIPLAY_USB_GRANT_V1|"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "|"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    const/4 p0, 0x0

    .line 109
    invoke-static {p0}, Ljava/lang/System;->exit(I)V

    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "System.exit returned normally, while it was supposed to halt JVM."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static final main$lambda$0()V
    .locals 2

    const-wide/16 v0, 0x2ee0

    .line 98
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "System.exit returned normally, while it was supposed to halt JVM."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final systemContext()Landroid/content/Context;
    .locals 4

    .line 171
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p0, Lcom/shilapi/xcertplay/transport/IphoneUsbGrantTool;

    invoke-static {}, Landroid/os/Looper;->prepareMainLooper()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    :goto_0
    const-string p0, "android.app.ActivityThread"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 173
    const-string v0, "systemMain"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    invoke-virtual {p0, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 174
    const-string v2, "getSystemContext"

    new-array v3, v1, [Ljava/lang/Class;

    invoke-virtual {p0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.content.Context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method

.method private final unwrap(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 1

    .line 195
    instance-of p0, p1, Ljava/lang/reflect/InvocationTargetException;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Ljava/lang/reflect/InvocationTargetException;

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object p0

    const-string p1, "getTargetException(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    return-object p1
.end method

.method private final usbService()Ljava/lang/Object;
    .locals 5

    .line 179
    const-string p0, "android.os.ServiceManager"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const/4 v0, 0x1

    .line 180
    new-array v1, v0, [Ljava/lang/Class;

    const-class v2, Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "getService"

    invoke-virtual {p0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    .line 181
    const-string v1, "usb"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 179
    instance-of v1, p0, Landroid/os/IBinder;

    if-eqz v1, :cond_0

    check-cast p0, Landroid/os/IBinder;

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    if-nez p0, :cond_1

    return-object v2

    .line 182
    :cond_1
    const-string v1, "android.hardware.usb.IUsbManager$Stub"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 183
    new-array v0, v0, [Ljava/lang/Class;

    const-class v4, Landroid/os/IBinder;

    aput-object v4, v0, v3

    const-string v3, "asInterface"

    invoke-virtual {v1, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
