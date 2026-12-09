.class public final synthetic Lcom/shilapi/xcertplay/WheelKeyService$Companion$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/WheelKeyService$Companion$$ExternalSyntheticLambda9;->f$0:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/shilapi/xcertplay/WheelKeyService$Companion$$ExternalSyntheticLambda9;->f$0:Landroid/content/Context;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    invoke-static {p0, p1, p2}, Lcom/shilapi/xcertplay/WheelKeyService$Companion;->restoreIfNeeded$lambda$12$lambda$11(Landroid/content/Context;ILcom/shilapi/xcertplay/adb/LocalAdb$Access;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
