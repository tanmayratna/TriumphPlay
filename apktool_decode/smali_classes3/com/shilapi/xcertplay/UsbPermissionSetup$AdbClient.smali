.class final Lcom/shilapi/xcertplay/UsbPermissionSetup$AdbClient;
.super Ljava/lang/Object;
.source "UsbPermissionSetup.kt"

# interfaces
.implements Lcom/shilapi/xcertplay/UsbPermissionSetup$Client;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/UsbPermissionSetup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "AdbClient"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUsbPermissionSetup.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UsbPermissionSetup.kt\ncom/shilapi/xcertplay/UsbPermissionSetup$AdbClient\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,133:1\n1#2:134\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0008\u001a\u00020\tH\u0016J\u0012\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\u000eH\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/UsbPermissionSetup$AdbClient;",
        "Lcom/shilapi/xcertplay/UsbPermissionSetup$Client;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "adb",
        "Lcom/shilapi/xcertplay/adb/LocalAdb;",
        "connect",
        "Lcom/shilapi/xcertplay/adb/LocalAdb$Access;",
        "shell",
        "",
        "command",
        "cancel",
        "",
        "close",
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
.field private final adb:Lcom/shilapi/xcertplay/adb/LocalAdb;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v1, Lcom/shilapi/xcertplay/adb/LocalAdb;

    sget-object v0, Lcom/shilapi/xcertplay/adb/AdbKeys;->INSTANCE:Lcom/shilapi/xcertplay/adb/AdbKeys;

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/adb/AdbKeys;->load(Landroid/content/Context;)Ljava/security/KeyPair;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/shilapi/xcertplay/adb/LocalAdb;-><init>(Ljava/security/KeyPair;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/shilapi/xcertplay/UsbPermissionSetup$AdbClient;->adb:Lcom/shilapi/xcertplay/adb/LocalAdb;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/shilapi/xcertplay/UsbPermissionSetup$AdbClient;->adb:Lcom/shilapi/xcertplay/adb/LocalAdb;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/adb/LocalAdb;->cancelPendingOperations()V

    return-void
.end method

.method public close()V
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/shilapi/xcertplay/UsbPermissionSetup$AdbClient;->adb:Lcom/shilapi/xcertplay/adb/LocalAdb;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/adb/LocalAdb;->close()V

    return-void
.end method

.method public connect()Lcom/shilapi/xcertplay/adb/LocalAdb$Access;
    .locals 1

    .line 37
    iget-object p0, p0, Lcom/shilapi/xcertplay/UsbPermissionSetup$AdbClient;->adb:Lcom/shilapi/xcertplay/adb/LocalAdb;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/shilapi/xcertplay/adb/LocalAdb;->connect(Z)Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    move-result-object p0

    return-object p0
.end method

.method public shell(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "command"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    sget-object v0, Lcom/shilapi/xcertplay/UsbPermissionSetup;->INSTANCE:Lcom/shilapi/xcertplay/UsbPermissionSetup;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/UsbPermissionSetup;->getAccessibilityLock$common()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/UsbPermissionSetup$AdbClient;->adb:Lcom/shilapi/xcertplay/adb/LocalAdb;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/adb/LocalAdb;->shell(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
