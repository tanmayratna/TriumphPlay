.class public final Lcom/shilapi/xcertplay/DiPlayActivity$askHotspotCredentials$3;
.super Ljava/lang/Object;
.source "TriumphPlayActivity.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/TriumphPlayActivity;->askHotspotCredentials(ZLkotlin/jvm/functions/Function4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016J*\u0010\n\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0012\u0010\u000c\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/shilapi/xcertplay/DiPlayActivity$askHotspotCredentials$3",
        "Landroid/text/TextWatcher;",
        "beforeTextChanged",
        "",
        "s",
        "",
        "start",
        "",
        "count",
        "after",
        "onTextChanged",
        "before",
        "afterTextChanged",
        "Landroid/text/Editable;",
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
.field final synthetic $existingWifi:Z

.field final synthetic $nameWarning:Landroid/widget/TextView;

.field final synthetic $ssid:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Landroid/widget/TextView;ZLandroid/widget/EditText;)V
    .locals 0

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$askHotspotCredentials$3;->$nameWarning:Landroid/widget/TextView;

    iput-boolean p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$askHotspotCredentials$3;->$existingWifi:Z

    iput-object p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$askHotspotCredentials$3;->$ssid:Landroid/widget/EditText;

    .line 3808
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 3811
    iget-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$askHotspotCredentials$3;->$nameWarning:Landroid/widget/TextView;

    iget-boolean v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$askHotspotCredentials$3;->$existingWifi:Z

    iget-object p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$askHotspotCredentials$3;->$ssid:Landroid/widget/EditText;

    invoke-static {p1, v0, p0}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->access$askHotspotCredentials$updateNameWarning(Landroid/widget/TextView;ZLandroid/widget/EditText;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
