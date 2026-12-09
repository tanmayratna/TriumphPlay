.class public final synthetic Lcom/shilapi/xcertplay/network/HotspotJoinRepairMain$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Ljava/io/File;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/io/File;

.field public final synthetic f$4:J


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/HotspotJoinRepairMain$$ExternalSyntheticLambda3;->f$0:Ljava/io/File;

    iput-object p2, p0, Lcom/shilapi/xcertplay/network/HotspotJoinRepairMain$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/shilapi/xcertplay/network/HotspotJoinRepairMain$$ExternalSyntheticLambda3;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/shilapi/xcertplay/network/HotspotJoinRepairMain$$ExternalSyntheticLambda3;->f$3:Ljava/io/File;

    iput-wide p5, p0, Lcom/shilapi/xcertplay/network/HotspotJoinRepairMain$$ExternalSyntheticLambda3;->f$4:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinRepairMain$$ExternalSyntheticLambda3;->f$0:Ljava/io/File;

    iget-object v1, p0, Lcom/shilapi/xcertplay/network/HotspotJoinRepairMain$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/shilapi/xcertplay/network/HotspotJoinRepairMain$$ExternalSyntheticLambda3;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lcom/shilapi/xcertplay/network/HotspotJoinRepairMain$$ExternalSyntheticLambda3;->f$3:Ljava/io/File;

    iget-wide v4, p0, Lcom/shilapi/xcertplay/network/HotspotJoinRepairMain$$ExternalSyntheticLambda3;->f$4:J

    invoke-static/range {v0 .. v5}, Lcom/shilapi/xcertplay/network/HotspotJoinRepairMain;->execute$lambda$4(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;J)Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Result;

    move-result-object p0

    return-object p0
.end method
