.class public final Lcom/shilapi/xcertplay/hud/FceNavigationState;
.super Ljava/lang/Object;
.source "FceClusterOutput.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/hud/FceNavigationState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\t\u0008\u0000\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u0011J\u0006\u0010\u0012\u001a\u00020\u000eJ\u0010\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0011H\u0002J\u0018\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0005H\u0002J \u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0005H\u0002R\u0012\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\t\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/FceNavigationState;",
        "",
        "<init>",
        "()V",
        "state",
        "",
        "Ljava/lang/Integer;",
        "source",
        "",
        "active",
        "",
        "getActive",
        "()Z",
        "accept",
        "",
        "messageId",
        "payload",
        "",
        "clear",
        "validTlvs",
        "data",
        "u16",
        "offset",
        "utf8",
        "length",
        "Companion",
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
.field private static final ACTIVE_STATES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final Companion:Lcom/shilapi/xcertplay/hud/FceNavigationState$Companion;


# instance fields
.field private source:Ljava/lang/String;

.field private state:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/shilapi/xcertplay/hud/FceNavigationState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/hud/FceNavigationState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/hud/FceNavigationState;->Companion:Lcom/shilapi/xcertplay/hud/FceNavigationState$Companion;

    const/4 v0, 0x5

    .line 186
    new-array v1, v0, [Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v1, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/hud/FceNavigationState;->ACTIVE_STATES:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getACTIVE_STATES$cp()Ljava/util/Set;
    .locals 1

    .line 131
    sget-object v0, Lcom/shilapi/xcertplay/hud/FceNavigationState;->ACTIVE_STATES:Ljava/util/Set;

    return-object v0
.end method

.method private final u16([BI)I
    .locals 0

    .line 176
    aget-byte p0, p1, p2

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    add-int/lit8 p2, p2, 0x1

    aget-byte p1, p1, p2

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p0, p1

    return p0
.end method

.method private final utf8([BII)Ljava/lang/String;
    .locals 1

    move p0, p2

    :goto_0
    add-int v0, p2, p3

    if-ge p0, v0, :cond_0

    .line 180
    aget-byte v0, p1, p0

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 181
    :cond_0
    new-instance p3, Ljava/lang/String;

    sub-int/2addr p0, p2

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p3, p1, p2, p0, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    check-cast p3, Ljava/lang/CharSequence;

    invoke-static {p3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final validTlvs([B)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 166
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_3

    add-int/lit8 v2, v1, 0x4

    .line 167
    array-length v3, p1

    if-le v2, v3, :cond_0

    return v0

    .line 168
    :cond_0
    invoke-direct {p0, p1, v1}, Lcom/shilapi/xcertplay/hud/FceNavigationState;->u16([BI)I

    move-result v2

    const/4 v3, 0x4

    if-lt v2, v3, :cond_2

    .line 169
    array-length v3, p1

    sub-int/2addr v3, v1

    if-le v2, v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/2addr v1, v2

    goto :goto_0

    :cond_2
    :goto_1
    return v0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final accept(I[B)V
    .locals 5

    const-string v0, "payload"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x5201

    if-ne p1, v0, :cond_3

    .line 144
    invoke-direct {p0, p2}, Lcom/shilapi/xcertplay/hud/FceNavigationState;->validTlvs([B)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    const/4 p1, 0x0

    .line 146
    :goto_0
    array-length v0, p2

    if-ge p1, v0, :cond_3

    .line 147
    invoke-direct {p0, p2, p1}, Lcom/shilapi/xcertplay/hud/FceNavigationState;->u16([BI)I

    move-result v0

    add-int/lit8 v1, p1, 0x2

    .line 148
    invoke-direct {p0, p2, v1}, Lcom/shilapi/xcertplay/hud/FceNavigationState;->u16([BI)I

    move-result v1

    add-int/lit8 v2, p1, 0x4

    add-int/lit8 v3, v0, -0x4

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    if-lt v3, v4, :cond_1

    .line 152
    aget-byte v1, p2, v2

    and-int/lit16 v1, v1, 0xff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/shilapi/xcertplay/hud/FceNavigationState;->state:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    const/16 v4, 0x13

    if-ne v1, v4, :cond_2

    .line 153
    invoke-direct {p0, p2, v2, v3}, Lcom/shilapi/xcertplay/hud/FceNavigationState;->utf8([BII)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/shilapi/xcertplay/hud/FceNavigationState;->source:Ljava/lang/String;

    :cond_2
    :goto_1
    add-int/2addr p1, v0

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    .line 160
    iput-object v0, p0, Lcom/shilapi/xcertplay/hud/FceNavigationState;->state:Ljava/lang/Integer;

    .line 161
    iput-object v0, p0, Lcom/shilapi/xcertplay/hud/FceNavigationState;->source:Ljava/lang/String;

    return-void
.end method

.method public final getActive()Z
    .locals 3

    .line 137
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/FceNavigationState;->source:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 138
    :cond_0
    sget-object v0, Lcom/shilapi/xcertplay/hud/FceNavigationState;->ACTIVE_STATES:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v2, p0, Lcom/shilapi/xcertplay/hud/FceNavigationState;->state:Ljava/lang/Integer;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    .line 139
    :cond_1
    iget-object v0, p0, Lcom/shilapi/xcertplay/hud/FceNavigationState;->state:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    return v1

    .line 140
    :cond_2
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/FceNavigationState;->source:Ljava/lang/String;

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v1
.end method
