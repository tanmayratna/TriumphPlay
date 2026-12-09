.class public final synthetic Lcom/shilapi/xcertplay/MainActivity$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/MainActivity;

.field public final synthetic f$1:Lcom/shilapi/xcertplay/DiagnosticStatus;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/MainActivity;Lcom/shilapi/xcertplay/DiagnosticStatus;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/MainActivity$$ExternalSyntheticLambda1;->f$0:Lcom/shilapi/xcertplay/MainActivity;

    iput-object p2, p0, Lcom/shilapi/xcertplay/MainActivity$$ExternalSyntheticLambda1;->f$1:Lcom/shilapi/xcertplay/DiagnosticStatus;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/MainActivity$$ExternalSyntheticLambda1;->f$0:Lcom/shilapi/xcertplay/MainActivity;

    iget-object p0, p0, Lcom/shilapi/xcertplay/MainActivity$$ExternalSyntheticLambda1;->f$1:Lcom/shilapi/xcertplay/DiagnosticStatus;

    invoke-static {v0, p0}, Lcom/shilapi/xcertplay/MainActivity;->runSelfCheck$lambda$16$lambda$15(Lcom/shilapi/xcertplay/MainActivity;Lcom/shilapi/xcertplay/DiagnosticStatus;)V

    return-void
.end method
