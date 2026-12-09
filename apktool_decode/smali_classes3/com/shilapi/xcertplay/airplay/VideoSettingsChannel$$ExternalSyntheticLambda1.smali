.class public final synthetic Lcom/shilapi/xcertplay/airplay/VideoSettingsChannel$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/airplay/VideoSettingsChannel;

.field public final synthetic f$1:Ljava/net/ServerSocket;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/airplay/VideoSettingsChannel;Ljava/net/ServerSocket;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/VideoSettingsChannel$$ExternalSyntheticLambda1;->f$0:Lcom/shilapi/xcertplay/airplay/VideoSettingsChannel;

    iput-object p2, p0, Lcom/shilapi/xcertplay/airplay/VideoSettingsChannel$$ExternalSyntheticLambda1;->f$1:Ljava/net/ServerSocket;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/VideoSettingsChannel$$ExternalSyntheticLambda1;->f$0:Lcom/shilapi/xcertplay/airplay/VideoSettingsChannel;

    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/VideoSettingsChannel$$ExternalSyntheticLambda1;->f$1:Ljava/net/ServerSocket;

    invoke-static {v0, p0}, Lcom/shilapi/xcertplay/airplay/VideoSettingsChannel;->listen$lambda$1(Lcom/shilapi/xcertplay/airplay/VideoSettingsChannel;Ljava/net/ServerSocket;)V

    return-void
.end method
