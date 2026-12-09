.class public final synthetic Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lcom/shilapi/xcertplay/network/P2pCreationRequest;

.field public final synthetic f$2:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(ILcom/shilapi/xcertplay/network/P2pCreationRequest;Ljava/lang/Throwable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics$$ExternalSyntheticLambda2;->f$0:I

    iput-object p2, p0, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics$$ExternalSyntheticLambda2;->f$1:Lcom/shilapi/xcertplay/network/P2pCreationRequest;

    iput-object p3, p0, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget v0, p0, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics$$ExternalSyntheticLambda2;->f$0:I

    iget-object v1, p0, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics$$ExternalSyntheticLambda2;->f$1:Lcom/shilapi/xcertplay/network/P2pCreationRequest;

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Throwable;

    invoke-static {v0, v1, p0}, Lcom/shilapi/xcertplay/network/P2pConfigBuildDiagnostics;->build$lambda$2(ILcom/shilapi/xcertplay/network/P2pCreationRequest;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
