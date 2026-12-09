.class public final Lcom/shilapi/xcertplay/settings/SettingsTheme$Companion;
.super Ljava/lang/Object;
.source "SettingsTheme.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/settings/SettingsTheme;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000bH\u0000\u00a2\u0006\u0002\u0008\u000cJ\u0015\u0010\r\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000bH\u0000\u00a2\u0006\u0002\u0008\u000eR\u0010\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00088\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/settings/SettingsTheme$Companion;",
        "",
        "<init>",
        "()V",
        "CARD",
        "Lcom/shilapi/xcertplay/settings/SettingsTheme;",
        "OVERLAY",
        "entries",
        "",
        "card",
        "palette",
        "Lcom/shilapi/xcertplay/TriumphPlayPalette;",
        "card$common",
        "overlay",
        "overlay$common",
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

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/settings/SettingsTheme$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final card$common(Lcom/shilapi/xcertplay/TriumphPlayPalette;)Lcom/shilapi/xcertplay/settings/SettingsTheme;
    .locals 11

    const-string p0, "palette"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    new-instance v0, Lcom/shilapi/xcertplay/settings/SettingsTheme;

    .line 29
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getPrimaryText()I

    move-result v2

    .line 30
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getSecondaryText()I

    move-result v3

    .line 31
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getAccent()I

    move-result v4

    .line 32
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getAccentTrack()I

    move-result v5

    .line 33
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getTrackOff()I

    move-result v6

    .line 34
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getOnAccent()I

    move-result v7

    .line 35
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getRipple()I

    move-result v8

    .line 36
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getFocusRing()I

    move-result v9

    const/4 v10, 0x0

    const/4 v1, 0x0

    .line 27
    invoke-direct/range {v0 .. v10}, Lcom/shilapi/xcertplay/settings/SettingsTheme;-><init>(ZIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final overlay$common(Lcom/shilapi/xcertplay/TriumphPlayPalette;)Lcom/shilapi/xcertplay/settings/SettingsTheme;
    .locals 11

    const-string p0, "palette"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    new-instance v0, Lcom/shilapi/xcertplay/settings/SettingsTheme;

    .line 41
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getOverlayPrimaryText()I

    move-result v2

    .line 42
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getOverlaySecondaryText()I

    move-result v3

    .line 43
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getOverlayAccent()I

    move-result v4

    .line 44
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getOverlayAccentTrack()I

    move-result v5

    .line 45
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getOverlayTrackOff()I

    move-result v6

    .line 46
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getOverlayOnAccent()I

    move-result v7

    .line 47
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getRipple()I

    move-result v8

    .line 48
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->getFocusRing()I

    move-result v9

    const/4 v10, 0x0

    const/4 v1, 0x1

    .line 39
    invoke-direct/range {v0 .. v10}, Lcom/shilapi/xcertplay/settings/SettingsTheme;-><init>(ZIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
