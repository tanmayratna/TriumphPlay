.class public final synthetic Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda176;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lcom/shilapi/xcertplay/CarPlayHostActivity;

.field public final synthetic f$3:Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/airplay/AirPlaySession;ZLcom/shilapi/xcertplay/CarPlayHostActivity;Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda176;->f$0:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    iput-boolean p2, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda176;->f$1:Z

    iput-object p3, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda176;->f$2:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    iput-object p4, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda176;->f$3:Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda176;->f$0:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    iget-boolean v1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda176;->f$1:Z

    iget-object v2, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda176;->f$2:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    iget-object p0, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$$ExternalSyntheticLambda176;->f$3:Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;

    invoke-static {v0, v1, v2, p0}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->syncAirPlayDarkMode$lambda$463(Lcom/shilapi/xcertplay/airplay/AirPlaySession;ZLcom/shilapi/xcertplay/CarPlayHostActivity;Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;)V

    return-void
.end method
