.class final synthetic Lcom/shilapi/xcertplay/CarPlayMediaKeys$artworkQueue$3;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "CarPlayMediaKeys.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/CarPlayMediaKeys;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1018
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "[B",
        "Lcom/shilapi/xcertplay/CarPlayMediaKeys$AmbientArtwork;",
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

    const-class v3, Lcom/shilapi/xcertplay/CarPlayMediaKeys;

    const-string v5, "decodeAmbientArtwork([B)Lcom/shilapi/xcertplay/CarPlayMediaKeys$AmbientArtwork;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "decodeAmbientArtwork"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke([B)Lcom/shilapi/xcertplay/CarPlayMediaKeys$AmbientArtwork;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iget-object p0, p0, Lcom/shilapi/xcertplay/CarPlayMediaKeys$artworkQueue$3;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/shilapi/xcertplay/CarPlayMediaKeys;

    invoke-static {p0, p1}, Lcom/shilapi/xcertplay/CarPlayMediaKeys;->access$decodeAmbientArtwork(Lcom/shilapi/xcertplay/CarPlayMediaKeys;[B)Lcom/shilapi/xcertplay/CarPlayMediaKeys$AmbientArtwork;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 50
    check-cast p1, [B

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/CarPlayMediaKeys$artworkQueue$3;->invoke([B)Lcom/shilapi/xcertplay/CarPlayMediaKeys$AmbientArtwork;

    move-result-object p0

    return-object p0
.end method
