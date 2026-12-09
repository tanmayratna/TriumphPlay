.class public final synthetic Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda129;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/enums/EnumEntries;

.field public final synthetic f$1:Lcom/shilapi/xcertplay/TriumphPlayActivity;

.field public final synthetic f$2:Lcom/shilapi/xcertplay/airplay/CarPlayClusterDisplay$Content;

.field public final synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/enums/EnumEntries;Lcom/shilapi/xcertplay/TriumphPlayActivity;Lcom/shilapi/xcertplay/airplay/CarPlayClusterDisplay$Content;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda129;->f$0:Lkotlin/enums/EnumEntries;

    iput-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda129;->f$1:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iput-object p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda129;->f$2:Lcom/shilapi/xcertplay/airplay/CarPlayClusterDisplay$Content;

    iput-boolean p4, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda129;->f$3:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda129;->f$0:Lkotlin/enums/EnumEntries;

    iget-object v1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda129;->f$1:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iget-object v2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda129;->f$2:Lcom/shilapi/xcertplay/airplay/CarPlayClusterDisplay$Content;

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda129;->f$3:Z

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, v2, p0, p1}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->allSettingsSections$lambda$361$lambda$301(Lkotlin/enums/EnumEntries;Lcom/shilapi/xcertplay/TriumphPlayActivity;Lcom/shilapi/xcertplay/airplay/CarPlayClusterDisplay$Content;ZI)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
