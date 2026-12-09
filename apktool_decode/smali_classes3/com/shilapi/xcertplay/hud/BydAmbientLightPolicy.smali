.class public final Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy;
.super Ljava/lang/Object;
.source "BydAmbientLightPolicy.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$RestoreStep;,
        Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;,
        Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0003\u001f !B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014J\u001e\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0005J\u000e\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u0014J\u0014\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c2\u0006\u0010\u001a\u001a\u00020\u0014J\u0014\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c2\u0006\u0010\u0013\u001a\u00020\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000e\u00a8\u0006\""
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy;",
        "",
        "<init>",
        "()V",
        "TYPE",
        "",
        "LEASE_MILLIS",
        "",
        "MIN_APPLY_INTERVAL_MILLIS",
        "READBACK_POLL_MILLIS",
        "getNames",
        "",
        "",
        "getGetNames",
        "()Ljava/util/Set;",
        "setNames",
        "getSetNames",
        "validSnapshot",
        "",
        "s",
        "Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;",
        "validApply",
        "area",
        "color",
        "rawBrightness",
        "minimumTarget",
        "current",
        "minimumSteps",
        "",
        "Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$RestoreStep;",
        "restoreSteps",
        "Snapshot",
        "Values",
        "RestoreStep",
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
.field public static final INSTANCE:Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy;

.field public static final LEASE_MILLIS:J = 0x3a98L

.field public static final MIN_APPLY_INTERVAL_MILLIS:J = 0xc8L

.field public static final READBACK_POLL_MILLIS:J = 0x32L

.field public static final TYPE:I = 0x3ff

.field private static final getNames:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final setNames:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy;

    const/16 v0, 0x9

    .line 11
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "SET_HAS_INTERIOR_ATMOSPHERE_LAMP"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "SET_IAL_COLOR_CONFIG"

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "SET_IAL_BRIGHTNESS_CONFIG"

    const/4 v4, 0x2

    aput-object v1, v0, v4

    .line 12
    const-string v1, "SET_IAL_AREA_CONFIG"

    const/4 v5, 0x3

    aput-object v1, v0, v5

    const/4 v1, 0x4

    const-string v6, "SET_INTERIOR_ATMOSPHERE_LAMP_AREA"

    aput-object v6, v0, v1

    const/4 v1, 0x5

    const-string v6, "SET_IAL_FRONT_COLOR"

    aput-object v6, v0, v1

    const/4 v1, 0x6

    .line 13
    const-string v6, "SET_IAL_BACK_COLOR"

    aput-object v6, v0, v1

    const/4 v1, 0x7

    const-string v6, "SET_IAL_FRONT_BRIGHTNESS"

    aput-object v6, v0, v1

    const/16 v1, 0x8

    const-string v6, "SET_IAL_BACK_BRIGHTNESS"

    aput-object v6, v0, v1

    .line 10
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy;->getNames:Ljava/util/Set;

    .line 16
    new-array v0, v5, [Ljava/lang/String;

    const-string v1, "SET_INTERIOR_ATMOSPHERE_LAMP_COLOR_SET"

    aput-object v1, v0, v2

    const-string v1, "SET_INTERIOR_ATMOSPHERE_LAMP_BRIGHTNESS_SET"

    aput-object v1, v0, v3

    .line 17
    const-string v1, "SET_INTERIOR_ATMOSPHERE_LAMP_AREA_SET"

    aput-object v1, v0, v4

    .line 15
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy;->setNames:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getGetNames()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 10
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy;->getNames:Ljava/util/Set;

    return-object p0
.end method

.method public final getSetNames()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 15
    sget-object p0, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy;->setNames:Ljava/util/Set;

    return-object p0
.end method

.method public final minimumSteps(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;",
            ")",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$RestoreStep;",
            ">;"
        }
    .end annotation

    const-string v0, "current"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy;->minimumTarget(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;)Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;

    move-result-object p0

    const/4 p1, 0x3

    .line 41
    new-array p1, p1, [Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$RestoreStep;

    new-instance v0, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$RestoreStep;

    new-instance v1, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getFrontColor()I

    move-result v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;-><init>(III)V

    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-direct {v0, v1, v2, v4, v2}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$RestoreStep;-><init>(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x0

    aput-object v0, p1, v1

    .line 42
    new-instance v0, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$RestoreStep;

    new-instance v1, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getBackColor()I

    move-result v5

    invoke-direct {v1, v5, v3, v4}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;-><init>(III)V

    invoke-direct {v0, v1, v2, v4, v2}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$RestoreStep;-><init>(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v0, p1, v3

    .line 43
    new-instance v0, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$RestoreStep;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getArea()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, v2, p0, v3, v2}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$RestoreStep;-><init>(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v0, p1, v4

    .line 40
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final minimumTarget(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;)Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;
    .locals 8

    const-string v0, "current"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy;->validSnapshot(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 v6, 0x13

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p1

    .line 34
    invoke-static/range {v0 .. v7}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->copy$default(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;IIIIIILjava/lang/Object;)Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;

    move-result-object p0

    return-object p0

    .line 33
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final restoreSteps(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;",
            ")",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$RestoreStep;",
            ">;"
        }
    .end annotation

    const-string p0, "s"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getFrontColor()I

    move-result p0

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getBackColor()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p0, v0, :cond_1

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getFrontBrightness()I

    move-result p0

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getBackBrightness()I

    move-result v0

    if-ne p0, v0, :cond_1

    .line 50
    new-array p0, v2, [Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$RestoreStep;

    new-instance v0, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$RestoreStep;

    new-instance v4, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getFrontColor()I

    move-result v5

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getFrontBrightness()I

    move-result v6

    const/4 v7, 0x3

    invoke-direct {v4, v5, v6, v7}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;-><init>(III)V

    invoke-direct {v0, v4, v3, v1, v3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$RestoreStep;-><init>(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x0

    aput-object v0, p0, v1

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 51
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getArea()I

    move-result v0

    if-eq v0, v7, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$RestoreStep;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getArea()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v1, v3, p1, v2, v3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$RestoreStep;-><init>(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0

    .line 54
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/util/List;

    .line 55
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    new-instance v4, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$RestoreStep;

    new-instance v5, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getFrontColor()I

    move-result v6

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getFrontBrightness()I

    move-result v7

    invoke-direct {v5, v6, v7, v2}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;-><init>(III)V

    invoke-direct {v4, v5, v3, v1, v3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$RestoreStep;-><init>(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 56
    new-instance v4, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$RestoreStep;

    new-instance v5, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getBackColor()I

    move-result v6

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getBackBrightness()I

    move-result v7

    invoke-direct {v5, v6, v7, v1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;-><init>(III)V

    invoke-direct {v4, v5, v3, v1, v3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$RestoreStep;-><init>(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 57
    new-instance v1, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$RestoreStep;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getArea()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v1, v3, p1, v2, v3}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$RestoreStep;-><init>(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Values;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final validApply(III)Z
    .locals 1

    const/4 p0, 0x1

    if-gt p0, p1, :cond_0

    const/4 v0, 0x4

    if-ge p1, v0, :cond_0

    if-gt p0, p2, :cond_0

    const/16 p1, 0x20

    if-ge p2, p1, :cond_0

    if-gt p0, p3, :cond_0

    const/4 p1, 0x7

    if-ge p3, p1, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final validSnapshot(Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;)Z
    .locals 2

    const-string p0, "s"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getFrontColor()I

    move-result p0

    const/4 v0, 0x1

    if-gt v0, p0, :cond_0

    const/16 v1, 0x20

    if-ge p0, v1, :cond_0

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getBackColor()I

    move-result p0

    if-gt v0, p0, :cond_0

    if-ge p0, v1, :cond_0

    .line 26
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getFrontBrightness()I

    move-result p0

    if-gt v0, p0, :cond_0

    const/4 v1, 0x7

    if-ge p0, v1, :cond_0

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getBackBrightness()I

    move-result p0

    if-gt v0, p0, :cond_0

    if-ge p0, v1, :cond_0

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightPolicy$Snapshot;->getArea()I

    move-result p0

    if-gt v0, p0, :cond_0

    const/4 p1, 0x4

    if-ge p0, p1, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
