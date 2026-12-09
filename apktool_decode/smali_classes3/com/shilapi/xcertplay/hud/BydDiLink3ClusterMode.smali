.class public final Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode;
.super Ljava/lang/Object;
.source "BydAmapAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBydAmapAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BydAmapAdapter.kt\ncom/shilapi/xcertplay/hud/BydDiLink3ClusterMode\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,115:1\n1563#2:116\n1634#2,3:117\n*S KotlinDebug\n*F\n+ 1 BydAmapAdapter.kt\ncom/shilapi/xcertplay/hud/BydDiLink3ClusterMode\n*L\n85#1:116\n85#1:117,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001\u0015B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0002J,\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000bJ\u0010\u0010\u000f\u001a\u00020\u000b2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0005R\u0017\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode;",
        "",
        "<init>",
        "()V",
        "call",
        "",
        "info",
        "",
        "desired",
        "Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;",
        "mapShown",
        "",
        "guidanceActive",
        "requested",
        "fullScreen",
        "accepted",
        "output",
        "CREATE_DISPLAY",
        "",
        "getCREATE_DISPLAY",
        "()Ljava/util/List;",
        "Mode",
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
.field private static final CREATE_DISPLAY:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode;

    const/4 v0, 0x3

    .line 85
    new-array v0, v0, [Ljava/lang/Integer;

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x23

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 116
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 117
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 118
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "service call AutoContainer 2 i32 1000 i32 "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " s16 \"\""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 118
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 119
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 85
    sput-object v1, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode;->CREATE_DISPLAY:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$call(Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode;I)Ljava/lang/String;
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode;->call(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final call(I)Ljava/lang/String;
    .locals 1

    .line 62
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "service call AutoContainer 2 i32 1000 i32 "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " s16 \"\""

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic desired$default(Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode;ZZLcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;ZILjava/lang/Object;)Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 65
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode;->desired(ZZLcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;Z)Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final accepted(Ljava/lang/String;)Z
    .locals 2

    .line 78
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydParcel;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydParcel;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/hud/BydParcel;->words(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final desired(ZZLcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;Z)Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p4, :cond_0

    .line 71
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;->FULL_PROJECTION:Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;

    return-object p0

    :cond_0
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;->PROJECTION:Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;

    return-object p0

    :cond_1
    if-eqz p2, :cond_2

    .line 72
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;->SIMPLE_NAVIGATION:Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;

    return-object p0

    :cond_2
    if-eqz p3, :cond_3

    .line 73
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;->STOCK:Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getCREATE_DISPLAY()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 85
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode;->CREATE_DISPLAY:Ljava/util/List;

    return-object p0
.end method
