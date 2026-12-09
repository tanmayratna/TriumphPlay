.class public final synthetic Lcom/shilapi/xcertplay/ImageCropActivity$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/ImageCropActivity;

.field public final synthetic f$1:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/ImageCropActivity;Landroid/net/Uri;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/ImageCropActivity$$ExternalSyntheticLambda3;->f$0:Lcom/shilapi/xcertplay/ImageCropActivity;

    iput-object p2, p0, Lcom/shilapi/xcertplay/ImageCropActivity$$ExternalSyntheticLambda3;->f$1:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/ImageCropActivity$$ExternalSyntheticLambda3;->f$0:Lcom/shilapi/xcertplay/ImageCropActivity;

    iget-object p0, p0, Lcom/shilapi/xcertplay/ImageCropActivity$$ExternalSyntheticLambda3;->f$1:Landroid/net/Uri;

    invoke-static {v0, p0}, Lcom/shilapi/xcertplay/ImageCropActivity;->onCreate$lambda$11(Lcom/shilapi/xcertplay/ImageCropActivity;Landroid/net/Uri;)V

    return-void
.end method
