.class public final Lcom/shilapi/xcertplay/airplay/AirPlayTouchSlots;
.super Ljava/lang/Object;
.source "AirPlayTouchSlots.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAirPlayTouchSlots.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AirPlayTouchSlots.kt\ncom/shilapi/xcertplay/airplay/AirPlayTouchSlots\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,36:1\n1#2:37\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\n0\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\n0\rR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0007X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u0018\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\u0007X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/airplay/AirPlayTouchSlots;",
        "",
        "slots",
        "",
        "<init>",
        "(I)V",
        "pointers",
        "",
        "[Ljava/lang/Integer;",
        "held",
        "Lcom/shilapi/xcertplay/airplay/AirPlayContact;",
        "[Lcom/shilapi/xcertplay/airplay/AirPlayContact;",
        "assign",
        "",
        "contacts",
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


# instance fields
.field private final held:[Lcom/shilapi/xcertplay/airplay/AirPlayContact;

.field private final pointers:[Ljava/lang/Integer;

.field private final slots:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/shilapi/xcertplay/airplay/AirPlayTouchSlots;->slots:I

    .line 10
    new-array v0, p1, [Ljava/lang/Integer;

    iput-object v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlayTouchSlots;->pointers:[Ljava/lang/Integer;

    .line 11
    new-array p1, p1, [Lcom/shilapi/xcertplay/airplay/AirPlayContact;

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/AirPlayTouchSlots;->held:[Lcom/shilapi/xcertplay/airplay/AirPlayContact;

    return-void
.end method


# virtual methods
.method public final assign(Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/airplay/AirPlayContact;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/airplay/AirPlayContact;",
            ">;"
        }
    .end annotation

    const-string v0, "contacts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlayTouchSlots;->slots:I

    new-array v0, v0, [Lcom/shilapi/xcertplay/airplay/AirPlayContact;

    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/shilapi/xcertplay/airplay/AirPlayContact;

    .line 17
    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/AirPlayTouchSlots;->pointers:[Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/airplay/AirPlayContact;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/collections/ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ltz v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    move v4, v1

    goto :goto_3

    .line 18
    :cond_2
    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/AirPlayTouchSlots;->pointers:[Ljava/lang/Integer;

    invoke-static {v1, v2}, Lkotlin/collections/ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ltz v4, :cond_3

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/airplay/AirPlayContact;->getDown()Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v2, v1

    :cond_3
    if-eqz v2, :cond_0

    .line 17
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    .line 20
    :goto_3
    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/AirPlayTouchSlots;->pointers:[Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/airplay/AirPlayContact;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    const/16 v10, 0xe

    const/4 v11, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    .line 21
    invoke-static/range {v3 .. v11}, Lcom/shilapi/xcertplay/airplay/AirPlayContact;->copy$default(Lcom/shilapi/xcertplay/airplay/AirPlayContact;IDDZILjava/lang/Object;)Lcom/shilapi/xcertplay/airplay/AirPlayContact;

    move-result-object v1

    aput-object v1, v0, v4

    goto :goto_0

    .line 23
    :cond_4
    iget p1, p0, Lcom/shilapi/xcertplay/airplay/AirPlayTouchSlots;->slots:I

    const/4 v1, 0x0

    :goto_4
    if-ge v1, p1, :cond_8

    .line 24
    aget-object v3, v0, v1

    if-nez v3, :cond_6

    iget-object v3, p0, Lcom/shilapi/xcertplay/airplay/AirPlayTouchSlots;->held:[Lcom/shilapi/xcertplay/airplay/AirPlayContact;

    aget-object v4, v3, v1

    if-eqz v4, :cond_5

    const/4 v11, 0x7

    const/4 v12, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lcom/shilapi/xcertplay/airplay/AirPlayContact;->copy$default(Lcom/shilapi/xcertplay/airplay/AirPlayContact;IDDZILjava/lang/Object;)Lcom/shilapi/xcertplay/airplay/AirPlayContact;

    move-result-object v3

    goto :goto_5

    :cond_5
    move-object v3, v2

    :goto_5
    aput-object v3, v0, v1

    .line 25
    :cond_6
    aget-object v3, v0, v1

    if-eqz v3, :cond_7

    .line 26
    invoke-virtual {v3}, Lcom/shilapi/xcertplay/airplay/AirPlayContact;->getDown()Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_7

    .line 27
    iget-object v4, p0, Lcom/shilapi/xcertplay/airplay/AirPlayTouchSlots;->held:[Lcom/shilapi/xcertplay/airplay/AirPlayContact;

    aput-object v3, v4, v1

    goto :goto_6

    .line 29
    :cond_7
    iget-object v3, p0, Lcom/shilapi/xcertplay/airplay/AirPlayTouchSlots;->held:[Lcom/shilapi/xcertplay/airplay/AirPlayContact;

    aput-object v2, v3, v1

    .line 30
    iget-object v3, p0, Lcom/shilapi/xcertplay/airplay/AirPlayTouchSlots;->pointers:[Ljava/lang/Integer;

    aput-object v2, v3, v1

    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 33
    :cond_8
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->filterNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
