.class public final Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;
.super Ljava/lang/Object;
.source "AirPlayTcpAccepted.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0004\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;",
        "",
        "generation",
        "",
        "<init>",
        "(I)V",
        "getGeneration",
        "()I",
        "id",
        "",
        "getId",
        "()J",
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
.field private static final Companion:Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity$Companion;

.field private static final nextId:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field private final generation:I

.field private final id:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;->Companion:Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity$Companion;

    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;->nextId:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;->generation:I

    .line 11
    sget-object p1, Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;->nextId:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;->id:J

    return-void
.end method

.method public static final synthetic access$getNextId$cp()Ljava/util/concurrent/atomic/AtomicLong;
    .locals 1

    .line 10
    sget-object v0, Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;->nextId:Ljava/util/concurrent/atomic/AtomicLong;

    return-object v0
.end method


# virtual methods
.method public final getGeneration()I
    .locals 0

    .line 10
    iget p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;->generation:I

    return p0
.end method

.method public final getId()J
    .locals 2

    .line 11
    iget-wide v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;->id:J

    return-wide v0
.end method
