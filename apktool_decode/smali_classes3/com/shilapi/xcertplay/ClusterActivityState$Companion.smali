.class public final Lcom/shilapi/xcertplay/ClusterActivityState$Companion;
.super Ljava/lang/Object;
.source "ClusterActivityState.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/ClusterActivityState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\nJ\u001a\u0010\u0010\u001a\u00020\u00052\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000cR\u000e\u0010\u000b\u001a\u00020\u000cX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000cX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000cX\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/ClusterActivityState$Companion;",
        "",
        "<init>",
        "()V",
        "shouldReconnectSmallWindowStream",
        "",
        "previous",
        "Lcom/shilapi/xcertplay/ClusterActivityState$Snapshot;",
        "current",
        "requested",
        "(Lcom/shilapi/xcertplay/ClusterActivityState$Snapshot;Lcom/shilapi/xcertplay/ClusterActivityState$Snapshot;Ljava/lang/Boolean;)Z",
        "FULL_MAP",
        "",
        "MINI_MAP",
        "SCENARIO",
        "SIMPLE",
        "accepted",
        "pkg",
        "name",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/ClusterActivityState$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final accepted(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_5

    .line 58
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "com.byd.launchermap"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :sswitch_1
    const-string v0, "com.byd.sr"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 60
    :cond_0
    const-string p0, "com.byd.sr.cluster.ClusterActivity"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 58
    :sswitch_2
    const-string v0, "com.byd.cluster"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    .line 61
    :cond_1
    const-string p0, "com.byd.cluster.SimpleClusterDynastyActivity"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 58
    :sswitch_3
    const-string v0, "com.byd.automap"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    .line 59
    :cond_2
    const-string p1, "com.byd.automap.meter.MeterActivity"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "com.byd.automap.meter.MeterSmallScreenActivity"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x1

    :cond_5
    :goto_1
    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7c5779a1 -> :sswitch_3
        -0x21d69cf4 -> :sswitch_2
        0x2c63da0d -> :sswitch_1
        0x4c3869ce -> :sswitch_0
    .end sparse-switch
.end method

.method public final shouldReconnectSmallWindowStream(Lcom/shilapi/xcertplay/ClusterActivityState$Snapshot;Lcom/shilapi/xcertplay/ClusterActivityState$Snapshot;Ljava/lang/Boolean;)Z
    .locals 0

    const-string p0, "previous"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "current"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    .line 51
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/ClusterActivityState$Snapshot;->getMapVisible()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/ClusterActivityState$Snapshot;->getSmallWindow()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 52
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/ClusterActivityState$Snapshot;->getMapVisible()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/ClusterActivityState$Snapshot;->getSmallWindow()Z

    move-result p0

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/ClusterActivityState$Snapshot;->getSmallWindow()Z

    move-result p1

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
