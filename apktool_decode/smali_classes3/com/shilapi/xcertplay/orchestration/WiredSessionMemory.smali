.class public final Lcom/shilapi/xcertplay/orchestration/WiredSessionMemory;
.super Ljava/lang/Object;
.source "WiredSessionMemory.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005J\u000e\u0010\u0004\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0005J\r\u0010\n\u001a\u00020\u0007H\u0000\u00a2\u0006\u0002\u0008\u000bR\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/orchestration/WiredSessionMemory;",
        "",
        "<init>",
        "()V",
        "startedOn",
        "",
        "started",
        "",
        "deviceName",
        "",
        "clear",
        "clear$shared",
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
.field public static final INSTANCE:Lcom/shilapi/xcertplay/orchestration/WiredSessionMemory;

.field private static volatile startedOn:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/orchestration/WiredSessionMemory;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/orchestration/WiredSessionMemory;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/WiredSessionMemory;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/WiredSessionMemory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear$shared()V
    .locals 0

    const/4 p0, 0x0

    .line 21
    sput-object p0, Lcom/shilapi/xcertplay/orchestration/WiredSessionMemory;->startedOn:Ljava/lang/String;

    return-void
.end method

.method public final started(Ljava/lang/String;)V
    .locals 0

    const-string p0, "deviceName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    sput-object p1, Lcom/shilapi/xcertplay/orchestration/WiredSessionMemory;->startedOn:Ljava/lang/String;

    return-void
.end method

.method public final startedOn(Ljava/lang/String;)Z
    .locals 0

    const-string p0, "deviceName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    sget-object p0, Lcom/shilapi/xcertplay/orchestration/WiredSessionMemory;->startedOn:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
