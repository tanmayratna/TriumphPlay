.class public interface abstract Lcom/shilapi/xcertplay/BydVehicleSettingsBackend;
.super Ljava/lang/Object;
.source "BydVehicleSettingsBackend.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008`\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0018\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0018\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0007H&J\u001e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0012H&\u00a8\u0006\u0013\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/BydVehicleSettingsBackend;",
        "",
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


# virtual methods
.method public abstract check(Landroid/content/Context;Z)Lcom/shilapi/xcertplay/hud/BydAdbAccess$Status;
.end method

.method public abstract checkState(Landroid/content/Context;Z)Lcom/shilapi/xcertplay/hud/BydAdbAccess$State;
.end method

.method public abstract execute(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract probe(Landroid/content/Context;Z)Lcom/shilapi/xcertplay/hud/BydVehicleProbeOutcome;
.end method
