.class public final synthetic Lcom/shilapi/xcertplay/airplay/ScreenStream$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/airplay/ScreenStream;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/airplay/ScreenStream;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/ScreenStream$$ExternalSyntheticLambda0;->f$0:Lcom/shilapi/xcertplay/airplay/ScreenStream;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/ScreenStream$$ExternalSyntheticLambda0;->f$0:Lcom/shilapi/xcertplay/airplay/ScreenStream;

    check-cast p1, Ljava/net/InetAddress;

    invoke-static {p0, p1}, Lcom/shilapi/xcertplay/airplay/ScreenStream;->accept$lambda$3(Lcom/shilapi/xcertplay/airplay/ScreenStream;Ljava/net/InetAddress;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
