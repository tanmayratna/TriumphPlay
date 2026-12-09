.class public final synthetic Lcom/shilapi/xcertplay/AirPlayPersistence$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/AirPlayPersistence$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/shilapi/xcertplay/AirPlayPersistence$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/AirPlayPersistence$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/shilapi/xcertplay/AirPlayPersistence$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    invoke-static {v0, p0, p1, p2}, Lcom/shilapi/xcertplay/AirPlayPersistence;->observeLauncherMapSharing$lambda$19(Lkotlin/jvm/functions/Function1;Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method
