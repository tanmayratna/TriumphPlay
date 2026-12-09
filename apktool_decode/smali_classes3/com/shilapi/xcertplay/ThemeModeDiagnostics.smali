.class public final Lcom/shilapi/xcertplay/ThemeModeDiagnostics;
.super Ljava/lang/Object;
.source "ThemeModeDiagnostics.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;,
        Lcom/shilapi/xcertplay/ThemeModeDiagnostics$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u0001:\u0002\u0014\u0015B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J0\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0007R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/ThemeModeDiagnostics;",
        "",
        "<init>",
        "()V",
        "lastLoggedState",
        "Lcom/shilapi/xcertplay/ThemeModeDiagnostics$State;",
        "lastLoggedAt",
        "",
        "polls",
        "",
        "callbacks",
        "observe",
        "",
        "source",
        "Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;",
        "uiMode",
        "appliedNight",
        "",
        "sessionActive",
        "elapsedMillis",
        "Source",
        "State",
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
.field public static final $stable:I = 0x8


# instance fields
.field private callbacks:I

.field private lastLoggedAt:J

.field private lastLoggedState:Lcom/shilapi/xcertplay/ThemeModeDiagnostics$State;

.field private polls:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final observe(Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;IZZJ)Ljava/lang/String;
    .locals 8

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    sget-object v0, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;->POLL:Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/shilapi/xcertplay/ThemeModeDiagnostics;->polls:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/shilapi/xcertplay/ThemeModeDiagnostics;->polls:I

    .line 33
    :cond_0
    sget-object v0, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;->CALLBACK:Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;

    if-ne p1, v0, :cond_1

    iget v0, p0, Lcom/shilapi/xcertplay/ThemeModeDiagnostics;->callbacks:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/shilapi/xcertplay/ThemeModeDiagnostics;->callbacks:I

    .line 34
    :cond_1
    new-instance v0, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$State;

    invoke-direct {v0, p2, p3, p4}, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$State;-><init>(IZZ)V

    .line 35
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;->getForce()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/shilapi/xcertplay/ThemeModeDiagnostics;->lastLoggedState:Lcom/shilapi/xcertplay/ThemeModeDiagnostics$State;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v2, p0, Lcom/shilapi/xcertplay/ThemeModeDiagnostics;->lastLoggedAt:J

    sub-long v2, p5, v2

    const-wide/32 v4, 0xea60

    cmp-long v2, v2, v4

    if-gez v2, :cond_2

    const/4 p0, 0x0

    return-object p0

    .line 37
    :cond_2
    invoke-static {p2}, Lcom/shilapi/xcertplay/DarkModeKt;->nightModeOrNull(I)Ljava/lang/Boolean;

    move-result-object v2

    .line 38
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "light"

    const-string v4, "dark"

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    move-object v1, v4

    goto :goto_0

    .line 39
    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v1, v3

    goto :goto_0

    :cond_4
    if-nez v2, :cond_6

    .line 40
    const-string v1, "undefined"

    :goto_0
    and-int/lit8 v2, p2, 0x30

    .line 43
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;->getLabel()Ljava/lang/String;

    move-result-object p1

    const/16 v6, 0x10

    invoke-static {v6}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v7

    invoke-static {p2, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p2

    const-string v7, "toString(...)"

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-static {v6}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_5

    move-object v3, v4

    .line 46
    :cond_5
    iget p3, p0, Lcom/shilapi/xcertplay/ThemeModeDiagnostics;->polls:I

    iget v4, p0, Lcom/shilapi/xcertplay/ThemeModeDiagnostics;->callbacks:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "THEME_DIAGNOSTIC sample source="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v6, " uiMode=0x"

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " nightMask=0x"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " reported="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " applied="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " sessionActive="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " pollsSinceSample="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " callbacksSinceSample="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 47
    iput-object v0, p0, Lcom/shilapi/xcertplay/ThemeModeDiagnostics;->lastLoggedState:Lcom/shilapi/xcertplay/ThemeModeDiagnostics$State;

    .line 48
    iput-wide p5, p0, Lcom/shilapi/xcertplay/ThemeModeDiagnostics;->lastLoggedAt:J

    .line 49
    iput v5, p0, Lcom/shilapi/xcertplay/ThemeModeDiagnostics;->polls:I

    .line 50
    iput v5, p0, Lcom/shilapi/xcertplay/ThemeModeDiagnostics;->callbacks:I

    return-object p1

    .line 37
    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
