.class public final Lcom/shilapi/xcertplay/hud/ClusterTurnGuidance$Companion;
.super Ljava/lang/Object;
.source "ClusterTurnGuidance.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/hud/ClusterTurnGuidance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0000\u00a2\u0006\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/ClusterTurnGuidance$Companion;",
        "",
        "<init>",
        "()V",
        "from",
        "Lcom/shilapi/xcertplay/hud/ClusterTurnGuidance;",
        "frame",
        "Lcom/shilapi/xcertplay/hud/BydClusterFrame;",
        "from$shared",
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

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/hud/ClusterTurnGuidance$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from$shared(Lcom/shilapi/xcertplay/hud/BydClusterFrame;)Lcom/shilapi/xcertplay/hud/ClusterTurnGuidance;
    .locals 10

    const-string p0, "frame"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Lcom/shilapi/xcertplay/hud/ClusterTurnGuidance;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydClusterFrame;->getIcon()I

    move-result v1

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydClusterFrame;->getRoundaboutExit()I

    move-result v2

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydClusterFrame;->getDistanceMeters()I

    move-result v3

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydClusterFrame;->getRoad()Ljava/lang/String;

    move-result-object v4

    const/16 v8, 0x70

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lcom/shilapi/xcertplay/hud/ClusterTurnGuidance;-><init>(IIILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
