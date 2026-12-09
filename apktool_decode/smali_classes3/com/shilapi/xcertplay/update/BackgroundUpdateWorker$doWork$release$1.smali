.class final synthetic Lcom/shilapi/xcertplay/update/BackgroundUpdateWorker$doWork$release$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "BackgroundUpdateWorker.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/update/BackgroundUpdateWorker;->doWork()Landroidx/work/ListenableWorker$Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1018
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/net/URL;",
        "Ljava/net/URLConnection;",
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

    const-class v3, Landroid/net/Network;

    const-string v5, "openConnection(Ljava/net/URL;)Ljava/net/URLConnection;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "openConnection"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 49
    check-cast p1, Ljava/net/URL;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/update/BackgroundUpdateWorker$doWork$release$1;->invoke(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/net/URL;)Ljava/net/URLConnection;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/shilapi/xcertplay/update/BackgroundUpdateWorker$doWork$release$1;->receiver:Ljava/lang/Object;

    check-cast p0, Landroid/net/Network;

    invoke-virtual {p0, p1}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object p0

    return-object p0
.end method
