.class public final enum Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;
.super Ljava/lang/Enum;
.source "PhoneAudioRoute.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "CARPLAY_CALL",
        "VOIP_APP",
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

.field private static final synthetic $VALUES:[Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;

.field public static final enum CARPLAY_CALL:Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;

.field public static final enum VOIP_APP:Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;


# direct methods
.method private static final synthetic $values()[Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;
    .locals 2

    sget-object v0, Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;->CARPLAY_CALL:Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;

    sget-object v1, Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;->VOIP_APP:Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;

    filled-new-array {v0, v1}, [Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 14
    new-instance v0, Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;

    const-string v1, "CARPLAY_CALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;->CARPLAY_CALL:Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;

    .line 17
    new-instance v0, Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;

    const-string v1, "VOIP_APP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;->VOIP_APP:Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;

    invoke-static {}, Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;->$values()[Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;->$VALUES:[Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 12
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;
    .locals 1

    const-class v0, Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;

    return-object p0
.end method

.method public static values()[Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;
    .locals 1

    sget-object v0, Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;->$VALUES:[Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/shilapi/xcertplay/telecom/PhoneAudioReason;

    return-object v0
.end method
