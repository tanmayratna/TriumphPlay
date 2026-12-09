.class public final synthetic Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda448;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

.field public final synthetic f$1:Landroid/widget/LinearLayout;

.field public final synthetic f$2:Lcom/shilapi/xcertplay/adb/LocalAdb$Access;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/TriumphPlayActivity;Landroid/widget/LinearLayout;Lcom/shilapi/xcertplay/adb/LocalAdb$Access;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda448;->f$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iput-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda448;->f$1:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda448;->f$2:Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda448;->f$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iget-object v1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda448;->f$1:Landroid/widget/LinearLayout;

    iget-object p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda448;->f$2:Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    invoke-static {v0, v1, p0}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->bydAdbSettings$lambda$435$lambda$434(Lcom/shilapi/xcertplay/TriumphPlayActivity;Landroid/widget/LinearLayout;Lcom/shilapi/xcertplay/adb/LocalAdb$Access;)V

    return-void
.end method
