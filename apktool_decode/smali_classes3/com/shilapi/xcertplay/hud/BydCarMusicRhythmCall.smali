.class public interface abstract Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmCall;
.super Ljava/lang/Object;
.source "BydCarMusicRhythm.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmCall$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0000\u0008`\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\u000c\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmCall;",
        "",
        "supported",
        "",
        "context",
        "Landroid/content/Context;",
        "start",
        "stop",
        "",
        "sendBands",
        "bands",
        "",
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
.method public static synthetic access$sendBands$jd(Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmCall;Landroid/content/Context;[I)Z
    .locals 0

    .line 114
    invoke-super {p0, p1, p2}, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmCall;->sendBands(Landroid/content/Context;[I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public sendBands(Landroid/content/Context;[I)Z
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "bands"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public abstract start(Landroid/content/Context;)Z
.end method

.method public abstract stop(Landroid/content/Context;)V
.end method

.method public abstract supported(Landroid/content/Context;)Z
.end method
