.class public final synthetic Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onScreen$port$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;

.field public final synthetic f$1:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;

.field public final synthetic f$2:Lcom/shilapi/xcertplay/airplay/ScreenStream;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;Lcom/shilapi/xcertplay/airplay/ScreenStream;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onScreen$port$1$$ExternalSyntheticLambda0;->f$0:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;

    iput-object p2, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onScreen$port$1$$ExternalSyntheticLambda0;->f$1:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;

    iput-object p3, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onScreen$port$1$$ExternalSyntheticLambda0;->f$2:Lcom/shilapi/xcertplay/airplay/ScreenStream;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onScreen$port$1$$ExternalSyntheticLambda0;->f$0:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;

    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onScreen$port$1$$ExternalSyntheticLambda0;->f$1:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;

    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onScreen$port$1$$ExternalSyntheticLambda0;->f$2:Lcom/shilapi/xcertplay/airplay/ScreenStream;

    invoke-static {v0, v1, p0}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$onScreen$port$1;->__delegate_0$lambda$0(Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;Lcom/shilapi/xcertplay/airplay/ScreenStream;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
