.class public final Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmCall$DefaultImpls;
.super Ljava/lang/Object;
.source "BydCarMusicRhythm.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmCall;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static sendBands(Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmCall;Landroid/content/Context;[I)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bands"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    invoke-static {p0, p1, p2}, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmCall;->access$sendBands$jd(Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmCall;Landroid/content/Context;[I)Z

    move-result p0

    return p0
.end method
