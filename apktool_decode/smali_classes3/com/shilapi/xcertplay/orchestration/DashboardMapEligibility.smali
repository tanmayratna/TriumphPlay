.class public final Lcom/shilapi/xcertplay/orchestration/DashboardMapEligibility;
.super Ljava/lang/Object;
.source "DashboardMapEligibility.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J0\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0005\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/orchestration/DashboardMapEligibility;",
        "",
        "<init>",
        "()V",
        "permits",
        "",
        "initialUrl",
        "",
        "physicalOutputVisible",
        "stream",
        "",
        "uiShown",
        "closed",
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
.field public static final INSTANCE:Lcom/shilapi/xcertplay/orchestration/DashboardMapEligibility;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/orchestration/DashboardMapEligibility;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/orchestration/DashboardMapEligibility;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/DashboardMapEligibility;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/DashboardMapEligibility;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final permits(Ljava/lang/String;ZIZZ)Z
    .locals 0

    if-nez p5, :cond_1

    if-eqz p2, :cond_1

    if-lez p3, :cond_1

    if-eqz p4, :cond_1

    .line 9
    const-string p0, "maps:/car/instrumentcluster/map"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/shilapi/xcertplay/airplay/CarPlayClusterDisplay$Content;->INSTRUMENTS:Lcom/shilapi/xcertplay/airplay/CarPlayClusterDisplay$Content;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/CarPlayClusterDisplay$Content;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
