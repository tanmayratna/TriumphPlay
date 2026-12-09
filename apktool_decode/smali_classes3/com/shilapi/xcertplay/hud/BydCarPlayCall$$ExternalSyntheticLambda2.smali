.class public final synthetic Lcom/shilapi/xcertplay/hud/BydCarPlayCall$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/hud/CarPlayCallCard;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/hud/CarPlayCallCard;Landroid/content/Context;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/BydCarPlayCall$$ExternalSyntheticLambda2;->f$0:Lcom/shilapi/xcertplay/hud/CarPlayCallCard;

    iput-object p2, p0, Lcom/shilapi/xcertplay/hud/BydCarPlayCall$$ExternalSyntheticLambda2;->f$1:Landroid/content/Context;

    iput-boolean p3, p0, Lcom/shilapi/xcertplay/hud/BydCarPlayCall$$ExternalSyntheticLambda2;->f$2:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/BydCarPlayCall$$ExternalSyntheticLambda2;->f$0:Lcom/shilapi/xcertplay/hud/CarPlayCallCard;

    iget-object v1, p0, Lcom/shilapi/xcertplay/hud/BydCarPlayCall$$ExternalSyntheticLambda2;->f$1:Landroid/content/Context;

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/hud/BydCarPlayCall$$ExternalSyntheticLambda2;->f$2:Z

    invoke-static {v0, v1, p0}, Lcom/shilapi/xcertplay/hud/BydCarPlayCall;->settingChanged$lambda$6(Lcom/shilapi/xcertplay/hud/CarPlayCallCard;Landroid/content/Context;Z)V

    return-void
.end method
