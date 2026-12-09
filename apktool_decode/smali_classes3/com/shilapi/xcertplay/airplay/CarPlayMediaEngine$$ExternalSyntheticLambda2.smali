.class public final synthetic Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;

.field public final synthetic f$2:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;

.field public final synthetic f$3:Lcom/shilapi/xcertplay/airplay/ScreenStream;

.field public final synthetic f$4:Lcom/shilapi/xcertplay/airplay/AirPlaySession;


# direct methods
.method public synthetic constructor <init>(ILcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;Lcom/shilapi/xcertplay/airplay/ScreenStream;Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda2;->f$0:I

    iput-object p2, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda2;->f$1:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;

    iput-object p3, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda2;->f$2:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;

    iput-object p4, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda2;->f$3:Lcom/shilapi/xcertplay/airplay/ScreenStream;

    iput-object p5, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda2;->f$4:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget v0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda2;->f$0:I

    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda2;->f$1:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;

    iget-object v2, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda2;->f$2:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;

    iget-object v3, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda2;->f$3:Lcom/shilapi/xcertplay/airplay/ScreenStream;

    iget-object v4, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$$ExternalSyntheticLambda2;->f$4:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;->onScreen$lambda$6(ILcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$StreamKey;Lcom/shilapi/xcertplay/airplay/ScreenStream;Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
