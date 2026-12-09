.class public final Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$PublicTethering$callback$1;
.super Ljava/lang/Object;
.source "ManualHotspotInterfaces.kt"

# interfaces
.implements Landroid/net/TetheringManager$TetheringEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$PublicTethering;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nManualHotspotInterfaces.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ManualHotspotInterfaces.kt\ncom/shilapi/xcertplay/network/ManualHotspotInterfaces$PublicTethering$callback$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,203:1\n774#2:204\n865#2,2:205\n1563#2:207\n1634#2,3:208\n*S KotlinDebug\n*F\n+ 1 ManualHotspotInterfaces.kt\ncom/shilapi/xcertplay/network/ManualHotspotInterfaces$PublicTethering$callback$1\n*L\n162#1:204\n162#1:205,2\n163#1:207\n163#1:208,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/shilapi/xcertplay/network/ManualHotspotInterfaces$PublicTethering$callback$1",
        "Landroid/net/TetheringManager$TetheringEventCallback;",
        "onTetheredInterfacesChanged",
        "",
        "interfaces",
        "",
        "Landroid/net/TetheringInterface;",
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


# instance fields
.field final synthetic this$0:Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$PublicTethering;


# direct methods
.method constructor <init>(Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$PublicTethering;)V
    .locals 0

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$PublicTethering$callback$1;->this$0:Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$PublicTethering;

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTetheredInterfacesChanged(Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Landroid/net/TetheringInterface;",
            ">;)V"
        }
    .end annotation

    const-string v0, "interfaces"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$PublicTethering$callback$1;->this$0:Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$PublicTethering;

    check-cast p1, Ljava/lang/Iterable;

    .line 204
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 205
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/net/TetheringInterface;

    .line 162
    invoke-virtual {v2}, Landroid/net/TetheringInterface;->getType()I

    move-result v2

    if-nez v2, :cond_0

    .line 205
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 206
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 204
    check-cast v0, Ljava/lang/Iterable;

    .line 207
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    .line 208
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 209
    check-cast v1, Landroid/net/TetheringInterface;

    .line 163
    invoke-virtual {v1}, Landroid/net/TetheringInterface;->getInterface()Ljava/lang/String;

    move-result-object v1

    .line 209
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 210
    :cond_2
    check-cast p1, Ljava/util/List;

    .line 207
    check-cast p1, Ljava/lang/Iterable;

    .line 163
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    .line 162
    invoke-static {p0, p1}, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$PublicTethering;->access$setInterfaces$p(Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$PublicTethering;Ljava/util/Set;)V

    return-void
.end method
