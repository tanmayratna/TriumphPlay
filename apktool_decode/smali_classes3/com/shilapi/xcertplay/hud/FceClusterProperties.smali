.class public final Lcom/shilapi/xcertplay/hud/FceClusterProperties;
.super Ljava/lang/Object;
.source "FceClusterOutput.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/FceClusterProperties;",
        "",
        "<init>",
        "()V",
        "NAVI_STATUS",
        "",
        "ICON",
        "ICON_SET_2",
        "DISTANCE",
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
.field public static final DISTANCE:I = 0x21400098

.field public static final ICON:I = 0x21400099

.field public static final ICON_SET_2:I = 0x2140009a

.field public static final INSTANCE:Lcom/shilapi/xcertplay/hud/FceClusterProperties;

.field public static final NAVI_STATUS:I = 0x214000a5


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/hud/FceClusterProperties;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/hud/FceClusterProperties;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/hud/FceClusterProperties;->INSTANCE:Lcom/shilapi/xcertplay/hud/FceClusterProperties;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
