.class public final synthetic Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda65;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lcom/shilapi/xcertplay/TriumphPlayActivity;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Z


# direct methods
.method public synthetic constructor <init>(ILcom/shilapi/xcertplay/TriumphPlayActivity;Ljava/lang/Object;ZZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda65;->f$0:I

    iput-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda65;->f$1:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iput-object p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda65;->f$2:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda65;->f$3:Z

    iput-boolean p5, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda65;->f$4:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda65;->f$0:I

    iget-object v1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda65;->f$1:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iget-object v2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda65;->f$2:Ljava/lang/Object;

    iget-boolean v3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda65;->f$3:Z

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda65;->f$4:Z

    invoke-static {v0, v1, v2, v3, p0}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->checkAdbState$lambda$725$lambda$724(ILcom/shilapi/xcertplay/TriumphPlayActivity;Ljava/lang/Object;ZZ)V

    return-void
.end method
