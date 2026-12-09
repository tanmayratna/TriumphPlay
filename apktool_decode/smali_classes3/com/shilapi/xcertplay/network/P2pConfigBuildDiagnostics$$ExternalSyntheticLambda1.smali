.class public final synthetic Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lcom/shilapi/xcertplay/network/P2pCreationRequest;


# direct methods
.method public synthetic constructor <init>(ILcom/shilapi/xcertplay/network/P2pCreationRequest;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics$$ExternalSyntheticLambda1;->f$0:I

    iput-object p2, p0, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics$$ExternalSyntheticLambda1;->f$1:Lcom/shilapi/xcertplay/network/P2pCreationRequest;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget v0, p0, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics$$ExternalSyntheticLambda1;->f$0:I

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics$$ExternalSyntheticLambda1;->f$1:Lcom/shilapi/xcertplay/network/P2pCreationRequest;

    invoke-static {v0, p0}, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics;->build$lambda$1(ILcom/shilapi/xcertplay/network/P2pCreationRequest;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
