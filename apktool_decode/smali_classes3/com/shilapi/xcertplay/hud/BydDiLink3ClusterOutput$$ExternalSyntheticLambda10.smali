.class public final synthetic Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterOutput$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/hud/DiLink3ClusterRecoveryJournal;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/hud/DiLink3ClusterRecoveryJournal;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterOutput$$ExternalSyntheticLambda10;->f$0:Lcom/shilapi/xcertplay/hud/DiLink3ClusterRecoveryJournal;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterOutput$$ExternalSyntheticLambda10;->f$0:Lcom/shilapi/xcertplay/hud/DiLink3ClusterRecoveryJournal;

    invoke-static {p0}, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterOutput;->state$lambda$16(Lcom/shilapi/xcertplay/hud/DiLink3ClusterRecoveryJournal;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
