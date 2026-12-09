.class public final enum Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;
.super Ljava/lang/Enum;
.source "UsbPermissionSetup.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/UsbPermissionSetup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Permission"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nj\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "ACCESSIBILITY",
        "USAGE",
        "OVERLAY",
        "granted",
        "",
        "context",
        "Landroid/content/Context;",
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

.field private static final synthetic $VALUES:[Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;

.field public static final enum ACCESSIBILITY:Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;

.field public static final enum OVERLAY:Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;

.field public static final enum USAGE:Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;


# direct methods
.method private static final synthetic $values()[Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;
    .locals 3

    sget-object v0, Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;->ACCESSIBILITY:Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;

    sget-object v1, Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;->USAGE:Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;

    sget-object v2, Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;->OVERLAY:Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;

    filled-new-array {v0, v1, v2}, [Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 15
    new-instance v0, Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;

    const-string v1, "ACCESSIBILITY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;->ACCESSIBILITY:Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;

    new-instance v0, Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;

    const-string v1, "USAGE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;->USAGE:Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;

    new-instance v0, Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;

    const-string v1, "OVERLAY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;->OVERLAY:Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;

    invoke-static {}, Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;->$values()[Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;->$VALUES:[Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 14
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;
    .locals 1

    const-class v0, Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;

    return-object p0
.end method

.method public static values()[Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;
    .locals 1

    sget-object v0, Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;->$VALUES:[Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;

    return-object v0
.end method


# virtual methods
.method public final granted(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 17
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;

    .line 18
    sget-object v1, Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/UsbPermissionSetup$Permission;->ordinal()I

    move-result p0

    aget p0, v1, p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    .line 22
    invoke-static {p1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v1

    goto :goto_0

    .line 18
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 21
    :cond_1
    sget-object p0, Lcom/shilapi/xcertplay/HomeScreenMonitor;->Companion:Lcom/shilapi/xcertplay/HomeScreenMonitor$Companion;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/HomeScreenMonitor$Companion;->hasAccess(Landroid/content/Context;)Z

    move-result v1

    goto :goto_0

    .line 19
    :cond_2
    sget-object p0, Lcom/shilapi/xcertplay/UsbAutoConfirmService;->Companion:Lcom/shilapi/xcertplay/UsbAutoConfirmService$Companion;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/UsbAutoConfirmService$Companion;->isEnabled(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "accessibility_enabled"

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_3

    goto :goto_0

    :cond_3
    move v1, v0

    .line 23
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 17
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 24
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object p0, p1

    :cond_4
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
