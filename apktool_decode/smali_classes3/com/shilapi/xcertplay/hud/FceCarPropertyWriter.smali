.class public final Lcom/shilapi/xcertplay/hud/FceCarPropertyWriter;
.super Ljava/lang/Object;
.source "FceCarPropertyWriter.kt"

# interfaces
.implements Lcom/shilapi/xcertplay/hud/FcePropertyWriter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/hud/FceCarPropertyWriter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFceCarPropertyWriter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FceCarPropertyWriter.kt\ncom/shilapi/xcertplay/hud/FceCarPropertyWriter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,72:1\n1#2:73\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0016J\n\u0010\u000b\u001a\u0004\u0018\u00010\u0005H\u0002R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/FceCarPropertyWriter;",
        "Lcom/shilapi/xcertplay/hud/FcePropertyWriter;",
        "<init>",
        "()V",
        "binder",
        "Landroid/os/IBinder;",
        "setInt",
        "",
        "propertyId",
        "",
        "value",
        "lookup",
        "Companion",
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


# static fields
.field private static final AREA_GLOBAL:I = 0x0

.field public static final Companion:Lcom/shilapi/xcertplay/hud/FceCarPropertyWriter$Companion;

.field private static final DESCRIPTOR:Ljava/lang/String; = "com.fce.misc.proxy.hardware.property.ICarProperty"

.field private static final SERVICE_NAME:Ljava/lang/String; = "fce_misc_service_hal_property"

.field private static final STATUS_AVAILABLE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "DiPlay-FCE-Cluster"

.field private static final TRANSACTION_SET_PROPERTY:I = 0x5


# instance fields
.field private binder:Landroid/os/IBinder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/hud/FceCarPropertyWriter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/hud/FceCarPropertyWriter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/hud/FceCarPropertyWriter;->Companion:Lcom/shilapi/xcertplay/hud/FceCarPropertyWriter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final lookup()Landroid/os/IBinder;
    .locals 2

    .line 49
    sget-object p0, Lcom/shilapi/xcertplay/hud/FceCarPropertyWriter;->Companion:Lcom/shilapi/xcertplay/hud/FceCarPropertyWriter$Companion;

    const-string v0, "getService"

    invoke-static {p0, v0}, Lcom/shilapi/xcertplay/hud/FceCarPropertyWriter$Companion;->access$serviceManager(Lcom/shilapi/xcertplay/hud/FceCarPropertyWriter$Companion;Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_0

    .line 50
    const-string v0, "DiPlay-FCE-Cluster"

    const-string v1, "fce_misc_service_hal_property not available on this head unit"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-object p0
.end method


# virtual methods
.method public setInt(II)Z
    .locals 10

    .line 21
    const-string v0, "DiPlay-FCE-Cluster"

    .line 0
    const-string v1, "setProperty 0x"

    .line 21
    iget-object v2, p0, Lcom/shilapi/xcertplay/hud/FceCarPropertyWriter;->binder:Landroid/os/IBinder;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v2, :cond_1

    invoke-direct {p0}, Lcom/shilapi/xcertplay/hud/FceCarPropertyWriter;->lookup()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_0

    iput-object v2, p0, Lcom/shilapi/xcertplay/hud/FceCarPropertyWriter;->binder:Landroid/os/IBinder;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_1

    return v4

    .line 22
    :cond_1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    const-string v6, "obtain(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    :try_start_0
    const-string v6, "com.fce.misc.proxy.hardware.property.ICarProperty"

    invoke-virtual {v5, v6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v6, 0x1

    .line 26
    invoke-virtual {v5, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 27
    invoke-virtual {v5, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 28
    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeInt(I)V

    const-wide/16 v8, 0x0

    .line 30
    invoke-virtual {v5, v8, v9}, Landroid/os/Parcel;->writeLong(J)V

    .line 31
    const-class v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v5, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    const/4 p2, 0x5

    .line 33
    invoke-interface {v2, p2, v5, v7, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 34
    invoke-virtual {v7}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    .line 45
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    return v6

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 41
    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " failed"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    .line 37
    :catch_1
    const-string p1, "property service died, will look it up again"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    iput-object v3, p0, Lcom/shilapi/xcertplay/hud/FceCarPropertyWriter;->binder:Landroid/os/IBinder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :goto_1
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    .line 45
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    return v4

    .line 44
    :goto_2
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    .line 45
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method
