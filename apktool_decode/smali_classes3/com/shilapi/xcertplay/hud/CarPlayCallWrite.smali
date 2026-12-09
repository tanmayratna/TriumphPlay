.class public final Lcom/shilapi/xcertplay/hud/CarPlayCallWrite;
.super Ljava/lang/Object;
.source "CarPlayCallWrites.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/CarPlayCallWrite;",
        "",
        "label",
        "",
        "call",
        "",
        "idle",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getLabel",
        "()Ljava/lang/String;",
        "getCall",
        "()I",
        "getIdle",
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
.field private final call:I

.field private final idle:I

.field private final label:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    const-string v0, "label"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallWrite;->label:Ljava/lang/String;

    iput p2, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallWrite;->call:I

    iput p3, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallWrite;->idle:I

    return-void
.end method


# virtual methods
.method public final getCall()I
    .locals 0

    .line 4
    iget p0, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallWrite;->call:I

    return p0
.end method

.method public final getIdle()I
    .locals 0

    .line 4
    iget p0, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallWrite;->idle:I

    return p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/CarPlayCallWrite;->label:Ljava/lang/String;

    return-object p0
.end method
