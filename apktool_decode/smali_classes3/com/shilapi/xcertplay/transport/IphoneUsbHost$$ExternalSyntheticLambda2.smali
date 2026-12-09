.class public final synthetic Lcom/shilapi/xcertplay/transport/IphoneUsbHost$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/transport/IphoneUsbHost;

.field public final synthetic f$1:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/transport/IphoneUsbHost;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$$ExternalSyntheticLambda2;->f$0:Lcom/shilapi/xcertplay/transport/IphoneUsbHost;

    iput-object p2, p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$$ExternalSyntheticLambda2;->f$0:Lcom/shilapi/xcertplay/transport/IphoneUsbHost;

    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0, p0}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->selectConfiguration$lambda$17(Lcom/shilapi/xcertplay/transport/IphoneUsbHost;Lkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
