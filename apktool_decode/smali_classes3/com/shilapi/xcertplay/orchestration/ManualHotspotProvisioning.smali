.class public final Lcom/shilapi/xcertplay/orchestration/ManualHotspotProvisioning;
.super Ljava/lang/Object;
.source "ManualHotspotProvisioning.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/orchestration/ManualHotspotProvisioning$Generated;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nManualHotspotProvisioning.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ManualHotspotProvisioning.kt\ncom/shilapi/xcertplay/orchestration/ManualHotspotProvisioning\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,27:1\n1563#2:28\n1634#2,3:29\n*S KotlinDebug\n*F\n+ 1 ManualHotspotProvisioning.kt\ncom/shilapi/xcertplay/orchestration/ManualHotspotProvisioning\n*L\n25#1:28\n25#1:29,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0012B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000eJ\u001c\u0010\u000f\u001a\u00020\u0005*\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0007H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/orchestration/ManualHotspotProvisioning;",
        "",
        "<init>",
        "()V",
        "SSID_PREFIX",
        "",
        "SSID_SUFFIX_LENGTH",
        "",
        "SSID_ALPHABET",
        "PASSPHRASE_LENGTH",
        "PASSPHRASE_ALPHABET",
        "generate",
        "Lcom/shilapi/xcertplay/orchestration/ManualHotspotProvisioning$Generated;",
        "random",
        "Ljava/util/Random;",
        "string",
        "alphabet",
        "length",
        "Generated",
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


# static fields
.field public static final INSTANCE:Lcom/shilapi/xcertplay/orchestration/ManualHotspotProvisioning;

.field private static final PASSPHRASE_ALPHABET:Ljava/lang/String; = "abcdefghijkmnpqrstuvwxyzABCDEFGHJKMNPQRSTUVWXYZ23456789"

.field private static final PASSPHRASE_LENGTH:I = 0x10

.field private static final SSID_ALPHABET:Ljava/lang/String; = "ABCDEFGHJKMNPQRSTUVWXYZ23456789"

.field private static final SSID_PREFIX:Ljava/lang/String; = "DiPlay-"

.field private static final SSID_SUFFIX_LENGTH:I = 0x4


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/orchestration/ManualHotspotProvisioning;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/orchestration/ManualHotspotProvisioning;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/ManualHotspotProvisioning;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/ManualHotspotProvisioning;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic generate$default(Lcom/shilapi/xcertplay/orchestration/ManualHotspotProvisioning;Ljava/util/Random;ILjava/lang/Object;)Lcom/shilapi/xcertplay/orchestration/ManualHotspotProvisioning$Generated;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 19
    new-instance p1, Ljava/security/SecureRandom;

    invoke-direct {p1}, Ljava/security/SecureRandom;-><init>()V

    check-cast p1, Ljava/util/Random;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/orchestration/ManualHotspotProvisioning;->generate(Ljava/util/Random;)Lcom/shilapi/xcertplay/orchestration/ManualHotspotProvisioning$Generated;

    move-result-object p0

    return-object p0
.end method

.method private final string(Ljava/util/Random;Ljava/lang/String;I)Ljava/lang/String;
    .locals 9

    .line 25
    new-instance p0, Lkotlin/ranges/IntRange;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, Lkotlin/ranges/IntRange;-><init>(II)V

    check-cast p0, Ljava/lang/Iterable;

    .line 28
    new-instance p3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p3, Ljava/util/Collection;

    .line 29
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 25
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    .line 30
    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 31
    :cond_0
    check-cast p3, Ljava/util/List;

    .line 28
    move-object v0, p3

    check-cast v0, Ljava/lang/Iterable;

    .line 25
    const-string p0, ""

    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final generate(Ljava/util/Random;)Lcom/shilapi/xcertplay/orchestration/ManualHotspotProvisioning$Generated;
    .locals 4

    const-string v0, "random"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    new-instance v0, Lcom/shilapi/xcertplay/orchestration/ManualHotspotProvisioning$Generated;

    .line 20
    const-string v1, "ABCDEFGHJKMNPQRSTUVWXYZ23456789"

    const/4 v2, 0x4

    invoke-direct {p0, p1, v1, v2}, Lcom/shilapi/xcertplay/orchestration/ManualHotspotProvisioning;->string(Ljava/util/Random;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DiPlay-"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 21
    const-string v2, "abcdefghijkmnpqrstuvwxyzABCDEFGHJKMNPQRSTUVWXYZ23456789"

    const/16 v3, 0x10

    invoke-direct {p0, p1, v2, v3}, Lcom/shilapi/xcertplay/orchestration/ManualHotspotProvisioning;->string(Ljava/util/Random;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    .line 19
    invoke-direct {v0, v1, p0}, Lcom/shilapi/xcertplay/orchestration/ManualHotspotProvisioning$Generated;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
