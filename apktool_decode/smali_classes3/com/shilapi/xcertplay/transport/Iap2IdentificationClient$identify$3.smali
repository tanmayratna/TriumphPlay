.class final synthetic Lcom/shilapi/xcertplay/transport/Iap2IdentificationClient$identify$3;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "Iap2IdentificationClient.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/transport/Iap2IdentificationClient;->identify(Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;JLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1018
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;",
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

    const-class v3, Lcom/shilapi/xcertplay/iap2/session/Iap2Session;

    const-string v5, "recv(J)Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "recv"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(J)Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;
    .locals 0

    .line 193
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Iap2IdentificationClient$identify$3;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/shilapi/xcertplay/iap2/session/Iap2Session;

    invoke-virtual {p0, p1, p2}, Lcom/shilapi/xcertplay/iap2/session/Iap2Session;->recv(J)Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 193
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/shilapi/xcertplay/transport/Iap2IdentificationClient$identify$3;->invoke(J)Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;

    move-result-object p0

    return-object p0
.end method
