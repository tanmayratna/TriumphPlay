.class public final Lcom/shilapi/xcertplay/media/AmbientMusicActivityPolicy;
.super Ljava/lang/Object;
.source "AmbientMusicActivityPolicy.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bJB\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/AmbientMusicActivityPolicy;",
        "",
        "<init>",
        "()V",
        "RESTORE_AFTER_MILLIS",
        "",
        "acceptsAudio",
        "",
        "audioType",
        "",
        "payloadType",
        "",
        "target",
        "Lcom/shilapi/xcertplay/media/AmbientMusicTarget;",
        "enabled",
        "music",
        "brightness",
        "rendererActive",
        "playing",
        "idle",
        "Lcom/shilapi/xcertplay/media/AmbientIdleBehavior;",
        "idleMillis",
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


# static fields
.field public static final INSTANCE:Lcom/shilapi/xcertplay/media/AmbientMusicActivityPolicy;

.field public static final RESTORE_AFTER_MILLIS:J = 0x3a98L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/media/AmbientMusicActivityPolicy;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/media/AmbientMusicActivityPolicy;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/media/AmbientMusicActivityPolicy;->INSTANCE:Lcom/shilapi/xcertplay/media/AmbientMusicActivityPolicy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic target$default(Lcom/shilapi/xcertplay/media/AmbientMusicActivityPolicy;ZZIZZLcom/shilapi/xcertplay/media/AmbientIdleBehavior;JILjava/lang/Object;)Lcom/shilapi/xcertplay/media/AmbientMusicTarget;
    .locals 10

    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_0

    .line 36
    sget-object v0, Lcom/shilapi/xcertplay/media/AmbientIdleBehavior;->OFF:Lcom/shilapi/xcertplay/media/AmbientIdleBehavior;

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object/from16 v7, p6

    :goto_0
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    move-wide v8, v0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v1, p0

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p7

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    .line 34
    :goto_1
    invoke-virtual/range {v1 .. v9}, Lcom/shilapi/xcertplay/media/AmbientMusicActivityPolicy;->target(ZZIZZLcom/shilapi/xcertplay/media/AmbientIdleBehavior;J)Lcom/shilapi/xcertplay/media/AmbientMusicTarget;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final acceptsAudio(Ljava/lang/String;I)Z
    .locals 7

    const-string p0, "audioType"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    sget-object v0, Lcom/shilapi/xcertplay/media/AudioChannelMapper;->INSTANCE:Lcom/shilapi/xcertplay/media/AudioChannelMapper;

    sget-object v3, Lcom/shilapi/xcertplay/media/AudioChannelMappingMode;->MOBILE_COMPATIBLE:Lcom/shilapi/xcertplay/media/AudioChannelMappingMode;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    move v2, p2

    invoke-static/range {v0 .. v6}, Lcom/shilapi/xcertplay/media/AudioChannelMapper;->map$default(Lcom/shilapi/xcertplay/media/AudioChannelMapper;Ljava/lang/String;ILcom/shilapi/xcertplay/media/AudioChannelMappingMode;IILjava/lang/Object;)Lcom/shilapi/xcertplay/media/AudioChannelSelection;

    move-result-object p0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/AudioChannelSelection;->getChannel()Lcom/shilapi/xcertplay/media/AudioChannel;

    move-result-object p0

    sget-object p1, Lcom/shilapi/xcertplay/media/AudioChannel;->MEDIA:Lcom/shilapi/xcertplay/media/AudioChannel;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final target(ZZIZZLcom/shilapi/xcertplay/media/AmbientIdleBehavior;J)Lcom/shilapi/xcertplay/media/AmbientMusicTarget;
    .locals 0

    const-string p0, "idle"

    invoke-static {p6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    if-nez p5, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    if-nez p1, :cond_2

    .line 40
    sget-object p0, Lcom/shilapi/xcertplay/media/AmbientMusicTarget;->RESTORE_OEM:Lcom/shilapi/xcertplay/media/AmbientMusicTarget;

    return-object p0

    :cond_2
    if-eqz p0, :cond_3

    .line 41
    sget-object p1, Lcom/shilapi/xcertplay/media/AmbientIdleBehavior;->CAR:Lcom/shilapi/xcertplay/media/AmbientIdleBehavior;

    if-ne p6, p1, :cond_3

    const-wide/16 p4, 0x3a98

    cmp-long p1, p7, p4

    if-ltz p1, :cond_3

    sget-object p0, Lcom/shilapi/xcertplay/media/AmbientMusicTarget;->RESTORE_OEM:Lcom/shilapi/xcertplay/media/AmbientMusicTarget;

    return-object p0

    :cond_3
    if-gtz p3, :cond_4

    .line 42
    sget-object p0, Lcom/shilapi/xcertplay/media/AmbientMusicTarget;->LOWEST:Lcom/shilapi/xcertplay/media/AmbientMusicTarget;

    return-object p0

    :cond_4
    if-eqz p0, :cond_6

    .line 43
    sget-object p0, Lcom/shilapi/xcertplay/media/AmbientIdleBehavior;->OFF:Lcom/shilapi/xcertplay/media/AmbientIdleBehavior;

    if-ne p6, p0, :cond_5

    sget-object p0, Lcom/shilapi/xcertplay/media/AmbientMusicTarget;->LOWEST:Lcom/shilapi/xcertplay/media/AmbientMusicTarget;

    return-object p0

    :cond_5
    sget-object p0, Lcom/shilapi/xcertplay/media/AmbientMusicTarget;->STATIC:Lcom/shilapi/xcertplay/media/AmbientMusicTarget;

    return-object p0

    :cond_6
    if-nez p2, :cond_7

    .line 44
    sget-object p0, Lcom/shilapi/xcertplay/media/AmbientMusicTarget;->STATIC:Lcom/shilapi/xcertplay/media/AmbientMusicTarget;

    return-object p0

    .line 45
    :cond_7
    sget-object p0, Lcom/shilapi/xcertplay/media/AmbientMusicTarget;->FOLLOW_PLAYBACK:Lcom/shilapi/xcertplay/media/AmbientMusicTarget;

    return-object p0
.end method
