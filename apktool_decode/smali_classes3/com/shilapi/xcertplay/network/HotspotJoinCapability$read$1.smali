.class public final Lcom/shilapi/xcertplay/network/HotspotJoinCapability$read$1;
.super Ljava/lang/Object;
.source "HotspotJoinCapability.kt"

# interfaces
.implements Lcom/shilapi/xcertplay/network/HotspotJoinCapability$Registration;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/network/HotspotJoinCapability;->read(Ljava/lang/Object;)Lcom/shilapi/xcertplay/network/HotspotJoinCapability$Snapshot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/shilapi/xcertplay/network/HotspotJoinCapability$read$1",
        "Lcom/shilapi/xcertplay/network/HotspotJoinCapability$Registration;",
        "register",
        "",
        "callback",
        "Landroid/os/IInterface;",
        "unregister",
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
.field final synthetic $register:Ljava/lang/reflect/Method;

.field final synthetic $unregister:Ljava/lang/reflect/Method;

.field final synthetic $wifi:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/Object;Ljava/lang/reflect/Method;)V
    .locals 0

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/HotspotJoinCapability$read$1;->$register:Ljava/lang/reflect/Method;

    iput-object p2, p0, Lcom/shilapi/xcertplay/network/HotspotJoinCapability$read$1;->$wifi:Ljava/lang/Object;

    iput-object p3, p0, Lcom/shilapi/xcertplay/network/HotspotJoinCapability$read$1;->$unregister:Ljava/lang/reflect/Method;

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public register(Landroid/os/IInterface;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinCapability$read$1;->$register:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinCapability$read$1;->$wifi:Ljava/lang/Object;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public unregister(Landroid/os/IInterface;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinCapability$read$1;->$unregister:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinCapability$read$1;->$wifi:Ljava/lang/Object;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
