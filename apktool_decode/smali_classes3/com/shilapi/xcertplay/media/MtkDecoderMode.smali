.class public final enum Lcom/shilapi/xcertplay/media/MtkDecoderMode;
.super Ljava/lang/Enum;
.source "MtkDecoderTuning.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/media/MtkDecoderMode$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/shilapi/xcertplay/media/MtkDecoderMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010 \n\u0000\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u000b\u001a\u00020\u0000J\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00000\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/MtkDecoderMode;",
        "",
        "diagnosticName",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getDiagnosticName",
        "()Ljava/lang/String;",
        "NONE",
        "LOW_LATENCY",
        "LOW_LATENCY_NO_REORDER",
        "fallback",
        "attempts",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/shilapi/xcertplay/media/MtkDecoderMode;

.field public static final enum LOW_LATENCY:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

.field public static final enum LOW_LATENCY_NO_REORDER:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

.field public static final enum NONE:Lcom/shilapi/xcertplay/media/MtkDecoderMode;


# instance fields
.field private final diagnosticName:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/shilapi/xcertplay/media/MtkDecoderMode;
    .locals 3

    sget-object v0, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->NONE:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    sget-object v1, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->LOW_LATENCY:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    sget-object v2, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->LOW_LATENCY_NO_REORDER:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    filled-new-array {v0, v1, v2}, [Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 8
    new-instance v0, Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    const/4 v1, 0x0

    const-string v2, "off"

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lcom/shilapi/xcertplay/media/MtkDecoderMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->NONE:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    .line 9
    new-instance v0, Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    const/4 v1, 0x1

    const-string v2, "low-latency"

    const-string v3, "LOW_LATENCY"

    invoke-direct {v0, v3, v1, v2}, Lcom/shilapi/xcertplay/media/MtkDecoderMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->LOW_LATENCY:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    .line 10
    new-instance v0, Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    const/4 v1, 0x2

    const-string v2, "low-latency+no-reorder"

    const-string v3, "LOW_LATENCY_NO_REORDER"

    invoke-direct {v0, v3, v1, v2}, Lcom/shilapi/xcertplay/media/MtkDecoderMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->LOW_LATENCY_NO_REORDER:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    invoke-static {}, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->$values()[Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->$VALUES:[Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->diagnosticName:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/shilapi/xcertplay/media/MtkDecoderMode;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/shilapi/xcertplay/media/MtkDecoderMode;
    .locals 1

    const-class v0, Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    return-object p0
.end method

.method public static values()[Lcom/shilapi/xcertplay/media/MtkDecoderMode;
    .locals 1

    sget-object v0, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->$VALUES:[Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    return-object v0
.end method


# virtual methods
.method public final attempts()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/media/MtkDecoderMode;",
            ">;"
        }
    .end annotation

    .line 19
    sget-object v0, Lcom/shilapi/xcertplay/media/MtkDecoderMode$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    .line 22
    sget-object p0, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->NONE:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 19
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 21
    :cond_1
    sget-object p0, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->LOW_LATENCY:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    sget-object v0, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->NONE:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    filled-new-array {p0, v0}, [Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 20
    :cond_2
    sget-object p0, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->LOW_LATENCY_NO_REORDER:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    sget-object v0, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->LOW_LATENCY:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    sget-object v1, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->NONE:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    filled-new-array {p0, v0, v1}, [Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final fallback()Lcom/shilapi/xcertplay/media/MtkDecoderMode;
    .locals 1

    .line 13
    sget-object v0, Lcom/shilapi/xcertplay/media/MtkDecoderMode$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    .line 16
    sget-object p0, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->NONE:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    return-object p0

    .line 13
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 15
    :cond_1
    sget-object p0, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->NONE:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    return-object p0

    .line 14
    :cond_2
    sget-object p0, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->LOW_LATENCY:Lcom/shilapi/xcertplay/media/MtkDecoderMode;

    return-object p0
.end method

.method public final getDiagnosticName()Ljava/lang/String;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/MtkDecoderMode;->diagnosticName:Ljava/lang/String;

    return-object p0
.end method
