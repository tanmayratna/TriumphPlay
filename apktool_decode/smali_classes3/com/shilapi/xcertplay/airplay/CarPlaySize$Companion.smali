.class public final Lcom/shilapi/xcertplay/airplay/CarPlaySize$Companion;
.super Ljava/lang/Object;
.source "CarPlaySize.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/airplay/CarPlaySize;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCarPlaySize.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CarPlaySize.kt\ncom/shilapi/xcertplay/airplay/CarPlaySize$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,20:1\n295#2,2:21\n*S KotlinDebug\n*F\n+ 1 CarPlaySize.kt\ncom/shilapi/xcertplay/airplay/CarPlaySize$Companion\n*L\n17#1:21,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0008\u001a\u0004\u0018\u00010\u00052\u0006\u0010\t\u001a\u00020\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/airplay/CarPlaySize$Companion;",
        "",
        "<init>",
        "()V",
        "DEFAULT",
        "Lcom/shilapi/xcertplay/airplay/CarPlaySize;",
        "getDEFAULT",
        "()Lcom/shilapi/xcertplay/airplay/CarPlaySize;",
        "exact",
        "millimeters",
        "",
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
.method private constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/airplay/CarPlaySize$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final exact(I)Lcom/shilapi/xcertplay/airplay/CarPlaySize;
    .locals 2

    .line 17
    invoke-static {}, Lcom/shilapi/xcertplay/airplay/CarPlaySize;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 21
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/shilapi/xcertplay/airplay/CarPlaySize;

    .line 17
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/CarPlaySize;->getWidthMillimeters()I

    move-result v1

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    check-cast v0, Lcom/shilapi/xcertplay/airplay/CarPlaySize;

    return-object v0
.end method

.method public final getDEFAULT()Lcom/shilapi/xcertplay/airplay/CarPlaySize;
    .locals 0

    .line 14
    invoke-static {}, Lcom/shilapi/xcertplay/airplay/CarPlaySize;->access$getDEFAULT$cp()Lcom/shilapi/xcertplay/airplay/CarPlaySize;

    move-result-object p0

    return-object p0
.end method
