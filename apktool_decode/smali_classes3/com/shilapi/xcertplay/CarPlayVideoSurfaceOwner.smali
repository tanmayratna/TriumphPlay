.class public final Lcom/shilapi/xcertplay/CarPlayVideoSurfaceOwner;
.super Ljava/lang/Object;
.source "CarPlayVideoSurface.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0001\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u0002B/\u0012\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001b\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00028\u00002\u0006\u0010\u0012\u001a\u00020\u000f\u00a2\u0006\u0002\u0010\u0013J\u0013\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00028\u0000\u00a2\u0006\u0002\u0010\u0015J\u0006\u0010\u0014\u001a\u00020\u0005R\u001a\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010\n\u001a\u0004\u0018\u00018\u00002\u0008\u0010\t\u001a\u0004\u0018\u00018\u0000@BX\u0086\u000e\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/CarPlayVideoSurfaceOwner;",
        "T",
        "",
        "detach",
        "Lkotlin/Function1;",
        "",
        "release",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "value",
        "current",
        "getCurrent",
        "()Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "owned",
        "",
        "replace",
        "surface",
        "releaseOnDetach",
        "(Ljava/lang/Object;Z)V",
        "clear",
        "(Ljava/lang/Object;)V",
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
.field private current:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final detach:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private owned:Z

.field private final release:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "detach"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "release"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    iput-object p1, p0, Lcom/shilapi/xcertplay/CarPlayVideoSurfaceOwner;->detach:Lkotlin/jvm/functions/Function1;

    .line 81
    iput-object p2, p0, Lcom/shilapi/xcertplay/CarPlayVideoSurfaceOwner;->release:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 3

    .line 100
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayVideoSurfaceOwner;->current:Ljava/lang/Object;

    if-nez v0, :cond_0

    goto :goto_0

    .line 101
    :cond_0
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/CarPlayVideoSurfaceOwner;->owned:Z

    const/4 v2, 0x0

    .line 102
    iput-object v2, p0, Lcom/shilapi/xcertplay/CarPlayVideoSurfaceOwner;->current:Ljava/lang/Object;

    const/4 v2, 0x0

    .line 103
    iput-boolean v2, p0, Lcom/shilapi/xcertplay/CarPlayVideoSurfaceOwner;->owned:Z

    .line 105
    :try_start_0
    iget-object v2, p0, Lcom/shilapi/xcertplay/CarPlayVideoSurfaceOwner;->detach:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    .line 107
    iget-object p0, p0, Lcom/shilapi/xcertplay/CarPlayVideoSurfaceOwner;->release:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception v2

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/shilapi/xcertplay/CarPlayVideoSurfaceOwner;->release:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    throw v2
.end method

.method public final clear(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "surface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayVideoSurfaceOwner;->current:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/CarPlayVideoSurfaceOwner;->clear()V

    :cond_0
    return-void
.end method

.method public final getCurrent()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 83
    iget-object p0, p0, Lcom/shilapi/xcertplay/CarPlayVideoSurfaceOwner;->current:Ljava/lang/Object;

    return-object p0
.end method

.method public final replace(Ljava/lang/Object;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    const-string v0, "surface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayVideoSurfaceOwner;->current:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    return-void

    .line 89
    :cond_0
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/CarPlayVideoSurfaceOwner;->clear()V

    .line 90
    iput-object p1, p0, Lcom/shilapi/xcertplay/CarPlayVideoSurfaceOwner;->current:Ljava/lang/Object;

    .line 91
    iput-boolean p2, p0, Lcom/shilapi/xcertplay/CarPlayVideoSurfaceOwner;->owned:Z

    return-void
.end method
