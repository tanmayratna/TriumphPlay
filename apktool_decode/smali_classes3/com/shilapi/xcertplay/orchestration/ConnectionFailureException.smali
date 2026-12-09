.class public Lcom/shilapi/xcertplay/orchestration/ConnectionFailureException;
.super Ljava/io/IOException;
.source "ConnectionFailureCause.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0005\u0008\u0016\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/orchestration/ConnectionFailureException;",
        "Ljava/io/IOException;",
        "reason",
        "Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;",
        "message",
        "",
        "cause",
        "",
        "<init>",
        "(Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;Ljava/lang/String;Ljava/lang/Throwable;)V",
        "getReason",
        "()Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;",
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
.field private final reason:Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;


# direct methods
.method public constructor <init>(Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureException;->reason:Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureException;-><init>(Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final getReason()Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureException;->reason:Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    return-object p0
.end method
