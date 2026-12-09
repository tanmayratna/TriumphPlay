.class public final synthetic Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda238;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/SafeAreaEditorView;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Lcom/shilapi/xcertplay/TriumphPlayActivity;

.field public final synthetic f$3:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/SafeAreaEditorView;Ljava/lang/Object;Lcom/shilapi/xcertplay/TriumphPlayActivity;Landroid/app/Dialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda238;->f$0:Lcom/shilapi/xcertplay/SafeAreaEditorView;

    iput-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda238;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda238;->f$2:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iput-object p4, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda238;->f$3:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda238;->f$0:Lcom/shilapi/xcertplay/SafeAreaEditorView;

    iget-object v1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda238;->f$1:Ljava/lang/Object;

    iget-object v2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda238;->f$2:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iget-object p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda238;->f$3:Landroid/app/Dialog;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->openClusterSafeAreaEditor$lambda$749(Lcom/shilapi/xcertplay/SafeAreaEditorView;Ljava/lang/Object;Lcom/shilapi/xcertplay/TriumphPlayActivity;Landroid/app/Dialog;Landroid/content/DialogInterface;)V

    return-void
.end method
