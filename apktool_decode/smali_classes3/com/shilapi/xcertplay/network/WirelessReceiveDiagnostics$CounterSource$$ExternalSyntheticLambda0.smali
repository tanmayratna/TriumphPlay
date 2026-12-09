.class public final synthetic Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$CounterSource$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$CounterSource;

.field public final synthetic f$1:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$CounterSource;Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$CounterSource$$ExternalSyntheticLambda0;->f$0:Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$CounterSource;

    iput-object p2, p0, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$CounterSource$$ExternalSyntheticLambda0;->f$1:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$CounterSource$$ExternalSyntheticLambda0;->f$0:Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$CounterSource;

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$CounterSource$$ExternalSyntheticLambda0;->f$1:Ljava/util/Map;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {v0, p0, p1}, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$CounterSource;->snapshot$lambda$2(Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics$CounterSource;Ljava/util/Map;Ljava/util/Map$Entry;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method
