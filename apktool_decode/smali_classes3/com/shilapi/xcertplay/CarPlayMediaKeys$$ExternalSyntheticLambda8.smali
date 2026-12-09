.class public final synthetic Lcom/shilapi/xcertplay/CarPlayMediaKeys$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

.field public final synthetic f$1:Lcom/shilapi/xcertplay/InitialAlbumRecovery;

.field public final synthetic f$2:J


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/InitialAlbumRecovery;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/CarPlayMediaKeys$$ExternalSyntheticLambda8;->f$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    iput-object p2, p0, Lcom/shilapi/xcertplay/CarPlayMediaKeys$$ExternalSyntheticLambda8;->f$1:Lcom/shilapi/xcertplay/InitialAlbumRecovery;

    iput-wide p3, p0, Lcom/shilapi/xcertplay/CarPlayMediaKeys$$ExternalSyntheticLambda8;->f$2:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayMediaKeys$$ExternalSyntheticLambda8;->f$0:Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    iget-object v1, p0, Lcom/shilapi/xcertplay/CarPlayMediaKeys$$ExternalSyntheticLambda8;->f$1:Lcom/shilapi/xcertplay/InitialAlbumRecovery;

    iget-wide v2, p0, Lcom/shilapi/xcertplay/CarPlayMediaKeys$$ExternalSyntheticLambda8;->f$2:J

    invoke-static {v0, v1, v2, v3}, Lcom/shilapi/xcertplay/CarPlayMediaKeys;->updateInitialAlbumRecovery$lambda$30$lambda$29$lambda$28$lambda$23(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/InitialAlbumRecovery;J)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
