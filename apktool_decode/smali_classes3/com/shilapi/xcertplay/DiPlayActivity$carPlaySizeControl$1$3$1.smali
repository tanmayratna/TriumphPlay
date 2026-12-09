.class final synthetic Lcom/shilapi/xcertplay/DiPlayActivity$carPlaySizeControl$1$3$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "TriumphPlayActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/TriumphPlayActivity;->carPlaySizeControl(Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1018
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $button:Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;

.field final synthetic $title:Ljava/lang/String;

.field final synthetic this$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;


# direct methods
.method constructor <init>(Lcom/shilapi/xcertplay/TriumphPlayActivity;Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;Ljava/lang/String;)V
    .locals 6

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$carPlaySizeControl$1$3$1;->this$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iput-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$carPlaySizeControl$1$3$1;->$button:Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;

    iput-object p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$carPlaySizeControl$1$3$1;->$title:Ljava/lang/String;

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v4, "carPlaySizeControl$apply(Lcom/shilapi/xcertplay/TriumphPlayActivity;Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;Ljava/lang/String;I)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "apply"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 5663
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/DiPlayActivity$carPlaySizeControl$1$3$1;->invoke(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(I)V
    .locals 2

    .line 5663
    iget-object v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$carPlaySizeControl$1$3$1;->this$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iget-object v1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$carPlaySizeControl$1$3$1;->$button:Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;

    iget-object p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$carPlaySizeControl$1$3$1;->$title:Ljava/lang/String;

    invoke-static {v0, v1, p0, p1}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->access$carPlaySizeControl$apply(Lcom/shilapi/xcertplay/TriumphPlayActivity;Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;Ljava/lang/String;I)V

    return-void
.end method
