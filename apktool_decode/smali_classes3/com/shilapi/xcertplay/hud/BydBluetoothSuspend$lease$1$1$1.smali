.class public final Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend$lease$1$1$1;
.super Ljava/lang/Object;
.source "BydBluetoothSuspend.kt"

# interfaces
.implements Lcom/shilapi/xcertplay/hud/BluetoothRestoreJournal;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend;->lease(Landroid/content/Context;)Lcom/shilapi/xcertplay/hud/BluetoothSuspendLease;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/shilapi/xcertplay/hud/BydBluetoothSuspend$lease$1$1$1",
        "Lcom/shilapi/xcertplay/hud/BluetoothRestoreJournal;",
        "pending",
        "",
        "write",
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
.field final synthetic $prefs:Landroid/content/SharedPreferences;


# direct methods
.method constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 0

    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend$lease$1$1$1;->$prefs:Landroid/content/SharedPreferences;

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pending()Z
    .locals 2

    .line 32
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend$lease$1$1$1;->$prefs:Landroid/content/SharedPreferences;

    const-string v0, "restore_initially_enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public write(Z)Z
    .locals 1

    .line 33
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend$lease$1$1$1;->$prefs:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 34
    const-string v0, "restore_initially_enabled"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    return p0
.end method
