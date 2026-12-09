.class final Lcom/shilapi/xcertplay/hud/BydCarPlayCallTool$Feature;
.super Ljava/lang/Object;
.source "BydCarPlayCall.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/hud/BydCarPlayCallTool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Feature"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/BydCarPlayCallTool$Feature;",
        "",
        "device",
        "",
        "idClass",
        "",
        "idName",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;)V",
        "getDevice",
        "()I",
        "getIdClass",
        "()Ljava/lang/String;",
        "getIdName",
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
.field private final device:I

.field private final idClass:Ljava/lang/String;

.field private final idName:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "idClass"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "idName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/shilapi/xcertplay/hud/BydCarPlayCallTool$Feature;->device:I

    iput-object p2, p0, Lcom/shilapi/xcertplay/hud/BydCarPlayCallTool$Feature;->idClass:Ljava/lang/String;

    iput-object p3, p0, Lcom/shilapi/xcertplay/hud/BydCarPlayCallTool$Feature;->idName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getDevice()I
    .locals 0

    .line 367
    iget p0, p0, Lcom/shilapi/xcertplay/hud/BydCarPlayCallTool$Feature;->device:I

    return p0
.end method

.method public final getIdClass()Ljava/lang/String;
    .locals 0

    .line 367
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydCarPlayCallTool$Feature;->idClass:Ljava/lang/String;

    return-object p0
.end method

.method public final getIdName()Ljava/lang/String;
    .locals 0

    .line 367
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydCarPlayCallTool$Feature;->idName:Ljava/lang/String;

    return-object p0
.end method
