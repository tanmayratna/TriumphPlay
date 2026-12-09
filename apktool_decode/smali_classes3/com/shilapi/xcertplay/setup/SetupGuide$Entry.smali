.class public final Lcom/shilapi/xcertplay/setup/SetupGuide$Entry;
.super Ljava/lang/Object;
.source "SetupGuide.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/setup/SetupGuide;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Entry"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00072\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/setup/SetupGuide$Entry;",
        "",
        "feature",
        "Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;",
        "status",
        "Lcom/shilapi/xcertplay/setup/SetupGuide$Status;",
        "needsAdb",
        "",
        "<init>",
        "(Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;Lcom/shilapi/xcertplay/setup/SetupGuide$Status;Z)V",
        "getFeature",
        "()Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;",
        "getStatus",
        "()Lcom/shilapi/xcertplay/setup/SetupGuide$Status;",
        "getNeedsAdb",
        "()Z",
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
.field private final feature:Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

.field private final needsAdb:Z

.field private final status:Lcom/shilapi/xcertplay/setup/SetupGuide$Status;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;Lcom/shilapi/xcertplay/setup/SetupGuide$Status;Z)V
    .locals 1

    const-string v0, "feature"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/setup/SetupGuide$Entry;->feature:Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

    iput-object p2, p0, Lcom/shilapi/xcertplay/setup/SetupGuide$Entry;->status:Lcom/shilapi/xcertplay/setup/SetupGuide$Status;

    iput-boolean p3, p0, Lcom/shilapi/xcertplay/setup/SetupGuide$Entry;->needsAdb:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/setup/SetupGuide$Entry;Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;Lcom/shilapi/xcertplay/setup/SetupGuide$Status;ZILjava/lang/Object;)Lcom/shilapi/xcertplay/setup/SetupGuide$Entry;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/shilapi/xcertplay/setup/SetupGuide$Entry;->feature:Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/shilapi/xcertplay/setup/SetupGuide$Entry;->status:Lcom/shilapi/xcertplay/setup/SetupGuide$Status;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/shilapi/xcertplay/setup/SetupGuide$Entry;->needsAdb:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/setup/SetupGuide$Entry;->copy(Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;Lcom/shilapi/xcertplay/setup/SetupGuide$Status;Z)Lcom/shilapi/xcertplay/setup/SetupGuide$Entry;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/setup/SetupGuide$Entry;->feature:Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

    return-object p0
.end method

.method public final component2()Lcom/shilapi/xcertplay/setup/SetupGuide$Status;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/setup/SetupGuide$Entry;->status:Lcom/shilapi/xcertplay/setup/SetupGuide$Status;

    return-object p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/setup/SetupGuide$Entry;->needsAdb:Z

    return p0
.end method

.method public final copy(Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;Lcom/shilapi/xcertplay/setup/SetupGuide$Status;Z)Lcom/shilapi/xcertplay/setup/SetupGuide$Entry;
    .locals 0

    const-string p0, "feature"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "status"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/shilapi/xcertplay/setup/SetupGuide$Entry;

    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/setup/SetupGuide$Entry;-><init>(Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;Lcom/shilapi/xcertplay/setup/SetupGuide$Status;Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/setup/SetupGuide$Entry;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/setup/SetupGuide$Entry;

    iget-object v1, p0, Lcom/shilapi/xcertplay/setup/SetupGuide$Entry;->feature:Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

    iget-object v3, p1, Lcom/shilapi/xcertplay/setup/SetupGuide$Entry;->feature:Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/shilapi/xcertplay/setup/SetupGuide$Entry;->status:Lcom/shilapi/xcertplay/setup/SetupGuide$Status;

    iget-object v3, p1, Lcom/shilapi/xcertplay/setup/SetupGuide$Entry;->status:Lcom/shilapi/xcertplay/setup/SetupGuide$Status;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/setup/SetupGuide$Entry;->needsAdb:Z

    iget-boolean p1, p1, Lcom/shilapi/xcertplay/setup/SetupGuide$Entry;->needsAdb:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getFeature()Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/shilapi/xcertplay/setup/SetupGuide$Entry;->feature:Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

    return-object p0
.end method

.method public final getNeedsAdb()Z
    .locals 0

    .line 20
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/setup/SetupGuide$Entry;->needsAdb:Z

    return p0
.end method

.method public final getStatus()Lcom/shilapi/xcertplay/setup/SetupGuide$Status;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/shilapi/xcertplay/setup/SetupGuide$Entry;->status:Lcom/shilapi/xcertplay/setup/SetupGuide$Status;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/shilapi/xcertplay/setup/SetupGuide$Entry;->feature:Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/shilapi/xcertplay/setup/SetupGuide$Entry;->status:Lcom/shilapi/xcertplay/setup/SetupGuide$Status;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/setup/SetupGuide$Status;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/setup/SetupGuide$Entry;->needsAdb:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/shilapi/xcertplay/setup/SetupGuide$Entry;->feature:Lcom/shilapi/xcertplay/setup/SetupGuide$Feature;

    iget-object v1, p0, Lcom/shilapi/xcertplay/setup/SetupGuide$Entry;->status:Lcom/shilapi/xcertplay/setup/SetupGuide$Status;

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/setup/SetupGuide$Entry;->needsAdb:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Entry(feature="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", status="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", needsAdb="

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
