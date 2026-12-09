.class public final synthetic Lcom/shilapi/xcertplay/media/AmbientMusicController$lampSession$1$1$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AmbientMusicController$lampSession$1$1$$ExternalSyntheticLambda3;->f$0:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AmbientMusicController$lampSession$1$1$$ExternalSyntheticLambda3;->f$0:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Lcom/shilapi/xcertplay/media/AmbientMusicController$lampSession$1$1;->begin$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;

    move-result-object p0

    return-object p0
.end method
