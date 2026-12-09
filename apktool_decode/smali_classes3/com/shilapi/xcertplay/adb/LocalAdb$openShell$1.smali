.class final synthetic Lcom/shilapi/xcertplay/adb/LocalAdb$openShell$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "LocalAdb.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/adb/LocalAdb;->openShell(Ljava/lang/String;)Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1018
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/shilapi/xcertplay/adb/AdbPacket;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/shilapi/xcertplay/adb/LocalAdb;

    const-string v5, "send(Lcom/shilapi/xcertplay/adb/AdbPacket;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "send"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 124
    check-cast p1, Lcom/shilapi/xcertplay/adb/AdbPacket;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/adb/LocalAdb$openShell$1;->invoke(Lcom/shilapi/xcertplay/adb/AdbPacket;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lcom/shilapi/xcertplay/adb/AdbPacket;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    iget-object p0, p0, Lcom/shilapi/xcertplay/adb/LocalAdb$openShell$1;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/shilapi/xcertplay/adb/LocalAdb;

    invoke-static {p0, p1}, Lcom/shilapi/xcertplay/adb/LocalAdb;->access$send(Lcom/shilapi/xcertplay/adb/LocalAdb;Lcom/shilapi/xcertplay/adb/AdbPacket;)V

    return-void
.end method
