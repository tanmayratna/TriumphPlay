.class final Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow;
.super Landroid/widget/LinearLayout;
.source "TriumphPlayActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/TriumphPlayActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "OverlaySliderRow"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDiPlayActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DiPlayActivity.kt\ncom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,6999:1\n1#2:7000\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0082\u0004\u0018\u00002\u00020\u0001BA\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00050\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00050\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R&\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000f0\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R \u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u001a\u001a\u00020\u001b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow;",
        "Landroid/widget/LinearLayout;",
        "context",
        "Landroid/content/Context;",
        "title",
        "",
        "steps",
        "",
        "",
        "current",
        "describe",
        "Lkotlin/Function1;",
        "<init>",
        "(Lcom/shilapi/xcertplay/TriumphPlayActivity;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/functions/Function1;)V",
        "onSave",
        "",
        "getOnSave",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnSave",
        "(Lkotlin/jvm/functions/Function1;)V",
        "onCommit",
        "Lkotlin/Function0;",
        "getOnCommit",
        "()Lkotlin/jvm/functions/Function0;",
        "setOnCommit",
        "(Lkotlin/jvm/functions/Function0;)V",
        "slider",
        "Landroid/widget/SeekBar;",
        "getSlider",
        "()Landroid/widget/SeekBar;",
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
.field private final describe:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private onCommit:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onSave:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final slider:Landroid/widget/SeekBar;

.field private final steps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;


# direct methods
.method public constructor <init>(Lcom/shilapi/xcertplay/TriumphPlayActivity;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "steps"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "describe"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3982
    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow;->this$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    .line 3988
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 3985
    iput-object p4, p0, Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow;->steps:Ljava/util/List;

    .line 3987
    iput-object p6, p0, Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow;->describe:Lkotlin/jvm/functions/Function1;

    .line 3989
    new-instance v0, Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow$$ExternalSyntheticLambda0;-><init>()V

    iput-object v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow;->onSave:Lkotlin/jvm/functions/Function1;

    .line 3991
    new-instance v0, Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow$$ExternalSyntheticLambda1;-><init>()V

    iput-object v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow;->onCommit:Lkotlin/jvm/functions/Function0;

    .line 3995
    invoke-static {p1}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->access$getSearchIndexSink$p(Lcom/shilapi/xcertplay/TriumphPlayActivity;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x1

    .line 3996
    invoke-virtual {p0, v0}, Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow;->setOrientation(I)V

    .line 3997
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    move-object v1, p6

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->access$getACCENT(Lcom/shilapi/xcertplay/TriumphPlayActivity;)I

    move-result v3

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/16 v2, 0x10

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->label$default(Lcom/shilapi/xcertplay/TriumphPlayActivity;Ljava/lang/String;IIZZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object p1

    .line 3998
    invoke-static {v0}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->access$row(Lcom/shilapi/xcertplay/TriumphPlayActivity;)Landroid/widget/LinearLayout;

    move-result-object p6

    const/16 v1, 0x10

    invoke-virtual {p6, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v1, 0xc

    invoke-static {v0, v1}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->access$dp(Lcom/shilapi/xcertplay/TriumphPlayActivity;I)I

    move-result v1

    const/4 v8, 0x0

    invoke-virtual {p6, v8, v1, v8, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 3999
    invoke-static {v0}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->access$getTEXT(Lcom/shilapi/xcertplay/TriumphPlayActivity;)I

    move-result v3

    move-object v1, p3

    invoke-static/range {v0 .. v7}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->label$default(Lcom/shilapi/xcertplay/TriumphPlayActivity;Ljava/lang/String;IIZZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v8, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p6, p3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4000
    move-object p3, p1

    check-cast p3, Landroid/view/View;

    invoke-virtual {p6, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 4001
    check-cast p6, Landroid/view/View;

    invoke-virtual {p0, p6}, Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow;->addView(Landroid/view/View;)V

    .line 4002
    new-instance p3, Landroid/widget/SeekBar;

    invoke-direct {p3, p2}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 4003
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result p2

    invoke-virtual {p3, p2}, Landroid/widget/SeekBar;->setMax(I)V

    .line 4004
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p4, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    check-cast p4, Ljava/util/Collection;

    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object p4

    check-cast p4, Lkotlin/ranges/ClosedRange;

    invoke-static {p2, p4}, Lkotlin/ranges/RangesKt;->coerceIn(ILkotlin/ranges/ClosedRange;)I

    move-result p2

    invoke-virtual {p3, p2}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 4006
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x1d

    const/16 p5, 0x2c

    if-lt p2, p4, :cond_1

    invoke-static {v0, p5}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->access$dp(Lcom/shilapi/xcertplay/TriumphPlayActivity;I)I

    move-result p2

    invoke-virtual {p3, p2}, Landroid/widget/SeekBar;->setMinHeight(I)V

    goto :goto_0

    :cond_1
    invoke-static {v0, p5}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->access$dp(Lcom/shilapi/xcertplay/TriumphPlayActivity;I)I

    move-result p2

    invoke-virtual {p3, p2}, Landroid/widget/SeekBar;->setMinimumHeight(I)V

    .line 4007
    :goto_0
    new-instance p2, Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow$1$1;

    invoke-direct {p2, p0, p1}, Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow$1$1;-><init>(Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow;Landroid/widget/TextView;)V

    check-cast p2, Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {p3, p2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 4002
    iput-object p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow;->slider:Landroid/widget/SeekBar;

    .line 4017
    check-cast p3, Landroid/view/View;

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-static {v0, p5}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->access$dp(Lcom/shilapi/xcertplay/TriumphPlayActivity;I)I

    move-result p4

    invoke-direct {p1, p2, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, p3, p1}, Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final synthetic access$getDescribe$p(Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 3982
    iget-object p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow;->describe:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getSteps$p(Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow;)Ljava/util/List;
    .locals 0

    .line 3982
    iget-object p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow;->steps:Ljava/util/List;

    return-object p0
.end method

.method static final onCommit$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 3991
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final onSave$lambda$0(I)Lkotlin/Unit;
    .locals 0

    .line 3989
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getOnCommit()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 3991
    iget-object p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow;->onCommit:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getOnSave()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 3989
    iget-object p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow;->onSave:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getSlider()Landroid/widget/SeekBar;
    .locals 0

    .line 3992
    iget-object p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow;->slider:Landroid/widget/SeekBar;

    return-object p0
.end method

.method public final setOnCommit(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3991
    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow;->onCommit:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnSave(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3989
    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$OverlaySliderRow;->onSave:Lkotlin/jvm/functions/Function1;

    return-void
.end method
