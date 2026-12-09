.class public final Lcom/shilapi/xcertplay/update/UpdateReleaseLookup;
.super Ljava/lang/Object;
.source "UpdateReleaseLookup.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUpdateReleaseLookup.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UpdateReleaseLookup.kt\ncom/shilapi/xcertplay/update/UpdateReleaseLookup\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,22:1\n1#2:23\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J.\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0014\u0008\u0002\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/update/UpdateReleaseLookup;",
        "",
        "<init>",
        "()V",
        "latest",
        "Lcom/shilapi/xcertplay/update/UpdateRelease;",
        "installedVersion",
        "",
        "userAgent",
        "openConnection",
        "Lkotlin/Function1;",
        "Ljava/net/URL;",
        "Ljava/net/URLConnection;",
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

.field public static final INSTANCE:Lcom/shilapi/xcertplay/update/UpdateReleaseLookup;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/update/UpdateReleaseLookup;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/update/UpdateReleaseLookup;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/update/UpdateReleaseLookup;->INSTANCE:Lcom/shilapi/xcertplay/update/UpdateReleaseLookup;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic latest$default(Lcom/shilapi/xcertplay/update/UpdateReleaseLookup;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/shilapi/xcertplay/update/UpdateRelease;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 10
    new-instance p3, Lcom/shilapi/xcertplay/update/UpdateReleaseLookup$$ExternalSyntheticLambda0;

    invoke-direct {p3}, Lcom/shilapi/xcertplay/update/UpdateReleaseLookup$$ExternalSyntheticLambda0;-><init>()V

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/update/UpdateReleaseLookup;->latest(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/update/UpdateRelease;

    move-result-object p0

    return-object p0
.end method

.method static final latest$lambda$0(Ljava/net/URL;)Ljava/net/URLConnection;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final latest(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/update/UpdateRelease;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/net/URL;",
            "+",
            "Ljava/net/URLConnection;",
            ">;)",
            "Lcom/shilapi/xcertplay/update/UpdateRelease;"
        }
    .end annotation

    const-string p0, "installedVersion"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "userAgent"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "openConnection"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object p0, Lcom/shilapi/xcertplay/update/UpdateClient;->INSTANCE:Lcom/shilapi/xcertplay/update/UpdateClient;

    .line 13
    const-string v0, "https://api.github.com/repos/shihabal3amri/DiPlay/releases?per_page=3"

    .line 14
    const-string v1, "application/vnd.github+json"

    .line 12
    invoke-virtual {p0, v0, v1, p2, p3}, Lcom/shilapi/xcertplay/update/UpdateClient;->fetchText$common(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    .line 18
    sget-object p2, Lcom/shilapi/xcertplay/update/UpdateCatalog;->INSTANCE:Lcom/shilapi/xcertplay/update/UpdateCatalog;

    invoke-virtual {p2, p0}, Lcom/shilapi/xcertplay/update/UpdateCatalog;->parse$common(Ljava/lang/String;)Lcom/shilapi/xcertplay/update/UpdateRelease;

    move-result-object p0

    const/4 p2, 0x0

    if-nez p0, :cond_0

    return-object p2

    .line 19
    :cond_0
    sget-object p3, Lcom/shilapi/xcertplay/update/UpdateVersion;->INSTANCE:Lcom/shilapi/xcertplay/update/UpdateVersion;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/update/UpdateRelease;->getTagName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0, p1}, Lcom/shilapi/xcertplay/update/UpdateVersion;->isNewer$common(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    return-object p2
.end method
