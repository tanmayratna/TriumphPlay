.class public final Lcom/shilapi/xcertplay/ConnectionProblem$DefaultImpls;
.super Ljava/lang/Object;
.source "LastConnectionProblem.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/ConnectionProblem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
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
.method public static getToken(Lcom/shilapi/xcertplay/ConnectionProblem;)Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34
    invoke-static {p0}, Lcom/shilapi/xcertplay/ConnectionProblem;->access$getToken$jd(Lcom/shilapi/xcertplay/ConnectionProblem;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static line(Lcom/shilapi/xcertplay/ConnectionProblem;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 21
    invoke-static {p0}, Lcom/shilapi/xcertplay/ConnectionProblem;->access$line$jd(Lcom/shilapi/xcertplay/ConnectionProblem;)I

    move-result p0

    return p0
.end method
