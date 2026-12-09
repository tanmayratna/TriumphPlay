.class public final synthetic Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda441;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/net/Uri;

.field public final synthetic f$1:Lcom/shilapi/xcertplay/TriumphPlayActivity;

.field public final synthetic f$2:Ljava/io/File;

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Lcom/shilapi/xcertplay/TriumphPlayActivity;Ljava/io/File;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda441;->f$0:Landroid/net/Uri;

    iput-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda441;->f$1:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iput-object p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda441;->f$2:Ljava/io/File;

    iput p4, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda441;->f$3:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda441;->f$0:Landroid/net/Uri;

    iget-object v1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda441;->f$1:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iget-object v2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda441;->f$2:Ljava/io/File;

    iget p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda441;->f$3:I

    invoke-static {v0, v1, v2, p0}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->installApk$lambda$422(Landroid/net/Uri;Lcom/shilapi/xcertplay/TriumphPlayActivity;Ljava/io/File;I)V

    return-void
.end method
