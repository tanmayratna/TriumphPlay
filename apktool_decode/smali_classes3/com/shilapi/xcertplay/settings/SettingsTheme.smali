.class public final Lcom/shilapi/xcertplay/settings/SettingsTheme;
.super Ljava/lang/Object;
.source "SettingsTheme.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/settings/SettingsTheme$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dBQ\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u0006\u0010\u000b\u001a\u00020\u0005\u0012\u0006\u0010\u000c\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0016\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011R\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0011R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0011R\u0011\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0011R\u0011\u0010\u000c\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0011\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/settings/SettingsTheme;",
        "",
        "isOverlay",
        "",
        "textPrimary",
        "",
        "textSecondary",
        "accent",
        "accentTrack",
        "trackOff",
        "buttonText",
        "ripple",
        "focusRing",
        "<init>",
        "(ZIIIIIIII)V",
        "()Z",
        "getTextPrimary",
        "()I",
        "getTextSecondary",
        "getAccent",
        "getAccentTrack",
        "getTrackOff",
        "getButtonText",
        "getRipple",
        "getFocusRing",
        "dp",
        "context",
        "Landroid/content/Context;",
        "value",
        "Companion",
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


# static fields
.field public static final $stable:I

.field public static final CARD:Lcom/shilapi/xcertplay/settings/SettingsTheme;

.field public static final Companion:Lcom/shilapi/xcertplay/settings/SettingsTheme$Companion;

.field public static final OVERLAY:Lcom/shilapi/xcertplay/settings/SettingsTheme;

.field public static final entries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/settings/SettingsTheme;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final accent:I

.field private final accentTrack:I

.field private final buttonText:I

.field private final focusRing:I

.field private final isOverlay:Z

.field private final ripple:I

.field private final textPrimary:I

.field private final textSecondary:I

.field private final trackOff:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/shilapi/xcertplay/settings/SettingsTheme$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/settings/SettingsTheme$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/settings/SettingsTheme;->Companion:Lcom/shilapi/xcertplay/settings/SettingsTheme$Companion;

    .line 23
    sget-object v1, Lcom/shilapi/xcertplay/TriumphPlayPalette;->Companion:Lcom/shilapi/xcertplay/DiPlayPalette$Companion;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/DiPlayPalette$Companion;->getDARK()Lcom/shilapi/xcertplay/TriumphPlayPalette;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/settings/SettingsTheme$Companion;->card$common(Lcom/shilapi/xcertplay/TriumphPlayPalette;)Lcom/shilapi/xcertplay/settings/SettingsTheme;

    move-result-object v1

    sput-object v1, Lcom/shilapi/xcertplay/settings/SettingsTheme;->CARD:Lcom/shilapi/xcertplay/settings/SettingsTheme;

    .line 24
    sget-object v2, Lcom/shilapi/xcertplay/TriumphPlayPalette;->Companion:Lcom/shilapi/xcertplay/DiPlayPalette$Companion;

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/DiPlayPalette$Companion;->getDARK()Lcom/shilapi/xcertplay/TriumphPlayPalette;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/shilapi/xcertplay/settings/SettingsTheme$Companion;->overlay$common(Lcom/shilapi/xcertplay/TriumphPlayPalette;)Lcom/shilapi/xcertplay/settings/SettingsTheme;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/settings/SettingsTheme;->OVERLAY:Lcom/shilapi/xcertplay/settings/SettingsTheme;

    .line 25
    filled-new-array {v1, v0}, [Lcom/shilapi/xcertplay/settings/SettingsTheme;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/settings/SettingsTheme;->entries:Ljava/util/List;

    return-void
.end method

.method private constructor <init>(ZIIIIIIII)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-boolean p1, p0, Lcom/shilapi/xcertplay/settings/SettingsTheme;->isOverlay:Z

    .line 8
    iput p2, p0, Lcom/shilapi/xcertplay/settings/SettingsTheme;->textPrimary:I

    .line 9
    iput p3, p0, Lcom/shilapi/xcertplay/settings/SettingsTheme;->textSecondary:I

    .line 10
    iput p4, p0, Lcom/shilapi/xcertplay/settings/SettingsTheme;->accent:I

    .line 11
    iput p5, p0, Lcom/shilapi/xcertplay/settings/SettingsTheme;->accentTrack:I

    .line 12
    iput p6, p0, Lcom/shilapi/xcertplay/settings/SettingsTheme;->trackOff:I

    .line 13
    iput p7, p0, Lcom/shilapi/xcertplay/settings/SettingsTheme;->buttonText:I

    .line 14
    iput p8, p0, Lcom/shilapi/xcertplay/settings/SettingsTheme;->ripple:I

    .line 15
    iput p9, p0, Lcom/shilapi/xcertplay/settings/SettingsTheme;->focusRing:I

    return-void
.end method

.method public synthetic constructor <init>(ZIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/shilapi/xcertplay/settings/SettingsTheme;-><init>(ZIIIIIIII)V

    return-void
.end method


# virtual methods
.method public final dp(Landroid/content/Context;I)I
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float p0, p2

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method public final getAccent()I
    .locals 0

    .line 10
    iget p0, p0, Lcom/shilapi/xcertplay/settings/SettingsTheme;->accent:I

    return p0
.end method

.method public final getAccentTrack()I
    .locals 0

    .line 11
    iget p0, p0, Lcom/shilapi/xcertplay/settings/SettingsTheme;->accentTrack:I

    return p0
.end method

.method public final getButtonText()I
    .locals 0

    .line 13
    iget p0, p0, Lcom/shilapi/xcertplay/settings/SettingsTheme;->buttonText:I

    return p0
.end method

.method public final getFocusRing()I
    .locals 0

    .line 15
    iget p0, p0, Lcom/shilapi/xcertplay/settings/SettingsTheme;->focusRing:I

    return p0
.end method

.method public final getRipple()I
    .locals 0

    .line 14
    iget p0, p0, Lcom/shilapi/xcertplay/settings/SettingsTheme;->ripple:I

    return p0
.end method

.method public final getTextPrimary()I
    .locals 0

    .line 8
    iget p0, p0, Lcom/shilapi/xcertplay/settings/SettingsTheme;->textPrimary:I

    return p0
.end method

.method public final getTextSecondary()I
    .locals 0

    .line 9
    iget p0, p0, Lcom/shilapi/xcertplay/settings/SettingsTheme;->textSecondary:I

    return p0
.end method

.method public final getTrackOff()I
    .locals 0

    .line 12
    iget p0, p0, Lcom/shilapi/xcertplay/settings/SettingsTheme;->trackOff:I

    return p0
.end method

.method public final isOverlay()Z
    .locals 0

    .line 7
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/settings/SettingsTheme;->isOverlay:Z

    return p0
.end method
