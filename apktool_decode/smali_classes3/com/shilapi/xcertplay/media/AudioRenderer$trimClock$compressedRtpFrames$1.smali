.class final synthetic Lcom/shilapi/xcertplay/media/AudioRenderer$trimClock$compressedRtpFrames$1;
.super Lkotlin/jvm/internal/PropertyReference1Impl;
.source "AndroidMediaSink.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shilapi/xcertplay/media/AudioRenderer;->trimClock(Landroid/media/AudioTrack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1018
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/shilapi/xcertplay/media/AudioRenderer$trimClock$compressedRtpFrames$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/media/AudioRenderer$trimClock$compressedRtpFrames$1;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/media/AudioRenderer$trimClock$compressedRtpFrames$1;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/media/AudioRenderer$trimClock$compressedRtpFrames$1;->INSTANCE:Lcom/shilapi/xcertplay/media/AudioRenderer$trimClock$compressedRtpFrames$1;

    return-void
.end method

.method constructor <init>()V
    .locals 4

    const-class v0, Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;

    const-string v1, "getSample()I"

    const/4 v2, 0x0

    const-string v3, "sample"

    invoke-direct {p0, v0, v3, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2500
    check-cast p1, Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;->getSample()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
