.class public final enum Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;
.super Ljava/lang/Enum;
.source "MicrophoneCaptureStats.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000c\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "MIN_BUFFER",
        "ENCODER",
        "RECORDER_CREATION",
        "RECORDER_INITIALIZATION",
        "SOCKET_CREATION",
        "RECORDING",
        "READ",
        "CAPTURE",
        "START",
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

.field private static final synthetic $VALUES:[Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

.field public static final enum CAPTURE:Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

.field public static final enum ENCODER:Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

.field public static final enum MIN_BUFFER:Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

.field public static final enum READ:Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

.field public static final enum RECORDER_CREATION:Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

.field public static final enum RECORDER_INITIALIZATION:Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

.field public static final enum RECORDING:Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

.field public static final enum SOCKET_CREATION:Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

.field public static final enum START:Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;


# direct methods
.method private static final synthetic $values()[Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;
    .locals 9

    sget-object v0, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;->MIN_BUFFER:Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

    sget-object v1, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;->ENCODER:Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

    sget-object v2, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;->RECORDER_CREATION:Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

    sget-object v3, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;->RECORDER_INITIALIZATION:Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

    sget-object v4, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;->SOCKET_CREATION:Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

    sget-object v5, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;->RECORDING:Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

    sget-object v6, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;->READ:Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

    sget-object v7, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;->CAPTURE:Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

    sget-object v8, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;->START:Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

    filled-new-array/range {v0 .. v8}, [Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 7
    new-instance v0, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

    const-string v1, "MIN_BUFFER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;->MIN_BUFFER:Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

    new-instance v0, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

    const-string v1, "ENCODER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;->ENCODER:Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

    new-instance v0, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

    const-string v1, "RECORDER_CREATION"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;->RECORDER_CREATION:Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

    new-instance v0, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

    const-string v1, "RECORDER_INITIALIZATION"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;->RECORDER_INITIALIZATION:Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

    new-instance v0, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

    const-string v1, "SOCKET_CREATION"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;->SOCKET_CREATION:Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

    .line 8
    new-instance v0, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

    const-string v1, "RECORDING"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;->RECORDING:Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

    new-instance v0, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

    const-string v1, "READ"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;->READ:Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

    new-instance v0, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

    const-string v1, "CAPTURE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;->CAPTURE:Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

    new-instance v0, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

    const-string v1, "START"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;->START:Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

    invoke-static {}, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;->$values()[Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;->$VALUES:[Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 6
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;
    .locals 1

    const-class v0, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

    return-object p0
.end method

.method public static values()[Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;
    .locals 1

    sget-object v0, Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;->$VALUES:[Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/shilapi/xcertplay/media/MicrophoneFailureStage;

    return-object v0
.end method
