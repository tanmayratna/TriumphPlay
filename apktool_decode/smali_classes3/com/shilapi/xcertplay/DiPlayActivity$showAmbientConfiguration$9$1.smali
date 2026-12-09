.class public final Lcom/shilapi/xcertplay/DiPlayActivity$showAmbientConfiguration$9$1;
.super Ljava/lang/Object;
.source "TriumphPlayActivity.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/TriumphPlayActivity;->showAmbientConfiguration()V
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
        "com/shilapi/xcertplay/DiPlayActivity$showAmbientConfiguration$9$1",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;",
        "onProgressChanged",
        "",
        "bar",
        "Landroid/widget/SeekBar;",
        "level",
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
.field final synthetic $behavior:Landroid/widget/TextView;

.field final synthetic $brightnessValue:Landroid/widget/TextView;

.field final synthetic $colorGrid:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/shilapi/xcertplay/AmbientSwatchGrid;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $colorHint:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $draft:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/shilapi/xcertplay/media/AmbientMusicSettings$Values;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $musicOptions:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/widget/LinearLayout;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;Lcom/shilapi/xcertplay/TriumphPlayActivity;Landroid/widget/TextView;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/shilapi/xcertplay/media/AmbientMusicSettings$Values;",
            ">;",
            "Landroid/widget/TextView;",
            "Lcom/shilapi/xcertplay/TriumphPlayActivity;",
            "Landroid/widget/TextView;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/widget/LinearLayout;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/shilapi/xcertplay/AmbientSwatchGrid;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/widget/TextView;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$showAmbientConfiguration$9$1;->$draft:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$showAmbientConfiguration$9$1;->$brightnessValue:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$showAmbientConfiguration$9$1;->this$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iput-object p4, p0, Lcom/shilapi/xcertplay/DiPlayActivity$showAmbientConfiguration$9$1;->$behavior:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/shilapi/xcertplay/DiPlayActivity$showAmbientConfiguration$9$1;->$musicOptions:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Lcom/shilapi/xcertplay/DiPlayActivity$showAmbientConfiguration$9$1;->$colorGrid:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Lcom/shilapi/xcertplay/DiPlayActivity$showAmbientConfiguration$9$1;->$colorHint:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6438
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "bar"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6440
    iget-object v1, v0, Lcom/shilapi/xcertplay/DiPlayActivity$showAmbientConfiguration$9$1;->$draft:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lcom/shilapi/xcertplay/media/AmbientMusicSettings$Values;

    const/16 v17, 0x1f7f

    const/16 v18, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v11, p2

    invoke-static/range {v3 .. v18}, Lcom/shilapi/xcertplay/media/AmbientMusicSettings$Values;->copy$default(Lcom/shilapi/xcertplay/media/AmbientMusicSettings$Values;ZZLcom/shilapi/xcertplay/media/AmbientColorMode;Lcom/shilapi/xcertplay/media/AmbientColorSpeed;Ljava/util/List;ZIIILcom/shilapi/xcertplay/media/AmbientColorSource;Lcom/shilapi/xcertplay/media/AmbientIdleBehavior;ZZILjava/lang/Object;)Lcom/shilapi/xcertplay/media/AmbientMusicSettings$Values;

    move-result-object v2

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 6441
    iget-object v1, v0, Lcom/shilapi/xcertplay/DiPlayActivity$showAmbientConfiguration$9$1;->$brightnessValue:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/shilapi/xcertplay/DiPlayActivity$showAmbientConfiguration$9$1;->this$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    invoke-static {v2, v11}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->access$ambientBrightnessText(Lcom/shilapi/xcertplay/TriumphPlayActivity;I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6442
    iget-object v3, v0, Lcom/shilapi/xcertplay/DiPlayActivity$showAmbientConfiguration$9$1;->$behavior:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/shilapi/xcertplay/DiPlayActivity$showAmbientConfiguration$9$1;->this$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iget-object v5, v0, Lcom/shilapi/xcertplay/DiPlayActivity$showAmbientConfiguration$9$1;->$draft:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lcom/shilapi/xcertplay/DiPlayActivity$showAmbientConfiguration$9$1;->$musicOptions:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/shilapi/xcertplay/DiPlayActivity$showAmbientConfiguration$9$1;->$colorGrid:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lcom/shilapi/xcertplay/DiPlayActivity$showAmbientConfiguration$9$1;->$colorHint:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {v3 .. v8}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->access$showAmbientConfiguration$refreshAmbient(Landroid/widget/TextView;Lcom/shilapi/xcertplay/TriumphPlayActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    const-string p0, "bar"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    const-string p0, "bar"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
