.class public final Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;
.super Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;
.source "CarPlayController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Failed"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\tH\u00c6\u0003J5\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u00052\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;",
        "Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;",
        "message",
        "",
        "wifiResetRequired",
        "",
        "startupFailure",
        "Lcom/shilapi/xcertplay/network/WirelessStartupFailure;",
        "knownCause",
        "Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;",
        "<init>",
        "(Ljava/lang/String;ZLcom/shilapi/xcertplay/network/WirelessStartupFailure;Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;)V",
        "getMessage",
        "()Ljava/lang/String;",
        "getWifiResetRequired",
        "()Z",
        "getStartupFailure",
        "()Lcom/shilapi/xcertplay/network/WirelessStartupFailure;",
        "getKnownCause",
        "()Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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


# instance fields
.field private final knownCause:Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

.field private final message:Ljava/lang/String;

.field private final startupFailure:Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

.field private final wifiResetRequired:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/shilapi/xcertplay/network/WirelessStartupFailure;Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 146
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 145
    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;->message:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;->wifiResetRequired:Z

    .line 146
    iput-object p3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;->startupFailure:Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    iput-object p4, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;->knownCause:Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLcom/shilapi/xcertplay/network/WirelessStartupFailure;Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    .line 145
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;-><init>(Ljava/lang/String;ZLcom/shilapi/xcertplay/network/WirelessStartupFailure;Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;Ljava/lang/String;ZLcom/shilapi/xcertplay/network/WirelessStartupFailure;Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;ILjava/lang/Object;)Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;->message:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;->wifiResetRequired:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;->startupFailure:Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;->knownCause:Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;->copy(Ljava/lang/String;ZLcom/shilapi/xcertplay/network/WirelessStartupFailure;Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;)Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;->message:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;->wifiResetRequired:Z

    return p0
.end method

.method public final component3()Lcom/shilapi/xcertplay/network/WirelessStartupFailure;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;->startupFailure:Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    return-object p0
.end method

.method public final component4()Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;->knownCause:Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;ZLcom/shilapi/xcertplay/network/WirelessStartupFailure;Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;)Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;
    .locals 0

    const-string p0, "message"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;-><init>(Ljava/lang/String;ZLcom/shilapi/xcertplay/network/WirelessStartupFailure;Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;->message:Ljava/lang/String;

    iget-object v3, p1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;->message:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;->wifiResetRequired:Z

    iget-boolean v3, p1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;->wifiResetRequired:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;->startupFailure:Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    iget-object v3, p1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;->startupFailure:Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;->knownCause:Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    iget-object p1, p1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;->knownCause:Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getKnownCause()Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;
    .locals 0

    .line 146
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;->knownCause:Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    return-object p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 0

    .line 145
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;->message:Ljava/lang/String;

    return-object p0
.end method

.method public final getStartupFailure()Lcom/shilapi/xcertplay/network/WirelessStartupFailure;
    .locals 0

    .line 146
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;->startupFailure:Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    return-object p0
.end method

.method public final getWifiResetRequired()Z
    .locals 0

    .line 145
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;->wifiResetRequired:Z

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;->message:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;->wifiResetRequired:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;->startupFailure:Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;->knownCause:Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;->message:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;->wifiResetRequired:Z

    iget-object v2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;->startupFailure:Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;->knownCause:Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed(message="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", wifiResetRequired="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startupFailure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", knownCause="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
