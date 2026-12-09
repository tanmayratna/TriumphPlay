.class final synthetic Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterOutput$state$4;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "BydDiLink3ClusterOutput.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterOutput;->state(Landroid/content/Context;)Lcom/shilapi/xcertplay/hud/DiLink3ClusterModeSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1018
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/shilapi/xcertplay/hud/DiLink3ClusterRecoveryJournal;

    const-string v5, "save(Z)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "save"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Z)Ljava/lang/Boolean;
    .locals 0

    .line 100
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterOutput$state$4;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/shilapi/xcertplay/hud/DiLink3ClusterRecoveryJournal;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/hud/DiLink3ClusterRecoveryJournal;->save(Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 100
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterOutput$state$4;->invoke(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
