.class public final synthetic Lcom/shilapi/xcertplay/CarPlayVideo$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(JLjava/util/Map;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/shilapi/xcertplay/CarPlayVideo$$ExternalSyntheticLambda5;->f$0:J

    iput-object p3, p0, Lcom/shilapi/xcertplay/CarPlayVideo$$ExternalSyntheticLambda5;->f$1:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/shilapi/xcertplay/CarPlayVideo$$ExternalSyntheticLambda5;->f$0:J

    iget-object p0, p0, Lcom/shilapi/xcertplay/CarPlayVideo$$ExternalSyntheticLambda5;->f$1:Ljava/util/Map;

    invoke-static {v0, v1, p0}, Lcom/shilapi/xcertplay/CarPlayVideo;->onVideoMessage$lambda$5(JLjava/util/Map;)V

    return-void
.end method
