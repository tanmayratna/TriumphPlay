.class public final Lcom/shilapi/xcertplay/hud/DiLink3ClusterRecoveryJournal;
.super Ljava/lang/Object;
.source "DiLink3ClusterRecoveryJournal.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u0003R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\t\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0003@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/DiLink3ClusterRecoveryJournal;",
        "",
        "initial",
        "",
        "persist",
        "Lkotlin/Function1;",
        "<init>",
        "(ZLkotlin/jvm/functions/Function1;)V",
        "value",
        "pending",
        "getPending",
        "()Z",
        "save",
        "next",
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
.field private pending:Z

.field private final persist:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "persist"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lcom/shilapi/xcertplay/hud/DiLink3ClusterRecoveryJournal;->persist:Lkotlin/jvm/functions/Function1;

    .line 8
    iput-boolean p1, p0, Lcom/shilapi/xcertplay/hud/DiLink3ClusterRecoveryJournal;->pending:Z

    return-void
.end method


# virtual methods
.method public final getPending()Z
    .locals 0

    .line 8
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/hud/DiLink3ClusterRecoveryJournal;->pending:Z

    return p0
.end method

.method public final save(Z)Z
    .locals 2

    .line 12
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/DiLink3ClusterRecoveryJournal;->persist:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 13
    :cond_0
    iput-boolean p1, p0, Lcom/shilapi/xcertplay/hud/DiLink3ClusterRecoveryJournal;->pending:Z

    const/4 p0, 0x1

    return p0
.end method
