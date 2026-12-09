.class public final synthetic Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider;


# direct methods
.method public synthetic constructor <init>(JLcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider$$ExternalSyntheticLambda0;->f$0:J

    iput-object p3, p0, Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider$$ExternalSyntheticLambda0;->f$1:Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider$$ExternalSyntheticLambda0;->f$0:J

    iget-object p0, p0, Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider$$ExternalSyntheticLambda0;->f$1:Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider;

    check-cast p1, Landroid/location/Location;

    invoke-static {v0, v1, p0, p1}, Lcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider;->latestFix$lambda$8(JLcom/shilapi/xcertplay/location/AndroidCarPlayLocationProvider;Landroid/location/Location;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
