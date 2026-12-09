.class public final synthetic Lcom/shilapi/xcertplay/CarPlayPicture$Binding$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/CarPlayPicture$Binding;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/CarPlayPicture$Binding;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/CarPlayPicture$Binding$$ExternalSyntheticLambda1;->f$0:Lcom/shilapi/xcertplay/CarPlayPicture$Binding;

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/shilapi/xcertplay/CarPlayPicture$Binding$$ExternalSyntheticLambda1;->f$0:Lcom/shilapi/xcertplay/CarPlayPicture$Binding;

    invoke-static {p0, p1, p2}, Lcom/shilapi/xcertplay/CarPlayPicture$Binding;->listener$lambda$2(Lcom/shilapi/xcertplay/CarPlayPicture$Binding;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method
