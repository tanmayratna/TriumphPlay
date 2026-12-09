.class final Lcom/shilapi/xcertplay/media/VoiceFilter$Biquad;
.super Ljava/lang/Object;
.source "VoiceFilter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/media/VoiceFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Biquad"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\r\u0008\u0002\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000bR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/VoiceFilter$Biquad;",
        "",
        "b0",
        "",
        "b1",
        "b2",
        "a1",
        "a2",
        "<init>",
        "(DDDDD)V",
        "getB0",
        "()D",
        "getB1",
        "getB2",
        "getA1",
        "getA2",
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
.field private final a1:D

.field private final a2:D

.field private final b0:D

.field private final b1:D

.field private final b2:D


# direct methods
.method public constructor <init>(DDDDD)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/shilapi/xcertplay/media/VoiceFilter$Biquad;->b0:D

    iput-wide p3, p0, Lcom/shilapi/xcertplay/media/VoiceFilter$Biquad;->b1:D

    iput-wide p5, p0, Lcom/shilapi/xcertplay/media/VoiceFilter$Biquad;->b2:D

    iput-wide p7, p0, Lcom/shilapi/xcertplay/media/VoiceFilter$Biquad;->a1:D

    iput-wide p9, p0, Lcom/shilapi/xcertplay/media/VoiceFilter$Biquad;->a2:D

    return-void
.end method


# virtual methods
.method public final getA1()D
    .locals 2

    .line 14
    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/VoiceFilter$Biquad;->a1:D

    return-wide v0
.end method

.method public final getA2()D
    .locals 2

    .line 14
    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/VoiceFilter$Biquad;->a2:D

    return-wide v0
.end method

.method public final getB0()D
    .locals 2

    .line 14
    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/VoiceFilter$Biquad;->b0:D

    return-wide v0
.end method

.method public final getB1()D
    .locals 2

    .line 14
    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/VoiceFilter$Biquad;->b1:D

    return-wide v0
.end method

.method public final getB2()D
    .locals 2

    .line 14
    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/VoiceFilter$Biquad;->b2:D

    return-wide v0
.end method
