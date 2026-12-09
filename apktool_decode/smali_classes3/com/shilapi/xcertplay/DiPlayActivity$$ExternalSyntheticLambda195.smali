.class public final synthetic Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda195;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lcom/shilapi/xcertplay/TriumphPlayActivity;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ZLcom/shilapi/xcertplay/TriumphPlayActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda195;->f$0:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda195;->f$1:Z

    iput-object p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda195;->f$2:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda195;->f$0:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda195;->f$1:Z

    iget-object p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda195;->f$2:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->reconnectingToggle$lambda$907$lambda$904(Lkotlin/jvm/functions/Function1;ZLcom/shilapi/xcertplay/TriumphPlayActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method
