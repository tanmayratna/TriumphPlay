.class public final Lcom/shilapi/xcertplay/NavigationWheelKeyPolicy;
.super Ljava/lang/Object;
.source "NavigationWheelKeyPolicy.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/NavigationWheelKeyPolicy$Companion;,
        Lcom/shilapi/xcertplay/NavigationWheelKeyPolicy$Press;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u0000 \u00152\u00020\u0001:\u0002\u0014\u0015B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\rJJ\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u00082\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00080\u0013R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/NavigationWheelKeyPolicy;",
        "",
        "<init>",
        "()V",
        "consumed",
        "",
        "Lcom/shilapi/xcertplay/NavigationWheelKeyPolicy$Press;",
        "owns",
        "",
        "key",
        "",
        "device",
        "downTime",
        "",
        "onKey",
        "action",
        "repeat",
        "eligible",
        "adjust",
        "Lkotlin/Function1;",
        "Press",
        "Companion",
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
.field public static final $stable:I

.field public static final Companion:Lcom/shilapi/xcertplay/NavigationWheelKeyPolicy$Companion;


# instance fields
.field private final consumed:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/shilapi/xcertplay/NavigationWheelKeyPolicy$Press;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/NavigationWheelKeyPolicy$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/NavigationWheelKeyPolicy$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/NavigationWheelKeyPolicy;->Companion:Lcom/shilapi/xcertplay/NavigationWheelKeyPolicy$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/shilapi/xcertplay/NavigationWheelKeyPolicy;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v0, Ljava/util/Set;

    iput-object v0, p0, Lcom/shilapi/xcertplay/NavigationWheelKeyPolicy;->consumed:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final onKey(IIIJIZLkotlin/jvm/functions/Function1;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIJIZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "adjust"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lcom/shilapi/xcertplay/NavigationWheelKeyPolicy;->Companion:Lcom/shilapi/xcertplay/NavigationWheelKeyPolicy$Companion;

    invoke-virtual {v0, p2}, Lcom/shilapi/xcertplay/NavigationWheelKeyPolicy$Companion;->volumeStep(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 13
    new-instance v2, Lcom/shilapi/xcertplay/NavigationWheelKeyPolicy$Press;

    invoke-direct {v2, p3, p2, p4, p5}, Lcom/shilapi/xcertplay/NavigationWheelKeyPolicy$Press;-><init>(IIJ)V

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    .line 14
    iget-object p0, p0, Lcom/shilapi/xcertplay/NavigationWheelKeyPolicy;->consumed:Ljava/util/Set;

    invoke-interface {p0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    if-eqz p1, :cond_1

    return v1

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/shilapi/xcertplay/NavigationWheelKeyPolicy;->consumed:Ljava/util/Set;

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz p7, :cond_2

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p8, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return p2

    :cond_3
    if-nez p6, :cond_5

    if-eqz p7, :cond_5

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p8, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    .line 22
    :cond_4
    iget-object p0, p0, Lcom/shilapi/xcertplay/NavigationWheelKeyPolicy;->consumed:Ljava/util/Set;

    invoke-interface {p0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return p2

    :cond_5
    :goto_0
    return v1
.end method

.method public final owns(IIJ)Z
    .locals 1

    .line 8
    iget-object p0, p0, Lcom/shilapi/xcertplay/NavigationWheelKeyPolicy;->consumed:Ljava/util/Set;

    new-instance v0, Lcom/shilapi/xcertplay/NavigationWheelKeyPolicy$Press;

    invoke-direct {v0, p2, p1, p3, p4}, Lcom/shilapi/xcertplay/NavigationWheelKeyPolicy$Press;-><init>(IIJ)V

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
