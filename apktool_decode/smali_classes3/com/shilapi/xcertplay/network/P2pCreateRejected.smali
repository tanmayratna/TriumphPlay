.class public final Lcom/shilapi/xcertplay/network/P2pCreateRejected;
.super Ljava/io/IOException;
.source "P2pStartupRecovery.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010\u000e\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/network/P2pCreateRejected;",
        "Ljava/io/IOException;",
        "reason",
        "",
        "message",
        "",
        "replyMillis",
        "",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/Long;)V",
        "getReason",
        "()I",
        "getReplyMillis",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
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
.field private final reason:I

.field private final replyMillis:Ljava/lang/Long;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Long;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/shilapi/xcertplay/network/P2pCreateRejected;->reason:I

    iput-object p3, p0, Lcom/shilapi/xcertplay/network/P2pCreateRejected;->replyMillis:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 15
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/network/P2pCreateRejected;-><init>(ILjava/lang/String;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final getReason()I
    .locals 0

    .line 15
    iget p0, p0, Lcom/shilapi/xcertplay/network/P2pCreateRejected;->reason:I

    return p0
.end method

.method public final getReplyMillis()Ljava/lang/Long;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/P2pCreateRejected;->replyMillis:Ljava/lang/Long;

    return-object p0
.end method
