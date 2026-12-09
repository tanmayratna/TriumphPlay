.class public final Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe;
.super Ljava/lang/Object;
.source "BydVehicleCapabilityProbe.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;,
        Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBydVehicleCapabilityProbe.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BydVehicleCapabilityProbe.kt\ncom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,160:1\n1#2:161\n1669#3,8:162\n*S KotlinDebug\n*F\n+ 1 BydVehicleCapabilityProbe.kt\ncom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe\n*L\n120#1:162,8\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001-B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tJ-\u0010\n\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\tH\u0000\u00a2\u0006\u0002\u0008\u000fJ\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0006\u001a\u00020\u0007H\u0002J\u0010\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0011H\u0002J?\u0010\u0014\u001a\u00020\u000e2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0016\u001a\u00020\u00172\u0014\u0010\u0018\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u00192\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0011H\u0000\u00a2\u0006\u0002\u0008\u001bJ(\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d2\u0006\u0010\u001f\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\"2\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J\u0016\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d2\u0006\u0010\u001f\u001a\u00020 H\u0002J!\u0010$\u001a\u0004\u0018\u00010%2\u0006\u0010\u001f\u001a\u00020 2\u0008\u0010&\u001a\u0004\u0018\u00010\u0011H\u0002\u00a2\u0006\u0002\u0010\'J\u001d\u0010(\u001a\u00020)2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010*\u001a\u00020+H\u0000\u00a2\u0006\u0002\u0008,\u00a8\u0006."
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe;",
        "",
        "<init>",
        "()V",
        "probe",
        "Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;",
        "context",
        "Landroid/content/Context;",
        "persist",
        "",
        "finishProbe",
        "access",
        "Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;",
        "batch",
        "Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;",
        "finishProbe$shared",
        "catalogCommand",
        "",
        "shellQuote",
        "value",
        "probeFields",
        "catalogOutput",
        "sdkInt",
        "",
        "shell",
        "Lkotlin/Function1;",
        "firmwareKey",
        "probeFields$shared",
        "candidates",
        "",
        "Lcom/shilapi/xcertplay/hud/BydReadAddress;",
        "field",
        "Lcom/shilapi/xcertplay/hud/BydVehicleField;",
        "catalog",
        "Lcom/shilapi/xcertplay/hud/BydFirmwareCatalog;",
        "known13",
        "decode",
        "",
        "output",
        "(Lcom/shilapi/xcertplay/hud/BydVehicleField;Ljava/lang/String;)Ljava/lang/Double;",
        "publishBatteryReading",
        "",
        "capabilities",
        "Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;",
        "publishBatteryReading$shared",
        "ProbeBatch",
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
.field public static final INSTANCE:Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final candidates(Lcom/shilapi/xcertplay/hud/BydVehicleField;Lcom/shilapi/xcertplay/hud/BydFirmwareCatalog;I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/hud/BydVehicleField;",
            "Lcom/shilapi/xcertplay/hud/BydFirmwareCatalog;",
            "I)",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/hud/BydReadAddress;",
            ">;"
        }
    .end annotation

    .line 114
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_0

    .line 115
    invoke-virtual {p2, p1}, Lcom/shilapi/xcertplay/hud/BydFirmwareCatalog;->fid(Lcom/shilapi/xcertplay/hud/BydVehicleField;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 116
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    new-instance v3, Lcom/shilapi/xcertplay/hud/BydReadAddress;

    invoke-virtual {p2, p1}, Lcom/shilapi/xcertplay/hud/BydFirmwareCatalog;->device(Lcom/shilapi/xcertplay/hud/BydVehicleField;)I

    move-result p2

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydVehicleField;->getTransaction$shared()I

    move-result v4

    sget-object v5, Lcom/shilapi/xcertplay/hud/BydFieldSource;->FIRMWARE:Lcom/shilapi/xcertplay/hud/BydFieldSource;

    invoke-direct {v3, p2, v1, v4, v5}, Lcom/shilapi/xcertplay/hud/BydReadAddress;-><init>(IIILcom/shilapi/xcertplay/hud/BydFieldSource;)V

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 p2, 0x1d

    if-gt p3, p2, :cond_1

    .line 118
    move-object p2, v0

    check-cast p2, Ljava/util/Collection;

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe;->known13(Lcom/shilapi/xcertplay/hud/BydVehicleField;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 119
    :cond_1
    move-object p0, v0

    check-cast p0, Ljava/util/Collection;

    sget-object p2, Lcom/shilapi/xcertplay/hud/BydVehicleFieldStore;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydVehicleFieldStore;

    invoke-virtual {p2, p1}, Lcom/shilapi/xcertplay/hud/BydVehicleFieldStore;->defaultAddress(Lcom/shilapi/xcertplay/hud/BydVehicleField;)Lcom/shilapi/xcertplay/hud/BydReadAddress;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 120
    check-cast v0, Ljava/lang/Iterable;

    .line 162
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 163
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 164
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 165
    move-object v0, p3

    check-cast v0, Lcom/shilapi/xcertplay/hud/BydReadAddress;

    .line 120
    new-instance v1, Lkotlin/Triple;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/hud/BydReadAddress;->getTransaction()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/hud/BydReadAddress;->getDevice()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/hud/BydReadAddress;->getFid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 167
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 169
    :cond_3
    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method private final catalogCommand(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 49
    invoke-virtual {p1}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getPackageCodePath(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe;->shellQuote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 50
    const-class p1, Lcom/shilapi/xcertplay/hud/Byd13CatalogProbeMain;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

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

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final decode(Lcom/shilapi/xcertplay/hud/BydVehicleField;Ljava/lang/String;)Ljava/lang/Double;
    .locals 10

    .line 136
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydParcel;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydParcel;

    invoke-virtual {p0, p2}, Lcom/shilapi/xcertplay/hud/BydParcel;->value(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    const/4 p2, 0x0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 137
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydVehicleField;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const-wide v0, 0x4072c00000000000L    # 300.0

    const-wide/16 v2, 0x0

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 144
    :pswitch_0
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    .line 145
    move-object p1, p0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpg-double p1, v8, v4

    if-gtz p1, :cond_0

    cmpg-double p1, v2, v6

    if-gtz p1, :cond_0

    cmpg-double p1, v6, v0

    if-gtz p1, :cond_0

    return-object p0

    :cond_0
    return-object p2

    :pswitch_1
    int-to-double v0, p0

    .line 143
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    if-ltz p0, :cond_1

    const/16 v0, 0xbb9

    if-ge p0, v0, :cond_1

    return-object p1

    :cond_1
    return-object p2

    :pswitch_2
    int-to-double v0, p0

    .line 146
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    if-ltz p0, :cond_2

    const/16 v0, 0x100

    if-ge p0, v0, :cond_2

    return-object p1

    :cond_2
    return-object p2

    .line 141
    :pswitch_3
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    .line 142
    move-object p1, p0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    cmpg-double p1, v6, v4

    if-gtz p1, :cond_3

    cmpg-double p1, v2, v0

    if-gtz p1, :cond_3

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    cmpg-double p1, v0, v2

    if-gtz p1, :cond_3

    return-object p0

    :cond_3
    return-object p2

    :pswitch_4
    int-to-double v0, p0

    .line 140
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    const/4 v0, 0x1

    if-gt v0, p0, :cond_4

    const/4 v0, 0x7

    if-ge p0, v0, :cond_4

    return-object p1

    :cond_4
    return-object p2

    .line 138
    :pswitch_5
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    .line 139
    move-object p1, p0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpg-double p1, v8, v4

    if-gtz p1, :cond_5

    cmpg-double p1, v2, v6

    if-gtz p1, :cond_5

    cmpg-double p1, v6, v0

    if-gtz p1, :cond_5

    return-object p0

    :cond_5
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final known13(Lcom/shilapi/xcertplay/hud/BydVehicleField;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/hud/BydVehicleField;",
            ")",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/hud/BydReadAddress;",
            ">;"
        }
    .end annotation

    .line 124
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydVehicleField;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x7

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v1, 0x2

    const/4 v2, 0x5

    if-eq p0, v1, :cond_2

    const/4 v3, 0x3

    if-eq p0, v3, :cond_1

    const/4 p1, 0x4

    if-eq p0, p1, :cond_0

    .line 132
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 129
    :cond_0
    new-array p0, v1, [Lcom/shilapi/xcertplay/hud/BydReadAddress;

    new-instance p1, Lcom/shilapi/xcertplay/hud/BydReadAddress;

    const v1, 0x49601010    # 917761.0f

    sget-object v3, Lcom/shilapi/xcertplay/hud/BydFieldSource;->KNOWN_13:Lcom/shilapi/xcertplay/hud/BydFieldSource;

    const/16 v4, 0x3f1

    invoke-direct {p1, v4, v1, v2, v3}, Lcom/shilapi/xcertplay/hud/BydReadAddress;-><init>(IIILcom/shilapi/xcertplay/hud/BydFieldSource;)V

    const/4 v1, 0x0

    aput-object p1, p0, v1

    .line 130
    new-instance p1, Lcom/shilapi/xcertplay/hud/BydReadAddress;

    const v1, 0x34400818

    sget-object v3, Lcom/shilapi/xcertplay/hud/BydFieldSource;->KNOWN_13:Lcom/shilapi/xcertplay/hud/BydFieldSource;

    invoke-direct {p1, v4, v1, v2, v3}, Lcom/shilapi/xcertplay/hud/BydReadAddress;-><init>(IIILcom/shilapi/xcertplay/hud/BydFieldSource;)V

    aput-object p1, p0, v0

    .line 128
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 127
    :cond_1
    new-instance p0, Lcom/shilapi/xcertplay/hud/BydReadAddress;

    const v0, 0x3d9aa028

    sget-object v1, Lcom/shilapi/xcertplay/hud/BydFieldSource;->KNOWN_13:Lcom/shilapi/xcertplay/hud/BydFieldSource;

    const/16 v2, 0x3f6

    invoke-direct {p0, v2, v0, p1, v1}, Lcom/shilapi/xcertplay/hud/BydReadAddress;-><init>(IIILcom/shilapi/xcertplay/hud/BydFieldSource;)V

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 126
    :cond_2
    new-instance p0, Lcom/shilapi/xcertplay/hud/BydReadAddress;

    const p1, 0x21200038

    sget-object v0, Lcom/shilapi/xcertplay/hud/BydFieldSource;->KNOWN_13:Lcom/shilapi/xcertplay/hud/BydFieldSource;

    const/16 v1, 0x3f3

    invoke-direct {p0, v1, p1, v2, v0}, Lcom/shilapi/xcertplay/hud/BydReadAddress;-><init>(IIILcom/shilapi/xcertplay/hud/BydFieldSource;)V

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 125
    :cond_3
    new-instance p0, Lcom/shilapi/xcertplay/hud/BydReadAddress;

    const v0, -0x461ffff0

    sget-object v1, Lcom/shilapi/xcertplay/hud/BydFieldSource;->KNOWN_13:Lcom/shilapi/xcertplay/hud/BydFieldSource;

    const/16 v2, 0x3f5

    invoke-direct {p0, v2, v0, p1, v1}, Lcom/shilapi/xcertplay/hud/BydReadAddress;-><init>(IIILcom/shilapi/xcertplay/hud/BydFieldSource;)V

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic probe$default(Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe;Landroid/content/Context;ZILjava/lang/Object;)Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 17
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe;->probe(Landroid/content/Context;Z)Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic probeFields$shared$default(Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Ljava/lang/String;ILjava/lang/Object;)Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 69
    sget-object p4, Lcom/shilapi/xcertplay/hud/BydVehicleFieldStore;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydVehicleFieldStore;

    invoke-virtual {p4}, Lcom/shilapi/xcertplay/hud/BydVehicleFieldStore;->firmwareKey()Ljava/lang/String;

    move-result-object p4

    .line 65
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe;->probeFields$shared(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Ljava/lang/String;)Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;

    move-result-object p0

    return-object p0
.end method

.method private final shellQuote(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 53
    const-string v1, "\'"

    const-string v2, "\'\"\'\"\'"

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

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

    return-object p0
.end method


# virtual methods
.method public final finishProbe$shared(Landroid/content/Context;Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;Z)Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;
    .locals 7

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "access"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "batch"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p3}, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;->getComplete()Z

    move-result p0

    if-nez p0, :cond_0

    .line 37
    new-instance v0, Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;

    .line 39
    invoke-virtual {p3}, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;->getRepliedFields()I

    move-result p0

    .line 40
    invoke-static {}, Lcom/shilapi/xcertplay/hud/BydVehicleField;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/enums/EnumEntries;->size()I

    move-result p1

    invoke-virtual {p3}, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;->getFailedReads()I

    move-result p3

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v1, "autoservice probe incomplete: repliedFields="

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p4, "/"

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " failedReads="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, p2

    .line 37
    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;-><init>(Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    move-object v1, p2

    .line 43
    invoke-virtual {p3}, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;->getCapabilities()Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

    move-result-object v3

    if-eqz p4, :cond_1

    .line 44
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydVehicleFieldStore;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydVehicleFieldStore;

    invoke-virtual {p0, p1, v3}, Lcom/shilapi/xcertplay/hud/BydVehicleFieldStore;->save(Landroid/content/Context;Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;)V

    :cond_1
    move-object v2, v1

    .line 45
    new-instance v1, Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;-><init>(Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final declared-synchronized probe(Landroid/content/Context;Z)Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;
    .locals 13

    monitor-enter p0

    .line 20
    :try_start_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 20
    new-instance v0, Lcom/shilapi/xcertplay/adb/LocalAdb;

    sget-object v1, Lcom/shilapi/xcertplay/adb/AdbKeys;->INSTANCE:Lcom/shilapi/xcertplay/adb/AdbKeys;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/shilapi/xcertplay/adb/AdbKeys;->load(Landroid/content/Context;)Ljava/security/KeyPair;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/adb/LocalAdb;-><init>(Ljava/security/KeyPair;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v0

    check-cast v1, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object v0, v1

    check-cast v0, Lcom/shilapi/xcertplay/adb/LocalAdb;

    .line 21
    sget-object v2, Lcom/shilapi/xcertplay/hud/BydAdbAccess;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydAdbAccess;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/shilapi/xcertplay/adb/LocalAdb;->connect(Z)Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/shilapi/xcertplay/hud/BydAdbAccess;->state$shared(Lcom/shilapi/xcertplay/adb/LocalAdb$Access;)Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;

    move-result-object v5

    .line 22
    sget-object v2, Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;->READY:Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;

    const/4 v3, 0x0

    if-eq v5, v2, :cond_0

    new-instance v4, Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;-><init>(Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    return-object v4

    .line 24
    :cond_0
    :try_start_3
    sget-object v6, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe;

    invoke-direct {v6, p1}, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe;->catalogCommand(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x3a98

    invoke-virtual {v0, v2, v4}, Lcom/shilapi/xcertplay/adb/LocalAdb;->shell(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    .line 25
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v2, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$probe$1$batch$1;

    invoke-direct {v2, v0}, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$probe$1$batch$1;-><init>(Ljava/lang/Object;)V

    move-object v9, v2

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe;->probeFields$shared$default(Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Ljava/lang/String;ILjava/lang/Object;)Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;

    move-result-object v0

    .line 26
    invoke-virtual {v6, p1, v5, v0, p2}, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe;->finishProbe$shared(Landroid/content/Context;Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;Z)Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v1, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    :try_start_6
    invoke-static {v1, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :catchall_2
    move-exception v0

    move-object p1, v0

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p1
.end method

.method public final probeFields$shared(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Ljava/lang/String;)Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const-string v3, "shell"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "firmwareKey"

    move-object/from16 v7, p4

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    .line 71
    sget-object v4, Lcom/shilapi/xcertplay/hud/BydFirmwareCatalog;->Companion:Lcom/shilapi/xcertplay/hud/BydFirmwareCatalog$Companion;

    invoke-virtual {v4, v1}, Lcom/shilapi/xcertplay/hud/BydFirmwareCatalog$Companion;->parse(Ljava/lang/String;)Lcom/shilapi/xcertplay/hud/BydFirmwareCatalog;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v1, :cond_1

    move v1, v6

    goto :goto_1

    :cond_1
    move v1, v5

    .line 75
    :goto_1
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 76
    invoke-static {}, Lcom/shilapi/xcertplay/hud/BydVehicleField;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v9

    invoke-interface {v9}, Lkotlin/enums/EnumEntries;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v12, v5

    move v13, v12

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Lcom/shilapi/xcertplay/hud/BydVehicleField;

    if-gtz v1, :cond_9

    move/from16 v10, p2

    .line 82
    invoke-direct {v0, v15, v4, v10}, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe;->candidates(Lcom/shilapi/xcertplay/hud/BydVehicleField;Lcom/shilapi/xcertplay/hud/BydFirmwareCatalog;I)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-string v14, "no candidate"

    move-object/from16 v22, v14

    move v14, v5

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v16

    check-cast v17, Lcom/shilapi/xcertplay/hud/BydReadAddress;

    .line 83
    invoke-virtual/range {v17 .. v17}, Lcom/shilapi/xcertplay/hud/BydReadAddress;->command()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    add-int/lit8 v12, v12, 0x1

    move/from16 v23, v6

    goto :goto_4

    :cond_2
    add-int/lit8 v1, v1, 0x1

    move/from16 v23, v14

    .line 90
    :goto_4
    invoke-direct {v0, v15, v3}, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe;->decode(Lcom/shilapi/xcertplay/hud/BydVehicleField;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v18

    if-eqz v18, :cond_3

    .line 92
    new-instance v14, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;

    const/16 v20, 0x10

    const/16 v21, 0x0

    const/16 v16, 0x1

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v21}, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;-><init>(Lcom/shilapi/xcertplay/hud/BydVehicleField;ZLcom/shilapi/xcertplay/hud/BydReadAddress;Ljava/lang/Double;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v14

    move-object/from16 v19, v22

    move/from16 v14, v23

    goto :goto_7

    :cond_3
    if-nez v3, :cond_4

    .line 95
    const-string v14, "ADB read failed"

    goto :goto_5

    :cond_4
    const-string v14, "unsupported reply"

    :goto_5
    move-object/from16 v22, v14

    if-nez v3, :cond_5

    move-object/from16 v19, v22

    move/from16 v14, v23

    goto :goto_6

    :cond_5
    move/from16 v14, v23

    goto :goto_3

    :cond_6
    move-object/from16 v19, v22

    :goto_6
    const/4 v3, 0x0

    :goto_7
    if-eqz v14, :cond_7

    add-int/lit8 v13, v13, 0x1

    .line 99
    :cond_7
    move-object v11, v8

    check-cast v11, Ljava/util/Map;

    if-nez v3, :cond_8

    new-instance v14, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;

    const/16 v20, 0x8

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v21}, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;-><init>(Lcom/shilapi/xcertplay/hud/BydVehicleField;ZLcom/shilapi/xcertplay/hud/BydReadAddress;Ljava/lang/Double;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v14

    :cond_8
    invoke-interface {v11, v15, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 101
    :cond_9
    new-instance v0, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;

    move-object v3, v4

    .line 102
    new-instance v4, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;

    .line 103
    check-cast v8, Ljava/util/Map;

    if-eqz v3, :cond_a

    goto :goto_8

    :cond_a
    move v6, v5

    :goto_8
    const/16 v10, 0x8

    const/4 v11, 0x0

    move-object v5, v8

    const-wide/16 v8, 0x0

    .line 102
    invoke-direct/range {v4 .. v11}, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;-><init>(Ljava/util/Map;ZLjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 101
    invoke-direct {v0, v4, v12, v13, v1}, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe$ProbeBatch;-><init>(Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;III)V

    return-object v0
.end method

.method public final publishBatteryReading$shared(Landroid/content/Context;Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;)V
    .locals 9

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "capabilities"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydOutputSettings;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydOutputSettings;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/hud/BydOutputSettings;->legacyVehicleProbe(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    .line 152
    :cond_0
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;->getBatterySupported()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    .line 153
    :cond_1
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydVehicleField;->SOC:Lcom/shilapi/xcertplay/hud/BydVehicleField;

    invoke-virtual {p2, p0}, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;->result(Lcom/shilapi/xcertplay/hud/BydVehicleField;)Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;

    move-result-object p0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->getValue()Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    .line 154
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydVehicleField;->RANGE:Lcom/shilapi/xcertplay/hud/BydVehicleField;

    invoke-virtual {p2, p0}, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;->result(Lcom/shilapi/xcertplay/hud/BydVehicleField;)Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;

    move-result-object p0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->getValue()Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    double-to-int v3, v3

    .line 155
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydVehicleField;->REMAINING_KWH:Lcom/shilapi/xcertplay/hud/BydVehicleField;

    invoke-virtual {p2, p0}, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;->result(Lcom/shilapi/xcertplay/hud/BydVehicleField;)Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;

    move-result-object p0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->getValue()Ljava/lang/Double;

    move-result-object v4

    .line 156
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydVehicleField;->BMS_STATE:Lcom/shilapi/xcertplay/hud/BydVehicleField;

    invoke-virtual {p2, p0}, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilities;->result(Lcom/shilapi/xcertplay/hud/BydVehicleField;)Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;

    move-result-object p0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydFieldProbeResult;->getValue()Ljava/lang/Double;

    move-result-object p0

    const/4 p2, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-int p0, v5

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    move v5, v0

    goto :goto_0

    :cond_2
    move v5, p2

    .line 157
    :goto_0
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydBatteryStatus;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydBatteryStatus;

    new-instance v0, Lcom/shilapi/xcertplay/hud/BydBatteryReading;

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/shilapi/xcertplay/hud/BydBatteryReading;-><init>(DILjava/lang/Double;ZLcom/shilapi/xcertplay/hud/BydBatteryProtocol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1, v0}, Lcom/shilapi/xcertplay/hud/BydBatteryStatus;->publishProbeReading(Landroid/content/Context;Lcom/shilapi/xcertplay/hud/BydBatteryReading;)V

    :cond_3
    :goto_1
    return-void
.end method
