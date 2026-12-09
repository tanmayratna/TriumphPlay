.class public final Lcom/shilapi/xcertplay/DiPlayActivity$askHotspotCredentials$6;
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
        "com/shilapi/xcertplay/DiPlayActivity$askHotspotCredentials$6",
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
.field final synthetic $password:Landroid/widget/EditText;

.field final synthetic $protectedSecurity:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $securityControl:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/widget/Button;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $securityModes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $securityTitles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;


# direct methods
.method constructor <init>(Landroid/widget/EditText;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/shilapi/xcertplay/TriumphPlayActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/EditText;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;",
            ">;",
            "Lcom/shilapi/xcertplay/TriumphPlayActivity;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/widget/Button;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$askHotspotCredentials$6;->$password:Landroid/widget/EditText;

    iput-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$askHotspotCredentials$6;->$securityTitles:Ljava/util/List;

    iput-object p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$askHotspotCredentials$6;->$securityModes:Ljava/util/List;

    iput-object p4, p0, Lcom/shilapi/xcertplay/DiPlayActivity$askHotspotCredentials$6;->$protectedSecurity:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/shilapi/xcertplay/DiPlayActivity$askHotspotCredentials$6;->this$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iput-object p6, p0, Lcom/shilapi/xcertplay/DiPlayActivity$askHotspotCredentials$6;->$securityControl:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 3866
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    .line 3869
    iget-object v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$askHotspotCredentials$6;->$password:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$askHotspotCredentials$6;->$securityTitles:Ljava/util/List;

    iget-object v2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$askHotspotCredentials$6;->$securityModes:Ljava/util/List;

    iget-object v3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$askHotspotCredentials$6;->$protectedSecurity:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/shilapi/xcertplay/DiPlayActivity$askHotspotCredentials$6;->this$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iget-object v5, p0, Lcom/shilapi/xcertplay/DiPlayActivity$askHotspotCredentials$6;->$securityControl:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {v0 .. v5}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->access$askHotspotCredentials$updateSecurityControl(Landroid/widget/EditText;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/shilapi/xcertplay/TriumphPlayActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V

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
