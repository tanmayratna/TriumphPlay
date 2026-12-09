.class public final Lcom/shilapi/xcertplay/media/MtkDecoderTuningKt;
.super Ljava/lang/Object;
.source "MtkDecoderTuning.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/media/MtkDecoderTuningKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMtkDecoderTuning.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MtkDecoderTuning.kt\ncom/shilapi/xcertplay/media/MtkDecoderTuningKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,91:1\n1#2:92\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0000\u001a\u0018\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0004H\u0000\u001a\u0012\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0006*\u00020\u0001H\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "appliedMtkDecoderMode",
        "Lcom/shilapi/xcertplay/media/MtkDecoderMode;",
        "requested",
        "codecName",
        "",
        "formatKeys",
        "",
        "shared"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final appliedMtkDecoderMode(Lcom/shilapi/xcertplay/media/MtkDecoderMode;Ljava/lang/String;)Lcom/shilapi/xcertplay/media/MtkDecoderMode;
    .locals 1

    const-string v0, "requested"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "codecName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    sget-object v0, Lcom/shilapi/xcertplay/media/MtkDecoderTuning;->INSTANCE:Lcom/shilapi/xcertplay/media/MtkDecoderTuning;

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/media/MtkDecoderTuning;->supportsLegacyAcodecKeys(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->NONE:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    :cond_1
    return-object p0
.end method

.method public static final formatKeys(Lcom/shilapi/xcertplay/media/MtkDecoderMode;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/media/MtkDecoderMode;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    sget-object v0, Lcom/shilapi/xcertplay/media/MtkDecoderTuningKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const-string v1, "vdec-lowlatency"

    const/4 v2, 0x2

    if-eq p0, v2, :cond_1

    const/4 v3, 0x3

    if-ne p0, v3, :cond_0

    .line 89
    new-array p0, v2, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, p0, v2

    const-string v1, "vdec-no-record"

    aput-object v1, p0, v0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 85
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 87
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 86
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
