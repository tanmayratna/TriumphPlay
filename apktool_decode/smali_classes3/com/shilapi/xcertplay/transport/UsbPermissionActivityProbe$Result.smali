.class public final Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$Result;
.super Ljava/lang/Object;
.source "UsbPermissionActivityProbe.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u0008\u001a\u00020\tJ\t\u0010\n\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\u000b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u000f\u001a\u00020\u0010H\u00d6\u0001J\t\u0010\u0011\u001a\u00020\tH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$Result;",
        "",
        "state",
        "Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$State;",
        "<init>",
        "(Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$State;)V",
        "getState",
        "()Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$State;",
        "diagnostic",
        "",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final state:Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$State;


# direct methods
.method public constructor <init>(Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$State;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$Result;->state:Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$State;

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$Result;Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$State;ILjava/lang/Object;)Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$Result;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$Result;->state:Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$State;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$Result;->copy(Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$State;)Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$Result;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$State;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$Result;->state:Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$State;

    return-object p0
.end method

.method public final copy(Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$State;)Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$Result;
    .locals 0

    const-string p0, "state"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$Result;

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$Result;-><init>(Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$State;)V

    return-object p0
.end method

.method public final diagnostic()Ljava/lang/String;
    .locals 2

    .line 15
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$Result;->state:Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$State;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "USB permission UI state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " component=com.android.systemui/com.android.systemui.usb.UsbPermissionActivity"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$Result;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$Result;

    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$Result;->state:Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$State;

    iget-object p1, p1, Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$Result;->state:Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$State;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getState()Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$State;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$Result;->state:Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$State;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$Result;->state:Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$State;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$State;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$Result;->state:Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$State;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Result(state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
