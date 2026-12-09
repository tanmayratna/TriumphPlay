.class public final Lcom/shilapi/xcertplay/WheelKeyPresses;
.super Ljava/lang/Object;
.source "WheelKeyService.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWheelKeyService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WheelKeyService.kt\ncom/shilapi/xcertplay/WheelKeyPresses\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1115:1\n1#2:1116\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0001J.\u0010\t\u001a\u00020\n2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u00062\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000eJ\u0010\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u0006H\u0002R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/WheelKeyPresses;",
        "",
        "<init>",
        "()V",
        "consumed",
        "",
        "",
        "hasConsumedPress",
        "key",
        "filter",
        "Lcom/shilapi/xcertplay/WheelZoomKeys$Action;",
        "down",
        "firstPress",
        "decide",
        "Lkotlin/Function0;",
        "disposition",
        "consume",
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
.field private final consumed:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 748
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 749
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyPresses;->consumed:Ljava/util/Map;

    return-void
.end method

.method private final disposition(Z)Lcom/shilapi/xcertplay/WheelZoomKeys$Action;
    .locals 0

    if-eqz p1, :cond_0

    .line 762
    sget-object p0, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;->CONSUME:Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    return-object p0

    :cond_0
    sget-object p0, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;->PASS:Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    return-object p0
.end method


# virtual methods
.method public final filter(Ljava/lang/Object;ZZLkotlin/jvm/functions/Function0;)Lcom/shilapi/xcertplay/WheelZoomKeys$Action;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/shilapi/xcertplay/WheelZoomKeys$Action;",
            ">;)",
            "Lcom/shilapi/xcertplay/WheelZoomKeys$Action;"
        }
    .end annotation

    const-string v0, "decide"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 754
    sget-object p0, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;->PASS:Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    return-object p0

    .line 756
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/WheelKeyPresses;->consumed:Ljava/util/Map;

    const/4 v1, 0x0

    if-nez p2, :cond_2

    .line 755
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_1
    invoke-direct {p0, v1}, Lcom/shilapi/xcertplay/WheelKeyPresses;->disposition(Z)Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    move-result-object p0

    return-object p0

    .line 756
    :cond_2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/WheelKeyPresses;->disposition(Z)Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    move-result-object p0

    return-object p0

    :cond_3
    if-nez p3, :cond_4

    .line 758
    sget-object p0, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;->PASS:Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    return-object p0

    .line 759
    :cond_4
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    iget-object p0, p0, Lcom/shilapi/xcertplay/WheelKeyPresses;->consumed:Ljava/util/Map;

    sget-object p3, Lcom/shilapi/xcertplay/WheelZoomKeys$Action;->PASS:Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    if-eq p2, p3, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final hasConsumedPress(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 751
    iget-object p0, p0, Lcom/shilapi/xcertplay/WheelKeyPresses;->consumed:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
