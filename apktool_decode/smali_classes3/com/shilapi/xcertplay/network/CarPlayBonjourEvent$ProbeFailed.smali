.class public final Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeFailed;
.super Ljava/lang/Object;
.source "CarPlayBonjour.kt"

# interfaces
.implements Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProbeFailed"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeFailed;",
        "Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent;",
        "stage",
        "Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress$Stage;",
        "attempt",
        "",
        "error",
        "Ljava/io/IOException;",
        "<init>",
        "(Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress$Stage;ILjava/io/IOException;)V",
        "getStage",
        "()Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress$Stage;",
        "getAttempt",
        "()I",
        "getError",
        "()Ljava/io/IOException;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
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


# instance fields
.field private final attempt:I

.field private final error:Ljava/io/IOException;

.field private final stage:Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress$Stage;


# direct methods
.method public constructor <init>(Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress$Stage;ILjava/io/IOException;)V
    .locals 1

    const-string v0, "stage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeFailed;->stage:Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress$Stage;

    iput p2, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeFailed;->attempt:I

    iput-object p3, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeFailed;->error:Ljava/io/IOException;

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeFailed;Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress$Stage;ILjava/io/IOException;ILjava/lang/Object;)Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeFailed;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeFailed;->stage:Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress$Stage;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeFailed;->attempt:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeFailed;->error:Ljava/io/IOException;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeFailed;->copy(Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress$Stage;ILjava/io/IOException;)Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeFailed;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress$Stage;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeFailed;->stage:Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress$Stage;

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeFailed;->attempt:I

    return p0
.end method

.method public final component3()Ljava/io/IOException;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeFailed;->error:Ljava/io/IOException;

    return-object p0
.end method

.method public final copy(Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress$Stage;ILjava/io/IOException;)Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeFailed;
    .locals 0

    const-string p0, "stage"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "error"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeFailed;

    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeFailed;-><init>(Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress$Stage;ILjava/io/IOException;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeFailed;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeFailed;

    iget-object v1, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeFailed;->stage:Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress$Stage;

    iget-object v3, p1, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeFailed;->stage:Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress$Stage;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeFailed;->attempt:I

    iget v3, p1, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeFailed;->attempt:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeFailed;->error:Ljava/io/IOException;

    iget-object p1, p1, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeFailed;->error:Ljava/io/IOException;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAttempt()I
    .locals 0

    .line 57
    iget p0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeFailed;->attempt:I

    return p0
.end method

.method public final getError()Ljava/io/IOException;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeFailed;->error:Ljava/io/IOException;

    return-object p0
.end method

.method public final getStage()Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress$Stage;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeFailed;->stage:Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress$Stage;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeFailed;->stage:Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress$Stage;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress$Stage;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeFailed;->attempt:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeFailed;->error:Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/io/IOException;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeFailed;->stage:Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeProgress$Stage;

    iget v1, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeFailed;->attempt:I

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent$ProbeFailed;->error:Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ProbeFailed(stage="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", attempt="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
