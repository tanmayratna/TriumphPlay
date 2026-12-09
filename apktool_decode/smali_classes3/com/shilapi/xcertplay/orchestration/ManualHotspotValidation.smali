.class public final Lcom/shilapi/xcertplay/orchestration/ManualHotspotValidation;
.super Ljava/lang/Object;
.source "ManualHotspotValidation.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/orchestration/ManualHotspotValidation$Error;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nManualHotspotValidation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ManualHotspotValidation.kt\ncom/shilapi/xcertplay/orchestration/ManualHotspotValidation\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,34:1\n1088#2,2:35\n*S KotlinDebug\n*F\n+ 1 ManualHotspotValidation.kt\ncom/shilapi/xcertplay/orchestration/ManualHotspotValidation\n*L\n29#1:35,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u000eB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u0018\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\u0007J\u0018\u0010\r\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/orchestration/ManualHotspotValidation;",
        "",
        "<init>",
        "()V",
        "securityFor",
        "Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;",
        "passphrase",
        "",
        "error",
        "Lcom/shilapi/xcertplay/orchestration/ManualHotspotValidation$Error;",
        "ssid",
        "nameMayNotReachIphone",
        "",
        "validate",
        "Error",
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
.field public static final INSTANCE:Lcom/shilapi/xcertplay/orchestration/ManualHotspotValidation;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/orchestration/ManualHotspotValidation;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/orchestration/ManualHotspotValidation;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/ManualHotspotValidation;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/ManualHotspotValidation;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final error(Ljava/lang/String;Ljava/lang/String;)Lcom/shilapi/xcertplay/orchestration/ManualHotspotValidation$Error;
    .locals 2

    const-string p0, "ssid"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "passphrase"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    move-object p0, p1

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/shilapi/xcertplay/orchestration/ManualHotspotValidation$Error;->EMPTY_NAME:Lcom/shilapi/xcertplay/orchestration/ManualHotspotValidation$Error;

    return-object p0

    .line 18
    :cond_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    move-result-object p1

    array-length p1, p1

    const/16 v0, 0x20

    if-le p1, v0, :cond_1

    sget-object p0, Lcom/shilapi/xcertplay/orchestration/ManualHotspotValidation$Error;->LONG_NAME:Lcom/shilapi/xcertplay/orchestration/ManualHotspotValidation$Error;

    return-object p0

    :cond_1
    const/4 p1, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 19
    invoke-static {p0, p1, p1, v0, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    move-object p0, p2

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, p1, p1, v0, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    .line 20
    :cond_2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    const/16 p1, 0x8

    if-gt p1, p0, :cond_3

    const/16 p1, 0x40

    if-ge p0, p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/shilapi/xcertplay/orchestration/ManualHotspotValidation$Error;->PASSWORD_LENGTH:Lcom/shilapi/xcertplay/orchestration/ManualHotspotValidation$Error;

    return-object p0

    :cond_4
    :goto_0
    return-object v1

    .line 19
    :cond_5
    :goto_1
    sget-object p0, Lcom/shilapi/xcertplay/orchestration/ManualHotspotValidation$Error;->INVALID_CHARACTER:Lcom/shilapi/xcertplay/orchestration/ManualHotspotValidation$Error;

    return-object p0
.end method

.method public final nameMayNotReachIphone(Ljava/lang/String;)Z
    .locals 3

    const-string p0, "ssid"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    check-cast p1, Ljava/lang/CharSequence;

    const/4 p0, 0x0

    move v0, p0

    .line 35
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x7e

    if-le v1, v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return p0
.end method

.method public final securityFor(Ljava/lang/String;)Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;
    .locals 0

    const-string p0, "passphrase"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;->OPEN:Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;

    return-object p0

    :cond_0
    sget-object p0, Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;->WPA2:Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;

    return-object p0
.end method

.method public final validate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "ssid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "passphrase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p0, p1, p2}, Lcom/shilapi/xcertplay/orchestration/ManualHotspotValidation;->error(Ljava/lang/String;Ljava/lang/String;)Lcom/shilapi/xcertplay/orchestration/ManualHotspotValidation$Error;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/orchestration/ManualHotspotValidation$Error;->getMessage()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
