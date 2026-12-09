.class public final synthetic Lcom/shilapi/xcertplay/airplay/IapTunnel$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/airplay/IapTunnel;

.field public final synthetic f$1:Ljava/net/ServerSocket;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/airplay/IapTunnel;Ljava/net/ServerSocket;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel$$ExternalSyntheticLambda0;->f$0:Lcom/shilapi/xcertplay/airplay/IapTunnel;

    iput-object p2, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel$$ExternalSyntheticLambda0;->f$1:Ljava/net/ServerSocket;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel$$ExternalSyntheticLambda0;->f$0:Lcom/shilapi/xcertplay/airplay/IapTunnel;

    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/IapTunnel$$ExternalSyntheticLambda0;->f$1:Ljava/net/ServerSocket;

    invoke-static {v0, p0}, Lcom/shilapi/xcertplay/airplay/IapTunnel;->listen$lambda$6$lambda$4(Lcom/shilapi/xcertplay/airplay/IapTunnel;Ljava/net/ServerSocket;)V

    return-void
.end method
