.class public final Lcom/shilapi/xcertplay/CarPlayVideo$LoadedUrl;
.super Ljava/lang/Object;
.source "CarPlayVideo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/CarPlayVideo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LoadedUrl"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u00020\u0001B%\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u000c\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/CarPlayVideo$LoadedUrl;",
        "",
        "status",
        "",
        "data",
        "",
        "location",
        "",
        "<init>",
        "(Ljava/lang/Integer;[BLjava/lang/String;)V",
        "getStatus",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getData",
        "()[B",
        "getLocation",
        "()Ljava/lang/String;",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final data:[B

.field private final location:Ljava/lang/String;

.field private final status:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;[BLjava/lang/String;)V
    .locals 0

    .line 165
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/CarPlayVideo$LoadedUrl;->status:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/shilapi/xcertplay/CarPlayVideo$LoadedUrl;->data:[B

    iput-object p3, p0, Lcom/shilapi/xcertplay/CarPlayVideo$LoadedUrl;->location:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getData()[B
    .locals 0

    .line 165
    iget-object p0, p0, Lcom/shilapi/xcertplay/CarPlayVideo$LoadedUrl;->data:[B

    return-object p0
.end method

.method public final getLocation()Ljava/lang/String;
    .locals 0

    .line 165
    iget-object p0, p0, Lcom/shilapi/xcertplay/CarPlayVideo$LoadedUrl;->location:Ljava/lang/String;

    return-object p0
.end method

.method public final getStatus()Ljava/lang/Integer;
    .locals 0

    .line 165
    iget-object p0, p0, Lcom/shilapi/xcertplay/CarPlayVideo$LoadedUrl;->status:Ljava/lang/Integer;

    return-object p0
.end method
