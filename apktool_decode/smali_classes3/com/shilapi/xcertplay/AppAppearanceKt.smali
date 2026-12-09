.class public final Lcom/shilapi/xcertplay/AppAppearanceKt;
.super Ljava/lang/Object;
.source "AppAppearance.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/AppAppearanceKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a?\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00012\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0001H\u0000\u00a2\u0006\u0002\u0010\u000c\u001a\u0018\u0010\r\u001a\u00020\u00012\u0006\u0010\u000e\u001a\u00020\u00012\u0006\u0010\u000f\u001a\u00020\u0001H\u0000\u001a\u001d\u0010\u0010\u001a\u00020\u0001*\u00020\u00112\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0001H\u0000\u00a2\u0006\u0002\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "resolveAppNight",
        "",
        "appearance",
        "Lcom/shilapi/xcertplay/AppAppearance;",
        "carPlayMode",
        "Lcom/shilapi/xcertplay/CarPlayNightMode;",
        "schedule",
        "Lcom/shilapi/xcertplay/CarPlayNightSchedule;",
        "systemNight",
        "minuteOfDay",
        "",
        "hostNight",
        "(Lcom/shilapi/xcertplay/AppAppearance;Lcom/shilapi/xcertplay/CarPlayNightMode;Lcom/shilapi/xcertplay/CarPlayNightSchedule;ZILjava/lang/Boolean;)Z",
        "shouldDeferAppearanceRender",
        "windowKeyLearning",
        "serviceKeyLearning",
        "resolveAppNightNow",
        "Landroid/content/Context;",
        "(Landroid/content/Context;Ljava/lang/Boolean;)Z",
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
.method public static final resolveAppNight(Lcom/shilapi/xcertplay/AppAppearance;Lcom/shilapi/xcertplay/CarPlayNightMode;Lcom/shilapi/xcertplay/CarPlayNightSchedule;ZILjava/lang/Boolean;)Z
    .locals 1

    # Triumph Play chrome is dark-only (2026-12-06). This always returns true now, regardless
    # of the stored AppAppearance preference (p0) or any of the CarPlay-side signals (p1-p5
    # below). Params are kept, unread, so every call site (and the CarPlayNightMode /
    # CarPlayNightSchedule logic those call sites also feed, which is real CarPlay-protocol
    # behavior sent to the car) keeps working exactly as before - only this app's own chrome
    # is pinned dark; nothing "sent to CarPlay" changes.
    const/4 v0, 0x1

    return v0
.end method

.method public static final resolveAppNightNow(Landroid/content/Context;Ljava/lang/Boolean;)Z
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 43
    sget-object v1, Lcom/shilapi/xcertplay/AirPlayPersistence;->INSTANCE:Lcom/shilapi/xcertplay/AirPlayPersistence;

    invoke-virtual {v1, p0}, Lcom/shilapi/xcertplay/AirPlayPersistence;->loadAppAppearance(Landroid/content/Context;)Lcom/shilapi/xcertplay/AppAppearance;

    move-result-object v2

    .line 44
    sget-object v1, Lcom/shilapi/xcertplay/AirPlayPersistence;->INSTANCE:Lcom/shilapi/xcertplay/AirPlayPersistence;

    invoke-virtual {v1, p0}, Lcom/shilapi/xcertplay/AirPlayPersistence;->loadCarPlayNightMode(Landroid/content/Context;)Lcom/shilapi/xcertplay/CarPlayNightMode;

    move-result-object v3

    .line 45
    sget-object v1, Lcom/shilapi/xcertplay/AirPlayPersistence;->INSTANCE:Lcom/shilapi/xcertplay/AirPlayPersistence;

    invoke-virtual {v1, p0}, Lcom/shilapi/xcertplay/AirPlayPersistence;->loadCarPlayNightSchedule(Landroid/content/Context;)Lcom/shilapi/xcertplay/CarPlayNightSchedule;

    move-result-object v4

    .line 46
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v1, 0x20

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    move v5, p0

    const/16 p0, 0xb

    .line 48
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x3c

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int v6, p0, v0

    move-object v7, p1

    .line 42
    invoke-static/range {v2 .. v7}, Lcom/shilapi/xcertplay/AppAppearanceKt;->resolveAppNight(Lcom/shilapi/xcertplay/AppAppearance;Lcom/shilapi/xcertplay/CarPlayNightMode;Lcom/shilapi/xcertplay/CarPlayNightSchedule;ZILjava/lang/Boolean;)Z

    move-result p0

    return p0
.end method

.method public static synthetic resolveAppNightNow$default(Landroid/content/Context;Ljava/lang/Boolean;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 40
    sget-object p1, Lcom/shilapi/xcertplay/AppAppearanceRuntime;->INSTANCE:Lcom/shilapi/xcertplay/AppAppearanceRuntime;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/AppAppearanceRuntime;->hostNight()Ljava/lang/Boolean;

    move-result-object p1

    :cond_0
    invoke-static {p0, p1}, Lcom/shilapi/xcertplay/AppAppearanceKt;->resolveAppNightNow(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result p0

    return p0
.end method

.method public static final shouldDeferAppearanceRender(ZZ)Z
    .locals 0

    if-nez p0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
