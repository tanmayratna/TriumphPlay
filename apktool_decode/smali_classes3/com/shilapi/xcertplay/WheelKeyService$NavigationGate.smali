.class final Lcom/shilapi/xcertplay/WheelKeyService$NavigationGate;
.super Ljava/lang/Object;
.source "WheelKeyService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/WheelKeyService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "NavigationGate"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0002\u0018\u00002\u00020\u0001B\u001d\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u000c\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/WheelKeyService$NavigationGate;",
        "",
        "closedBy",
        "",
        "stream",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/Integer;)V",
        "getClosedBy",
        "()Ljava/lang/String;",
        "getStream",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "common"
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
.field private final closedBy:Ljava/lang/String;

.field private final stream:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 313
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/WheelKeyService$NavigationGate;->closedBy:Ljava/lang/String;

    iput-object p2, p0, Lcom/shilapi/xcertplay/WheelKeyService$NavigationGate;->stream:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 313
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/WheelKeyService$NavigationGate;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final getClosedBy()Ljava/lang/String;
    .locals 0

    .line 313
    iget-object p0, p0, Lcom/shilapi/xcertplay/WheelKeyService$NavigationGate;->closedBy:Ljava/lang/String;

    return-object p0
.end method

.method public final getStream()Ljava/lang/Integer;
    .locals 0

    .line 313
    iget-object p0, p0, Lcom/shilapi/xcertplay/WheelKeyService$NavigationGate;->stream:Ljava/lang/Integer;

    return-object p0
.end method
