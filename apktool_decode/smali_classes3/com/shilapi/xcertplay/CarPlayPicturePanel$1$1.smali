.class public final Lcom/shilapi/xcertplay/CarPlayPicturePanel$1$1;
.super Ljava/lang/Object;
.source "CarPlayPicturePanel.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/CarPlayPicturePanel;-><init>(Landroid/content/Context;ZLcom/shilapi/xcertplay/TriumphPlayPalette;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/shilapi/xcertplay/CarPlayPicturePanel$1$1",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;",
        "onProgressChanged",
        "",
        "seek",
        "Landroid/widget/SeekBar;",
        "progress",
        "",
        "fromUser",
        "",
        "onStartTrackingTouch",
        "onStopTrackingTouch",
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
.field final synthetic $adjustmentsAvailable:Z

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $index:I

.field final synthetic $key:Ljava/lang/String;

.field final synthetic $label:Landroid/widget/TextView;

.field final synthetic $labels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $range:Lkotlin/ranges/IntRange;

.field final synthetic this$0:Lcom/shilapi/xcertplay/CarPlayPicturePanel;


# direct methods
.method constructor <init>(Lkotlin/ranges/IntRange;ZLcom/shilapi/xcertplay/CarPlayPicturePanel;Ljava/lang/String;Landroid/widget/TextView;Landroid/content/Context;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/ranges/IntRange;",
            "Z",
            "Lcom/shilapi/xcertplay/CarPlayPicturePanel;",
            "Ljava/lang/String;",
            "Landroid/widget/TextView;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/shilapi/xcertplay/CarPlayPicturePanel$1$1;->$range:Lkotlin/ranges/IntRange;

    iput-boolean p2, p0, Lcom/shilapi/xcertplay/CarPlayPicturePanel$1$1;->$adjustmentsAvailable:Z

    iput-object p3, p0, Lcom/shilapi/xcertplay/CarPlayPicturePanel$1$1;->this$0:Lcom/shilapi/xcertplay/CarPlayPicturePanel;

    iput-object p4, p0, Lcom/shilapi/xcertplay/CarPlayPicturePanel$1$1;->$key:Ljava/lang/String;

    iput-object p5, p0, Lcom/shilapi/xcertplay/CarPlayPicturePanel$1$1;->$label:Landroid/widget/TextView;

    iput-object p6, p0, Lcom/shilapi/xcertplay/CarPlayPicturePanel$1$1;->$context:Landroid/content/Context;

    iput-object p7, p0, Lcom/shilapi/xcertplay/CarPlayPicturePanel$1$1;->$labels:Ljava/util/List;

    iput p8, p0, Lcom/shilapi/xcertplay/CarPlayPicturePanel$1$1;->$index:I

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4

    const-string v0, "seek"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iget-object p1, p0, Lcom/shilapi/xcertplay/CarPlayPicturePanel$1$1;->$label:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/shilapi/xcertplay/CarPlayPicturePanel$1$1;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/shilapi/xcertplay/CarPlayPicturePanel$1$1;->$labels:Ljava/util/List;

    iget v2, p0, Lcom/shilapi/xcertplay/CarPlayPicturePanel$1$1;->$index:I

    iget-object v3, p0, Lcom/shilapi/xcertplay/CarPlayPicturePanel$1$1;->$range:Lkotlin/ranges/IntRange;

    invoke-virtual {v3}, Lkotlin/ranges/IntRange;->getFirst()I

    move-result v3

    add-int/2addr v3, p2

    invoke-static {p1, v0, v1, v2, v3}, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->access$lambda$4$updateLabel(Landroid/widget/TextView;Landroid/content/Context;Ljava/util/List;II)V

    if-eqz p3, :cond_0

    .line 54
    iget-boolean p1, p0, Lcom/shilapi/xcertplay/CarPlayPicturePanel$1$1;->$adjustmentsAvailable:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/shilapi/xcertplay/CarPlayPicturePanel$1$1;->this$0:Lcom/shilapi/xcertplay/CarPlayPicturePanel;

    invoke-static {p1}, Lcom/shilapi/xcertplay/CarPlayPicturePanel;->access$getPrefs$p(Lcom/shilapi/xcertplay/CarPlayPicturePanel;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object p3, p0, Lcom/shilapi/xcertplay/CarPlayPicturePanel$1$1;->$key:Ljava/lang/String;

    iget-object p0, p0, Lcom/shilapi/xcertplay/CarPlayPicturePanel$1$1;->$range:Lkotlin/ranges/IntRange;

    invoke-virtual {p0}, Lkotlin/ranges/IntRange;->getFirst()I

    move-result p0

    add-int/2addr p2, p0

    invoke-interface {p1, p3, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    const-string p0, "seek"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    const-string p0, "seek"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
