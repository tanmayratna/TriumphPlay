.class public final synthetic Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda213;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Lcom/shilapi/xcertplay/TriumphPlayActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/shilapi/xcertplay/TriumphPlayActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda213;->f$0:Ljava/util/List;

    iput-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda213;->f$1:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda213;->f$0:Ljava/util/List;

    iget-object p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda213;->f$1:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    invoke-static {v0, p0, p1, p2}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->choosePhone$lambda$831(Ljava/util/List;Lcom/shilapi/xcertplay/TriumphPlayActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method
