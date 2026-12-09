.class public final synthetic Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda173;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/CarPlayHostActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda173;->f$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda173;->f$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    check-cast p1, Ljava/util/Map;

    invoke-static {p0, p1}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->wirelessPermissions$lambda$6(Lcom/shilapi/xcertplay/CarPlayHostActivity;Ljava/util/Map;)V

    return-void
.end method
