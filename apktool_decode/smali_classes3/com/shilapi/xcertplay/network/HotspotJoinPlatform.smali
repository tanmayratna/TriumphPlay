.class public final Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;
.super Ljava/lang/Object;
.source "HotspotJoinPlatform.kt"

# interfaces
.implements Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/network/HotspotJoinPlatform$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHotspotJoinPlatform.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HotspotJoinPlatform.kt\ncom/shilapi/xcertplay/network/HotspotJoinPlatform\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,94:1\n1563#2:95\n1634#2,3:96\n1563#2:99\n1634#2,3:100\n1563#2:103\n1634#2,3:104\n*S KotlinDebug\n*F\n+ 1 HotspotJoinPlatform.kt\ncom/shilapi/xcertplay/network/HotspotJoinPlatform\n*L\n36#1:95\n36#1:96,3\n46#1:99\n46#1:100,3\n52#1:103\n52#1:104,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 (2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001(B1\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u0016\u001a\u00020\u0007H\u0016J\u0008\u0010\u0017\u001a\u00020\u0002H\u0016J\u000f\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0016\u00a2\u0006\u0002\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u0002H\u0016J\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u001c\u001a\u00020\u0002H\u0016J\u0016\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001f2\u0006\u0010\u001c\u001a\u00020\u0002H\u0002J\u0010\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\u0002H\u0002J\u001e\u0010#\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u00022\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001fH\u0002R\u000e\u0010\u0003\u001a\u00020\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\r\u001a\u0012\u0012\u0002\u0008\u0003 \u000f*\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000e0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0010\u001a\u0012\u0012\u0002\u0008\u0003 \u000f*\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000e0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0011\u001a\u0012\u0012\u0002\u0008\u0003 \u000f*\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000e0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0012\u001a\n \u000f*\u0004\u0018\u00010\u00130\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0014\u001a\n \u000f*\u0004\u0018\u00010\u00130\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0015\u001a\n \u000f*\u0004\u0018\u00010\u00130\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00020%\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'\u00a8\u0006)"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;",
        "Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Port;",
        "",
        "wifi",
        "api",
        "",
        "firmwareKey",
        "",
        "capability",
        "Lkotlin/Function0;",
        "Lcom/shilapi/xcertplay/network/HotspotJoinCapability$Snapshot;",
        "<init>",
        "(Ljava/lang/Object;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V",
        "configType",
        "Ljava/lang/Class;",
        "kotlin.jvm.PlatformType",
        "builderType",
        "elementType",
        "getConfig",
        "Ljava/lang/reflect/Method;",
        "setConfig",
        "getState",
        "firmware",
        "read",
        "hotspotOff",
        "",
        "()Ljava/lang/Boolean;",
        "write",
        "config",
        "repaired",
        "elements",
        "",
        "description",
        "Lcom/shilapi/xcertplay/network/HotspotJoinElement$Element;",
        "element",
        "withElements",
        "codec",
        "Lcom/shilapi/xcertplay/network/HotspotJoinJournal$Codec;",
        "getCodec",
        "()Lcom/shilapi/xcertplay/network/HotspotJoinJournal$Codec;",
        "Companion",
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
.field public static final Companion:Lcom/shilapi/xcertplay/network/HotspotJoinPlatform$Companion;


# instance fields
.field private final api:I

.field private final builderType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final capability:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/shilapi/xcertplay/network/HotspotJoinCapability$Snapshot;",
            ">;"
        }
    .end annotation
.end field

.field private final codec:Lcom/shilapi/xcertplay/network/HotspotJoinJournal$Codec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/shilapi/xcertplay/network/HotspotJoinJournal$Codec<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final configType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final elementType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final firmwareKey:Ljava/lang/String;

.field private final getConfig:Ljava/lang/reflect/Method;

.field private final getState:Ljava/lang/reflect/Method;

.field private final setConfig:Ljava/lang/reflect/Method;

.field private final wifi:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;->Companion:Lcom/shilapi/xcertplay/network/HotspotJoinPlatform$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/shilapi/xcertplay/network/HotspotJoinCapability$Snapshot;",
            ">;)V"
        }
    .end annotation

    const-string v0, "wifi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firmwareKey"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "capability"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;->wifi:Ljava/lang/Object;

    iput p2, p0, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;->api:I

    .line 10
    iput-object p3, p0, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;->firmwareKey:Ljava/lang/String;

    .line 11
    iput-object p4, p0, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;->capability:Lkotlin/jvm/functions/Function0;

    .line 12
    const-string p2, "android.net.wifi.SoftApConfiguration"

    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2

    iput-object p2, p0, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;->configType:Ljava/lang/Class;

    .line 13
    const-string p3, "android.net.wifi.SoftApConfiguration$Builder"

    invoke-static {p3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p3

    iput-object p3, p0, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;->builderType:Ljava/lang/Class;

    .line 14
    const-string p3, "android.net.wifi.ScanResult$InformationElement"

    invoke-static {p3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p3

    iput-object p3, p0, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;->elementType:Ljava/lang/Class;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    const/4 p4, 0x0

    new-array v0, p4, [Ljava/lang/Class;

    const-string v1, "getSoftApConfiguration"

    invoke-virtual {p3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p3

    iput-object p3, p0, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;->getConfig:Ljava/lang/reflect/Method;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Class;

    aput-object p2, v0, p4

    const/4 p2, 0x1

    const-class v1, Ljava/lang/String;

    aput-object v1, v0, p2

    const-string p2, "setSoftApConfiguration"

    invoke-virtual {p3, p2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    iput-object p2, p0, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;->setConfig:Ljava/lang/reflect/Method;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string p2, "getWifiApEnabledState"

    new-array p3, p4, [Ljava/lang/Class;

    invoke-virtual {p1, p2, p3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;->getState:Ljava/lang/reflect/Method;

    .line 64
    new-instance p1, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform$codec$1;

    invoke-direct {p1, p0}, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform$codec$1;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;)V

    check-cast p1, Lcom/shilapi/xcertplay/network/HotspotJoinJournal$Codec;

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;->codec:Lcom/shilapi/xcertplay/network/HotspotJoinJournal$Codec;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 11
    new-instance p4, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform$$ExternalSyntheticLambda1;

    invoke-direct {p4, p1}, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;)V

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;-><init>(Ljava/lang/Object;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method static final _init_$lambda$0(Ljava/lang/Object;)Lcom/shilapi/xcertplay/network/HotspotJoinCapability$Snapshot;
    .locals 1

    .line 11
    sget-object v0, Lcom/shilapi/xcertplay/network/HotspotJoinCapability;->INSTANCE:Lcom/shilapi/xcertplay/network/HotspotJoinCapability;

    invoke-virtual {v0, p0}, Lcom/shilapi/xcertplay/network/HotspotJoinCapability;->read(Ljava/lang/Object;)Lcom/shilapi/xcertplay/network/HotspotJoinCapability$Snapshot;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getConfigType$p(Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;)Ljava/lang/Class;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;->configType:Ljava/lang/Class;

    return-object p0
.end method

.method private final description(Ljava/lang/Object;)Lcom/shilapi/xcertplay/network/HotspotJoinElement$Element;
    .locals 11

    .line 55
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;->elementType:Ljava/lang/Class;

    const-string v1, "bytes"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.ByteArray"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, [B

    .line 56
    new-instance v0, Lcom/shilapi/xcertplay/network/HotspotJoinElement$Element;

    iget-object v1, p0, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;->elementType:Ljava/lang/Class;

    const-string v3, "id"

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v1

    .line 57
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;->elementType:Ljava/lang/Class;

    const-string v3, "idExt"

    invoke-virtual {p0, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result p0

    const-string p1, ""

    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    new-instance v8, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform$$ExternalSyntheticLambda0;

    invoke-direct {v8}, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform$$ExternalSyntheticLambda0;-><init>()V

    const/16 v9, 0x1e

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 56
    invoke-direct {v0, v1, p0, p1}, Lcom/shilapi/xcertplay/network/HotspotJoinElement$Element;-><init>(IILjava/lang/String;)V

    return-object v0
.end method

.method static final description$lambda$3(B)Ljava/lang/CharSequence;
    .locals 1

    and-int/lit16 p0, p0, 0xff

    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%02x"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "format(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method private final elements(Ljava/lang/Object;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 51
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;->configType:Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Class;

    const-string v2, "getVendorElements"

    invoke-virtual {p0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type kotlin.collections.List<*>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/List;

    .line 52
    check-cast p0, Ljava/lang/Iterable;

    .line 103
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    .line 104
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 105
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 52
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 106
    :cond_1
    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method private final withElements(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 60
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;->builderType:Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    iget-object v3, p0, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;->configType:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 61
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;->builderType:Ljava/lang/Class;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v2, Ljava/util/List;

    aput-object v2, v1, v4

    const-string v2, "setVendorElements"

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;->builderType:Ljava/lang/Class;

    const-string p2, "build"

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {p0, p2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    new-array p2, v4, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method


# virtual methods
.method public firmware()Ljava/lang/String;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;->firmwareKey:Ljava/lang/String;

    return-object p0
.end method

.method public final getCodec()Lcom/shilapi/xcertplay/network/HotspotJoinJournal$Codec;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/shilapi/xcertplay/network/HotspotJoinJournal$Codec<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 64
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;->codec:Lcom/shilapi/xcertplay/network/HotspotJoinJournal$Codec;

    return-object p0
.end method

.method public hotspotOff()Ljava/lang/Boolean;
    .locals 4

    .line 21
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;->getState:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;->wifi:Ljava/lang/Object;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v3, 0xb

    if-ne v0, v3, :cond_2

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    if-nez p0, :cond_3

    goto :goto_2

    .line 23
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0xd

    if-ne p0, v0, :cond_4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_2
    return-object v2
.end method

.method public read()Ljava/lang/Object;
    .locals 2

    .line 20
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;->getConfig:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;->wifi:Ljava/lang/Object;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public repaired(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget v0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;->api:I

    const/16 v1, 0x21

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return-object v2

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;->configType:Ljava/lang/Class;

    const-string v1, "isUserConfiguration"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;->configType:Ljava/lang/Class;

    const-string v4, "getBands"

    new-array v5, v3, [Ljava/lang/Class;

    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type kotlin.IntArray"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [I

    .line 35
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;->elements(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 36
    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    .line 95
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .line 96
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 36
    invoke-direct {p0, v8}, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;->description(Ljava/lang/Object;)Lcom/shilapi/xcertplay/network/HotspotJoinElement$Element;

    move-result-object v8

    .line 97
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 98
    :cond_2
    check-cast v6, Ljava/util/List;

    .line 37
    sget-object v5, Lcom/shilapi/xcertplay/network/HotspotJoinElement;->INSTANCE:Lcom/shilapi/xcertplay/network/HotspotJoinElement;

    iget v8, p0, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;->api:I

    invoke-virtual {v5, v8, v0, v6}, Lcom/shilapi/xcertplay/network/HotspotJoinElement;->merge(I[ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v2

    .line 38
    :cond_3
    iget-object v5, p0, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;->configType:Ljava/lang/Class;

    const-string v8, "getChannel"

    new-array v9, v3, [Ljava/lang/Class;

    invoke-virtual {v5, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-array v8, v3, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v8, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 39
    iget-object v8, p0, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;->capability:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/shilapi/xcertplay/network/HotspotJoinCapability$Snapshot;

    if-eqz v8, :cond_7

    invoke-virtual {v8, v5}, Lcom/shilapi/xcertplay/network/HotspotJoinCapability$Snapshot;->allows(I)Z

    move-result v5

    if-ne v5, v1, :cond_7

    .line 40
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    return-object p1

    :cond_4
    const/16 v5, 0x8

    .line 41
    new-array v5, v5, [B

    fill-array-data v5, :array_0

    .line 42
    iget-object v6, p0, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;->elementType:Ljava/lang/Class;

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Class;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v9, v8, v3

    .line 43
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v9, v8, v1

    const-class v1, [B

    const/4 v9, 0x2

    aput-object v1, v8, v9

    .line 42
    invoke-virtual {v6, v8}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    const/16 v6, 0xdd

    .line 43
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v6, v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 44
    move-object v3, v4

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;->withElements(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    .line 46
    invoke-direct {p0, v1, v4}, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;->withElements(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-direct {p0, v1}, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;->elements(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 99
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p1, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 100
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 46
    invoke-direct {p0, v4}, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;->description(Ljava/lang/Object;)Lcom/shilapi/xcertplay/network/HotspotJoinElement$Element;

    move-result-object v4

    .line 101
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 102
    :cond_5
    check-cast v3, Ljava/util/List;

    .line 46
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    return-object v1

    :cond_7
    :goto_2
    return-object v2

    :array_0
    .array-data 1
        0x0t
        -0x60t
        0x40t
        0x0t
        0x0t
        0x2t
        0x0t
        0x21t
    .end array-data
.end method

.method public write(Ljava/lang/Object;)Z
    .locals 2

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;->setConfig:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinPlatform;->wifi:Ljava/lang/Object;

    const-string v1, "com.android.shell"

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
