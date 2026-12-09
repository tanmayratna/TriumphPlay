.class public interface abstract Lcom/shilapi/xcertplay/UsbPermissionSetup$Client;
.super Ljava/lang/Object;
.source "UsbPermissionSetup.kt"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/UsbPermissionSetup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Client"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0008`\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0012\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0005H&J\u0008\u0010\u0007\u001a\u00020\u0008H&\u00a8\u0006\t\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/UsbPermissionSetup$Client;",
        "Ljava/io/Closeable;",
        "connect",
        "Lcom/shilapi/xcertplay/adb/LocalAdb$Access;",
        "shell",
        "",
        "command",
        "cancel",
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


# virtual methods
.method public abstract cancel()V
.end method

.method public abstract connect()Lcom/shilapi/xcertplay/adb/LocalAdb$Access;
.end method

.method public abstract shell(Ljava/lang/String;)Ljava/lang/String;
.end method
