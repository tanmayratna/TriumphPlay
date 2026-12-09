.class public final synthetic Lcom/shilapi/xcertplay/MapEmbedService$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/MapEmbedService;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/MapEmbedService;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/MapEmbedService$$ExternalSyntheticLambda3;->f$0:Lcom/shilapi/xcertplay/MapEmbedService;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/shilapi/xcertplay/MapEmbedService$$ExternalSyntheticLambda3;->f$0:Lcom/shilapi/xcertplay/MapEmbedService;

    invoke-static {p0, p1}, Lcom/shilapi/xcertplay/MapEmbedService;->messenger$lambda$0(Lcom/shilapi/xcertplay/MapEmbedService;Landroid/os/Message;)Z

    move-result p0

    return p0
.end method
