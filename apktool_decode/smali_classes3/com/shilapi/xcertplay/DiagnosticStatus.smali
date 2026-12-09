.class abstract Lcom/shilapi/xcertplay/DiagnosticStatus;
.super Ljava/lang/Object;
.source "MainActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/DiagnosticStatus$Failure;,
        Lcom/shilapi/xcertplay/DiagnosticStatus$Idle;,
        Lcom/shilapi/xcertplay/DiagnosticStatus$Result;,
        Lcom/shilapi/xcertplay/DiagnosticStatus$Running;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00082\u0018\u00002\u00020\u0001:\u0004\u0006\u0007\u0008\tB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005\u0082\u0001\u0004\n\u000b\u000c\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/DiagnosticStatus;",
        "",
        "<init>",
        "()V",
        "message",
        "",
        "Idle",
        "Running",
        "Result",
        "Failure",
        "Lcom/shilapi/xcertplay/DiagnosticStatus$Failure;",
        "Lcom/shilapi/xcertplay/DiagnosticStatus$Idle;",
        "Lcom/shilapi/xcertplay/DiagnosticStatus$Result;",
        "Lcom/shilapi/xcertplay/DiagnosticStatus$Running;",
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

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/DiagnosticStatus;-><init>()V

    return-void
.end method


# virtual methods
.method public final message()Ljava/lang/String;
    .locals 3

    .line 121
    sget-object v0, Lcom/shilapi/xcertplay/DiagnosticStatus$Idle;->INSTANCE:Lcom/shilapi/xcertplay/DiagnosticStatus$Idle;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Idle"

    return-object p0

    .line 122
    :cond_0
    sget-object v0, Lcom/shilapi/xcertplay/DiagnosticStatus$Running;->INSTANCE:Lcom/shilapi/xcertplay/DiagnosticStatus$Running;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Running\u2026"

    return-object p0

    .line 123
    :cond_1
    instance-of v0, p0, Lcom/shilapi/xcertplay/DiagnosticStatus$Failure;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/shilapi/xcertplay/DiagnosticStatus$Failure;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiagnosticStatus$Failure;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 124
    :cond_2
    instance-of v0, p0, Lcom/shilapi/xcertplay/DiagnosticStatus$Result;

    if-eqz v0, :cond_9

    .line 125
    check-cast p0, Lcom/shilapi/xcertplay/DiagnosticStatus$Result;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiagnosticStatus$Result;->getSelfCheck()Lcom/shilapi/xcertplay/mfi/MfiSelfCheckResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/mfi/MfiSelfCheckResult;->getChip()Lcom/shilapi/xcertplay/mfi/MfiSelfCheckChip;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiagnosticStatus$Result;->getSelfCheck()Lcom/shilapi/xcertplay/mfi/MfiSelfCheckResult;

    move-result-object p0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/mfi/MfiSelfCheckResult;->getDiscovery()Lcom/shilapi/xcertplay/mfi/MfiDiscoveryResult;

    move-result-object p0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/mfi/MfiDiscoveryResult;->getInterrupted()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 126
    const-string p0, "MFi scan interrupted"

    return-object p0

    .line 128
    :cond_3
    const-string p0, "Found: none"

    return-object p0

    .line 130
    :cond_4
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/mfi/MfiSelfCheckChip;->getProtocolMajor()Lcom/shilapi/xcertplay/mfi/MfiProtocolMajorResult;

    move-result-object p0

    .line 131
    instance-of v1, p0, Lcom/shilapi/xcertplay/mfi/MfiProtocolMajorResult$Value;

    const-string v2, "format(...)"

    if-eqz v1, :cond_5

    check-cast p0, Lcom/shilapi/xcertplay/mfi/MfiProtocolMajorResult$Value;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/mfi/MfiProtocolMajorResult$Value;->getMajor()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%d"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 132
    :cond_5
    instance-of v1, p0, Lcom/shilapi/xcertplay/mfi/MfiProtocolMajorResult$MfiFailure;

    if-eqz v1, :cond_7

    check-cast p0, Lcom/shilapi/xcertplay/mfi/MfiProtocolMajorResult$MfiFailure;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/mfi/MfiProtocolMajorResult$MfiFailure;->getError()Lcom/shilapi/xcertplay/mfi/MfiException;

    move-result-object v1

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/mfi/MfiException;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/mfi/MfiProtocolMajorResult$MfiFailure;->getError()Lcom/shilapi/xcertplay/mfi/MfiException;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_6
    move-object p0, v1

    goto :goto_0

    .line 133
    :cond_7
    instance-of v1, p0, Lcom/shilapi/xcertplay/mfi/MfiProtocolMajorResult$TransportFailure;

    if-eqz v1, :cond_8

    check-cast p0, Lcom/shilapi/xcertplay/mfi/MfiProtocolMajorResult$TransportFailure;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/mfi/MfiProtocolMajorResult$TransportFailure;->getError()Lcom/shilapi/xcertplay/transport/I2cTransportException;

    move-result-object v1

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/transport/I2cTransportException;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/mfi/MfiProtocolMajorResult$TransportFailure;->getError()Lcom/shilapi/xcertplay/transport/I2cTransportException;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    .line 136
    :goto_0
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/mfi/MfiSelfCheckChip;->getAddress7Bit()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 137
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/mfi/MfiSelfCheckChip;->getDeviceVersion()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 138
    filled-new-array {v1, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x3

    .line 135
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Found: 0x%02X; device version: 0x%02X; protocol major (raw): %s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 130
    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 120
    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
