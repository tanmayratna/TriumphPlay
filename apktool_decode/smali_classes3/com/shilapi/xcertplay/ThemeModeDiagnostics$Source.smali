.class public final enum Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;
.super Ljava/lang/Enum;
.source "ThemeModeDiagnostics.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/ThemeModeDiagnostics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Source"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u001b\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;",
        "",
        "label",
        "",
        "force",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Z)V",
        "getLabel",
        "()Ljava/lang/String;",
        "getForce",
        "()Z",
        "CARPLAY_MODE",
        "CREATE",
        "START",
        "STOP",
        "POLL",
        "CALLBACK",
        "WINDOW_FOCUS",
        "SESSION_ACTIVE",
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

.field private static final synthetic $VALUES:[Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;

.field public static final enum CALLBACK:Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;

.field public static final enum CARPLAY_MODE:Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;

.field public static final enum CREATE:Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;

.field public static final enum POLL:Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;

.field public static final enum SESSION_ACTIVE:Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;

.field public static final enum START:Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;

.field public static final enum STOP:Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;

.field public static final enum WINDOW_FOCUS:Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;


# instance fields
.field private final force:Z

.field private final label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;
    .locals 8

    sget-object v0, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;->CARPLAY_MODE:Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;

    sget-object v1, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;->CREATE:Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;

    sget-object v2, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;->START:Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;

    sget-object v3, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;->STOP:Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;

    sget-object v4, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;->POLL:Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;

    sget-object v5, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;->CALLBACK:Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;

    sget-object v6, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;->WINDOW_FOCUS:Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;

    sget-object v7, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;->SESSION_ACTIVE:Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;

    filled-new-array/range {v0 .. v7}, [Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 14

    .line 8
    new-instance v0, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v1, "CARPLAY_MODE"

    const/4 v2, 0x0

    const-string v3, "carplay-mode"

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;-><init>(Ljava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;->CARPLAY_MODE:Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;

    .line 9
    new-instance v0, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;

    const-string v1, "create"

    const-string v2, "CREATE"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1, v3}, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;->CREATE:Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;

    .line 10
    new-instance v0, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;

    const/4 v1, 0x2

    const-string v2, "start"

    const-string v4, "START"

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;->START:Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;

    .line 11
    new-instance v0, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;

    const/4 v1, 0x3

    const-string v2, "stop"

    const-string v4, "STOP"

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;->STOP:Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;

    .line 12
    new-instance v5, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;

    const/4 v10, 0x2

    const/4 v11, 0x0

    const-string v6, "POLL"

    const/4 v7, 0x4

    const-string v8, "poll"

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;-><init>(Ljava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v5, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;->POLL:Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;

    .line 13
    new-instance v6, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;

    const/4 v11, 0x2

    const/4 v12, 0x0

    const-string v7, "CALLBACK"

    const/4 v8, 0x5

    const-string v9, "configuration-callback"

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;-><init>(Ljava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v6, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;->CALLBACK:Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;

    .line 14
    new-instance v7, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;

    const/4 v12, 0x2

    const/4 v13, 0x0

    const-string v8, "WINDOW_FOCUS"

    const/4 v9, 0x6

    const-string v10, "window-focus"

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;-><init>(Ljava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v7, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;->WINDOW_FOCUS:Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;

    .line 15
    new-instance v0, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;

    const/4 v1, 0x7

    const-string v2, "session-active"

    const-string v4, "SESSION_ACTIVE"

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;->SESSION_ACTIVE:Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;

    invoke-static {}, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;->$values()[Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;->$VALUES:[Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    .line 7
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;->label:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;->force:Z

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;
    .locals 1

    const-class v0, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;

    return-object p0
.end method

.method public static values()[Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;
    .locals 1

    sget-object v0, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;->$VALUES:[Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;

    return-object v0
.end method


# virtual methods
.method public final getForce()Z
    .locals 0

    .line 7
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;->force:Z

    return p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/shilapi/xcertplay/ThemeModeDiagnostics$Source;->label:Ljava/lang/String;

    return-object p0
.end method
