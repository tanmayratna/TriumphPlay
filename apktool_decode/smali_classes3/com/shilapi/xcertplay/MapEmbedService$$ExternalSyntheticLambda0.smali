.class public final synthetic Lcom/shilapi/xcertplay/MapEmbedService$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/MapEmbedService;

.field public final synthetic f$1:Landroid/os/Messenger;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/MapEmbedService;Landroid/os/Messenger;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/MapEmbedService$$ExternalSyntheticLambda0;->f$0:Lcom/shilapi/xcertplay/MapEmbedService;

    iput-object p2, p0, Lcom/shilapi/xcertplay/MapEmbedService$$ExternalSyntheticLambda0;->f$1:Landroid/os/Messenger;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/MapEmbedService$$ExternalSyntheticLambda0;->f$0:Lcom/shilapi/xcertplay/MapEmbedService;

    iget-object p0, p0, Lcom/shilapi/xcertplay/MapEmbedService$$ExternalSyntheticLambda0;->f$1:Landroid/os/Messenger;

    invoke-static {v0, p0}, Lcom/shilapi/xcertplay/MapEmbedService;->attach$lambda$9$lambda$8(Lcom/shilapi/xcertplay/MapEmbedService;Landroid/os/Messenger;)V

    return-void
.end method
