.class public final Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;
.super Ljava/lang/Object;
.source "AndroidMediaSink.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/media/AudioFocusCoordinator$Companion;,
        Lcom/shilapi/xcertplay/media/AudioFocusCoordinator$Entry;,
        Lcom/shilapi/xcertplay/media/AudioFocusCoordinator$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAndroidMediaSink.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AndroidMediaSink.kt\ncom/shilapi/xcertplay/media/AudioFocusCoordinator\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,2714:1\n1#2:2715\n1999#3,14:2716\n216#4,2:2730\n*S KotlinDebug\n*F\n+ 1 AndroidMediaSink.kt\ncom/shilapi/xcertplay/media/AudioFocusCoordinator\n*L\n119#1:2716,14\n151#1:2730,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0000\u0018\u0000 52\u00020\u0001:\u000245B9\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0014\u0008\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\"\u001a\u00020\u001e2\u0006\u0010#\u001a\u00020\u001cH\u0002J\u001e\u0010$\u001a\u00020\n2\u0006\u0010%\u001a\u00020\u00112\u0006\u0010&\u001a\u00020\u00172\u0006\u0010\'\u001a\u00020(J\u000e\u0010)\u001a\u00020\n2\u0006\u0010%\u001a\u00020\u0011J\u000e\u0010*\u001a\u00020\n2\u0006\u0010+\u001a\u00020,J\u0006\u0010-\u001a\u00020\nJ\u0008\u0010.\u001a\u00020\nH\u0002J\u0010\u0010/\u001a\u00020\n2\u0006\u00100\u001a\u00020\u0019H\u0002J\u0018\u00101\u001a\u00020\n2\u0006\u0010%\u001a\u00020\u00112\u0006\u00102\u001a\u00020\u0012H\u0002J\u000c\u00103\u001a\u00020,*\u00020\u0017H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u000f\u001a\u001e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u0010j\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0012`\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001f\u001a\u00020\u001e8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010!\u00a8\u00066"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;",
        "",
        "context",
        "Landroid/content/Context;",
        "enabled",
        "",
        "muteMediaOnTransientLoss",
        "report",
        "Lkotlin/Function1;",
        "",
        "",
        "<init>",
        "(Landroid/content/Context;ZZLkotlin/jvm/functions/Function1;)V",
        "manager",
        "Landroid/media/AudioManager;",
        "active",
        "Ljava/util/LinkedHashMap;",
        "Landroid/media/AudioTrack;",
        "Lcom/shilapi/xcertplay/media/AudioFocusCoordinator$Entry;",
        "Lkotlin/collections/LinkedHashMap;",
        "request",
        "Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat;",
        "requestedChannel",
        "Lcom/shilapi/xcertplay/media/AudioChannel;",
        "mediaVolume",
        "",
        "closed",
        "focusGeneration",
        "",
        "currentListener",
        "Landroid/media/AudioManager$OnAudioFocusChangeListener;",
        "listener",
        "getListener$shared",
        "()Landroid/media/AudioManager$OnAudioFocusChangeListener;",
        "listenerFor",
        "generation",
        "acquire",
        "track",
        "channel",
        "attributes",
        "Landroid/media/AudioAttributes;",
        "release",
        "onExternalFocusChange",
        "change",
        "",
        "close",
        "refreshRequest",
        "setMediaVolume",
        "volume",
        "applyMediaVolume",
        "entry",
        "focusPriority",
        "Entry",
        "Companion",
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
.field private static final Companion:Lcom/shilapi/xcertplay/media/AudioFocusCoordinator$Companion;

.field public static final DUCKED_VOLUME:F = 0.2f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final FULL_VOLUME:F = 1.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "DiPlay-AudioFocus"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final active:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Landroid/media/AudioTrack;",
            "Lcom/shilapi/xcertplay/media/AudioFocusCoordinator$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private closed:Z

.field private currentListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field private final enabled:Z

.field private focusGeneration:J

.field private final manager:Landroid/media/AudioManager;

.field private mediaVolume:F

.field private final muteMediaOnTransientLoss:Z

.field private final report:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private request:Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat;

.field private requestedChannel:Lcom/shilapi/xcertplay/media/AudioChannel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->Companion:Lcom/shilapi/xcertplay/media/AudioFocusCoordinator$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "report"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-boolean p2, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->enabled:Z

    .line 46
    iput-boolean p3, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->muteMediaOnTransientLoss:Z

    .line 47
    iput-object p4, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->report:Lkotlin/jvm/functions/Function1;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 51
    const-string p3, "audio"

    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    instance-of p3, p1, Landroid/media/AudioManager;

    if-eqz p3, :cond_1

    move-object p2, p1

    check-cast p2, Landroid/media/AudioManager;

    :cond_1
    iput-object p2, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->manager:Landroid/media/AudioManager;

    .line 52
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->active:Ljava/util/LinkedHashMap;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 55
    iput p1, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->mediaVolume:F

    .line 58
    iget-wide p1, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->focusGeneration:J

    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->listenerFor(J)Landroid/media/AudioManager$OnAudioFocusChangeListener;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->currentListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ZZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x1

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 47
    new-instance p4, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator$$ExternalSyntheticLambda1;

    invoke-direct {p4}, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator$$ExternalSyntheticLambda1;-><init>()V

    .line 43
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;-><init>(Landroid/content/Context;ZZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method static final _init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final applyMediaVolume(Landroid/media/AudioTrack;Lcom/shilapi/xcertplay/media/AudioFocusCoordinator$Entry;)V
    .locals 2

    .line 157
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator$Entry;->getChannel()Lcom/shilapi/xcertplay/media/AudioChannel;

    move-result-object v0

    sget-object v1, Lcom/shilapi/xcertplay/media/AudioChannel;->MEDIA:Lcom/shilapi/xcertplay/media/AudioChannel;

    if-ne v0, v1, :cond_3

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator$Entry;->getAppliedVolume()F

    move-result v0

    iget v1, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->mediaVolume:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 158
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;

    iget v1, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->mediaVolume:F

    invoke-virtual {p1, v1, v1}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object p1, v0

    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 159
    iget p0, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->mediaVolume:F

    invoke-virtual {p2, p0}, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator$Entry;->setAppliedVolume(F)V

    :cond_3
    return-void
.end method

.method private final focusPriority(Lcom/shilapi/xcertplay/media/AudioChannel;)I
    .locals 2

    .line 162
    sget-object p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/AudioChannel;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x4

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    return v0

    :cond_2
    return v1

    :cond_3
    return p1
.end method

.method private final listenerFor(J)Landroid/media/AudioManager$OnAudioFocusChangeListener;
    .locals 1

    .line 61
    new-instance v0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator$$ExternalSyntheticLambda0;-><init>(Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;J)V

    return-object v0
.end method

.method static final listenerFor$lambda$4(Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;JI)V
    .locals 6

    const-string v0, "Audio: focus change="

    const-string v1, "Audio: focus change="

    .line 62
    monitor-enter p0

    .line 64
    :try_start_0
    iget-wide v2, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->focusGeneration:J

    cmp-long v2, p1, v2

    const/4 v3, 0x1

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->request:Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->active:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 75
    :cond_0
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object p1, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->report:Lkotlin/jvm/functions/Function1;

    iget-object p2, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->active:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->size()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " activeTracks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 p1, -0x3

    if-eq p3, p1, :cond_3

    const/4 p1, -0x2

    if-eq p3, p1, :cond_2

    if-eq p3, v3, :cond_1

    goto/16 :goto_4

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 85
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->setMediaVolume(F)V

    goto/16 :goto_4

    .line 79
    :cond_2
    iget-boolean p1, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->muteMediaOnTransientLoss:Z

    if-eqz p1, :cond_7

    .line 81
    const-string p1, "DiPlay-AudioFocus"

    const-string p2, "Audio: muting media during transient focus loss"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    .line 82
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->setMediaVolume(F)V

    goto :goto_4

    :cond_3
    const p1, 0x3e4ccccd    # 0.2f

    .line 77
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->setMediaVolume(F)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    .line 68
    :cond_4
    :goto_1
    :try_start_3
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 69
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->report:Lkotlin/jvm/functions/Function1;

    .line 70
    iget-wide v4, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->focusGeneration:J

    cmp-long p1, p1, v4

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    move p1, v3

    goto :goto_2

    :cond_5
    move p1, p2

    :goto_2
    iget-object v2, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->request:Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat;

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    move v3, p2

    .line 71
    :goto_3
    iget-object p2, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->active:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->size()I

    move-result p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, " dropped stale="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " noRequest="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " activeTracks="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 69
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    :try_start_4
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 62
    monitor-exit p0

    return-void

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final refreshRequest()V
    .locals 10

    .line 119
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->active:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 2716
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 2717
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    .line 2718
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 2719
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 2720
    :cond_1
    move-object v3, v1

    check-cast v3, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator$Entry;

    .line 119
    invoke-virtual {v3}, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator$Entry;->getChannel()Lcom/shilapi/xcertplay/media/AudioChannel;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->focusPriority(Lcom/shilapi/xcertplay/media/AudioChannel;)I

    move-result v3

    .line 2722
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 2723
    move-object v5, v4

    check-cast v5, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator$Entry;

    .line 119
    invoke-virtual {v5}, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator$Entry;->getChannel()Lcom/shilapi/xcertplay/media/AudioChannel;

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->focusPriority(Lcom/shilapi/xcertplay/media/AudioChannel;)I

    move-result v5

    if-ge v3, v5, :cond_3

    move-object v1, v4

    move v3, v5

    .line 2728
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_2

    .line 119
    :goto_0
    check-cast v1, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator$Entry;

    const/high16 v0, 0x3f800000    # 1.0f

    const-wide/16 v3, 0x1

    if-nez v1, :cond_4

    .line 121
    iget-wide v5, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->focusGeneration:J

    add-long/2addr v5, v3

    iput-wide v5, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->focusGeneration:J

    .line 122
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->request:Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat;

    .line 123
    iput-object v2, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->request:Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat;

    .line 124
    iput-object v2, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->requestedChannel:Lcom/shilapi/xcertplay/media/AudioChannel;

    .line 125
    iput v0, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->mediaVolume:F

    .line 126
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->manager:Landroid/media/AudioManager;

    if-eqz p0, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v1, p0}, Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat;->abandon(Landroid/media/AudioManager;)I

    return-void

    .line 129
    :cond_4
    iget-object v5, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->request:Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat;

    if-eqz v5, :cond_5

    iget-object v5, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->requestedChannel:Lcom/shilapi/xcertplay/media/AudioChannel;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator$Entry;->getChannel()Lcom/shilapi/xcertplay/media/AudioChannel;

    move-result-object v6

    if-ne v5, v6, :cond_5

    goto :goto_1

    .line 130
    :cond_5
    iget-wide v5, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->focusGeneration:J

    add-long/2addr v5, v3

    iput-wide v5, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->focusGeneration:J

    .line 131
    iget-object v3, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->manager:Landroid/media/AudioManager;

    if-eqz v3, :cond_6

    iget-object v4, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->request:Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v3}, Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat;->abandon(Landroid/media/AudioManager;)I

    .line 132
    :cond_6
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator$Entry;->getChannel()Lcom/shilapi/xcertplay/media/AudioChannel;

    move-result-object v3

    sget-object v4, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/media/AudioChannel;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_9

    const/4 v5, 0x2

    if-eq v3, v5, :cond_a

    const/4 v5, 0x3

    if-eq v3, v5, :cond_a

    const/4 p0, 0x4

    if-ne v3, p0, :cond_8

    :cond_7
    :goto_1
    return-void

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_9
    move v5, v4

    .line 138
    :cond_a
    iget-wide v6, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->focusGeneration:J

    invoke-direct {p0, v6, v7}, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->listenerFor(J)Landroid/media/AudioManager$OnAudioFocusChangeListener;

    move-result-object v3

    iput-object v3, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->currentListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 139
    new-instance v3, Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator$Entry;->getAttributes()Landroid/media/AudioAttributes;

    move-result-object v6

    iget-object v7, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->currentListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    new-instance v8, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v3, v5, v6, v7, v8}, Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat;-><init>(ILandroid/media/AudioAttributes;Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)V

    .line 140
    iput-object v3, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->request:Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat;

    .line 141
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator$Entry;->getChannel()Lcom/shilapi/xcertplay/media/AudioChannel;

    move-result-object v6

    iput-object v6, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->requestedChannel:Lcom/shilapi/xcertplay/media/AudioChannel;

    .line 142
    iget-object v6, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->manager:Landroid/media/AudioManager;

    if-eqz v6, :cond_b

    invoke-virtual {v3, v6}, Lcom/shilapi/xcertplay/compat/AudioFocusRequestCompat;->request(Landroid/media/AudioManager;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_b
    if-nez v2, :cond_c

    goto :goto_2

    .line 143
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_d

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->setMediaVolume(F)V

    .line 144
    :cond_d
    :goto_2
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator$Entry;->getChannel()Lcom/shilapi/xcertplay/media/AudioChannel;

    move-result-object v0

    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->active:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->size()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Audio: focus requested channel="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " gain="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " granted="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " activeTracks="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 145
    const-string v1, "DiPlay-AudioFocus"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;

    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->report:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final setMediaVolume(F)V
    .locals 2

    .line 150
    iput p1, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->mediaVolume:F

    .line 151
    iget-object p1, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->active:Ljava/util/LinkedHashMap;

    check-cast p1, Ljava/util/Map;

    .line 2730
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioTrack;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator$Entry;

    .line 151
    invoke-direct {p0, v1, v0}, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->applyMediaVolume(Landroid/media/AudioTrack;Lcom/shilapi/xcertplay/media/AudioFocusCoordinator$Entry;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized acquire(Landroid/media/AudioTrack;Lcom/shilapi/xcertplay/media/AudioChannel;Landroid/media/AudioAttributes;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string v0, "track"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->closed:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->enabled:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->manager:Landroid/media/AudioManager;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/shilapi/xcertplay/media/AudioChannel;->NAVIGATION:Lcom/shilapi/xcertplay/media/AudioChannel;

    if-ne p2, v0, :cond_0

    goto :goto_0

    .line 95
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->active:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    new-instance v1, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator$Entry;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator$Entry;-><init>(Lcom/shilapi/xcertplay/media/AudioChannel;Landroid/media/AudioAttributes;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    invoke-direct {p0}, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->refreshRequest()V

    .line 97
    iget-object p2, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->active:Ljava/util/LinkedHashMap;

    check-cast p2, Ljava/util/Map;

    invoke-static {p2, p1}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator$Entry;

    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->applyMediaVolume(Landroid/media/AudioTrack;Lcom/shilapi/xcertplay/media/AudioFocusCoordinator$Entry;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    monitor-exit p0

    return-void

    .line 94
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    .line 112
    :try_start_0
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->closed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 113
    :try_start_1
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->closed:Z

    .line 114
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->active:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 115
    invoke-direct {p0}, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->refreshRequest()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final getListener$shared()Landroid/media/AudioManager$OnAudioFocusChangeListener;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->currentListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    return-object p0
.end method

.method public final onExternalFocusChange(I)V
    .locals 1

    .line 106
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->currentListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 107
    invoke-interface {v0, p1}, Landroid/media/AudioManager$OnAudioFocusChangeListener;->onAudioFocusChange(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 106
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized release(Landroid/media/AudioTrack;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "track"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->active:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->refreshRequest()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
