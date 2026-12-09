.class public final Lcom/shilapi/xcertplay/network/WirelessStartupPolicy;
.super Ljava/lang/Object;
.source "WirelessStartupPolicy.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/network/WirelessStartupPolicy;",
        "",
        "<init>",
        "()V",
        "HOTSPOT_READY_MILLIS",
        "",
        "INTERFACE_POLL_MILLIS",
        "STABLE_SAMPLES",
        "",
        "FIRST_TCP_MILLIS",
        "MAX_STARTUP_RETRIES",
        "STABLE_SESSION_MILLIS",
        "shared"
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
.field public static final FIRST_TCP_MILLIS:J = 0x7530L

.field public static final HOTSPOT_READY_MILLIS:J = 0x3a98L

.field public static final INSTANCE:Lcom/shilapi/xcertplay/network/WirelessStartupPolicy;

.field public static final INTERFACE_POLL_MILLIS:J = 0xfaL

.field public static final MAX_STARTUP_RETRIES:I = 0x5

.field public static final STABLE_SAMPLES:I = 0x3

.field public static final STABLE_SESSION_MILLIS:J = 0xea60L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/network/WirelessStartupPolicy;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/network/WirelessStartupPolicy;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/network/WirelessStartupPolicy;->INSTANCE:Lcom/shilapi/xcertplay/network/WirelessStartupPolicy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
