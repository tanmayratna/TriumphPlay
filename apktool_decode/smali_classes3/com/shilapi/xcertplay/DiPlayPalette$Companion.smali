.class public final Lcom/shilapi/xcertplay/DiPlayPalette$Companion;
.super Ljava/lang/Object;
.source "TriumphPlayPalette.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/TriumphPlayPalette;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\n\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/DiPlayPalette$Companion;",
        "",
        "<init>",
        "()V",
        "of",
        "Lcom/shilapi/xcertplay/TriumphPlayPalette;",
        "night",
        "",
        "DARK",
        "getDARK",
        "()Lcom/shilapi/xcertplay/TriumphPlayPalette;",
        "LIGHT",
        "getLIGHT",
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

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/DiPlayPalette$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDARK()Lcom/shilapi/xcertplay/TriumphPlayPalette;
    .locals 0

    .line 38
    invoke-static {}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->access$getDARK$cp()Lcom/shilapi/xcertplay/TriumphPlayPalette;

    move-result-object p0

    return-object p0
.end method

.method public final getLIGHT()Lcom/shilapi/xcertplay/TriumphPlayPalette;
    .locals 0

    .line 68
    invoke-static {}, Lcom/shilapi/xcertplay/TriumphPlayPalette;->access$getLIGHT$cp()Lcom/shilapi/xcertplay/TriumphPlayPalette;

    move-result-object p0

    return-object p0
.end method

.method public final of(Z)Lcom/shilapi/xcertplay/TriumphPlayPalette;
    .locals 0

    if-eqz p1, :cond_0

    .line 36
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayPalette$Companion;->getDARK()Lcom/shilapi/xcertplay/TriumphPlayPalette;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/DiPlayPalette$Companion;->getLIGHT()Lcom/shilapi/xcertplay/TriumphPlayPalette;

    move-result-object p0

    return-object p0
.end method
