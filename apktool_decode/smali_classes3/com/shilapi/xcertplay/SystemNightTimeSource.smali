.class public final Lcom/shilapi/xcertplay/SystemNightTimeSource;
.super Ljava/lang/Object;
.source "CarPlayNightMode.kt"

# interfaces
.implements Lcom/shilapi/xcertplay/NightTimeSource;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/SystemNightTimeSource;",
        "Lcom/shilapi/xcertplay/NightTimeSource;",
        "<init>",
        "()V",
        "snapshot",
        "Lcom/shilapi/xcertplay/NightTimeSnapshot;",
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

.field public static final INSTANCE:Lcom/shilapi/xcertplay/SystemNightTimeSource;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/SystemNightTimeSource;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/SystemNightTimeSource;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/SystemNightTimeSource;->INSTANCE:Lcom/shilapi/xcertplay/SystemNightTimeSource;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public snapshot()Lcom/shilapi/xcertplay/NightTimeSnapshot;
    .locals 6

    .line 37
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    .line 39
    new-instance v0, Lcom/shilapi/xcertplay/NightTimeSnapshot;

    const/16 v1, 0xb

    .line 40
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x3c

    const/16 v2, 0xc

    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    add-int/2addr v1, v2

    const/16 v2, 0xd

    .line 41
    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    const-wide/32 v4, 0xea60

    sub-long/2addr v4, v2

    const/16 v2, 0xe

    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    move-result p0

    int-to-long v2, p0

    sub-long/2addr v4, v2

    .line 39
    invoke-direct {v0, v1, v4, v5}, Lcom/shilapi/xcertplay/NightTimeSnapshot;-><init>(IJ)V

    return-object v0
.end method
