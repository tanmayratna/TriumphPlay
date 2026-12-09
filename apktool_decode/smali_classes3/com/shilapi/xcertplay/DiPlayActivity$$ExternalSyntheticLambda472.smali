.class public final synthetic Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda472;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

.field public final synthetic f$1:Lkotlin/enums/EnumEntries;

.field public final synthetic f$2:Landroid/widget/LinearLayout;

.field public final synthetic f$3:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/TriumphPlayActivity;Lkotlin/enums/EnumEntries;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda472;->f$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iput-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda472;->f$1:Lkotlin/enums/EnumEntries;

    iput-object p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda472;->f$2:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda472;->f$3:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda472;->f$0:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iget-object v1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda472;->f$1:Lkotlin/enums/EnumEntries;

    iget-object v2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda472;->f$2:Landroid/widget/LinearLayout;

    iget-object p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda472;->f$3:Landroid/widget/LinearLayout;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, v2, p0, p1}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->allSettingsSections$lambda$240$lambda$224(Lcom/shilapi/xcertplay/TriumphPlayActivity;Lkotlin/enums/EnumEntries;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
