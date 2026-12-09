.class public final enum Lcom/shilapi/xcertplay/hud/BydAmapAdapter;
.super Ljava/lang/Enum;
.source "BydAmapAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/hud/BydAmapAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/shilapi/xcertplay/hud/BydAmapAdapter;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u0080\u0081\u0002\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000eB\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/BydAmapAdapter;",
        "",
        "packageName",
        "",
        "needsSimpleNavigationMode",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Z)V",
        "getPackageName",
        "()Ljava/lang/String;",
        "getNeedsSimpleNavigationMode",
        "()Z",
        "BYD",
        "DILINK3",
        "Companion",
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

.field private static final synthetic $VALUES:[Lcom/shilapi/xcertplay/hud/BydAmapAdapter;

.field public static final enum BYD:Lcom/shilapi/xcertplay/hud/BydAmapAdapter;

.field public static final Companion:Lcom/shilapi/xcertplay/hud/BydAmapAdapter$Companion;

.field public static final enum DILINK3:Lcom/shilapi/xcertplay/hud/BydAmapAdapter;


# instance fields
.field private final needsSimpleNavigationMode:Z

.field private final packageName:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/shilapi/xcertplay/hud/BydAmapAdapter;
    .locals 2

    sget-object v0, Lcom/shilapi/xcertplay/hud/BydAmapAdapter;->BYD:Lcom/shilapi/xcertplay/hud/BydAmapAdapter;

    sget-object v1, Lcom/shilapi/xcertplay/hud/BydAmapAdapter;->DILINK3:Lcom/shilapi/xcertplay/hud/BydAmapAdapter;

    filled-new-array {v0, v1}, [Lcom/shilapi/xcertplay/hud/BydAmapAdapter;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 9
    new-instance v0, Lcom/shilapi/xcertplay/hud/BydAmapAdapter;

    const/4 v1, 0x0

    const-string v2, "com.byd.amapservice"

    const-string v3, "BYD"

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/shilapi/xcertplay/hud/BydAmapAdapter;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/shilapi/xcertplay/hud/BydAmapAdapter;->BYD:Lcom/shilapi/xcertplay/hud/BydAmapAdapter;

    .line 10
    new-instance v0, Lcom/shilapi/xcertplay/hud/BydAmapAdapter;

    const/4 v1, 0x1

    const-string v2, "com.example.amapservice"

    const-string v3, "DILINK3"

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/shilapi/xcertplay/hud/BydAmapAdapter;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/shilapi/xcertplay/hud/BydAmapAdapter;->DILINK3:Lcom/shilapi/xcertplay/hud/BydAmapAdapter;

    invoke-static {}, Lcom/shilapi/xcertplay/hud/BydAmapAdapter;->$values()[Lcom/shilapi/xcertplay/hud/BydAmapAdapter;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/hud/BydAmapAdapter;->$VALUES:[Lcom/shilapi/xcertplay/hud/BydAmapAdapter;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/hud/BydAmapAdapter;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/shilapi/xcertplay/hud/BydAmapAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/hud/BydAmapAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/hud/BydAmapAdapter;->Companion:Lcom/shilapi/xcertplay/hud/BydAmapAdapter$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/shilapi/xcertplay/hud/BydAmapAdapter;->packageName:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/shilapi/xcertplay/hud/BydAmapAdapter;->needsSimpleNavigationMode:Z

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/shilapi/xcertplay/hud/BydAmapAdapter;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/shilapi/xcertplay/hud/BydAmapAdapter;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/shilapi/xcertplay/hud/BydAmapAdapter;
    .locals 1

    const-class v0, Lcom/shilapi/xcertplay/hud/BydAmapAdapter;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/hud/BydAmapAdapter;

    return-object p0
.end method

.method public static values()[Lcom/shilapi/xcertplay/hud/BydAmapAdapter;
    .locals 1

    sget-object v0, Lcom/shilapi/xcertplay/hud/BydAmapAdapter;->$VALUES:[Lcom/shilapi/xcertplay/hud/BydAmapAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/shilapi/xcertplay/hud/BydAmapAdapter;

    return-object v0
.end method


# virtual methods
.method public final getNeedsSimpleNavigationMode()Z
    .locals 0

    .line 8
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/hud/BydAmapAdapter;->needsSimpleNavigationMode:Z

    return p0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/BydAmapAdapter;->packageName:Ljava/lang/String;

    return-object p0
.end method
