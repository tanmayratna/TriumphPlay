.class public final Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Companion;
.super Ljava/lang/Object;
.source "DiLinkGeneration.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/setup/DiLinkGeneration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDiLinkGeneration.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DiLinkGeneration.kt\ncom/shilapi/xcertplay/setup/DiLinkGeneration$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,77:1\n295#2,2:78\n1#3:80\n*S KotlinDebug\n*F\n+ 1 DiLinkGeneration.kt\ncom/shilapi/xcertplay/setup/DiLinkGeneration$Companion\n*L\n24#1:78,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0007J8\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0012\u001a\u00020\u00132\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0007J\u0006\u0010\r\u001a\u00020\u000eJ\n\u0010\u0015\u001a\u0004\u0018\u00010\u0007H\u0002J\u0018\u0010\u0016\u001a\n \u0018*\u0004\u0018\u00010\u00170\u00172\u0006\u0010\u0019\u001a\u00020\u001aH\u0002J\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0019\u001a\u00020\u001aJ\u000e\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u001aJ\u0016\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001f\u001a\u00020\u000bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Companion;",
        "",
        "<init>",
        "()V",
        "VERSION",
        "Lkotlin/text/Regex;",
        "CONTROLLER_VERSION_PROPERTY",
        "",
        "PREFS",
        "KEY",
        "fromKey",
        "Lcom/shilapi/xcertplay/setup/DiLinkGeneration;",
        "key",
        "detect",
        "Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Detection;",
        "product",
        "fingerprint",
        "display",
        "sdkInt",
        "",
        "controllerVersion",
        "readControllerVersion",
        "prefs",
        "Landroid/content/SharedPreferences;",
        "kotlin.jvm.PlatformType",
        "context",
        "Landroid/content/Context;",
        "confirmed",
        "current",
        "save",
        "",
        "generation",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Companion;-><init>()V

    return-void
.end method

.method public static synthetic detect$default(Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Detection;
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    .line 30
    invoke-virtual/range {v0 .. v5}, Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Companion;->detect(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Detection;

    move-result-object p0

    return-object p0
.end method

.method private final prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 1

    .line 65
    const-string p0, "diplay"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private final readControllerVersion()Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    .line 59
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p0, Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Companion;

    .line 60
    const-string p0, "android.os.SystemProperties"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 61
    const-string v1, "get"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-virtual {p0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    .line 62
    const-string v1, "apps.setting.product.outswver"

    const-string v2, ""

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    .line 59
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 63
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object p0, v0

    :cond_1
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_2

    .line 59
    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 63
    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    move-object v0, p0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final confirmed(Landroid/content/Context;)Lcom/shilapi/xcertplay/setup/DiLinkGeneration;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Companion;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "setup_dilink_generation"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Companion;->fromKey(Ljava/lang/String;)Lcom/shilapi/xcertplay/setup/DiLinkGeneration;

    move-result-object p0

    return-object p0
.end method

.method public final current(Landroid/content/Context;)Lcom/shilapi/xcertplay/setup/DiLinkGeneration;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Companion;->confirmed(Landroid/content/Context;)Lcom/shilapi/xcertplay/setup/DiLinkGeneration;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Companion;->detect()Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Detection;

    move-result-object p0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Detection;->getGeneration()Lcom/shilapi/xcertplay/setup/DiLinkGeneration;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final detect()Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Detection;
    .locals 6

    .line 56
    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    sget-object v3, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 57
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-direct {p0}, Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Companion;->readControllerVersion()Ljava/lang/String;

    move-result-object v5

    move-object v0, p0

    .line 56
    invoke-virtual/range {v0 .. v5}, Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Companion;->detect(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Detection;

    move-result-object p0

    return-object p0
.end method

.method public final detect(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Detection;
    .locals 5

    const/4 p0, 0x3

    .line 32
    new-array p0, p0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, p0, v0

    const/4 p1, 0x1

    aput-object p2, p0, p1

    const/4 v1, 0x2

    aput-object p3, p0, v1

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const/4 v2, 0x0

    if-eqz p3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_0

    .line 33
    invoke-static {}, Lcom/shilapi/xcertplay/setup/DiLinkGeneration;->access$getVERSION$cp()Lkotlin/text/Regex;

    move-result-object v3

    move-object v4, p3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v3, v4, v0, v1, v2}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 34
    :cond_1
    invoke-interface {v2}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 35
    const-string p1, "3"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Lcom/shilapi/xcertplay/setup/DiLinkGeneration;->DILINK_3:Lcom/shilapi/xcertplay/setup/DiLinkGeneration;

    goto :goto_1

    .line 36
    :cond_2
    const-string p1, "4"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/shilapi/xcertplay/setup/DiLinkGeneration;->DILINK_4:Lcom/shilapi/xcertplay/setup/DiLinkGeneration;

    goto :goto_1

    .line 37
    :cond_3
    sget-object p0, Lcom/shilapi/xcertplay/setup/DiLinkGeneration;->DILINK_5:Lcom/shilapi/xcertplay/setup/DiLinkGeneration;

    .line 39
    :goto_1
    new-instance p1, Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Detection;

    sget-object p2, Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Source;->SYSTEM_VERSION:Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Source;

    invoke-direct {p1, p0, p2, p3}, Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Detection;-><init>(Lcom/shilapi/xcertplay/setup/DiLinkGeneration;Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Source;Ljava/lang/String;)V

    return-object p1

    :cond_4
    if-eqz p5, :cond_16

    .line 41
    check-cast p5, Ljava/lang/CharSequence;

    invoke-static {p5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_16

    move-object p3, p0

    check-cast p3, Ljava/lang/CharSequence;

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-lez p3, :cond_5

    goto :goto_2

    :cond_5
    move-object p0, v2

    :goto_2
    if-eqz p0, :cond_16

    const/16 p3, 0x2e

    .line 42
    invoke-static {p0, p3, v2, v1, v2}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p3

    if-nez p3, :cond_6

    goto :goto_3

    .line 43
    :cond_6
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p5

    const/16 v3, 0xd

    if-eq p5, v3, :cond_15

    :goto_3
    if-nez p3, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p5

    const/16 v3, 0xf

    if-eq p5, v3, :cond_15

    :goto_4
    if-nez p3, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p5

    const/16 v3, 0x12

    if-ne p5, v3, :cond_9

    goto/16 :goto_f

    :cond_9
    :goto_5
    if-nez p3, :cond_a

    goto :goto_6

    .line 44
    :cond_a
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p5

    const/16 v3, 0x10

    if-eq p5, v3, :cond_14

    :goto_6
    if-nez p3, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p5

    const/16 v3, 0x11

    if-eq p5, v3, :cond_14

    :goto_7
    if-nez p3, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p5

    const/16 v3, 0x15

    if-ne p5, v3, :cond_d

    goto :goto_e

    :cond_d
    :goto_8
    if-nez p3, :cond_e

    goto :goto_9

    .line 45
    :cond_e
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p5

    const/16 v3, 0x17

    if-eq p5, v3, :cond_13

    :goto_9
    if-nez p3, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p5

    const/16 v3, 0x22

    if-eq p5, v3, :cond_13

    :goto_a
    if-nez p3, :cond_10

    goto :goto_b

    :cond_10
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p5

    const/16 v3, 0x39

    if-eq p5, v3, :cond_13

    :goto_b
    if-nez p3, :cond_11

    goto :goto_c

    :cond_11
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/16 p5, 0x3b

    if-ne p3, p5, :cond_12

    goto :goto_d

    :cond_12
    :goto_c
    move-object p3, v2

    goto :goto_10

    :cond_13
    :goto_d
    sget-object p3, Lcom/shilapi/xcertplay/setup/DiLinkGeneration;->DILINK_5:Lcom/shilapi/xcertplay/setup/DiLinkGeneration;

    goto :goto_10

    .line 44
    :cond_14
    :goto_e
    sget-object p3, Lcom/shilapi/xcertplay/setup/DiLinkGeneration;->DILINK_4:Lcom/shilapi/xcertplay/setup/DiLinkGeneration;

    goto :goto_10

    .line 43
    :cond_15
    :goto_f
    sget-object p3, Lcom/shilapi/xcertplay/setup/DiLinkGeneration;->DILINK_3:Lcom/shilapi/xcertplay/setup/DiLinkGeneration;

    :goto_10
    if-eqz p3, :cond_16

    .line 48
    new-instance p1, Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Detection;

    sget-object p2, Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Source;->SYSTEM_VERSION:Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Source;

    invoke-direct {p1, p3, p2, p0}, Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Detection;-><init>(Lcom/shilapi/xcertplay/setup/DiLinkGeneration;Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Source;Ljava/lang/String;)V

    return-object p1

    :cond_16
    if-eqz p2, :cond_17

    .line 50
    const-string p0, "BYD-AUTO/IVI/"

    invoke-static {p2, p0, v0, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-ne p0, p1, :cond_17

    const/16 p0, 0x21

    if-lt p4, p0, :cond_17

    .line 51
    new-instance p0, Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Detection;

    sget-object p1, Lcom/shilapi/xcertplay/setup/DiLinkGeneration;->DILINK_5:Lcom/shilapi/xcertplay/setup/DiLinkGeneration;

    sget-object p3, Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Source;->LIKELY:Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Source;

    invoke-direct {p0, p1, p3, p2}, Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Detection;-><init>(Lcom/shilapi/xcertplay/setup/DiLinkGeneration;Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Source;Ljava/lang/String;)V

    return-object p0

    .line 53
    :cond_17
    sget-object p0, Lcom/shilapi/xcertplay/setup/DiLinkGeneration;->UNKNOWN:Lcom/shilapi/xcertplay/setup/DiLinkGeneration;

    sget-object p1, Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Source;->NONE:Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Source;

    if-eqz p2, :cond_18

    move-object p3, p2

    check-cast p3, Ljava/lang/CharSequence;

    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_18

    goto :goto_11

    :cond_18
    move-object p2, v2

    :goto_11
    new-instance p3, Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Detection;

    invoke-direct {p3, p0, p1, p2}, Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Detection;-><init>(Lcom/shilapi/xcertplay/setup/DiLinkGeneration;Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Source;Ljava/lang/String;)V

    return-object p3
.end method

.method public final fromKey(Ljava/lang/String;)Lcom/shilapi/xcertplay/setup/DiLinkGeneration;
    .locals 2

    .line 24
    invoke-static {}, Lcom/shilapi/xcertplay/setup/DiLinkGeneration;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 78
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/shilapi/xcertplay/setup/DiLinkGeneration;

    .line 24
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/setup/DiLinkGeneration;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 79
    :goto_0
    check-cast v0, Lcom/shilapi/xcertplay/setup/DiLinkGeneration;

    return-object v0
.end method

.method public final save(Landroid/content/Context;Lcom/shilapi/xcertplay/setup/DiLinkGeneration;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "generation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/setup/DiLinkGeneration$Companion;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "setup_dilink_generation"

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/setup/DiLinkGeneration;->getKey()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
