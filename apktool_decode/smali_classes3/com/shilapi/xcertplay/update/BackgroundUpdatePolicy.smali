.class public final Lcom/shilapi/xcertplay/update/BackgroundUpdatePolicy;
.super Ljava/lang/Object;
.source "BackgroundUpdateWorker.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/update/BackgroundUpdatePolicy;",
        "",
        "<init>",
        "()V",
        "connectionBusy",
        "",
        "hasSession",
        "active",
        "common"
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
.field public static final $stable:I

.field public static final INSTANCE:Lcom/shilapi/xcertplay/update/BackgroundUpdatePolicy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/update/BackgroundUpdatePolicy;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/update/BackgroundUpdatePolicy;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/update/BackgroundUpdatePolicy;->INSTANCE:Lcom/shilapi/xcertplay/update/BackgroundUpdatePolicy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final connectionBusy(ZZ)Z
    .locals 0

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
