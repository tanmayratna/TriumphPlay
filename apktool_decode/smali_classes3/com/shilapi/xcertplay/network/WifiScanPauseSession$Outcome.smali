.class public final Lcom/shilapi/xcertplay/network/WifiScanPauseSession$Outcome;
.super Ljava/lang/Object;
.source "WifiScanPauseSession.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/network/WifiScanPauseSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Outcome"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/network/WifiScanPauseSession$Outcome;",
        "",
        "paused",
        "",
        "reason",
        "",
        "<init>",
        "(ZLjava/lang/String;)V",
        "getPaused",
        "()Z",
        "getReason",
        "()Ljava/lang/String;",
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
.field private final paused:Z

.field private final reason:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1

    const-string v0, "reason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/shilapi/xcertplay/network/WifiScanPauseSession$Outcome;->paused:Z

    iput-object p2, p0, Lcom/shilapi/xcertplay/network/WifiScanPauseSession$Outcome;->reason:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getPaused()Z
    .locals 0

    .line 38
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/network/WifiScanPauseSession$Outcome;->paused:Z

    return p0
.end method

.method public final getReason()Ljava/lang/String;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/WifiScanPauseSession$Outcome;->reason:Ljava/lang/String;

    return-object p0
.end method
