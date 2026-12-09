.class final Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedTransition;
.super Ljava/lang/Object;
.source "CarPlayMediaEngine.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "BufferedTransition"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0002\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000b\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedTransition;",
        "",
        "session",
        "Lcom/shilapi/xcertplay/airplay/AirPlaySession;",
        "candidate",
        "Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;",
        "<init>",
        "(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;)V",
        "getSession",
        "()Lcom/shilapi/xcertplay/airplay/AirPlaySession;",
        "getCandidate",
        "()Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;",
        "cancelled",
        "",
        "getCancelled",
        "()Z",
        "setCancelled",
        "(Z)V",
        "retiring",
        "getRetiring",
        "setRetiring",
        "(Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;)V",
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
.field private cancelled:Z

.field private final candidate:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;

.field private retiring:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;

.field private final session:Lcom/shilapi/xcertplay/airplay/AirPlaySession;


# direct methods
.method public constructor <init>(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;)V
    .locals 1

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedTransition;->session:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    iput-object p2, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedTransition;->candidate:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;

    return-void
.end method


# virtual methods
.method public final getCancelled()Z
    .locals 0

    .line 116
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedTransition;->cancelled:Z

    return p0
.end method

.method public final getCandidate()Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;
    .locals 0

    .line 115
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedTransition;->candidate:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;

    return-object p0
.end method

.method public final getRetiring()Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;
    .locals 0

    .line 117
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedTransition;->retiring:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;

    return-object p0
.end method

.method public final getSession()Lcom/shilapi/xcertplay/airplay/AirPlaySession;
    .locals 0

    .line 115
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedTransition;->session:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    return-object p0
.end method

.method public final setCancelled(Z)V
    .locals 0

    .line 116
    iput-boolean p1, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedTransition;->cancelled:Z

    return-void
.end method

.method public final setRetiring(Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;)V
    .locals 0

    .line 117
    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedTransition;->retiring:Lcom/shilapi/xcertplay/airplay/CarPlayMediaEngine$BufferedStream;

    return-void
.end method
