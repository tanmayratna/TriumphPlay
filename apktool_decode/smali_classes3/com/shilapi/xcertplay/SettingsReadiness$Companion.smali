.class public final Lcom/shilapi/xcertplay/SettingsReadiness$Companion;
.super Ljava/lang/Object;
.source "SettingsReadiness.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/SettingsReadiness;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J8\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0007\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/SettingsReadiness$Companion;",
        "",
        "<init>",
        "()V",
        "of",
        "Lcom/shilapi/xcertplay/SettingsReadiness;",
        "setupError",
        "",
        "active",
        "running",
        "wireless",
        "phoneChosen",
        "hotspotSetupNeeded",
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

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/SettingsReadiness$Companion;-><init>()V

    return-void
.end method

.method public static synthetic of$default(Lcom/shilapi/xcertplay/SettingsReadiness$Companion;ZZZZZZILjava/lang/Object;)Lcom/shilapi/xcertplay/SettingsReadiness;
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    .line 10
    invoke-virtual/range {v0 .. v6}, Lcom/shilapi/xcertplay/SettingsReadiness$Companion;->of(ZZZZZZ)Lcom/shilapi/xcertplay/SettingsReadiness;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final of(ZZZZZZ)Lcom/shilapi/xcertplay/SettingsReadiness;
    .locals 0

    if-eqz p1, :cond_0

    .line 11
    sget-object p0, Lcom/shilapi/xcertplay/SettingsReadiness;->SETUP_ERROR:Lcom/shilapi/xcertplay/SettingsReadiness;

    return-object p0

    :cond_0
    if-eqz p2, :cond_1

    .line 12
    sget-object p0, Lcom/shilapi/xcertplay/SettingsReadiness;->CONNECTED:Lcom/shilapi/xcertplay/SettingsReadiness;

    return-object p0

    :cond_1
    if-eqz p3, :cond_2

    .line 13
    sget-object p0, Lcom/shilapi/xcertplay/SettingsReadiness;->CONNECTING:Lcom/shilapi/xcertplay/SettingsReadiness;

    return-object p0

    :cond_2
    if-eqz p4, :cond_3

    if-nez p5, :cond_3

    .line 14
    sget-object p0, Lcom/shilapi/xcertplay/SettingsReadiness;->CHOOSE_IPHONE:Lcom/shilapi/xcertplay/SettingsReadiness;

    return-object p0

    :cond_3
    if-eqz p4, :cond_4

    if-eqz p6, :cond_4

    .line 15
    sget-object p0, Lcom/shilapi/xcertplay/SettingsReadiness;->HOTSPOT_SETUP:Lcom/shilapi/xcertplay/SettingsReadiness;

    return-object p0

    :cond_4
    if-eqz p4, :cond_5

    .line 16
    sget-object p0, Lcom/shilapi/xcertplay/SettingsReadiness;->READY_WIRELESS:Lcom/shilapi/xcertplay/SettingsReadiness;

    return-object p0

    .line 17
    :cond_5
    sget-object p0, Lcom/shilapi/xcertplay/SettingsReadiness;->READY_USB:Lcom/shilapi/xcertplay/SettingsReadiness;

    return-object p0
.end method
