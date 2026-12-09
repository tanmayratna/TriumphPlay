.class public final Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;
.super Ljava/lang/Object;
.source "HotspotJoinTransaction.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/network/HotspotJoinTransaction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Record"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000*\u0004\u0008\u0001\u0010\u00012\u00020\u0002B/\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00028\u0001\u0012\u0006\u0010\u0007\u001a\u00028\u0001\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0014\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00002\u0006\u0010\u0008\u001a\u00020\tR\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0013\u0010\u0006\u001a\u00028\u0001\u00a2\u0006\n\n\u0002\u0010\u0011\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0007\u001a\u00028\u0001\u00a2\u0006\n\n\u0002\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;",
        "C",
        "",
        "token",
        "",
        "firmware",
        "original",
        "target",
        "stage",
        "Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;)V",
        "getToken",
        "()Ljava/lang/String;",
        "getFirmware",
        "getOriginal",
        "()Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "getTarget",
        "getStage",
        "()Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;",
        "at",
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
.field private final firmware:Ljava/lang/String;

.field private final original:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TC;"
        }
    .end annotation
.end field

.field private final stage:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;

.field private final target:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TC;"
        }
    .end annotation
.end field

.field private final token:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TC;TC;",
            "Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;",
            ")V"
        }
    .end annotation

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firmware"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stage"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->token:Ljava/lang/String;

    iput-object p2, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->firmware:Ljava/lang/String;

    iput-object p3, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->original:Ljava/lang/Object;

    .line 23
    iput-object p4, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->target:Ljava/lang/Object;

    iput-object p5, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->stage:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;

    return-void
.end method


# virtual methods
.method public final at(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;)Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;",
            ")",
            "Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record<",
            "TC;>;"
        }
    .end annotation

    const-string v0, "stage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    new-instance v1, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;

    iget-object v2, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->token:Ljava/lang/String;

    iget-object v3, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->firmware:Ljava/lang/String;

    iget-object v4, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->original:Ljava/lang/Object;

    iget-object v5, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->target:Ljava/lang/Object;

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;)V

    return-object v1
.end method

.method public final getFirmware()Ljava/lang/String;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->firmware:Ljava/lang/String;

    return-object p0
.end method

.method public final getOriginal()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TC;"
        }
    .end annotation

    .line 22
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->original:Ljava/lang/Object;

    return-object p0
.end method

.method public final getStage()Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->stage:Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;

    return-object p0
.end method

.method public final getTarget()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TC;"
        }
    .end annotation

    .line 23
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->target:Ljava/lang/Object;

    return-object p0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->token:Ljava/lang/String;

    return-object p0
.end method
