.class public final Lcom/shilapi/xcertplay/VoiceKeyPair$Companion;
.super Ljava/lang/Object;
.source "WheelKeyService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/VoiceKeyPair;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/VoiceKeyPair$Companion;",
        "",
        "<init>",
        "()V",
        "WINDOW_MILLIS",
        "",
        "shared",
        "Lcom/shilapi/xcertplay/VoiceKeyPair;",
        "getShared",
        "()Lcom/shilapi/xcertplay/VoiceKeyPair;",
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

    .line 946
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/VoiceKeyPair$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getShared()Lcom/shilapi/xcertplay/VoiceKeyPair;
    .locals 0

    .line 950
    invoke-static {}, Lcom/shilapi/xcertplay/VoiceKeyPair;->access$getShared$cp()Lcom/shilapi/xcertplay/VoiceKeyPair;

    move-result-object p0

    return-object p0
.end method
