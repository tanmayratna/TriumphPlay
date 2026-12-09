.class public final Lcom/shilapi/xcertplay/hud/FceClusterOutput;
.super Ljava/lang/Object;
.source "FceClusterOutput.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/hud/FceClusterOutput$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012J\u0006\u0010\u0013\u001a\u00020\u0010J\u0006\u0010\u0014\u001a\u00020\u0010R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0012\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\rR\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\r\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/FceClusterOutput;",
        "",
        "writer",
        "Lcom/shilapi/xcertplay/hud/FcePropertyWriter;",
        "<init>",
        "(Lcom/shilapi/xcertplay/hud/FcePropertyWriter;)V",
        "value",
        "",
        "active",
        "getActive",
        "()Z",
        "lastIcon",
        "",
        "Ljava/lang/Integer;",
        "lastDistance",
        "update",
        "",
        "guidance",
        "Lcom/shilapi/xcertplay/hud/FceClusterGuidance;",
        "standby",
        "stop",
        "Companion",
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
.field public static final Companion:Lcom/shilapi/xcertplay/hud/FceClusterOutput$Companion;

.field public static final MAX_DISTANCE_METERS:I = 0x1ffff

.field private static final STATUS_CLOSED:I = 0x0

.field private static final STATUS_CRUISE:I = 0x1

.field private static final STATUS_NAVIGATING:I = 0x2


# instance fields
.field private active:Z

.field private lastDistance:Ljava/lang/Integer;

.field private lastIcon:Ljava/lang/Integer;

.field private final writer:Lcom/shilapi/xcertplay/hud/FcePropertyWriter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/hud/FceClusterOutput$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/hud/FceClusterOutput$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/hud/FceClusterOutput;->Companion:Lcom/shilapi/xcertplay/hud/FceClusterOutput$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/shilapi/xcertplay/hud/FcePropertyWriter;)V
    .locals 1

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/FceClusterOutput;->writer:Lcom/shilapi/xcertplay/hud/FcePropertyWriter;

    return-void
.end method


# virtual methods
.method public final getActive()Z
    .locals 0

    .line 56
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/hud/FceClusterOutput;->active:Z

    return p0
.end method

.method public final standby()V
    .locals 3

    .line 85
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/hud/FceClusterOutput;->active:Z

    if-nez v0, :cond_1

    .line 86
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/FceClusterOutput;->writer:Lcom/shilapi/xcertplay/hud/FcePropertyWriter;

    const v1, 0x214000a5

    const/4 v2, 0x2

    invoke-interface {v0, v1, v2}, Lcom/shilapi/xcertplay/hud/FcePropertyWriter;->setInt(II)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    .line 87
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/hud/FceClusterOutput;->active:Z

    const/4 v0, 0x0

    .line 88
    iput-object v0, p0, Lcom/shilapi/xcertplay/hud/FceClusterOutput;->lastIcon:Ljava/lang/Integer;

    .line 89
    iput-object v0, p0, Lcom/shilapi/xcertplay/hud/FceClusterOutput;->lastDistance:Ljava/lang/Integer;

    .line 91
    :cond_1
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/FceClusterOutput;->lastIcon:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    .line 92
    :goto_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/FceClusterOutput;->writer:Lcom/shilapi/xcertplay/hud/FcePropertyWriter;

    const v2, 0x21400099

    invoke-interface {v0, v2, v1}, Lcom/shilapi/xcertplay/hud/FcePropertyWriter;->setInt(II)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/shilapi/xcertplay/hud/FceClusterOutput;->lastIcon:Ljava/lang/Integer;

    .line 96
    :cond_3
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/FceClusterOutput;->lastDistance:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/FceClusterOutput;->writer:Lcom/shilapi/xcertplay/hud/FcePropertyWriter;

    const v2, 0x21400098

    invoke-interface {v0, v2, v1}, Lcom/shilapi/xcertplay/hud/FcePropertyWriter;->setInt(II)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/shilapi/xcertplay/hud/FceClusterOutput;->lastDistance:Ljava/lang/Integer;

    :cond_5
    :goto_2
    return-void
.end method

.method public final stop()V
    .locals 4

    .line 103
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/hud/FceClusterOutput;->active:Z

    if-nez v0, :cond_0

    return-void

    .line 104
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/FceClusterOutput;->writer:Lcom/shilapi/xcertplay/hud/FcePropertyWriter;

    const v1, 0x21400099

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/shilapi/xcertplay/hud/FcePropertyWriter;->setInt(II)Z

    .line 105
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/FceClusterOutput;->writer:Lcom/shilapi/xcertplay/hud/FcePropertyWriter;

    const v1, 0x2140009a

    invoke-interface {v0, v1, v2}, Lcom/shilapi/xcertplay/hud/FcePropertyWriter;->setInt(II)Z

    .line 106
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/FceClusterOutput;->writer:Lcom/shilapi/xcertplay/hud/FcePropertyWriter;

    const v1, 0x21400098

    invoke-interface {v0, v1, v2}, Lcom/shilapi/xcertplay/hud/FcePropertyWriter;->setInt(II)Z

    .line 107
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/FceClusterOutput;->writer:Lcom/shilapi/xcertplay/hud/FcePropertyWriter;

    const/4 v1, 0x1

    const v3, 0x214000a5

    invoke-interface {v0, v3, v1}, Lcom/shilapi/xcertplay/hud/FcePropertyWriter;->setInt(II)Z

    .line 108
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/FceClusterOutput;->writer:Lcom/shilapi/xcertplay/hud/FcePropertyWriter;

    invoke-interface {v0, v3, v2}, Lcom/shilapi/xcertplay/hud/FcePropertyWriter;->setInt(II)Z

    .line 109
    iput-boolean v2, p0, Lcom/shilapi/xcertplay/hud/FceClusterOutput;->active:Z

    const/4 v0, 0x0

    .line 110
    iput-object v0, p0, Lcom/shilapi/xcertplay/hud/FceClusterOutput;->lastIcon:Ljava/lang/Integer;

    .line 111
    iput-object v0, p0, Lcom/shilapi/xcertplay/hud/FceClusterOutput;->lastDistance:Ljava/lang/Integer;

    return-void
.end method

.method public final update(Lcom/shilapi/xcertplay/hud/FceClusterGuidance;)V
    .locals 4

    const-string v0, "guidance"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/hud/FceClusterOutput;->active:Z

    if-nez v0, :cond_1

    .line 63
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/FceClusterOutput;->writer:Lcom/shilapi/xcertplay/hud/FcePropertyWriter;

    const v1, 0x214000a5

    const/4 v2, 0x2

    invoke-interface {v0, v1, v2}, Lcom/shilapi/xcertplay/hud/FcePropertyWriter;->setInt(II)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    .line 64
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/hud/FceClusterOutput;->active:Z

    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Lcom/shilapi/xcertplay/hud/FceClusterOutput;->lastIcon:Ljava/lang/Integer;

    .line 66
    iput-object v0, p0, Lcom/shilapi/xcertplay/hud/FceClusterOutput;->lastDistance:Ljava/lang/Integer;

    .line 68
    :cond_1
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/FceClusterGuidance;->getIcon()I

    move-result v0

    iget-object v1, p0, Lcom/shilapi/xcertplay/hud/FceClusterOutput;->lastIcon:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v0, v1, :cond_3

    .line 69
    :goto_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/FceClusterOutput;->writer:Lcom/shilapi/xcertplay/hud/FcePropertyWriter;

    const v1, 0x2140009a

    invoke-interface {v0, v1, v2}, Lcom/shilapi/xcertplay/hud/FcePropertyWriter;->setInt(II)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 70
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/FceClusterOutput;->writer:Lcom/shilapi/xcertplay/hud/FcePropertyWriter;

    const v1, 0x21400099

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/FceClusterGuidance;->getIcon()I

    move-result v3

    invoke-interface {v0, v1, v3}, Lcom/shilapi/xcertplay/hud/FcePropertyWriter;->setInt(II)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 72
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/FceClusterGuidance;->getIcon()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/shilapi/xcertplay/hud/FceClusterOutput;->lastIcon:Ljava/lang/Integer;

    .line 74
    :cond_3
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/hud/FceClusterGuidance;->getDistanceMeters()I

    move-result p1

    const v0, 0x1ffff

    invoke-static {p1, v2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    .line 75
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/FceClusterOutput;->lastDistance:Ljava/lang/Integer;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq p1, v0, :cond_5

    :goto_1
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/FceClusterOutput;->writer:Lcom/shilapi/xcertplay/hud/FcePropertyWriter;

    const v1, 0x21400098

    invoke-interface {v0, v1, p1}, Lcom/shilapi/xcertplay/hud/FcePropertyWriter;->setInt(II)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 76
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/FceClusterOutput;->lastDistance:Ljava/lang/Integer;

    :cond_5
    :goto_2
    return-void
.end method
