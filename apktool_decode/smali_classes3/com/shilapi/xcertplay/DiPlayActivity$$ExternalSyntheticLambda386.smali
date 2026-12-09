.class public final synthetic Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda386;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

.field public final synthetic f$1:Lcom/shilapi/xcertplay/UsbPermissionSetup$Operation;

.field public final synthetic f$2:Landroid/app/AlertDialog;

.field public final synthetic f$3:Lcom/shilapi/xcertplay/UsbPermissionSetup$Result;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/TriumphPlayActivity;Lcom/shilapi/xcertplay/UsbPermissionSetup$Operation;Landroid/app/AlertDialog;Lcom/shilapi/xcertplay/UsbPermissionSetup$Result;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda386;->f$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iput-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda386;->f$1:Lcom/shilapi/xcertplay/UsbPermissionSetup$Operation;

    iput-object p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda386;->f$2:Landroid/app/AlertDialog;

    iput-object p4, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda386;->f$3:Lcom/shilapi/xcertplay/UsbPermissionSetup$Result;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda386;->f$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iget-object v1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda386;->f$1:Lcom/shilapi/xcertplay/UsbPermissionSetup$Operation;

    iget-object v2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda386;->f$2:Landroid/app/AlertDialog;

    iget-object p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda386;->f$3:Lcom/shilapi/xcertplay/UsbPermissionSetup$Result;

    invoke-static {v0, v1, v2, p0}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->autoApplyPermissions$lambda$629$lambda$628(Lcom/shilapi/xcertplay/TriumphPlayActivity;Lcom/shilapi/xcertplay/UsbPermissionSetup$Operation;Landroid/app/AlertDialog;Lcom/shilapi/xcertplay/UsbPermissionSetup$Result;)V

    return-void
.end method
