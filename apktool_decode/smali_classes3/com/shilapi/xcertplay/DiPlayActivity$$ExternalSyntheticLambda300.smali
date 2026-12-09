.class public final synthetic Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda300;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lcom/shilapi/xcertplay/TriumphPlayActivity;

.field public final synthetic f$2:Ljava/io/File;

.field public final synthetic f$3:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(ILcom/shilapi/xcertplay/TriumphPlayActivity;Ljava/io/File;Landroid/net/Uri;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda300;->f$0:I

    iput-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda300;->f$1:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iput-object p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda300;->f$2:Ljava/io/File;

    iput-object p4, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda300;->f$3:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda300;->f$0:I

    iget-object v1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda300;->f$1:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iget-object v2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda300;->f$2:Ljava/io/File;

    iget-object p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda300;->f$3:Landroid/net/Uri;

    invoke-static {v0, v1, v2, p0}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->installApk$lambda$422$lambda$421(ILcom/shilapi/xcertplay/TriumphPlayActivity;Ljava/io/File;Landroid/net/Uri;)V

    return-void
.end method
