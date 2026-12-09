.class public final Lcom/shilapi/xcertplay/hud/BydAmbientLightWorkerKt;
.super Ljava/lang/Object;
.source "BydAmbientLightWorker.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "encode",
        "",
        "Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;",
        "shared"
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
.method public static final synthetic access$encode(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightWorkerKt;->encode(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final encode(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;)Ljava/lang/String;
    .locals 5

    .line 235
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getFrontColor()I

    move-result v0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getBackColor()I

    move-result v1

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getFrontBrightness()I

    move-result v2

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getBackBrightness()I

    move-result v3

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getArea()I

    move-result p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ","

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
