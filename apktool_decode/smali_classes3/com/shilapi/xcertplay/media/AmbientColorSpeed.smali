.class public final enum Lcom/shilapi/xcertplay/media/AmbientColorSpeed;
.super Ljava/lang/Enum;
.source "AmbientMusicColorDetector.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/shilapi/xcertplay/media/AmbientColorSpeed;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/AmbientColorSpeed;",
        "",
        "beatsPerColor",
        "",
        "energyIntervalMillis",
        "",
        "<init>",
        "(Ljava/lang/String;IIJ)V",
        "getBeatsPerColor",
        "()I",
        "getEnergyIntervalMillis",
        "()J",
        "SLOW",
        "STANDARD",
        "FAST",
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

.field private static final synthetic $VALUES:[Lcom/shilapi/xcertplay/media/AmbientColorSpeed;

.field public static final enum FAST:Lcom/shilapi/xcertplay/media/AmbientColorSpeed;

.field public static final enum SLOW:Lcom/shilapi/xcertplay/media/AmbientColorSpeed;

.field public static final enum STANDARD:Lcom/shilapi/xcertplay/media/AmbientColorSpeed;


# instance fields
.field private final beatsPerColor:I

.field private final energyIntervalMillis:J


# direct methods
.method private static final synthetic $values()[Lcom/shilapi/xcertplay/media/AmbientColorSpeed;
    .locals 3

    sget-object v0, Lcom/shilapi/xcertplay/media/AmbientColorSpeed;->SLOW:Lcom/shilapi/xcertplay/media/AmbientColorSpeed;

    sget-object v1, Lcom/shilapi/xcertplay/media/AmbientColorSpeed;->STANDARD:Lcom/shilapi/xcertplay/media/AmbientColorSpeed;

    sget-object v2, Lcom/shilapi/xcertplay/media/AmbientColorSpeed;->FAST:Lcom/shilapi/xcertplay/media/AmbientColorSpeed;

    filled-new-array {v0, v1, v2}, [Lcom/shilapi/xcertplay/media/AmbientColorSpeed;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 8

    .line 131
    new-instance v0, Lcom/shilapi/xcertplay/media/AmbientColorSpeed;

    const/4 v3, 0x4

    const-wide/16 v4, 0x5dc

    const-string v1, "SLOW"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/media/AmbientColorSpeed;-><init>(Ljava/lang/String;IIJ)V

    sput-object v0, Lcom/shilapi/xcertplay/media/AmbientColorSpeed;->SLOW:Lcom/shilapi/xcertplay/media/AmbientColorSpeed;

    new-instance v1, Lcom/shilapi/xcertplay/media/AmbientColorSpeed;

    const/4 v4, 0x2

    const-wide/16 v5, 0x1f4

    const-string v2, "STANDARD"

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/shilapi/xcertplay/media/AmbientColorSpeed;-><init>(Ljava/lang/String;IIJ)V

    sput-object v1, Lcom/shilapi/xcertplay/media/AmbientColorSpeed;->STANDARD:Lcom/shilapi/xcertplay/media/AmbientColorSpeed;

    new-instance v2, Lcom/shilapi/xcertplay/media/AmbientColorSpeed;

    const/4 v5, 0x1

    const-wide/16 v6, 0xc8

    const-string v3, "FAST"

    invoke-direct/range {v2 .. v7}, Lcom/shilapi/xcertplay/media/AmbientColorSpeed;-><init>(Ljava/lang/String;IIJ)V

    sput-object v2, Lcom/shilapi/xcertplay/media/AmbientColorSpeed;->FAST:Lcom/shilapi/xcertplay/media/AmbientColorSpeed;

    invoke-static {}, Lcom/shilapi/xcertplay/media/AmbientColorSpeed;->$values()[Lcom/shilapi/xcertplay/media/AmbientColorSpeed;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/media/AmbientColorSpeed;->$VALUES:[Lcom/shilapi/xcertplay/media/AmbientColorSpeed;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/media/AmbientColorSpeed;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ)V"
        }
    .end annotation

    .line 130
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/shilapi/xcertplay/media/AmbientColorSpeed;->beatsPerColor:I

    iput-wide p4, p0, Lcom/shilapi/xcertplay/media/AmbientColorSpeed;->energyIntervalMillis:J

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/shilapi/xcertplay/media/AmbientColorSpeed;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/shilapi/xcertplay/media/AmbientColorSpeed;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/shilapi/xcertplay/media/AmbientColorSpeed;
    .locals 1

    const-class v0, Lcom/shilapi/xcertplay/media/AmbientColorSpeed;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/media/AmbientColorSpeed;

    return-object p0
.end method

.method public static values()[Lcom/shilapi/xcertplay/media/AmbientColorSpeed;
    .locals 1

    sget-object v0, Lcom/shilapi/xcertplay/media/AmbientColorSpeed;->$VALUES:[Lcom/shilapi/xcertplay/media/AmbientColorSpeed;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/shilapi/xcertplay/media/AmbientColorSpeed;

    return-object v0
.end method


# virtual methods
.method public final getBeatsPerColor()I
    .locals 0

    .line 130
    iget p0, p0, Lcom/shilapi/xcertplay/media/AmbientColorSpeed;->beatsPerColor:I

    return p0
.end method

.method public final getEnergyIntervalMillis()J
    .locals 2

    .line 130
    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/AmbientColorSpeed;->energyIntervalMillis:J

    return-wide v0
.end method
