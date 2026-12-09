.class public final synthetic Lcom/shilapi/xcertplay/WheelZoomKeys$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$1:Lcom/shilapi/xcertplay/WheelZoomKeys;

.field public final synthetic f$2:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/shilapi/xcertplay/WheelZoomKeys;Lcom/shilapi/xcertplay/WheelZoomSettings$Role;ZZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/WheelZoomKeys$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/shilapi/xcertplay/WheelZoomKeys$$ExternalSyntheticLambda0;->f$1:Lcom/shilapi/xcertplay/WheelZoomKeys;

    iput-object p3, p0, Lcom/shilapi/xcertplay/WheelZoomKeys$$ExternalSyntheticLambda0;->f$2:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    iput-boolean p4, p0, Lcom/shilapi/xcertplay/WheelZoomKeys$$ExternalSyntheticLambda0;->f$3:Z

    iput-boolean p5, p0, Lcom/shilapi/xcertplay/WheelZoomKeys$$ExternalSyntheticLambda0;->f$4:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/WheelZoomKeys$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/shilapi/xcertplay/WheelZoomKeys$$ExternalSyntheticLambda0;->f$1:Lcom/shilapi/xcertplay/WheelZoomKeys;

    iget-object v2, p0, Lcom/shilapi/xcertplay/WheelZoomKeys$$ExternalSyntheticLambda0;->f$2:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    iget-boolean v3, p0, Lcom/shilapi/xcertplay/WheelZoomKeys$$ExternalSyntheticLambda0;->f$3:Z

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/WheelZoomKeys$$ExternalSyntheticLambda0;->f$4:Z

    invoke-static {v0, v1, v2, v3, p0}, Lcom/shilapi/xcertplay/WheelZoomKeys;->onKey$lambda$0(Lkotlin/jvm/functions/Function0;Lcom/shilapi/xcertplay/WheelZoomKeys;Lcom/shilapi/xcertplay/WheelZoomSettings$Role;ZZ)Lcom/shilapi/xcertplay/WheelZoomKeys$Action;

    move-result-object p0

    return-object p0
.end method
