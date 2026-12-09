.class public final Lcom/shilapi/xcertplay/airplay/AirPlayControlDiagnostics;
.super Ljava/lang/Object;
.source "AirPlayControlDiagnostics.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAirPlayControlDiagnostics.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AirPlayControlDiagnostics.kt\ncom/shilapi/xcertplay/airplay/AirPlayControlDiagnostics\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,12:1\n1#2:13\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/airplay/AirPlayControlDiagnostics;",
        "",
        "<init>",
        "()V",
        "request",
        "",
        "method",
        "path",
        "bytes",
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


# static fields
.field public static final INSTANCE:Lcom/shilapi/xcertplay/airplay/AirPlayControlDiagnostics;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/airplay/AirPlayControlDiagnostics;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/airplay/AirPlayControlDiagnostics;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/airplay/AirPlayControlDiagnostics;->INSTANCE:Lcom/shilapi/xcertplay/airplay/AirPlayControlDiagnostics;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final request(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 8

    const-string p0, "method"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "path"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x8

    .line 6
    new-array p0, p0, [Ljava/lang/String;

    const-string v0, "GET"

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const-string v0, "POST"

    const/4 v2, 0x1

    aput-object v0, p0, v2

    const-string v0, "SETUP"

    const/4 v3, 0x2

    aput-object v0, p0, v3

    const-string v0, "RECORD"

    const/4 v4, 0x3

    aput-object v0, p0, v4

    const-string v0, "TEARDOWN"

    const/4 v5, 0x4

    aput-object v0, p0, v5

    const-string v0, "OPTIONS"

    const/4 v6, 0x5

    aput-object v0, p0, v6

    const/4 v0, 0x6

    const-string v7, "GET_PARAMETER"

    aput-object v7, p0, v0

    const/4 v0, 0x7

    const-string v7, "SET_PARAMETER"

    aput-object v7, p0, v0

    invoke-static {p0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, "OTHER"

    :cond_1
    const/16 p0, 0x3f

    .line 7
    invoke-static {p2, p0, v0, v3, v0}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/16 p2, 0x23

    invoke-static {p0, p2, v0, v3, v0}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/16 p2, 0x2f

    invoke-static {p0, p2, v0, v3, v0}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "toLowerCase(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-array p2, v6, [Ljava/lang/String;

    const-string v6, "info"

    aput-object v6, p2, v1

    const-string v1, "pair-setup"

    aput-object v1, p2, v2

    const-string v1, "pair-verify"

    aput-object v1, p2, v3

    const-string v1, "auth-setup"

    aput-object v1, p2, v4

    const-string v1, "fp-setup"

    aput-object v1, p2, v5

    invoke-static {p2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    move-object v0, p0

    :cond_2
    if-nez v0, :cond_3

    const-string v0, "other"

    .line 9
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "airplay control request method="

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " route="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " contentBytes="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
