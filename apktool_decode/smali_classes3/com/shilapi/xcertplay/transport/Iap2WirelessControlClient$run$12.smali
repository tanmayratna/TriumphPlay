.class final synthetic Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$run$12;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "Iap2WirelessControlClient.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;->run(Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;JLcom/shilapi/xcertplay/transport/Iap2LocationProvider;Lcom/shilapi/xcertplay/transport/VehicleStatusProvider;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/transport/Iap2WirelessControlResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1018
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $deadline:Lcom/shilapi/xcertplay/transport/WirelessControlDeadline;

.field final synthetic $keepAliveAfterDeadline:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;


# direct methods
.method constructor <init>(Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;Lcom/shilapi/xcertplay/transport/WirelessControlDeadline;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;",
            "Lcom/shilapi/xcertplay/transport/WirelessControlDeadline;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$run$12;->this$0:Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;

    iput-object p2, p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$run$12;->$deadline:Lcom/shilapi/xcertplay/transport/WirelessControlDeadline;

    iput-object p3, p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$run$12;->$keepAliveAfterDeadline:Lkotlin/jvm/functions/Function0;

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v4, "run$sendControl(Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;Lcom/shilapi/xcertplay/transport/WirelessControlDeadline;Lkotlin/jvm/functions/Function0;Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "sendControl"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 213
    check-cast p1, Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$run$12;->invoke(Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;)V
    .locals 2

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$run$12;->this$0:Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;

    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$run$12;->$deadline:Lcom/shilapi/xcertplay/transport/WirelessControlDeadline;

    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient$run$12;->$keepAliveAfterDeadline:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p0, p1}, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;->access$run$sendControl(Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;Lcom/shilapi/xcertplay/transport/WirelessControlDeadline;Lkotlin/jvm/functions/Function0;Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;)V

    return-void
.end method
