.class public final Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$platformState$1;
.super Ljava/lang/ThreadLocal;
.source "AirPlayCrypto.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$PlatformChacha;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAirPlayCrypto.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AirPlayCrypto.kt\ncom/shilapi/xcertplay/airplay/AirPlayCrypto$platformState$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,227:1\n1#2:228\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014\u00a8\u0006\u0004"
    }
    d2 = {
        "com/shilapi/xcertplay/airplay/AirPlayCrypto$platformState$1",
        "Ljava/lang/ThreadLocal;",
        "Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$PlatformChacha;",
        "initialValue",
        "shared"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method protected initialValue()Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$PlatformChacha;
    .locals 4

    .line 50
    invoke-static {}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->access$getPLATFORM_CHACHA_NAMES$p()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v3, p0

    check-cast v3, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$platformState$1;

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Ljavax/crypto/Cipher;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_3

    .line 51
    new-instance v2, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$PlatformChacha;

    invoke-direct {v2, v1}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$PlatformChacha;-><init>(Ljavax/crypto/Cipher;)V

    :cond_3
    return-object v2
.end method

.method public bridge synthetic initialValue()Ljava/lang/Object;
    .locals 0

    .line 48
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$platformState$1;->initialValue()Lcom/shilapi/xcertplay/airplay/AirPlayCrypto$PlatformChacha;

    move-result-object p0

    return-object p0
.end method
