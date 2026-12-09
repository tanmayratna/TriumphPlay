.class public final Lcom/shilapi/xcertplay/media/NavigationPromptFocusKt;
.super Ljava/lang/Object;
.source "NavigationPromptFocus.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "navigationRouteAttributes",
        "Landroid/media/AudioAttributes;",
        "navigationChannel",
        "",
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
.method public static final navigationRouteAttributes(I)Landroid/media/AudioAttributes;
    .locals 1

    .line 13
    sget-object v0, Lcom/shilapi/xcertplay/media/LegacyAudioFallback;->INSTANCE:Lcom/shilapi/xcertplay/media/LegacyAudioFallback;

    invoke-virtual {v0, p0}, Lcom/shilapi/xcertplay/media/LegacyAudioFallback;->attributes(I)Landroid/media/AudioAttributes;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/16 v0, 0xc

    .line 14
    invoke-virtual {p0, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p0

    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p0

    .line 16
    invoke-virtual {p0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method
