.class public final Lcom/shilapi/xcertplay/AndroidBydVehicleSettingsBackend;
.super Ljava/lang/Object;
.source "BydVehicleSettingsBackend.kt"

# interfaces
.implements Lcom/shilapi/xcertplay/BydVehicleSettingsBackend;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0018\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0018\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\tH\u0016J\u001e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0014H\u0016\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/AndroidBydVehicleSettingsBackend;",
        "Lcom/shilapi/xcertplay/BydVehicleSettingsBackend;",
        "<init>",
        "()V",
        "check",
        "Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;",
        "context",
        "Landroid/content/Context;",
        "mayAsk",
        "",
        "checkState",
        "Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;",
        "probe",
        "Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;",
        "persist",
        "execute",
        "",
        "name",
        "",
        "block",
        "Lkotlin/Function0;",
        "common"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/shilapi/xcertplay/AndroidBydVehicleSettingsBackend;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/AndroidBydVehicleSettingsBackend;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/AndroidBydVehicleSettingsBackend;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/AndroidBydVehicleSettingsBackend;->INSTANCE:Lcom/shilapi/xcertplay/AndroidBydVehicleSettingsBackend;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static final execute$lambda$0(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 25
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public check(Landroid/content/Context;Z)Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydAdbAccess;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydAdbAccess;

    invoke-virtual {p0, p1, p2}, Lcom/shilapi/xcertplay/hud/BydAdbAccess;->check(Landroid/content/Context;Z)Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;

    move-result-object p0

    return-object p0
.end method

.method public checkState(Landroid/content/Context;Z)Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydAdbAccess;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydAdbAccess;

    invoke-virtual {p0, p1, p2}, Lcom/shilapi/xcertplay/hud/BydAdbAccess;->checkState(Landroid/content/Context;Z)Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;

    move-result-object p0

    return-object p0
.end method

.method public execute(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string p0, "name"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "block"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    new-instance p0, Ljava/lang/Thread;

    new-instance v0, Lcom/shilapi/xcertplay/AndroidBydVehicleSettingsBackend$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2}, Lcom/shilapi/xcertplay/AndroidBydVehicleSettingsBackend$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0, v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public probe(Landroid/content/Context;Z)Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe;

    invoke-virtual {p0, p1, p2}, Lcom/shilapi/xcertplay/hud/BydVehicleCapabilityProbe;->probe(Landroid/content/Context;Z)Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;

    move-result-object p0

    return-object p0
.end method
