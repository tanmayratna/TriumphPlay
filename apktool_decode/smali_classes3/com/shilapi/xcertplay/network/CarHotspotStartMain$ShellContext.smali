.class final Lcom/shilapi/xcertplay/network/CarHotspotStartMain$ShellContext;
.super Landroid/content/ContextWrapper;
.source "CarHotspotStartMain.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/network/CarHotspotStartMain;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ShellContext"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016J\n\u0010\u0007\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/network/CarHotspotStartMain$ShellContext;",
        "Landroid/content/ContextWrapper;",
        "<init>",
        "()V",
        "getPackageName",
        "",
        "getOpPackageName",
        "getAttributionTag",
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


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 221
    invoke-direct {p0, v0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getAttributionTag()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getOpPackageName()Ljava/lang/String;
    .locals 0

    .line 223
    const-string p0, "com.android.shell"

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 222
    const-string p0, "com.android.shell"

    return-object p0
.end method
