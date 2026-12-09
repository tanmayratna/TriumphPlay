.class public final Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Token;
.super Ljava/lang/Object;
.source "NavigationPlayback.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Token"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\t\u0008\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Token;",
        "",
        "<init>",
        "()V",
        "closed",
        "",
        "getClosed$shared",
        "()Z",
        "setClosed$shared",
        "(Z)V",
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
.field private closed:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getClosed$shared()Z
    .locals 0

    .line 21
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Token;->closed:Z

    return p0
.end method

.method public final setClosed$shared(Z)V
    .locals 0

    .line 21
    iput-boolean p1, p0, Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Token;->closed:Z

    return-void
.end method
