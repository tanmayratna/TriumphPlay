.class final Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder$Timestamp;
.super Ljava/lang/Object;
.source "Iap2LocationClient.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Timestamp"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0011\u0010\u000e\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000bR\u0011\u0010\u0010\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000bR\u0011\u0010\u0012\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000bR\u0011\u0010\u0014\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder$Timestamp;",
        "",
        "millis",
        "",
        "<init>",
        "(J)V",
        "fields",
        "Ljava/util/GregorianCalendar;",
        "hour",
        "",
        "getHour",
        "()I",
        "minute",
        "getMinute",
        "second",
        "getSecond",
        "day",
        "getDay",
        "month",
        "getMonth",
        "year",
        "getYear",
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
.field private final day:I

.field private final fields:Ljava/util/GregorianCalendar;

.field private final hour:I

.field private final minute:I

.field private final month:I

.field private final second:I

.field private final year:I


# direct methods
.method public constructor <init>(J)V
    .locals 4

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    new-instance v0, Ljava/util/GregorianCalendar;

    const-string v1, "UTC"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;Ljava/util/Locale;)V

    .line 128
    new-instance v1, Ljava/util/Date;

    const-wide/high16 v2, -0x8000000000000000L

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/util/GregorianCalendar;->setGregorianChange(Ljava/util/Date;)V

    .line 129
    invoke-virtual {v0, p1, p2}, Ljava/util/GregorianCalendar;->setTimeInMillis(J)V

    .line 127
    iput-object v0, p0, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder$Timestamp;->fields:Ljava/util/GregorianCalendar;

    const/16 p1, 0xb

    .line 132
    invoke-virtual {v0, p1}, Ljava/util/GregorianCalendar;->get(I)I

    move-result p1

    iput p1, p0, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder$Timestamp;->hour:I

    const/16 p1, 0xc

    .line 133
    invoke-virtual {v0, p1}, Ljava/util/GregorianCalendar;->get(I)I

    move-result p1

    iput p1, p0, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder$Timestamp;->minute:I

    const/16 p1, 0xd

    .line 134
    invoke-virtual {v0, p1}, Ljava/util/GregorianCalendar;->get(I)I

    move-result p1

    iput p1, p0, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder$Timestamp;->second:I

    const/4 p1, 0x5

    .line 135
    invoke-virtual {v0, p1}, Ljava/util/GregorianCalendar;->get(I)I

    move-result p1

    iput p1, p0, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder$Timestamp;->day:I

    const/4 p1, 0x2

    .line 136
    invoke-virtual {v0, p1}, Ljava/util/GregorianCalendar;->get(I)I

    move-result p1

    const/4 p2, 0x1

    add-int/2addr p1, p2

    iput p1, p0, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder$Timestamp;->month:I

    .line 137
    invoke-virtual {v0, p2}, Ljava/util/GregorianCalendar;->get(I)I

    move-result p1

    iput p1, p0, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder$Timestamp;->year:I

    return-void
.end method


# virtual methods
.method public final getDay()I
    .locals 0

    .line 135
    iget p0, p0, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder$Timestamp;->day:I

    return p0
.end method

.method public final getHour()I
    .locals 0

    .line 132
    iget p0, p0, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder$Timestamp;->hour:I

    return p0
.end method

.method public final getMinute()I
    .locals 0

    .line 133
    iget p0, p0, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder$Timestamp;->minute:I

    return p0
.end method

.method public final getMonth()I
    .locals 0

    .line 136
    iget p0, p0, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder$Timestamp;->month:I

    return p0
.end method

.method public final getSecond()I
    .locals 0

    .line 134
    iget p0, p0, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder$Timestamp;->second:I

    return p0
.end method

.method public final getYear()I
    .locals 0

    .line 137
    iget p0, p0, Lcom/shilapi/xcertplay/transport/NmeaLocationEncoder$Timestamp;->year:I

    return p0
.end method
