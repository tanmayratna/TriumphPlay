.class public final synthetic Lcom/shilapi/xcertplay/adb/LocalAdb$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/adb/LocalAdb;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/adb/LocalAdb;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/adb/LocalAdb$$ExternalSyntheticLambda0;->f$0:Lcom/shilapi/xcertplay/adb/LocalAdb;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/shilapi/xcertplay/adb/LocalAdb$$ExternalSyntheticLambda0;->f$0:Lcom/shilapi/xcertplay/adb/LocalAdb;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/shilapi/xcertplay/adb/LocalAdb;->openShell$lambda$4(Lcom/shilapi/xcertplay/adb/LocalAdb;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
