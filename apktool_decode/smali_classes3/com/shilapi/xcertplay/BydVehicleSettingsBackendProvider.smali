.class public final Lcom/shilapi/xcertplay/BydVehicleSettingsBackendProvider;
.super Ljava/lang/Object;
.source "BydVehicleSettingsBackend.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\n\u001a\u00020\u000bR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/BydVehicleSettingsBackendProvider;",
        "",
        "<init>",
        "()V",
        "current",
        "Lcom/shilapi/xcertplay/BydVehicleSettingsBackend;",
        "getCurrent",
        "()Lcom/shilapi/xcertplay/BydVehicleSettingsBackend;",
        "setCurrent",
        "(Lcom/shilapi/xcertplay/BydVehicleSettingsBackend;)V",
        "reset",
        "",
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

.field public static final INSTANCE:Lcom/shilapi/xcertplay/BydVehicleSettingsBackendProvider;

.field private static volatile current:Lcom/shilapi/xcertplay/BydVehicleSettingsBackend;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/BydVehicleSettingsBackendProvider;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/BydVehicleSettingsBackendProvider;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/BydVehicleSettingsBackendProvider;->INSTANCE:Lcom/shilapi/xcertplay/BydVehicleSettingsBackendProvider;

    .line 31
    sget-object v0, Lcom/shilapi/xcertplay/AndroidBydVehicleSettingsBackend;->INSTANCE:Lcom/shilapi/xcertplay/AndroidBydVehicleSettingsBackend;

    check-cast v0, Lcom/shilapi/xcertplay/BydVehicleSettingsBackend;

    sput-object v0, Lcom/shilapi/xcertplay/BydVehicleSettingsBackendProvider;->current:Lcom/shilapi/xcertplay/BydVehicleSettingsBackend;

    const/16 v0, 0x8

    sput v0, Lcom/shilapi/xcertplay/BydVehicleSettingsBackendProvider;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCurrent()Lcom/shilapi/xcertplay/BydVehicleSettingsBackend;
    .locals 0

    .line 31
    sget-object p0, Lcom/shilapi/xcertplay/BydVehicleSettingsBackendProvider;->current:Lcom/shilapi/xcertplay/BydVehicleSettingsBackend;

    return-object p0
.end method

.method public final reset()V
    .locals 0

    .line 34
    sget-object p0, Lcom/shilapi/xcertplay/AndroidBydVehicleSettingsBackend;->INSTANCE:Lcom/shilapi/xcertplay/AndroidBydVehicleSettingsBackend;

    check-cast p0, Lcom/shilapi/xcertplay/BydVehicleSettingsBackend;

    sput-object p0, Lcom/shilapi/xcertplay/BydVehicleSettingsBackendProvider;->current:Lcom/shilapi/xcertplay/BydVehicleSettingsBackend;

    return-void
.end method

.method public final setCurrent(Lcom/shilapi/xcertplay/BydVehicleSettingsBackend;)V
    .locals 0

    const-string p0, "<set-?>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    sput-object p1, Lcom/shilapi/xcertplay/BydVehicleSettingsBackendProvider;->current:Lcom/shilapi/xcertplay/BydVehicleSettingsBackend;

    return-void
.end method
