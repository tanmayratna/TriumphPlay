.class public final Lcom/shilapi/xcertplay/media/AmbientMusicApplyCadence;
.super Ljava/lang/Object;
.source "AmbientMusicDynamics.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAmbientMusicDynamics.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AmbientMusicDynamics.kt\ncom/shilapi/xcertplay/media/AmbientMusicApplyCadence\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,45:1\n1#2:46\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0005J\u0006\u0010\n\u001a\u00020\u000bR\u0012\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/AmbientMusicApplyCadence;",
        "",
        "<init>",
        "()V",
        "lastSubmit",
        "",
        "Ljava/lang/Long;",
        "trySubmit",
        "",
        "nowMillis",
        "reset",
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


# instance fields
.field private lastSubmit:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final reset()V
    .locals 1

    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicApplyCadence;->lastSubmit:Ljava/lang/Long;

    return-void
.end method

.method public final trySubmit(J)Z
    .locals 4

    .line 39
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicApplyCadence;->lastSubmit:Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v0, p1, v0

    const-wide/16 v2, 0xc8

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 40
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AmbientMusicApplyCadence;->lastSubmit:Ljava/lang/Long;

    const/4 p0, 0x1

    return p0
.end method
