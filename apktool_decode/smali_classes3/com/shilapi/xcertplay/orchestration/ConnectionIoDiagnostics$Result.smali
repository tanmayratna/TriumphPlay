.class public final enum Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;
.super Ljava/lang/Enum;
.source "ConnectionIoDiagnostics.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Result"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "COMPLETED",
        "TIMED_OUT",
        "ENDED",
        "FAILED",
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

.field private static final synthetic $VALUES:[Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;

.field public static final enum COMPLETED:Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;

.field public static final enum ENDED:Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;

.field public static final enum FAILED:Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;

.field public static final enum TIMED_OUT:Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;


# direct methods
.method private static final synthetic $values()[Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;
    .locals 4

    sget-object v0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;->COMPLETED:Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;->TIMED_OUT:Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;->ENDED:Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;

    sget-object v3, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;->FAILED:Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;

    filled-new-array {v0, v1, v2, v3}, [Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 9
    new-instance v0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;

    const-string v1, "COMPLETED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;->COMPLETED:Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;

    new-instance v0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;

    const-string v1, "TIMED_OUT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;->TIMED_OUT:Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;

    new-instance v0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;

    const-string v1, "ENDED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;->ENDED:Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;

    new-instance v0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;

    const-string v1, "FAILED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;->FAILED:Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;

    invoke-static {}, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;->$values()[Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;->$VALUES:[Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;
    .locals 1

    const-class v0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;

    return-object p0
.end method

.method public static values()[Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;
    .locals 1

    sget-object v0, Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;->$VALUES:[Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/shilapi/xcertplay/orchestration/ConnectionIoDiagnostics$Result;

    return-object v0
.end method
