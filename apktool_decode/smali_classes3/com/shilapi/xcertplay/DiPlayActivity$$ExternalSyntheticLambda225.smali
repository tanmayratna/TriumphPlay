.class public final synthetic Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda225;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lcom/shilapi/xcertplay/TriumphPlayActivity;

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/shilapi/xcertplay/TriumphPlayActivity;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda225;->f$0:I

    iput-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda225;->f$1:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iput-object p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda225;->f$2:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda225;->f$0:I

    iget-object v1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda225;->f$1:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iget-object p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda225;->f$2:Ljava/lang/Object;

    invoke-static {v0, v1, p0}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->checkForUpdates$lambda$406$lambda$405(ILcom/shilapi/xcertplay/TriumphPlayActivity;Ljava/lang/Object;)V

    return-void
.end method
