.class public final synthetic Lcom/shilapi/xcertplay/mfi/MfiAuthenticationClient$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/mfi/MfiAuthenticationClient;

.field public final synthetic f$1:I

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/mfi/MfiAuthenticationClient;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/mfi/MfiAuthenticationClient$$ExternalSyntheticLambda0;->f$0:Lcom/shilapi/xcertplay/mfi/MfiAuthenticationClient;

    iput p2, p0, Lcom/shilapi/xcertplay/mfi/MfiAuthenticationClient$$ExternalSyntheticLambda0;->f$1:I

    iput p3, p0, Lcom/shilapi/xcertplay/mfi/MfiAuthenticationClient$$ExternalSyntheticLambda0;->f$2:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/mfi/MfiAuthenticationClient$$ExternalSyntheticLambda0;->f$0:Lcom/shilapi/xcertplay/mfi/MfiAuthenticationClient;

    iget v1, p0, Lcom/shilapi/xcertplay/mfi/MfiAuthenticationClient$$ExternalSyntheticLambda0;->f$1:I

    iget p0, p0, Lcom/shilapi/xcertplay/mfi/MfiAuthenticationClient$$ExternalSyntheticLambda0;->f$2:I

    invoke-static {v0, v1, p0}, Lcom/shilapi/xcertplay/mfi/MfiAuthenticationClient;->readRegister$lambda$7(Lcom/shilapi/xcertplay/mfi/MfiAuthenticationClient;II)[B

    move-result-object p0

    return-object p0
.end method
