.class public final Lcom/shilapi/xcertplay/CarPlayHostActivity$buildSettingsMenu$42;
.super Landroid/widget/HorizontalScrollView;
.source "CarPlayHostActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/CarPlayHostActivity;->buildSettingsMenu()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCarPlayHostActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CarPlayHostActivity.kt\ncom/shilapi/xcertplay/CarPlayHostActivity$buildSettingsMenu$42\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,7115:1\n360#2,7:7116\n*S KotlinDebug\n*F\n+ 1 CarPlayHostActivity.kt\ncom/shilapi/xcertplay/CarPlayHostActivity$buildSettingsMenu$42\n*L\n3421#1:7116,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J0\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0007H\u0014\u00a8\u0006\u000b"
    }
    d2 = {
        "com/shilapi/xcertplay/CarPlayHostActivity$buildSettingsMenu$42",
        "Landroid/widget/HorizontalScrollView;",
        "onLayout",
        "",
        "changed",
        "",
        "left",
        "",
        "top",
        "right",
        "bottom",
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
.field final synthetic $categories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $chipRow:Landroid/widget/LinearLayout;

.field final synthetic this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;


# direct methods
.method constructor <init>(Lcom/shilapi/xcertplay/CarPlayHostActivity;Ljava/util/List;Landroid/widget/LinearLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/CarPlayHostActivity;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Landroid/widget/LinearLayout;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$buildSettingsMenu$42;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    iput-object p2, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$buildSettingsMenu$42;->$categories:Ljava/util/List;

    iput-object p3, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$buildSettingsMenu$42;->$chipRow:Landroid/widget/LinearLayout;

    .line 3418
    check-cast p1, Landroid/content/Context;

    invoke-direct {p0, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .locals 1

    .line 3420
    invoke-super/range {p0 .. p5}, Landroid/widget/HorizontalScrollView;->onLayout(ZIIII)V

    .line 3421
    iget-object p1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$buildSettingsMenu$42;->$categories:Ljava/util/List;

    iget-object p2, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$buildSettingsMenu$42;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    .line 7117
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p3, 0x0

    move p4, p3

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    .line 7118
    check-cast p5, Lkotlin/Pair;

    .line 3421
    invoke-virtual {p5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p5

    invoke-static {p2}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$getSettingsMenuCategoryKey$p(Lcom/shilapi/xcertplay/CarPlayHostActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_1
    const/4 p4, -0x1

    :goto_1
    if-ltz p4, :cond_2

    .line 3423
    iget-object p1, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$buildSettingsMenu$42;->$chipRow:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p4}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    iget-object p2, p0, Lcom/shilapi/xcertplay/CarPlayHostActivity$buildSettingsMenu$42;->this$0:Lcom/shilapi/xcertplay/CarPlayHostActivity;

    const/16 p4, 0x10

    invoke-static {p2, p4}, Lcom/shilapi/xcertplay/CarPlayHostActivity;->access$dp(Lcom/shilapi/xcertplay/CarPlayHostActivity;I)I

    move-result p2

    sub-int/2addr p1, p2

    .line 3424
    invoke-static {p1, p3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    .line 3423
    invoke-virtual {p0, p1, p3}, Lcom/shilapi/xcertplay/CarPlayHostActivity$buildSettingsMenu$42;->scrollTo(II)V

    :cond_2
    return-void
.end method
