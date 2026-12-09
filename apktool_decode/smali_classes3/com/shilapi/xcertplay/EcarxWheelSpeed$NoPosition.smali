.class public final Lcom/shilapi/xcertplay/EcarxWheelSpeed$NoPosition;
.super Ljava/lang/Object;
.source "EcarxWheelSpeed.kt"

# interfaces
.implements Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/EcarxWheelSpeed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoPosition"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016J\n\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/EcarxWheelSpeed$NoPosition;",
        "Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;",
        "<init>",
        "()V",
        "start",
        "",
        "stop",
        "",
        "latestNmea",
        "",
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
.field public static final $stable:I

.field public static final INSTANCE:Lcom/shilapi/xcertplay/EcarxWheelSpeed$NoPosition;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/EcarxWheelSpeed$NoPosition;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/EcarxWheelSpeed$NoPosition;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/EcarxWheelSpeed$NoPosition;->INSTANCE:Lcom/shilapi/xcertplay/EcarxWheelSpeed$NoPosition;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 55
    invoke-super {p0}, Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;->close()V

    return-void
.end method

.method public latestNmea()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onRequested(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 55
    invoke-super {p0, p1}, Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;->onRequested(Ljava/util/Set;)V

    return-void
.end method

.method public start()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public stop()V
    .locals 0

    return-void
.end method
