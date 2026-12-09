.class public final enum Lcom/shilapi/xcertplay/CarPlayRotation$Picture;
.super Ljava/lang/Enum;
.source "CarPlayRotation.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/CarPlayRotation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Picture"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/shilapi/xcertplay/CarPlayRotation$Picture;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0013\u0008\u0002\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/CarPlayRotation$Picture;",
        "",
        "maxSide",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/Integer;)V",
        "getMaxSide",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "SMOOTHER",
        "SHARPER",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/shilapi/xcertplay/CarPlayRotation$Picture;

.field public static final enum SHARPER:Lcom/shilapi/xcertplay/CarPlayRotation$Picture;

.field public static final enum SMOOTHER:Lcom/shilapi/xcertplay/CarPlayRotation$Picture;


# instance fields
.field private final maxSide:Ljava/lang/Integer;


# direct methods
.method private static final synthetic $values()[Lcom/shilapi/xcertplay/CarPlayRotation$Picture;
    .locals 2

    sget-object v0, Lcom/shilapi/xcertplay/CarPlayRotation$Picture;->SMOOTHER:Lcom/shilapi/xcertplay/CarPlayRotation$Picture;

    sget-object v1, Lcom/shilapi/xcertplay/CarPlayRotation$Picture;->SHARPER:Lcom/shilapi/xcertplay/CarPlayRotation$Picture;

    filled-new-array {v0, v1}, [Lcom/shilapi/xcertplay/CarPlayRotation$Picture;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 23
    new-instance v0, Lcom/shilapi/xcertplay/CarPlayRotation$Picture;

    const/16 v1, 0x780

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "SMOOTHER"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/shilapi/xcertplay/CarPlayRotation$Picture;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v0, Lcom/shilapi/xcertplay/CarPlayRotation$Picture;->SMOOTHER:Lcom/shilapi/xcertplay/CarPlayRotation$Picture;

    new-instance v0, Lcom/shilapi/xcertplay/CarPlayRotation$Picture;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "SHARPER"

    invoke-direct {v0, v3, v1, v2}, Lcom/shilapi/xcertplay/CarPlayRotation$Picture;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v0, Lcom/shilapi/xcertplay/CarPlayRotation$Picture;->SHARPER:Lcom/shilapi/xcertplay/CarPlayRotation$Picture;

    invoke-static {}, Lcom/shilapi/xcertplay/CarPlayRotation$Picture;->$values()[Lcom/shilapi/xcertplay/CarPlayRotation$Picture;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/CarPlayRotation$Picture;->$VALUES:[Lcom/shilapi/xcertplay/CarPlayRotation$Picture;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/CarPlayRotation$Picture;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 23
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/shilapi/xcertplay/CarPlayRotation$Picture;->maxSide:Ljava/lang/Integer;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/shilapi/xcertplay/CarPlayRotation$Picture;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/shilapi/xcertplay/CarPlayRotation$Picture;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/shilapi/xcertplay/CarPlayRotation$Picture;
    .locals 1

    const-class v0, Lcom/shilapi/xcertplay/CarPlayRotation$Picture;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/CarPlayRotation$Picture;

    return-object p0
.end method

.method public static values()[Lcom/shilapi/xcertplay/CarPlayRotation$Picture;
    .locals 1

    sget-object v0, Lcom/shilapi/xcertplay/CarPlayRotation$Picture;->$VALUES:[Lcom/shilapi/xcertplay/CarPlayRotation$Picture;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/shilapi/xcertplay/CarPlayRotation$Picture;

    return-object v0
.end method


# virtual methods
.method public final getMaxSide()Ljava/lang/Integer;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/shilapi/xcertplay/CarPlayRotation$Picture;->maxSide:Ljava/lang/Integer;

    return-object p0
.end method
