.class public final Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant;
.super Ljava/lang/Object;
.source "IphoneUsbAdbGrant.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;,
        Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIphoneUsbAdbGrant.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IphoneUsbAdbGrant.kt\ncom/shilapi/xcertplay/transport/IphoneUsbAdbGrant\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,197:1\n295#2,2:198\n1563#2:200\n1634#2,3:201\n1761#2,3:204\n18#3:207\n*S KotlinDebug\n*F\n+ 1 IphoneUsbAdbGrant.kt\ncom/shilapi/xcertplay/transport/IphoneUsbAdbGrant\n*L\n74#1:198,2\n75#1:200\n75#1:201,3\n76#1:204,3\n85#1:207\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0011\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0002\u001f B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tJ\u0016\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fJ5\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\tH\u0000\u00a2\u0006\u0002\u0008\u0016J\u0017\u0010\u0017\u001a\u00020\u000b2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0005H\u0000\u00a2\u0006\u0002\u0008\u0019J/\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\t2\u000e\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u001cH\u0000\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant;",
        "",
        "<init>",
        "()V",
        "HEADER",
        "",
        "supported",
        "",
        "sdk",
        "",
        "grant",
        "Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;",
        "context",
        "Landroid/content/Context;",
        "device",
        "Landroid/hardware/usb/UsbDevice;",
        "command",
        "apk",
        "packageName",
        "targetUid",
        "vendorId",
        "productId",
        "command$shared",
        "parse",
        "output",
        "parse$shared",
        "packageMatchesUid",
        "packagesForUid",
        "",
        "packageMatchesUid$shared",
        "(Ljava/lang/String;I[Ljava/lang/String;)Z",
        "Code",
        "Result",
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
.field public static final HEADER:Ljava/lang/String; = "DIPLAY_USB_GRANT_V1"

.field public static final INSTANCE:Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant;->INSTANCE:Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic supported$default(Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant;IILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 31
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    :cond_0
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant;->supported(I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final command$shared(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;
    .locals 7

    const-string p0, "apk"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "packageName"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    move-object p0, p2

    check-cast p0, Ljava/lang/CharSequence;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[a-zA-Z][a-zA-Z0-9_]*(?:\\.[a-zA-Z0-9_]+)+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p0

    const-string v0, "Failed requirement."

    if-eqz p0, :cond_2

    const/16 p0, 0x2710

    if-lt p3, p0, :cond_1

    const/16 p0, 0x5ac

    if-ne p4, p0, :cond_0

    if-ltz p5, :cond_0

    const/high16 p0, 0x10000

    if-ge p5, p0, :cond_0

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 66
    const-string v2, "\'"

    const-string v3, "\'\"\'\"\'"

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 67
    const-class p1, Lcom/shilapi/xcertplay/transport/IphoneUsbGrantTool;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CLASSPATH="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " app_process /system/bin "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 65
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 64
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 63
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final grant(Landroid/content/Context;Landroid/hardware/usb/UsbDevice;)Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;
    .locals 10

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "device"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 35
    invoke-static {p0, v0, v1, v2}, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant;->supported$default(Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant;IILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance v3, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;

    sget-object v4, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;->UNSUPPORTED:Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;-><init>(Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    .line 36
    :cond_0
    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result p0

    const/16 v1, 0x5ac

    if-eq p0, v1, :cond_1

    new-instance v3, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;

    sget-object v4, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;->DENIED:Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;-><init>(Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    .line 37
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 38
    new-instance v3, Lcom/shilapi/xcertplay/adb/LocalAdb;

    sget-object p1, Lcom/shilapi/xcertplay/adb/AdbKeys;->INSTANCE:Lcom/shilapi/xcertplay/adb/AdbKeys;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lcom/shilapi/xcertplay/adb/AdbKeys;->load(Landroid/content/Context;)Ljava/security/KeyPair;

    move-result-object v4

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/shilapi/xcertplay/adb/LocalAdb;-><init>(Ljava/security/KeyPair;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v3, Ljava/io/Closeable;

    :try_start_0
    move-object p1, v3

    check-cast p1, Lcom/shilapi/xcertplay/adb/LocalAdb;

    .line 40
    invoke-virtual {p1, v0}, Lcom/shilapi/xcertplay/adb/LocalAdb;->connect(Z)Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    move-result-object v0

    sget-object v1, Lcom/shilapi/xcertplay/adb/LocalAdb$Access;->READY:Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    if-eq v0, v1, :cond_2

    new-instance v4, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;

    sget-object v5, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;->ADB_UNAVAILABLE:Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;-><init>(Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    .line 41
    :cond_2
    sget-object v4, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant;->INSTANCE:Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant;

    .line 44
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v5, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    const-string v0, "sourceDir"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const-string v0, "getPackageName(...)"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget v7, p0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 47
    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v8

    .line 48
    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result v9

    .line 43
    invoke-virtual/range {v4 .. v9}, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant;->command$shared(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object p0

    const/16 p2, 0x2710

    .line 42
    invoke-virtual {p1, p0, p2}, Lcom/shilapi/xcertplay/adb/LocalAdb;->shell(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    .line 41
    invoke-virtual {v4, p0}, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant;->parse$shared(Ljava/lang/String;)Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    :goto_0
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v4

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-static {v3, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final packageMatchesUid$shared(Ljava/lang/String;I[Ljava/lang/String;)Z
    .locals 1

    const-string p0, "packageName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x2710

    const/4 v0, 0x0

    if-lt p2, p0, :cond_1

    if-nez p3, :cond_0

    .line 207
    new-array p3, v0, [Ljava/lang/String;

    .line 85
    :cond_0
    invoke-static {p3, p1}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final parse$shared(Ljava/lang/String;)Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;
    .locals 13

    if-eqz p1, :cond_e

    .line 72
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_e

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->lineSequence(Ljava/lang/CharSequence;)Lkotlin/sequences/Sequence;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->lastOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_e

    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 p0, 0x1

    new-array v1, p0, [C

    const/16 p1, 0x7c

    const/4 v6, 0x0

    aput-char p1, v1, v6

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_6

    .line 73
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_d

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "DIPLAY_USB_GRANT_V1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    .line 74
    :cond_1
    invoke-static {}, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 198
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    .line 74
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;->name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    if-nez v1, :cond_4

    new-instance v7, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;

    sget-object v8, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;->ERROR:Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;-><init>(Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7

    .line 75
    :cond_4
    check-cast p1, Ljava/lang/Iterable;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 200
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 201
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 202
    check-cast v2, Ljava/lang/String;

    .line 75
    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 202
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 75
    :cond_5
    new-instance v7, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;

    sget-object v8, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;->ERROR:Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;-><init>(Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7

    .line 203
    :cond_6
    check-cast v0, Ljava/util/List;

    .line 76
    move-object p1, v0

    check-cast p1, Ljava/lang/Iterable;

    .line 204
    instance-of v2, p1, Ljava/util/Collection;

    if-eqz v2, :cond_7

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_3

    .line 205
    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_9

    const/16 v3, 0x11

    if-ge v2, v3, :cond_9

    move v2, p0

    goto :goto_2

    :cond_9
    move v2, v6

    :goto_2
    if-nez v2, :cond_8

    goto :goto_4

    .line 76
    :cond_a
    :goto_3
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-le p1, v2, :cond_b

    :goto_4
    new-instance v7, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;

    sget-object v8, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;->ERROR:Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;-><init>(Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7

    .line 77
    :cond_b
    sget-object p1, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;->GRANTED:Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    if-ne v1, p1, :cond_c

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-nez p1, :cond_c

    new-instance v7, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;

    sget-object v8, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;->ERROR:Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;-><init>(Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7

    .line 78
    :cond_c
    new-instance p1, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-direct {p1, v1, v2, p0}, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;-><init>(Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;II)V

    return-object p1

    .line 73
    :cond_d
    :goto_5
    new-instance v3, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;

    sget-object v4, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;->ERROR:Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;-><init>(Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    .line 72
    :cond_e
    :goto_6
    new-instance v4, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;

    sget-object v5, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;->ERROR:Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;-><init>(Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4
.end method

.method public final supported(I)Z
    .locals 1

    const/16 p0, 0x19

    const/4 v0, 0x0

    if-gt p0, p1, :cond_0

    const/16 p0, 0x1d

    if-ge p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method
