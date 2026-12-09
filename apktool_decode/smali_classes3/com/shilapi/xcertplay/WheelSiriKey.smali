.class public final Lcom/shilapi/xcertplay/WheelSiriKey;
.super Ljava/lang/Object;
.source "WheelKeyService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/WheelSiriKey$Companion;,
        Lcom/shilapi/xcertplay/WheelSiriKey$DoublePressAction;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWheelKeyService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WheelKeyService.kt\ncom/shilapi/xcertplay/WheelSiriKey\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1115:1\n1#2:1116\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00102\u00020\u0001:\u0002\u000f\u0010B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0005J\u0016\u0010\n\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0005J\u0006\u0010\r\u001a\u00020\u000eR\u0012\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/WheelSiriKey;",
        "",
        "<init>",
        "()V",
        "lastPressMillis",
        "",
        "Ljava/lang/Long;",
        "opens",
        "",
        "eventTimeMillis",
        "onDoublePress",
        "Lcom/shilapi/xcertplay/WheelSiriKey$DoublePressAction;",
        "maximumGapMillis",
        "reset",
        "",
        "DoublePressAction",
        "Companion",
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

.field public static final Companion:Lcom/shilapi/xcertplay/WheelSiriKey$Companion;

.field public static final MAX_SECOND_PRESS_MILLIS:J = 0x5dcL

.field public static final MIN_DOUBLE_PRESS_GAP_MILLIS:J = 0xb4L

.field public static final REPEAT_GAP_MILLIS:J = 0x190L


# instance fields
.field private lastPressMillis:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/WheelSiriKey$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/WheelSiriKey$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/WheelSiriKey;->Companion:Lcom/shilapi/xcertplay/WheelSiriKey$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/shilapi/xcertplay/WheelSiriKey;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 878
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoublePress(JJ)Lcom/shilapi/xcertplay/WheelSiriKey$DoublePressAction;
    .locals 8

    const-wide/16 v0, 0xb4

    cmp-long v2, p3, v0

    if-ltz v2, :cond_4

    .line 900
    iget-object v2, p0, Lcom/shilapi/xcertplay/WheelSiriKey;->lastPressMillis:Ljava/lang/Long;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 901
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sub-long v4, p1, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_3

    .line 903
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-lez v4, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long p3, v4, p3

    if-lez p3, :cond_1

    goto :goto_1

    .line 907
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    cmp-long p3, p3, v0

    if-gez p3, :cond_2

    .line 908
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/WheelSiriKey;->lastPressMillis:Ljava/lang/Long;

    .line 909
    sget-object p0, Lcom/shilapi/xcertplay/WheelSiriKey$DoublePressAction;->REPEAT:Lcom/shilapi/xcertplay/WheelSiriKey$DoublePressAction;

    return-object p0

    .line 912
    :cond_2
    iput-object v3, p0, Lcom/shilapi/xcertplay/WheelSiriKey;->lastPressMillis:Ljava/lang/Long;

    .line 913
    sget-object p0, Lcom/shilapi/xcertplay/WheelSiriKey$DoublePressAction;->CONFIRMED:Lcom/shilapi/xcertplay/WheelSiriKey$DoublePressAction;

    return-object p0

    .line 904
    :cond_3
    :goto_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/WheelSiriKey;->lastPressMillis:Ljava/lang/Long;

    .line 905
    sget-object p0, Lcom/shilapi/xcertplay/WheelSiriKey$DoublePressAction;->FIRST:Lcom/shilapi/xcertplay/WheelSiriKey$DoublePressAction;

    return-object p0

    .line 899
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final opens(J)Z
    .locals 2

    .line 888
    iget-object v0, p0, Lcom/shilapi/xcertplay/WheelSiriKey;->lastPressMillis:Ljava/lang/Long;

    .line 889
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/shilapi/xcertplay/WheelSiriKey;->lastPressMillis:Ljava/lang/Long;

    if-eqz v0, :cond_1

    .line 890
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x190

    cmp-long p0, p1, v0

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final reset()V
    .locals 1

    const/4 v0, 0x0

    .line 918
    iput-object v0, p0, Lcom/shilapi/xcertplay/WheelSiriKey;->lastPressMillis:Ljava/lang/Long;

    return-void
.end method
