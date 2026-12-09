.class public final enum Lcom/shilapi/xcertplay/CarHotspotSetup$Permission;
.super Ljava/lang/Enum;
.source "CarHotspotSetup.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/CarHotspotSetup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Permission"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/CarHotspotSetup$Permission$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/shilapi/xcertplay/CarHotspotSetup$Permission;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/CarHotspotSetup$Permission;",
        "",
        "appOp",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getAppOp",
        "()Ljava/lang/String;",
        "HOTSPOT",
        "BOOT_LAUNCH",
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

.field private static final synthetic $VALUES:[Lcom/shilapi/xcertplay/CarHotspotSetup$Permission;

.field public static final enum BOOT_LAUNCH:Lcom/shilapi/xcertplay/CarHotspotSetup$Permission;

.field public static final enum HOTSPOT:Lcom/shilapi/xcertplay/CarHotspotSetup$Permission;


# instance fields
.field private final appOp:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/shilapi/xcertplay/CarHotspotSetup$Permission;
    .locals 2

    sget-object v0, Lcom/shilapi/xcertplay/CarHotspotSetup$Permission;->HOTSPOT:Lcom/shilapi/xcertplay/CarHotspotSetup$Permission;

    sget-object v1, Lcom/shilapi/xcertplay/CarHotspotSetup$Permission;->BOOT_LAUNCH:Lcom/shilapi/xcertplay/CarHotspotSetup$Permission;

    filled-new-array {v0, v1}, [Lcom/shilapi/xcertplay/CarHotspotSetup$Permission;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 21
    new-instance v0, Lcom/shilapi/xcertplay/CarHotspotSetup$Permission;

    const/4 v1, 0x0

    const-string v2, "WRITE_SETTINGS"

    const-string v3, "HOTSPOT"

    invoke-direct {v0, v3, v1, v2}, Lcom/shilapi/xcertplay/CarHotspotSetup$Permission;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/shilapi/xcertplay/CarHotspotSetup$Permission;->HOTSPOT:Lcom/shilapi/xcertplay/CarHotspotSetup$Permission;

    new-instance v0, Lcom/shilapi/xcertplay/CarHotspotSetup$Permission;

    const/4 v1, 0x1

    const-string v2, "SYSTEM_ALERT_WINDOW"

    const-string v3, "BOOT_LAUNCH"

    invoke-direct {v0, v3, v1, v2}, Lcom/shilapi/xcertplay/CarHotspotSetup$Permission;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/shilapi/xcertplay/CarHotspotSetup$Permission;->BOOT_LAUNCH:Lcom/shilapi/xcertplay/CarHotspotSetup$Permission;

    invoke-static {}, Lcom/shilapi/xcertplay/CarHotspotSetup$Permission;->$values()[Lcom/shilapi/xcertplay/CarHotspotSetup$Permission;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/CarHotspotSetup$Permission;->$VALUES:[Lcom/shilapi/xcertplay/CarHotspotSetup$Permission;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/CarHotspotSetup$Permission;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 20
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/shilapi/xcertplay/CarHotspotSetup$Permission;->appOp:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/shilapi/xcertplay/CarHotspotSetup$Permission;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/shilapi/xcertplay/CarHotspotSetup$Permission;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/shilapi/xcertplay/CarHotspotSetup$Permission;
    .locals 1

    const-class v0, Lcom/shilapi/xcertplay/CarHotspotSetup$Permission;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/CarHotspotSetup$Permission;

    return-object p0
.end method

.method public static values()[Lcom/shilapi/xcertplay/CarHotspotSetup$Permission;
    .locals 1

    sget-object v0, Lcom/shilapi/xcertplay/CarHotspotSetup$Permission;->$VALUES:[Lcom/shilapi/xcertplay/CarHotspotSetup$Permission;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/shilapi/xcertplay/CarHotspotSetup$Permission;

    return-object v0
.end method


# virtual methods
.method public final getAppOp()Ljava/lang/String;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/shilapi/xcertplay/CarHotspotSetup$Permission;->appOp:Ljava/lang/String;

    return-object p0
.end method

.method public final granted(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    sget-object v0, Lcom/shilapi/xcertplay/CarHotspotSetup$Permission$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/CarHotspotSetup$Permission;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    .line 25
    invoke-static {p1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p0

    return p0

    .line 23
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 24
    :cond_1
    invoke-static {p1}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method
