.class public final Lcom/shilapi/xcertplay/NavigationWidget;
.super Landroid/appwidget/AppWidgetProvider;
.source "NavigationWidget.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/NavigationWidget;",
        "Landroid/appwidget/AppWidgetProvider;",
        "<init>",
        "()V",
        "onUpdate",
        "",
        "context",
        "Landroid/content/Context;",
        "manager",
        "Landroid/appwidget/AppWidgetManager;",
        "ids",
        "",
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
.field public static final $stable:I = 0x8


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 1

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "manager"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ids"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    sget-object p0, Lcom/shilapi/xcertplay/NavigationWidgetUpdater;->INSTANCE:Lcom/shilapi/xcertplay/NavigationWidgetUpdater;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/NavigationWidgetUpdater;->attach(Landroid/content/Context;)V

    .line 27
    sget-object p0, Lcom/shilapi/xcertplay/NavigationWidgetUpdater;->INSTANCE:Lcom/shilapi/xcertplay/NavigationWidgetUpdater;

    sget-object v0, Lcom/shilapi/xcertplay/glance/CarPlayGlance;->INSTANCE:Lcom/shilapi/xcertplay/glance/CarPlayGlance;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/glance/CarPlayGlance;->snapshot()Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/shilapi/xcertplay/NavigationWidgetUpdater;->views(Landroid/content/Context;Lcom/shilapi/xcertplay/glance/CarPlayGlance$Snapshot;)Landroid/widget/RemoteViews;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget([ILandroid/widget/RemoteViews;)V

    return-void
.end method
