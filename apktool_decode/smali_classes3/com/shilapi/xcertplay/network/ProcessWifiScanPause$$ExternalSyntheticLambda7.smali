.class public final synthetic Lcom/shilapi/xcertplay/network/ProcessWifiScanPause$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/network/WifiScanPauseJournal;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/network/WifiScanPauseJournal;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause$$ExternalSyntheticLambda7;->f$0:Lcom/shilapi/xcertplay/network/WifiScanPauseJournal;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause$$ExternalSyntheticLambda7;->f$0:Lcom/shilapi/xcertplay/network/WifiScanPauseJournal;

    invoke-static {p0}, Lcom/shilapi/xcertplay/network/ProcessWifiScanPause;->state$lambda$12(Lcom/shilapi/xcertplay/network/WifiScanPauseJournal;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
