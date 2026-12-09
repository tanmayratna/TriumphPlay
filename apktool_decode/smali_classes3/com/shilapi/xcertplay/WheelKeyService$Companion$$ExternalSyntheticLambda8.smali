.class public final synthetic Lcom/shilapi/xcertplay/WheelKeyService$Companion$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/WheelKeyService$Companion$$ExternalSyntheticLambda8;->f$0:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/shilapi/xcertplay/WheelKeyService$Companion$$ExternalSyntheticLambda8;->f$0:Landroid/content/Context;

    invoke-static {p0}, Lcom/shilapi/xcertplay/WheelKeyService$Companion;->restoreIfNeeded$lambda$12$lambda$10(Landroid/content/Context;)Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    move-result-object p0

    return-object p0
.end method
