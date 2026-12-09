.class public final synthetic Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda487;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

.field public final synthetic f$1:Lcom/shilapi/xcertplay/adb/LocalAdb$Access;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/TriumphPlayActivity;Lcom/shilapi/xcertplay/adb/LocalAdb$Access;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda487;->f$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iput-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda487;->f$1:Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda487;->f$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iget-object p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda487;->f$1:Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    invoke-static {v0, p0}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->authorizeClusterRouting$lambda$843$lambda$842(Lcom/shilapi/xcertplay/TriumphPlayActivity;Lcom/shilapi/xcertplay/adb/LocalAdb$Access;)V

    return-void
.end method
