.class public final Lcom/shilapi/xcertplay/ClusterActivityState$Snapshot;
.super Ljava/lang/Object;
.source "ClusterActivityState.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/ClusterActivityState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Snapshot"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B#\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000b\u0010\u000e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J)\u0010\u0011\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00052\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000c\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/ClusterActivityState$Snapshot;",
        "",
        "theme",
        "Lcom/shilapi/xcertplay/DiLink51ClusterLayout$Theme;",
        "mapVisible",
        "",
        "smallWindow",
        "<init>",
        "(Lcom/shilapi/xcertplay/DiLink51ClusterLayout$Theme;ZZ)V",
        "getTheme",
        "()Lcom/shilapi/xcertplay/DiLink51ClusterLayout$Theme;",
        "getMapVisible",
        "()Z",
        "getSmallWindow",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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


# instance fields
.field private final mapVisible:Z

.field private final smallWindow:Z

.field private final theme:Lcom/shilapi/xcertplay/DiLink51ClusterLayout$Theme;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/shilapi/xcertplay/DiLink51ClusterLayout$Theme;ZZ)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/shilapi/xcertplay/ClusterActivityState$Snapshot;->theme:Lcom/shilapi/xcertplay/DiLink51ClusterLayout$Theme;

    .line 7
    iput-boolean p2, p0, Lcom/shilapi/xcertplay/ClusterActivityState$Snapshot;->mapVisible:Z

    .line 9
    iput-boolean p3, p0, Lcom/shilapi/xcertplay/ClusterActivityState$Snapshot;->smallWindow:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/DiLink51ClusterLayout$Theme;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/ClusterActivityState$Snapshot;-><init>(Lcom/shilapi/xcertplay/DiLink51ClusterLayout$Theme;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/ClusterActivityState$Snapshot;Lcom/shilapi/xcertplay/DiLink51ClusterLayout$Theme;ZZILjava/lang/Object;)Lcom/shilapi/xcertplay/ClusterActivityState$Snapshot;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/shilapi/xcertplay/ClusterActivityState$Snapshot;->theme:Lcom/shilapi/xcertplay/DiLink51ClusterLayout$Theme;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/shilapi/xcertplay/ClusterActivityState$Snapshot;->mapVisible:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/shilapi/xcertplay/ClusterActivityState$Snapshot;->smallWindow:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/ClusterActivityState$Snapshot;->copy(Lcom/shilapi/xcertplay/DiLink51ClusterLayout$Theme;ZZ)Lcom/shilapi/xcertplay/ClusterActivityState$Snapshot;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/shilapi/xcertplay/DiLink51ClusterLayout$Theme;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/ClusterActivityState$Snapshot;->theme:Lcom/shilapi/xcertplay/DiLink51ClusterLayout$Theme;

    return-object p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/ClusterActivityState$Snapshot;->mapVisible:Z

    return p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/ClusterActivityState$Snapshot;->smallWindow:Z

    return p0
.end method

.method public final copy(Lcom/shilapi/xcertplay/DiLink51ClusterLayout$Theme;ZZ)Lcom/shilapi/xcertplay/ClusterActivityState$Snapshot;
    .locals 0

    new-instance p0, Lcom/shilapi/xcertplay/ClusterActivityState$Snapshot;

    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/ClusterActivityState$Snapshot;-><init>(Lcom/shilapi/xcertplay/DiLink51ClusterLayout$Theme;ZZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/ClusterActivityState$Snapshot;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/ClusterActivityState$Snapshot;

    iget-object v1, p0, Lcom/shilapi/xcertplay/ClusterActivityState$Snapshot;->theme:Lcom/shilapi/xcertplay/DiLink51ClusterLayout$Theme;

    iget-object v3, p1, Lcom/shilapi/xcertplay/ClusterActivityState$Snapshot;->theme:Lcom/shilapi/xcertplay/DiLink51ClusterLayout$Theme;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/ClusterActivityState$Snapshot;->mapVisible:Z

    iget-boolean v3, p1, Lcom/shilapi/xcertplay/ClusterActivityState$Snapshot;->mapVisible:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/ClusterActivityState$Snapshot;->smallWindow:Z

    iget-boolean p1, p1, Lcom/shilapi/xcertplay/ClusterActivityState$Snapshot;->smallWindow:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getMapVisible()Z
    .locals 0

    .line 7
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/ClusterActivityState$Snapshot;->mapVisible:Z

    return p0
.end method

.method public final getSmallWindow()Z
    .locals 0

    .line 9
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/ClusterActivityState$Snapshot;->smallWindow:Z

    return p0
.end method

.method public final getTheme()Lcom/shilapi/xcertplay/DiLink51ClusterLayout$Theme;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/shilapi/xcertplay/ClusterActivityState$Snapshot;->theme:Lcom/shilapi/xcertplay/DiLink51ClusterLayout$Theme;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/shilapi/xcertplay/ClusterActivityState$Snapshot;->theme:Lcom/shilapi/xcertplay/DiLink51ClusterLayout$Theme;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/DiLink51ClusterLayout$Theme;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/shilapi/xcertplay/ClusterActivityState$Snapshot;->mapVisible:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/ClusterActivityState$Snapshot;->smallWindow:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/shilapi/xcertplay/ClusterActivityState$Snapshot;->theme:Lcom/shilapi/xcertplay/DiLink51ClusterLayout$Theme;

    iget-boolean v1, p0, Lcom/shilapi/xcertplay/ClusterActivityState$Snapshot;->mapVisible:Z

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/ClusterActivityState$Snapshot;->smallWindow:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Snapshot(theme="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", mapVisible="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", smallWindow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
