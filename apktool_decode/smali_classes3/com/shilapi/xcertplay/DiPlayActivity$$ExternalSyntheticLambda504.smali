.class public final synthetic Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda504;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/DiPlayActivity$SettingsSearchEditText;

.field public final synthetic f$1:Lcom/shilapi/xcertplay/TriumphPlayActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/DiPlayActivity$SettingsSearchEditText;Lcom/shilapi/xcertplay/TriumphPlayActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda504;->f$0:Lcom/shilapi/xcertplay/DiPlayActivity$SettingsSearchEditText;

    iput-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda504;->f$1:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda504;->f$0:Lcom/shilapi/xcertplay/DiPlayActivity$SettingsSearchEditText;

    iget-object p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda504;->f$1:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    invoke-static {v0, p0, p1}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->settingsSearchField$lambda$171$lambda$164(Lcom/shilapi/xcertplay/DiPlayActivity$SettingsSearchEditText;Lcom/shilapi/xcertplay/TriumphPlayActivity;Landroid/view/View;)V

    return-void
.end method
