.class public final synthetic Lcom/shilapi/xcertplay/AdbClusterActivity$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic f$0:Landroid/widget/FrameLayout;

.field public final synthetic f$1:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/AdbClusterActivity$$ExternalSyntheticLambda3;->f$0:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/shilapi/xcertplay/AdbClusterActivity$$ExternalSyntheticLambda3;->f$1:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 11

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/AdbClusterActivity$$ExternalSyntheticLambda3;->f$0:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/shilapi/xcertplay/AdbClusterActivity$$ExternalSyntheticLambda3;->f$1:Landroid/widget/FrameLayout;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-static/range {v0 .. v10}, Lcom/shilapi/xcertplay/AdbClusterActivity;->onCreate$lambda$7(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/view/View;IIIIIIII)V

    return-void
.end method
