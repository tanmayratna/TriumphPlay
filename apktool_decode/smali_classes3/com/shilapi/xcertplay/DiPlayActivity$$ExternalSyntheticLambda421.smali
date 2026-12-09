.class public final synthetic Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda421;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

.field public final synthetic f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/TriumphPlayActivity;Lkotlin/jvm/internal/Ref$ObjectRef;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda421;->f$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iput-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda421;->f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda421;->f$2:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda421;->f$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iget-object v1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda421;->f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda421;->f$2:I

    invoke-static {v0, v1, p0}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->downloadUpdate$lambda$419(Lcom/shilapi/xcertplay/TriumphPlayActivity;Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    return-void
.end method
