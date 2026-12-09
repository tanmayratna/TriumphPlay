.class public final synthetic Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$$ExternalSyntheticLambda0;->f$0:Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel$$ExternalSyntheticLambda0;->f$0:Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;

    invoke-static {p0}, Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;->recvControl$lambda$13$lambda$12(Lcom/shilapi/xcertplay/transport/Iap2LinkChannel;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
