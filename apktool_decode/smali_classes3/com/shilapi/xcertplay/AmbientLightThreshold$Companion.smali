.class public final Lcom/shilapi/xcertplay/AmbientLightThreshold$Companion;
.super Ljava/lang/Object;
.source "AmbientLightThreshold.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/AmbientLightThreshold;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0005J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/AmbientLightThreshold$Companion;",
        "",
        "<init>",
        "()V",
        "DEFAULT_LUX",
        "",
        "MIN_LUX",
        "MAX_LUX",
        "isValid",
        "",
        "lux",
        "fromStored",
        "Lcom/shilapi/xcertplay/AmbientLightThreshold;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/AmbientLightThreshold$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromStored(I)Lcom/shilapi/xcertplay/AmbientLightThreshold;
    .locals 2

    .line 17
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/AmbientLightThreshold$Companion;->isValid(I)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lcom/shilapi/xcertplay/AmbientLightThreshold;

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/AmbientLightThreshold;-><init>(I)V

    return-object p0

    :cond_0
    new-instance p0, Lcom/shilapi/xcertplay/AmbientLightThreshold;

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v1, p1, v0}, Lcom/shilapi/xcertplay/AmbientLightThreshold;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public final isValid(I)Z
    .locals 2

    const/4 p0, 0x0

    const/4 v0, 0x1

    if-gt v0, p1, :cond_0

    const v1, 0x30d41

    if-ge p1, v1, :cond_0

    return v0

    :cond_0
    return p0
.end method
