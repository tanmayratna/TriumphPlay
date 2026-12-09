.class public final synthetic Lcom/shilapi/xcertplay/media/AmbientMusicBrightness$WhenMappings;
.super Ljava/lang/Object;
.source "AmbientMusicDynamics.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/media/AmbientMusicBrightness;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "WhenMappings"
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


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/shilapi/xcertplay/media/AmbientColorSpeed;->values()[Lcom/shilapi/xcertplay/media/AmbientColorSpeed;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lcom/shilapi/xcertplay/media/AmbientColorSpeed;->SLOW:Lcom/shilapi/xcertplay/media/AmbientColorSpeed;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/media/AmbientColorSpeed;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Lcom/shilapi/xcertplay/media/AmbientColorSpeed;->STANDARD:Lcom/shilapi/xcertplay/media/AmbientColorSpeed;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/media/AmbientColorSpeed;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v1, Lcom/shilapi/xcertplay/media/AmbientColorSpeed;->FAST:Lcom/shilapi/xcertplay/media/AmbientColorSpeed;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/media/AmbientColorSpeed;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v0, Lcom/shilapi/xcertplay/media/AmbientMusicBrightness$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
