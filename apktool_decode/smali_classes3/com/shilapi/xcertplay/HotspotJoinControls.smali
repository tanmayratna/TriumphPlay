.class public final Lcom/shilapi/xcertplay/HotspotJoinControls;
.super Ljava/lang/Object;
.source "HotspotJoinControls.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/HotspotJoinControls$AndroidBackend;,
        Lcom/shilapi/xcertplay/HotspotJoinControls$Backend;,
        Lcom/shilapi/xcertplay/HotspotJoinControls$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHotspotJoinControls.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HotspotJoinControls.kt\ncom/shilapi/xcertplay/HotspotJoinControls\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,117:1\n1#2:118\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001:\u0002\'(Bo\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0005\u0012\u0014\u0008\u0002\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c\u0012 \u0008\u0002\u0010\u000f\u001a\u001a\u0012\u0004\u0012\u00020\r\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u0005\u0012\u0004\u0012\u00020\u00110\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0006\u0010\u001a\u001a\u00020\u0015J\u0008\u0010\u001b\u001a\u00020\nH\u0002J\u0010\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001eH\u0002J\u0010\u0010\u001f\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001eH\u0002J\u0006\u0010 \u001a\u00020\nJ\u0010\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\"H\u0002J\u0010\u0010$\u001a\u00020\"2\u0006\u0010%\u001a\u00020&H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R&\u0010\u000f\u001a\u001a\u0012\u0004\u0012\u00020\r\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u0005\u0012\u0004\u0012\u00020\u00110\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/HotspotJoinControls;",
        "",
        "activity",
        "Landroid/app/Activity;",
        "sessionActive",
        "Lkotlin/Function0;",
        "",
        "backend",
        "Lcom/shilapi/xcertplay/HotspotJoinControls$Backend;",
        "beforeAction",
        "",
        "labelFactory",
        "Lkotlin/Function1;",
        "",
        "Landroid/widget/TextView;",
        "buttonFactory",
        "Lkotlin/Function2;",
        "Landroid/widget/Button;",
        "<init>",
        "(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lcom/shilapi/xcertplay/HotspotJoinControls$Backend;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V",
        "root",
        "Landroid/widget/LinearLayout;",
        "result",
        "Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Result;",
        "busy",
        "closed",
        "build",
        "display",
        "confirm",
        "action",
        "Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Action;",
        "run",
        "close",
        "dp",
        "",
        "value",
        "message",
        "code",
        "Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Code;",
        "Backend",
        "AndroidBackend",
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
.field private final activity:Landroid/app/Activity;

.field private final backend:Lcom/shilapi/xcertplay/HotspotJoinControls$Backend;

.field private final beforeAction:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private busy:Z

.field private final buttonFactory:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/widget/Button;",
            ">;"
        }
    .end annotation
.end field

.field private volatile closed:Z

.field private final labelFactory:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private result:Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Result;

.field private root:Landroid/widget/LinearLayout;

.field private final sessionActive:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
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

.method public constructor <init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lcom/shilapi/xcertplay/HotspotJoinControls$Backend;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/shilapi/xcertplay/HotspotJoinControls$Backend;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Landroid/widget/TextView;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;+",
            "Landroid/widget/Button;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionActive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backend"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beforeAction"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "labelFactory"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttonFactory"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/HotspotJoinControls;->activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/shilapi/xcertplay/HotspotJoinControls;->sessionActive:Lkotlin/jvm/functions/Function0;

    .line 13
    iput-object p3, p0, Lcom/shilapi/xcertplay/HotspotJoinControls;->backend:Lcom/shilapi/xcertplay/HotspotJoinControls$Backend;

    iput-object p4, p0, Lcom/shilapi/xcertplay/HotspotJoinControls;->beforeAction:Lkotlin/jvm/functions/Function0;

    .line 14
    iput-object p5, p0, Lcom/shilapi/xcertplay/HotspotJoinControls;->labelFactory:Lkotlin/jvm/functions/Function1;

    .line 15
    iput-object p6, p0, Lcom/shilapi/xcertplay/HotspotJoinControls;->buttonFactory:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lcom/shilapi/xcertplay/HotspotJoinControls$Backend;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    .line 13
    new-instance p3, Lcom/shilapi/xcertplay/HotspotJoinControls$AndroidBackend;

    invoke-direct {p3, p1}, Lcom/shilapi/xcertplay/HotspotJoinControls$AndroidBackend;-><init>(Landroid/app/Activity;)V

    check-cast p3, Lcom/shilapi/xcertplay/HotspotJoinControls$Backend;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    new-instance p4, Lcom/shilapi/xcertplay/HotspotJoinControls$$ExternalSyntheticLambda5;

    invoke-direct {p4}, Lcom/shilapi/xcertplay/HotspotJoinControls$$ExternalSyntheticLambda5;-><init>()V

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_2

    .line 14
    new-instance p5, Lcom/shilapi/xcertplay/HotspotJoinControls$$ExternalSyntheticLambda6;

    invoke-direct {p5, p1}, Lcom/shilapi/xcertplay/HotspotJoinControls$$ExternalSyntheticLambda6;-><init>(Landroid/app/Activity;)V

    :cond_2
    move-object v5, p5

    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_3

    .line 15
    new-instance p6, Lcom/shilapi/xcertplay/HotspotJoinControls$$ExternalSyntheticLambda7;

    invoke-direct {p6, p1}, Lcom/shilapi/xcertplay/HotspotJoinControls$$ExternalSyntheticLambda7;-><init>(Landroid/app/Activity;)V

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p6

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/shilapi/xcertplay/HotspotJoinControls;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lcom/shilapi/xcertplay/HotspotJoinControls$Backend;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method static final _init_$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final _init_$lambda$2(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    new-instance v0, Landroid/widget/TextView;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p0, 0x41700000    # 15.0f

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextSize(F)V

    return-object v0
.end method

.method static final _init_$lambda$5(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;
    .locals 1

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "click"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Landroid/widget/Button;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    new-instance p0, Lcom/shilapi/xcertplay/HotspotJoinControls$$ExternalSyntheticLambda1;

    invoke-direct {p0, p2}, Lcom/shilapi/xcertplay/HotspotJoinControls$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method static final _init_$lambda$5$lambda$4$lambda$3(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 16
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final confirm(Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Action;)V
    .locals 4

    .line 68
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/HotspotJoinControls;->busy:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/shilapi/xcertplay/HotspotJoinControls;->closed:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 69
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/HotspotJoinControls;->sessionActive:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 74
    iget-object v1, p0, Lcom/shilapi/xcertplay/HotspotJoinControls;->activity:Landroid/app/Activity;

    const/4 v2, 0x0

    const v3, 0x104000a

    if-eqz v0, :cond_1

    .line 70
    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/shilapi/xcertplay/AppDialogsKt;->appDialogBuilder(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    sget p1, Lcom/shilapi/xcertplay/host/R$string;->hotspot_join_disconnect:I

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 71
    invoke-virtual {p0, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void

    .line 74
    :cond_1
    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/shilapi/xcertplay/AppDialogsKt;->appDialogBuilder(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    sget-object v1, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Action;->APPLY:Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Action;

    if-ne p1, v1, :cond_2

    .line 75
    sget v1, Lcom/shilapi/xcertplay/host/R$string;->hotspot_join_apply:I

    goto :goto_0

    :cond_2
    sget v1, Lcom/shilapi/xcertplay/host/R$string;->hotspot_join_restore:I

    .line 74
    :goto_0
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 76
    sget v1, Lcom/shilapi/xcertplay/host/R$string;->hotspot_join_confirm:I

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 77
    new-instance v1, Lcom/shilapi/xcertplay/HotspotJoinControls$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0, p1}, Lcom/shilapi/xcertplay/HotspotJoinControls$$ExternalSyntheticLambda10;-><init>(Lcom/shilapi/xcertplay/HotspotJoinControls;Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Action;)V

    invoke-virtual {v0, v3, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 78
    sget p1, Lcom/shilapi/xcertplay/host/R$string;->cancel:I

    invoke-virtual {p0, p1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :cond_3
    :goto_1
    return-void
.end method

.method static final confirm$lambda$16(Lcom/shilapi/xcertplay/HotspotJoinControls;Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Action;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 77
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/HotspotJoinControls;->run(Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Action;)V

    return-void
.end method

.method private final display()V
    .locals 5

    .line 47
    iget-object v0, p0, Lcom/shilapi/xcertplay/HotspotJoinControls;->root:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 48
    :cond_0
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 55
    sget v1, Lcom/shilapi/xcertplay/host/R$string;->hotspot_join_title:I

    invoke-static {v0, p0, v1}, Lcom/shilapi/xcertplay/HotspotJoinControls;->display$text(Landroid/widget/LinearLayout;Lcom/shilapi/xcertplay/HotspotJoinControls;I)V

    .line 56
    sget v1, Lcom/shilapi/xcertplay/host/R$string;->hotspot_join_description:I

    invoke-static {v0, p0, v1}, Lcom/shilapi/xcertplay/HotspotJoinControls;->display$text(Landroid/widget/LinearLayout;Lcom/shilapi/xcertplay/HotspotJoinControls;I)V

    .line 57
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/HotspotJoinControls;->busy:Z

    if-eqz v1, :cond_1

    sget v1, Lcom/shilapi/xcertplay/host/R$string;->hotspot_join_working:I

    :goto_0
    invoke-static {v0, p0, v1}, Lcom/shilapi/xcertplay/HotspotJoinControls;->display$text(Landroid/widget/LinearLayout;Lcom/shilapi/xcertplay/HotspotJoinControls;I)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/shilapi/xcertplay/HotspotJoinControls;->result:Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Result;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Result;->getCode()Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Code;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/shilapi/xcertplay/HotspotJoinControls;->message(Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Code;)I

    move-result v1

    goto :goto_0

    .line 58
    :cond_2
    :goto_1
    sget v1, Lcom/shilapi/xcertplay/host/R$string;->hotspot_join_check:I

    new-instance v2, Lcom/shilapi/xcertplay/HotspotJoinControls$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/shilapi/xcertplay/HotspotJoinControls$$ExternalSyntheticLambda0;-><init>(Lcom/shilapi/xcertplay/HotspotJoinControls;)V

    invoke-static {v0, p0, v1, v2}, Lcom/shilapi/xcertplay/HotspotJoinControls;->display$button(Landroid/widget/LinearLayout;Lcom/shilapi/xcertplay/HotspotJoinControls;ILkotlin/jvm/functions/Function0;)V

    .line 59
    iget-object v1, p0, Lcom/shilapi/xcertplay/HotspotJoinControls;->result:Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Result;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Result;->getCode()Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Code;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    sget-object v3, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Code;->READY:Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Code;

    if-ne v1, v3, :cond_4

    .line 60
    sget v1, Lcom/shilapi/xcertplay/host/R$string;->hotspot_join_apply:I

    new-instance v3, Lcom/shilapi/xcertplay/HotspotJoinControls$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lcom/shilapi/xcertplay/HotspotJoinControls$$ExternalSyntheticLambda2;-><init>(Lcom/shilapi/xcertplay/HotspotJoinControls;)V

    invoke-static {v0, p0, v1, v3}, Lcom/shilapi/xcertplay/HotspotJoinControls;->display$button(Landroid/widget/LinearLayout;Lcom/shilapi/xcertplay/HotspotJoinControls;ILkotlin/jvm/functions/Function0;)V

    .line 61
    :cond_4
    iget-object v1, p0, Lcom/shilapi/xcertplay/HotspotJoinControls;->result:Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Result;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Result;->getRollback()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Lcom/shilapi/xcertplay/HotspotJoinControls;->result:Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Result;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Result;->getToken()Ljava/lang/String;

    move-result-object v2

    :cond_5
    if-eqz v2, :cond_6

    .line 62
    sget v1, Lcom/shilapi/xcertplay/host/R$string;->hotspot_join_restore:I

    new-instance v2, Lcom/shilapi/xcertplay/HotspotJoinControls$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/shilapi/xcertplay/HotspotJoinControls$$ExternalSyntheticLambda3;-><init>(Lcom/shilapi/xcertplay/HotspotJoinControls;)V

    invoke-static {v0, p0, v1, v2}, Lcom/shilapi/xcertplay/HotspotJoinControls;->display$button(Landroid/widget/LinearLayout;Lcom/shilapi/xcertplay/HotspotJoinControls;ILkotlin/jvm/functions/Function0;)V

    .line 63
    :cond_6
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/HotspotJoinControls;->busy:Z

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/shilapi/xcertplay/HotspotJoinControls;->buttonFactory:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lcom/shilapi/xcertplay/HotspotJoinControls;->activity:Landroid/app/Activity;

    sget v3, Lcom/shilapi/xcertplay/host/R$string;->cancel:I

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/shilapi/xcertplay/HotspotJoinControls$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0}, Lcom/shilapi/xcertplay/HotspotJoinControls$$ExternalSyntheticLambda4;-><init>(Lcom/shilapi/xcertplay/HotspotJoinControls;)V

    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 64
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x8

    invoke-direct {p0, v3}, Lcom/shilapi/xcertplay/HotspotJoinControls;->dp(I)I

    move-result p0

    iput p0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    :goto_3
    return-void
.end method

.method private static final display$button(Landroid/widget/LinearLayout;Lcom/shilapi/xcertplay/HotspotJoinControls;ILkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Lcom/shilapi/xcertplay/HotspotJoinControls;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 53
    iget-object v0, p1, Lcom/shilapi/xcertplay/HotspotJoinControls;->buttonFactory:Lkotlin/jvm/functions/Function2;

    iget-object v1, p1, Lcom/shilapi/xcertplay/HotspotJoinControls;->activity:Landroid/app/Activity;

    invoke-virtual {v1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "getString(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 54
    move-object p3, p2

    check-cast p3, Landroid/widget/Button;

    iget-boolean v0, p1, Lcom/shilapi/xcertplay/HotspotJoinControls;->busy:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p3, v0}, Landroid/widget/Button;->setEnabled(Z)V

    check-cast p2, Landroid/view/View;

    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p3, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lcom/shilapi/xcertplay/HotspotJoinControls;->dp(I)I

    move-result p1

    iput p1, p3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast p3, Landroid/view/ViewGroup$LayoutParams;

    .line 53
    invoke-virtual {p0, p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static final display$lambda$11(Lcom/shilapi/xcertplay/HotspotJoinControls;)Lkotlin/Unit;
    .locals 1

    .line 58
    sget-object v0, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Action;->CHECK:Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Action;

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/HotspotJoinControls;->run(Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Action;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final display$lambda$12(Lcom/shilapi/xcertplay/HotspotJoinControls;)Lkotlin/Unit;
    .locals 1

    .line 60
    sget-object v0, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Action;->APPLY:Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Action;

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/HotspotJoinControls;->confirm(Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Action;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final display$lambda$13(Lcom/shilapi/xcertplay/HotspotJoinControls;)Lkotlin/Unit;
    .locals 1

    .line 62
    sget-object v0, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Action;->RESTORE:Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Action;

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/HotspotJoinControls;->confirm(Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Action;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final display$lambda$14(Lcom/shilapi/xcertplay/HotspotJoinControls;)Lkotlin/Unit;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/shilapi/xcertplay/HotspotJoinControls;->backend:Lcom/shilapi/xcertplay/HotspotJoinControls$Backend;

    invoke-interface {p0}, Lcom/shilapi/xcertplay/HotspotJoinControls$Backend;->cancel()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final display$text(Landroid/widget/LinearLayout;Lcom/shilapi/xcertplay/HotspotJoinControls;I)V
    .locals 3

    .line 49
    iget-object v0, p1, Lcom/shilapi/xcertplay/HotspotJoinControls;->labelFactory:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, Lcom/shilapi/xcertplay/HotspotJoinControls;->activity:Landroid/app/Activity;

    invoke-virtual {v1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/widget/TextView;

    .line 50
    sget v2, Lcom/shilapi/xcertplay/host/R$string;->hotspot_join_title:I

    if-ne p2, v2, :cond_0

    const/high16 p2, 0x41b00000    # 22.0f

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_0
    const/16 p2, 0xc

    .line 51
    invoke-direct {p1, p2}, Lcom/shilapi/xcertplay/HotspotJoinControls;->dp(I)I

    move-result v2

    invoke-direct {p1, p2}, Lcom/shilapi/xcertplay/HotspotJoinControls;->dp(I)I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {v1, p2, v2, p2, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 49
    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private final dp(I)I
    .locals 0

    int-to-float p1, p1

    .line 98
    iget-object p0, p0, Lcom/shilapi/xcertplay/HotspotJoinControls;->activity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method private final message(Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Code;)I
    .locals 0

    .line 100
    sget-object p0, Lcom/shilapi/xcertplay/HotspotJoinControls$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Code;->ordinal()I

    move-result p1

    aget p0, p0, p1

    packed-switch p0, :pswitch_data_0

    .line 114
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->hotspot_join_recovery:I

    return p0

    .line 113
    :pswitch_0
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->hotspot_join_adb_required:I

    return p0

    .line 111
    :pswitch_1
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->hotspot_join_busy:I

    return p0

    .line 110
    :pswitch_2
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->hotspot_join_failed_restored:I

    return p0

    .line 109
    :pswitch_3
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->hotspot_join_cancelled:I

    return p0

    .line 108
    :pswitch_4
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->hotspot_join_firmware_changed:I

    return p0

    .line 107
    :pswitch_5
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->hotspot_join_drift:I

    return p0

    .line 106
    :pswitch_6
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->hotspot_join_off_required:I

    return p0

    .line 105
    :pswitch_7
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->hotspot_join_unsupported:I

    return p0

    .line 104
    :pswitch_8
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->hotspot_join_restored:I

    return p0

    .line 103
    :pswitch_9
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->hotspot_join_applied:I

    return p0

    .line 102
    :pswitch_a
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->hotspot_join_present:I

    return p0

    .line 101
    :pswitch_b
    sget p0, Lcom/shilapi/xcertplay/host/R$string;->hotspot_join_ready:I

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final run(Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Action;)V
    .locals 3

    .line 82
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/HotspotJoinControls;->busy:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/shilapi/xcertplay/HotspotJoinControls;->closed:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 83
    :cond_0
    sget-object v0, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Action;->CHECK:Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Action;

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/shilapi/xcertplay/HotspotJoinControls;->sessionActive:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 84
    :cond_1
    iget-object v0, p0, Lcom/shilapi/xcertplay/HotspotJoinControls;->beforeAction:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 85
    iget-object v0, p0, Lcom/shilapi/xcertplay/HotspotJoinControls;->result:Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Result;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Result;->getToken()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    .line 86
    iput-boolean v1, p0, Lcom/shilapi/xcertplay/HotspotJoinControls;->busy:Z

    invoke-direct {p0}, Lcom/shilapi/xcertplay/HotspotJoinControls;->display()V

    .line 87
    iget-object v1, p0, Lcom/shilapi/xcertplay/HotspotJoinControls;->backend:Lcom/shilapi/xcertplay/HotspotJoinControls$Backend;

    new-instance v2, Lcom/shilapi/xcertplay/HotspotJoinControls$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0, p1, v0}, Lcom/shilapi/xcertplay/HotspotJoinControls$$ExternalSyntheticLambda9;-><init>(Lcom/shilapi/xcertplay/HotspotJoinControls;Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Action;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/shilapi/xcertplay/HotspotJoinControls$Backend;->execute(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_1
    return-void
.end method

.method static final run$lambda$18(Lcom/shilapi/xcertplay/HotspotJoinControls;Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Action;Ljava/lang/String;)Lkotlin/Unit;
    .locals 6

    .line 88
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/HotspotJoinControls;->closed:Z

    if-eqz v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 89
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/HotspotJoinControls;->backend:Lcom/shilapi/xcertplay/HotspotJoinControls$Backend;

    invoke-interface {v0, p1, p2}, Lcom/shilapi/xcertplay/HotspotJoinControls$Backend;->run(Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Action;Ljava/lang/String;)Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Result;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 90
    :catch_0
    new-instance v0, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Result;

    sget-object v1, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Code;->UNKNOWN:Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Code;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Result;-><init>(Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Code;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v0

    .line 91
    :goto_0
    iget-object p2, p0, Lcom/shilapi/xcertplay/HotspotJoinControls;->activity:Landroid/app/Activity;

    new-instance v0, Lcom/shilapi/xcertplay/HotspotJoinControls$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p1}, Lcom/shilapi/xcertplay/HotspotJoinControls$$ExternalSyntheticLambda8;-><init>(Lcom/shilapi/xcertplay/HotspotJoinControls;Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Result;)V

    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 94
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final run$lambda$18$lambda$17(Lcom/shilapi/xcertplay/HotspotJoinControls;Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Result;)V
    .locals 1

    .line 92
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/HotspotJoinControls;->closed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/shilapi/xcertplay/HotspotJoinControls;->busy:Z

    iput-object p1, p0, Lcom/shilapi/xcertplay/HotspotJoinControls;->result:Lcom/shilapi/xcertplay/network/HotspotJoinRepair$Result;

    invoke-direct {p0}, Lcom/shilapi/xcertplay/HotspotJoinControls;->display()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final build()Landroid/widget/LinearLayout;
    .locals 2

    .line 42
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/shilapi/xcertplay/HotspotJoinControls;->activity:Landroid/app/Activity;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iput-object v0, p0, Lcom/shilapi/xcertplay/HotspotJoinControls;->root:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lcom/shilapi/xcertplay/HotspotJoinControls;->display()V

    return-object v0
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x1

    .line 97
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/HotspotJoinControls;->closed:Z

    iget-object v0, p0, Lcom/shilapi/xcertplay/HotspotJoinControls;->backend:Lcom/shilapi/xcertplay/HotspotJoinControls$Backend;

    invoke-interface {v0}, Lcom/shilapi/xcertplay/HotspotJoinControls$Backend;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/shilapi/xcertplay/HotspotJoinControls;->root:Landroid/widget/LinearLayout;

    return-void
.end method
