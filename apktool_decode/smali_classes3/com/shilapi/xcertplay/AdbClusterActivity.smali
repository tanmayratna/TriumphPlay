.class public final Lcom/shilapi/xcertplay/AdbClusterActivity;
.super Landroid/app/Activity;
.source "AdbClusterActivity.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAdbClusterActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdbClusterActivity.kt\ncom/shilapi/xcertplay/AdbClusterActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,362:1\n1#2:363\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0014J\r\u0010\u0017\u001a\u00020\u0014H\u0000\u00a2\u0006\u0002\u0008\u0018J\r\u0010\u0019\u001a\u00020\u0014H\u0000\u00a2\u0006\u0002\u0008\u001aJ\r\u0010\u001b\u001a\u00020\u0014H\u0000\u00a2\u0006\u0002\u0008\u001cJ\u001a\u0010\u001d\u001a\u00020\u00142\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u001f\u001a\u00020 H\u0002J\r\u0010!\u001a\u00020\u0014H\u0000\u00a2\u0006\u0002\u0008\"J\u0008\u0010#\u001a\u00020\u0014H\u0014R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u000f@BX\u0080\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006$"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/AdbClusterActivity;",
        "Landroid/app/Activity;",
        "<init>",
        "()V",
        "waiting",
        "Landroid/widget/TextView;",
        "surface",
        "Landroid/view/Surface;",
        "videoTexture",
        "Lcom/shilapi/xcertplay/ClusterVideoTexture;",
        "turnCard",
        "Lcom/shilapi/xcertplay/ClusterTurnCardView;",
        "safeAreaPreview",
        "Lcom/shilapi/xcertplay/SafeAreaEditorView;",
        "value",
        "",
        "routeStatus",
        "getRouteStatus$common",
        "()Ljava/lang/String;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "updateStream",
        "updateStream$common",
        "updateTurnCard",
        "updateTurnCard$common",
        "updateSafeAreaPreview",
        "updateSafeAreaPreview$common",
        "confirmDisplay",
        "token",
        "display",
        "",
        "route",
        "route$common",
        "onDestroy",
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
.field private routeStatus:Ljava/lang/String;

.field private safeAreaPreview:Lcom/shilapi/xcertplay/SafeAreaEditorView;

.field private surface:Landroid/view/Surface;

.field private turnCard:Lcom/shilapi/xcertplay/ClusterTurnCardView;

.field private videoTexture:Lcom/shilapi/xcertplay/ClusterVideoTexture;

.field private waiting:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 26
    const-string v0, ""

    iput-object v0, p0, Lcom/shilapi/xcertplay/AdbClusterActivity;->routeStatus:Ljava/lang/String;

    return-void
.end method

.method private final confirmDisplay(Ljava/lang/String;I)V
    .locals 1

    .line 116
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/AdbClusterActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/AdbClusterActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/shilapi/xcertplay/ClusterActivityOutput;->INSTANCE:Lcom/shilapi/xcertplay/ClusterActivityOutput;

    invoke-virtual {v0, p0, p1, p2}, Lcom/shilapi/xcertplay/ClusterActivityOutput;->confirm(Lcom/shilapi/xcertplay/AdbClusterActivity;Ljava/lang/String;I)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 121
    :cond_0
    sget p1, Lcom/shilapi/xcertplay/host/R$string;->adb_cluster_routed:I

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/AdbClusterActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/AdbClusterActivity;->routeStatus:Ljava/lang/String;

    .line 122
    iget-object p1, p0, Lcom/shilapi/xcertplay/AdbClusterActivity;->surface:Landroid/view/Surface;

    if-eqz p1, :cond_1

    sget-object p2, Lcom/shilapi/xcertplay/ClusterActivityOutput;->INSTANCE:Lcom/shilapi/xcertplay/ClusterActivityOutput;

    invoke-virtual {p2, p0, p1}, Lcom/shilapi/xcertplay/ClusterActivityOutput;->attach(Ljava/lang/Object;Landroid/view/Surface;)V

    .line 123
    :cond_1
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/AdbClusterActivity;->updateStream$common()V

    return-void

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 117
    sget-object p2, Lcom/shilapi/xcertplay/ClusterActivityOutput;->INSTANCE:Lcom/shilapi/xcertplay/ClusterActivityOutput;

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/ClusterActivityOutput;->hasConfirmedRoute()Z

    move-result p2

    if-nez p2, :cond_3

    .line 118
    sget-object p2, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p2, v0, p1}, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;->release(Landroid/content/Context;Ljava/lang/String;)V

    .line 119
    :cond_3
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/AdbClusterActivity;->finish()V

    return-void
.end method

.method static final onCreate$lambda$1(Lcom/shilapi/xcertplay/AdbClusterActivity;)Lkotlin/Unit;
    .locals 1

    .line 42
    sget-object v0, Lcom/shilapi/xcertplay/ClusterActivityOutput;->INSTANCE:Lcom/shilapi/xcertplay/ClusterActivityOutput;

    invoke-virtual {v0, p0}, Lcom/shilapi/xcertplay/ClusterActivityOutput;->presented(Lcom/shilapi/xcertplay/AdbClusterActivity;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final onCreate$lambda$13(Landroid/widget/FrameLayout;ZLcom/shilapi/xcertplay/AdbClusterActivity;Ljava/lang/String;)V
    .locals 0

    .line 83
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getDisplay()Landroid/view/Display;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Display;->getDisplayId()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    if-lez p0, :cond_1

    if-nez p1, :cond_1

    .line 84
    invoke-direct {p2, p3, p0}, Lcom/shilapi/xcertplay/AdbClusterActivity;->confirmDisplay(Ljava/lang/String;I)V

    return-void

    .line 85
    :cond_1
    new-instance p0, Ljava/lang/Thread;

    .line 88
    new-instance p1, Lcom/shilapi/xcertplay/AdbClusterActivity$$ExternalSyntheticLambda5;

    invoke-direct {p1, p2, p3}, Lcom/shilapi/xcertplay/AdbClusterActivity$$ExternalSyntheticLambda5;-><init>(Lcom/shilapi/xcertplay/AdbClusterActivity;Ljava/lang/String;)V

    const-string p2, "cluster-display-check"

    .line 85
    invoke-direct {p0, p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 88
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static final onCreate$lambda$13$lambda$12(Lcom/shilapi/xcertplay/AdbClusterActivity;Ljava/lang/String;)V
    .locals 3

    .line 86
    sget-object v0, Lcom/shilapi/xcertplay/AdbClusterRouter;->INSTANCE:Lcom/shilapi/xcertplay/AdbClusterRouter;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/AdbClusterActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/AdbClusterActivity;->getTaskId()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/shilapi/xcertplay/AdbClusterRouter;->verify(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    .line 87
    new-instance v1, Lcom/shilapi/xcertplay/AdbClusterActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, v0}, Lcom/shilapi/xcertplay/AdbClusterActivity$$ExternalSyntheticLambda0;-><init>(Lcom/shilapi/xcertplay/AdbClusterActivity;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0, v1}, Lcom/shilapi/xcertplay/AdbClusterActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static final onCreate$lambda$13$lambda$12$lambda$11(Lcom/shilapi/xcertplay/AdbClusterActivity;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 87
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/AdbClusterActivity;->confirmDisplay(Ljava/lang/String;I)V

    return-void
.end method

.method static final onCreate$lambda$3(Lcom/shilapi/xcertplay/AdbClusterActivity;Landroid/view/Surface;)Lkotlin/Unit;
    .locals 2

    .line 43
    iget-object v0, p0, Lcom/shilapi/xcertplay/AdbClusterActivity;->surface:Landroid/view/Surface;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/shilapi/xcertplay/ClusterActivityOutput;->INSTANCE:Lcom/shilapi/xcertplay/ClusterActivityOutput;

    invoke-virtual {v1, p0, v0}, Lcom/shilapi/xcertplay/ClusterActivityOutput;->detach(Ljava/lang/Object;Landroid/view/Surface;)V

    .line 44
    :cond_0
    iput-object p1, p0, Lcom/shilapi/xcertplay/AdbClusterActivity;->surface:Landroid/view/Surface;

    if-eqz p1, :cond_1

    .line 45
    sget-object v0, Lcom/shilapi/xcertplay/ClusterActivityOutput;->INSTANCE:Lcom/shilapi/xcertplay/ClusterActivityOutput;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/ClusterActivityOutput;->getActivity()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    .line 46
    sget-object v0, Lcom/shilapi/xcertplay/ClusterActivityOutput;->INSTANCE:Lcom/shilapi/xcertplay/ClusterActivityOutput;

    invoke-virtual {v0, p0, p1}, Lcom/shilapi/xcertplay/ClusterActivityOutput;->attach(Ljava/lang/Object;Landroid/view/Surface;)V

    .line 47
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final onCreate$lambda$7(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 53
    sget-object p2, Lcom/shilapi/xcertplay/LegacyClusterLayout;->INSTANCE:Lcom/shilapi/xcertplay/LegacyClusterLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p4

    const/4 p6, 0x4

    const/4 p7, 0x0

    const/4 p5, 0x0

    invoke-static/range {p2 .. p7}, Lcom/shilapi/xcertplay/LegacyClusterLayout;->plan$default(Lcom/shilapi/xcertplay/LegacyClusterLayout;IILcom/shilapi/xcertplay/LegacyClusterLayout$Settings;ILjava/lang/Object;)Lcom/shilapi/xcertplay/LegacyClusterLayout$Plan;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 54
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 55
    iget p3, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/LegacyClusterLayout$Plan;->getWidth()I

    move-result p4

    if-ne p3, p4, :cond_0

    iget p3, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/LegacyClusterLayout$Plan;->getHeight()I

    move-result p4

    if-ne p3, p4, :cond_0

    .line 56
    iget p3, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/LegacyClusterLayout$Plan;->getLeft()I

    move-result p4

    if-ne p3, p4, :cond_0

    iget p2, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/LegacyClusterLayout$Plan;->getTop()I

    move-result p3

    if-eq p2, p3, :cond_1

    .line 57
    :cond_0
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/LegacyClusterLayout$Plan;->getWidth()I

    move-result p3

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/LegacyClusterLayout$Plan;->getHeight()I

    move-result p4

    invoke-direct {p2, p3, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 58
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/LegacyClusterLayout$Plan;->getLeft()I

    move-result p3

    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/LegacyClusterLayout$Plan;->getTop()I

    move-result p0

    iput p0, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 57
    check-cast p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final getRouteStatus$common()Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/shilapi/xcertplay/AdbClusterActivity;->routeStatus:Ljava/lang/String;

    return-object p0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 30
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 31
    sget-object p1, Lcom/shilapi/xcertplay/AdbClusterRouter;->INSTANCE:Lcom/shilapi/xcertplay/AdbClusterRouter;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/shilapi/xcertplay/AdbClusterRouter;->enabled(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/AdbClusterActivity;->finish()V

    return-void

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/AdbClusterActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "cluster_launch_token"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 33
    sget-object v1, Lcom/shilapi/xcertplay/ClusterActivityOutput;->INSTANCE:Lcom/shilapi/xcertplay/ClusterActivityOutput;

    invoke-virtual {v1, p1}, Lcom/shilapi/xcertplay/ClusterActivityOutput;->acceptsToken(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/AdbClusterActivity;->finish()V

    return-void

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/AdbClusterActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/AdbClusterActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 36
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/AdbClusterActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/view/Window;->addFlags(I)V

    .line 37
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/AdbClusterActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v5, 0x80

    invoke-virtual {v1, v5}, Landroid/view/Window;->addFlags(I)V

    .line 39
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/AdbClusterActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v5, 0x1006

    invoke-virtual {v1, v5}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 41
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 42
    new-instance v5, Lcom/shilapi/xcertplay/ClusterVideoTexture;

    .line 47
    new-instance v6, Lcom/shilapi/xcertplay/AdbClusterActivity$$ExternalSyntheticLambda1;

    invoke-direct {v6, p0}, Lcom/shilapi/xcertplay/AdbClusterActivity$$ExternalSyntheticLambda1;-><init>(Lcom/shilapi/xcertplay/AdbClusterActivity;)V

    new-instance v7, Lcom/shilapi/xcertplay/AdbClusterActivity$$ExternalSyntheticLambda2;

    invoke-direct {v7, p0}, Lcom/shilapi/xcertplay/AdbClusterActivity$$ExternalSyntheticLambda2;-><init>(Lcom/shilapi/xcertplay/AdbClusterActivity;)V

    .line 42
    invoke-direct {v5, v0, v6, v7}, Lcom/shilapi/xcertplay/ClusterVideoTexture;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 47
    iput-object v5, p0, Lcom/shilapi/xcertplay/AdbClusterActivity;->videoTexture:Lcom/shilapi/xcertplay/ClusterVideoTexture;

    .line 48
    sget-object v6, Lcom/shilapi/xcertplay/AirPlayPersistence;->INSTANCE:Lcom/shilapi/xcertplay/AirPlayPersistence;

    invoke-virtual {v6, v0}, Lcom/shilapi/xcertplay/AirPlayPersistence;->loadLegacyClusterEnabled(Landroid/content/Context;)Z

    move-result v6

    .line 49
    new-instance v7, Landroid/widget/FrameLayout;

    invoke-direct {v7, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 50
    check-cast v5, Landroid/view/View;

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, -0x1

    invoke-direct {v8, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v7, v5, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    move-object v5, v7

    check-cast v5, Landroid/view/View;

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v5, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v6, :cond_2

    .line 52
    new-instance v5, Lcom/shilapi/xcertplay/AdbClusterActivity$$ExternalSyntheticLambda3;

    invoke-direct {v5, v1, v7}, Lcom/shilapi/xcertplay/AdbClusterActivity$$ExternalSyntheticLambda3;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    invoke-virtual {v1, v5}, Landroid/widget/FrameLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 63
    :cond_2
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v8, -0x1000000

    .line 64
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 65
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v8, 0x41b00000    # 22.0f

    .line 66
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v8, 0x11

    .line 67
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v8, 0x18

    .line 68
    invoke-virtual {v5, v8, v8, v8, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 63
    iput-object v5, p0, Lcom/shilapi/xcertplay/AdbClusterActivity;->waiting:Landroid/widget/TextView;

    .line 70
    check-cast v5, Landroid/view/View;

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v7, v5, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    new-instance v5, Lcom/shilapi/xcertplay/ClusterTurnCardView;

    invoke-direct {v5, v0}, Lcom/shilapi/xcertplay/ClusterTurnCardView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v4}, Lcom/shilapi/xcertplay/ClusterTurnCardView;->setVisibility(I)V

    iput-object v5, p0, Lcom/shilapi/xcertplay/AdbClusterActivity;->turnCard:Lcom/shilapi/xcertplay/ClusterTurnCardView;

    .line 72
    check-cast v5, Landroid/view/View;

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v5, v7}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    new-instance v5, Lcom/shilapi/xcertplay/ClusterMusicView;

    invoke-direct {v5, v0}, Lcom/shilapi/xcertplay/ClusterMusicView;-><init>(Landroid/content/Context;)V

    check-cast v5, Landroid/view/View;

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v5, v7}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    new-instance v5, Lcom/shilapi/xcertplay/ClusterSpeedometerView;

    const/4 v7, 0x0

    invoke-direct {v5, v0, v7, v2, v7}, Lcom/shilapi/xcertplay/ClusterSpeedometerView;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v5, Landroid/view/View;

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v5, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    new-instance v5, Lcom/shilapi/xcertplay/SafeAreaEditorView;

    invoke-direct {v5, v0, v7, v2, v7}, Lcom/shilapi/xcertplay/SafeAreaEditorView;-><init>(Landroid/content/Context;Lcom/shilapi/xcertplay/TriumphPlayPalette;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    invoke-virtual {v5, v4}, Lcom/shilapi/xcertplay/SafeAreaEditorView;->setVisibility(I)V

    .line 77
    invoke-virtual {v5, v3}, Lcom/shilapi/xcertplay/SafeAreaEditorView;->setInteractive(Z)V

    .line 78
    invoke-virtual {v5, v3}, Lcom/shilapi/xcertplay/SafeAreaEditorView;->setDimOutside(Z)V

    .line 75
    iput-object v5, p0, Lcom/shilapi/xcertplay/AdbClusterActivity;->safeAreaPreview:Lcom/shilapi/xcertplay/SafeAreaEditorView;

    .line 80
    check-cast v5, Landroid/view/View;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v5, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/shilapi/xcertplay/AdbClusterActivity;->setContentView(Landroid/view/View;)V

    .line 82
    new-instance v0, Lcom/shilapi/xcertplay/AdbClusterActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, v1, v6, p0, p1}, Lcom/shilapi/xcertplay/AdbClusterActivity$$ExternalSyntheticLambda4;-><init>(Landroid/widget/FrameLayout;ZLcom/shilapi/xcertplay/AdbClusterActivity;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 90
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/AdbClusterActivity;->updateStream$common()V

    return-void
.end method

.method protected onDestroy()V
    .locals 4

    .line 130
    iget-object v0, p0, Lcom/shilapi/xcertplay/AdbClusterActivity;->videoTexture:Lcom/shilapi/xcertplay/ClusterVideoTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/ClusterVideoTexture;->close()V

    :cond_0
    const/4 v0, 0x0

    .line 131
    iput-object v0, p0, Lcom/shilapi/xcertplay/AdbClusterActivity;->videoTexture:Lcom/shilapi/xcertplay/ClusterVideoTexture;

    .line 132
    sget-object v1, Lcom/shilapi/xcertplay/ClusterActivityOutput;->INSTANCE:Lcom/shilapi/xcertplay/ClusterActivityOutput;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/ClusterActivityOutput;->getActivity()Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p0, :cond_2

    .line 133
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/AdbClusterActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "cluster_launch_token"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 134
    sget-object v2, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v2, v3, v1}, Lcom/shilapi/xcertplay/hud/BydOemClusterNavi;->release(Landroid/content/Context;Ljava/lang/String;)V

    .line 136
    :cond_1
    sget-object v1, Lcom/shilapi/xcertplay/ClusterActivityOutput;->INSTANCE:Lcom/shilapi/xcertplay/ClusterActivityOutput;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/ClusterActivityOutput;->getActivity()Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->clear()V

    .line 137
    sget-object v1, Lcom/shilapi/xcertplay/ClusterActivityOutput;->INSTANCE:Lcom/shilapi/xcertplay/ClusterActivityOutput;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/shilapi/xcertplay/ClusterActivityOutput;->setLaunchPending(Z)V

    .line 138
    sget-object v1, Lcom/shilapi/xcertplay/ClusterActivityOutput;->INSTANCE:Lcom/shilapi/xcertplay/ClusterActivityOutput;

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v0}, Lcom/shilapi/xcertplay/ClusterActivityOutput;->retry$default(Lcom/shilapi/xcertplay/ClusterActivityOutput;ZILjava/lang/Object;)V

    .line 140
    :cond_2
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public final route$common()V
    .locals 3

    .line 126
    sget-object p0, Lcom/shilapi/xcertplay/ClusterActivityOutput;->INSTANCE:Lcom/shilapi/xcertplay/ClusterActivityOutput;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/shilapi/xcertplay/ClusterActivityOutput;->retry$default(Lcom/shilapi/xcertplay/ClusterActivityOutput;ZILjava/lang/Object;)V

    return-void
.end method

.method public final updateSafeAreaPreview$common()V
    .locals 3

    .line 108
    sget-object v0, Lcom/shilapi/xcertplay/ClusterActivityOutput;->INSTANCE:Lcom/shilapi/xcertplay/ClusterActivityOutput;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/ClusterActivityOutput;->getPreviewRect()Lcom/shilapi/xcertplay/airplay/SafeAreaRect;

    move-result-object v0

    .line 109
    iget-object p0, p0, Lcom/shilapi/xcertplay/AdbClusterActivity;->safeAreaPreview:Lcom/shilapi/xcertplay/SafeAreaEditorView;

    if-eqz p0, :cond_1

    if-nez v0, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 110
    :goto_0
    invoke-virtual {p0, v1}, Lcom/shilapi/xcertplay/SafeAreaEditorView;->setVisibility(I)V

    if-eqz v0, :cond_1

    const/16 v1, 0x780

    const/16 v2, 0x2d0

    .line 111
    invoke-virtual {p0, v0, v1, v2}, Lcom/shilapi/xcertplay/SafeAreaEditorView;->setRect(Lcom/shilapi/xcertplay/airplay/SafeAreaRect;II)V

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/SafeAreaEditorView;->bringToFront()V

    :cond_1
    return-void
.end method

.method public final updateStream$common()V
    .locals 2

    .line 94
    iget-object v0, p0, Lcom/shilapi/xcertplay/AdbClusterActivity;->waiting:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/shilapi/xcertplay/ClusterActivityOutput;->INSTANCE:Lcom/shilapi/xcertplay/ClusterActivityOutput;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/ClusterActivityOutput;->getStreamActive()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 95
    :cond_1
    iget-object v0, p0, Lcom/shilapi/xcertplay/AdbClusterActivity;->waiting:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    const-string v1, ""

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    :cond_2
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/AdbClusterActivity;->updateTurnCard$common()V

    return-void
.end method

.method public final updateTurnCard$common()V
    .locals 4

    .line 100
    iget-object v0, p0, Lcom/shilapi/xcertplay/AdbClusterActivity;->turnCard:Lcom/shilapi/xcertplay/ClusterTurnCardView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/shilapi/xcertplay/ClusterActivityOutput;->INSTANCE:Lcom/shilapi/xcertplay/ClusterActivityOutput;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/ClusterActivityOutput;->getCardX()I

    move-result v1

    sget-object v2, Lcom/shilapi/xcertplay/ClusterActivityOutput;->INSTANCE:Lcom/shilapi/xcertplay/ClusterActivityOutput;

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/ClusterActivityOutput;->getCardY()I

    move-result v2

    sget-object v3, Lcom/shilapi/xcertplay/ClusterActivityOutput;->INSTANCE:Lcom/shilapi/xcertplay/ClusterActivityOutput;

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/ClusterActivityOutput;->getCardSize()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/shilapi/xcertplay/ClusterTurnCardView;->setLayout(III)V

    .line 101
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/AdbClusterActivity;->turnCard:Lcom/shilapi/xcertplay/ClusterTurnCardView;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/shilapi/xcertplay/ClusterActivityOutput;->INSTANCE:Lcom/shilapi/xcertplay/ClusterActivityOutput;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/ClusterActivityOutput;->getCardOpacity()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/ClusterTurnCardView;->setOpacity(I)V

    .line 102
    :cond_1
    iget-object v0, p0, Lcom/shilapi/xcertplay/AdbClusterActivity;->turnCard:Lcom/shilapi/xcertplay/ClusterTurnCardView;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/shilapi/xcertplay/ClusterActivityOutput;->INSTANCE:Lcom/shilapi/xcertplay/ClusterActivityOutput;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/ClusterActivityOutput;->getCardNight()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/ClusterTurnCardView;->setNightMode(Z)V

    .line 103
    :cond_2
    iget-object v0, p0, Lcom/shilapi/xcertplay/AdbClusterActivity;->turnCard:Lcom/shilapi/xcertplay/ClusterTurnCardView;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/shilapi/xcertplay/ClusterActivityOutput;->INSTANCE:Lcom/shilapi/xcertplay/ClusterActivityOutput;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/ClusterActivityOutput;->getStreamActive()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/shilapi/xcertplay/ClusterActivityOutput;->INSTANCE:Lcom/shilapi/xcertplay/ClusterActivityOutput;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/ClusterActivityOutput;->getGuidance()Lcom/shilapi/xcertplay/hud/ClusterTurnGuidance;

    move-result-object v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/ClusterTurnCardView;->setGuidance(Lcom/shilapi/xcertplay/hud/ClusterTurnGuidance;)V

    .line 104
    :cond_4
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/AdbClusterActivity;->updateSafeAreaPreview$common()V

    return-void
.end method
