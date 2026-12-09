.class public final enum Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;
.super Ljava/lang/Enum;
.source "BydAmapAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Mode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBydAmapAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BydAmapAdapter.kt\ncom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,115:1\n1#2:116\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u001d\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0012\u0010\u0004\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\tR\u0011\u0010\u000e\u001a\u00020\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0016\u001a\u00020\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0015j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;",
        "",
        "info",
        "",
        "enterVia",
        "<init>",
        "(Ljava/lang/String;IILjava/lang/Integer;)V",
        "getInfo",
        "()I",
        "Ljava/lang/Integer;",
        "PROJECTION",
        "FULL_PROJECTION",
        "SIMPLE_NAVIGATION",
        "STOCK",
        "showsMap",
        "",
        "getShowsMap",
        "()Z",
        "entryCommand",
        "",
        "getEntryCommand",
        "()Ljava/lang/String;",
        "command",
        "getCommand",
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

.field private static final synthetic $VALUES:[Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;

.field public static final enum FULL_PROJECTION:Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;

.field public static final enum PROJECTION:Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;

.field public static final enum SIMPLE_NAVIGATION:Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;

.field public static final enum STOCK:Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;


# instance fields
.field private final enterVia:Ljava/lang/Integer;

.field private final info:I


# direct methods
.method private static final synthetic $values()[Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;
    .locals 4

    sget-object v0, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;->PROJECTION:Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;

    sget-object v1, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;->FULL_PROJECTION:Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;

    sget-object v2, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;->SIMPLE_NAVIGATION:Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;

    sget-object v3, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;->STOCK:Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;

    filled-new-array {v0, v1, v2, v3}, [Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 14

    .line 47
    new-instance v0, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "PROJECTION"

    const/4 v3, 0x0

    const/16 v4, 0x11

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;-><init>(Ljava/lang/String;IILjava/lang/Integer;)V

    sput-object v0, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;->PROJECTION:Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;

    .line 50
    new-instance v5, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;

    const/4 v10, 0x2

    const/4 v11, 0x0

    const-string v6, "FULL_PROJECTION"

    const/4 v7, 0x1

    const/16 v8, 0x10

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;-><init>(Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v5, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;->FULL_PROJECTION:Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;

    .line 51
    new-instance v6, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;

    const/4 v11, 0x2

    const/4 v12, 0x0

    const-string v7, "SIMPLE_NAVIGATION"

    const/4 v8, 0x2

    const/16 v9, 0x27

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;-><init>(Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v6, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;->SIMPLE_NAVIGATION:Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;

    .line 52
    new-instance v7, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;

    const/4 v12, 0x2

    const/4 v13, 0x0

    const-string v8, "STOCK"

    const/4 v9, 0x3

    const/16 v10, 0x12

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;-><init>(Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v7, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;->STOCK:Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;

    invoke-static {}, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;->$values()[Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;->$VALUES:[Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 43
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;->info:I

    iput-object p4, p0, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;->enterVia:Ljava/lang/Integer;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 43
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;-><init>(Ljava/lang/String;IILjava/lang/Integer;)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;
    .locals 1

    const-class v0, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;

    return-object p0
.end method

.method public static values()[Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;
    .locals 1

    sget-object v0, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;->$VALUES:[Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;

    return-object v0
.end method


# virtual methods
.method public final getCommand()Ljava/lang/String;
    .locals 1

    .line 59
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode;

    iget p0, p0, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;->info:I

    invoke-static {v0, p0}, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode;->access$call(Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getEntryCommand()Ljava/lang/String;
    .locals 1

    .line 58
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;->enterVia:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {v0, p0}, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode;->access$call(Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getInfo()I
    .locals 0

    .line 43
    iget p0, p0, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;->info:I

    return p0
.end method

.method public final getShowsMap()Z
    .locals 1

    .line 55
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;->PROJECTION:Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;->FULL_PROJECTION:Lcom/shilapi/xcertplay/hud/BydDiLink3ClusterMode$Mode;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
