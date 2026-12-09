.class public final Lcom/shilapi/xcertplay/CarPlayPicture$Binding;
.super Ljava/lang/Object;
.source "CarPlayPicture.kt"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/CarPlayPicture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Binding"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0011\u001a\u00020\u000cH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/CarPlayPicture$Binding;",
        "Ljava/io/Closeable;",
        "view",
        "Landroid/view/TextureView;",
        "<init>",
        "(Landroid/view/TextureView;)V",
        "closed",
        "",
        "prefs",
        "Landroid/content/SharedPreferences;",
        "update",
        "Lkotlin/Function0;",
        "",
        "handler",
        "Landroid/os/Handler;",
        "listener",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "close",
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
.field private closed:Z

.field private final handler:Landroid/os/Handler;

.field private final listener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field private final prefs:Landroid/content/SharedPreferences;

.field private final update:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final view:Landroid/view/TextureView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/TextureView;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/CarPlayPicture$Binding;->view:Landroid/view/TextureView;

    .line 28
    sget-object v0, Lcom/shilapi/xcertplay/CarPlayPicture;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayPicture;

    invoke-virtual {p1}, Landroid/view/TextureView;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/CarPlayPicture;->preferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/CarPlayPicture$Binding;->prefs:Landroid/content/SharedPreferences;

    .line 29
    new-instance v0, Lcom/shilapi/xcertplay/CarPlayPicture$Binding$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/shilapi/xcertplay/CarPlayPicture$Binding$$ExternalSyntheticLambda0;-><init>(Lcom/shilapi/xcertplay/CarPlayPicture$Binding;)V

    iput-object v0, p0, Lcom/shilapi/xcertplay/CarPlayPicture$Binding;->update:Lkotlin/jvm/functions/Function0;

    .line 30
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/shilapi/xcertplay/CarPlayPicture$Binding;->handler:Landroid/os/Handler;

    .line 31
    new-instance v1, Lcom/shilapi/xcertplay/CarPlayPicture$Binding$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/shilapi/xcertplay/CarPlayPicture$Binding$$ExternalSyntheticLambda1;-><init>(Lcom/shilapi/xcertplay/CarPlayPicture$Binding;)V

    iput-object v1, p0, Lcom/shilapi/xcertplay/CarPlayPicture$Binding;->listener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 33
    invoke-interface {p1, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 34
    invoke-static {}, Lcom/shilapi/xcertplay/CarPlayPicture;->access$getPreviewListeners$p()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method static final listener$lambda$2(Lcom/shilapi/xcertplay/CarPlayPicture$Binding;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 31
    iget-object p1, p0, Lcom/shilapi/xcertplay/CarPlayPicture$Binding;->handler:Landroid/os/Handler;

    new-instance p2, Lcom/shilapi/xcertplay/CarPlayPicture$Binding$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/shilapi/xcertplay/CarPlayPicture$Binding$$ExternalSyntheticLambda2;-><init>(Lcom/shilapi/xcertplay/CarPlayPicture$Binding;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static final listener$lambda$2$lambda$1(Lcom/shilapi/xcertplay/CarPlayPicture$Binding;)V
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/shilapi/xcertplay/CarPlayPicture$Binding;->update:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method static final update$lambda$0(Lcom/shilapi/xcertplay/CarPlayPicture$Binding;)Lkotlin/Unit;
    .locals 2

    .line 29
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/CarPlayPicture$Binding;->closed:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/shilapi/xcertplay/CarPlayPicture;->INSTANCE:Lcom/shilapi/xcertplay/CarPlayPicture;

    iget-object v1, p0, Lcom/shilapi/xcertplay/CarPlayPicture$Binding;->view:Landroid/view/TextureView;

    iget-object p0, p0, Lcom/shilapi/xcertplay/CarPlayPicture$Binding;->prefs:Landroid/content/SharedPreferences;

    invoke-virtual {v0, v1, p0}, Lcom/shilapi/xcertplay/CarPlayPicture;->apply(Landroid/view/TextureView;Landroid/content/SharedPreferences;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 2

    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/CarPlayPicture$Binding;->closed:Z

    .line 39
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayPicture$Binding;->prefs:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/shilapi/xcertplay/CarPlayPicture$Binding;->listener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 40
    invoke-static {}, Lcom/shilapi/xcertplay/CarPlayPicture;->access$getPreviewListeners$p()Ljava/util/Set;

    move-result-object v0

    iget-object p0, p0, Lcom/shilapi/xcertplay/CarPlayPicture$Binding;->update:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
