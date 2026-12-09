.class public final Lcom/shilapi/xcertplay/WheelKeyServiceKt;
.super Ljava/lang/Object;
.source "WheelKeyService.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWheelKeyService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WheelKeyService.kt\ncom/shilapi/xcertplay/WheelKeyServiceKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1115:1\n1#2:1116\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0002\u001a\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "note",
        "",
        "message",
        "",
        "inCall",
        "",
        "context",
        "Landroid/content/Context;",
        "common"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic access$note(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/shilapi/xcertplay/WheelKeyServiceKt;->note(Ljava/lang/String;)V

    return-void
.end method

.method public static final inCall(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 710
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;->carPlayCall()Lcom/shilapi/xcertplay/hud/CarPlayCallCard;

    move-result-object v0

    if-nez v0, :cond_3

    .line 711
    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/media/AudioManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroid/media/AudioManager;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/media/AudioManager;->getMode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method private static final note(Ljava/lang/String;)V
    .locals 7

    .line 703
    const-string v0, "DiPlay-WheelKeys"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 704
    sget-object v1, Lcom/shilapi/xcertplay/WheelKeyLog;->INSTANCE:Lcom/shilapi/xcertplay/WheelKeyLog;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lcom/shilapi/xcertplay/WheelKeyLog;->note$default(Lcom/shilapi/xcertplay/WheelKeyLog;Ljava/lang/String;JILjava/lang/Object;)V

    return-void
.end method
