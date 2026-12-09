.class public final Lcom/shilapi/xcertplay/AppDialogsKt;
.super Ljava/lang/Object;
.source "AppDialogs.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u000c\u0010\u0003\u001a\u00020\u0002*\u00020\u0002H\u0000\u001a\u000c\u0010\u0004\u001a\u00020\u0005*\u00020\u0002H\u0000\u001a\u000c\u0010\u0006\u001a\u00020\u0007*\u00020\u0002H\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "appDialogTheme",
        "",
        "Landroid/content/Context;",
        "appDialogContext",
        "appDialogBuilder",
        "Landroid/app/AlertDialog$Builder;",
        "appDialog",
        "Landroid/app/Dialog;",
        "common"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final appDialog(Landroid/content/Context;)Landroid/app/Dialog;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    new-instance v0, Landroid/app/Dialog;

    invoke-static {p0}, Lcom/shilapi/xcertplay/AppDialogsKt;->appDialogTheme(Landroid/content/Context;)I

    move-result v1

    invoke-direct {v0, p0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public static final appDialogBuilder(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-static {p0}, Lcom/shilapi/xcertplay/AppDialogsKt;->appDialogTheme(Landroid/content/Context;)I

    move-result v1

    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public static final appDialogContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-static {p0}, Lcom/shilapi/xcertplay/AppDialogsKt;->appDialogTheme(Landroid/content/Context;)I

    move-result v1

    invoke-direct {v0, p0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method public static final appDialogTheme(Landroid/content/Context;)I
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    instance-of v0, p0, Lcom/shilapi/xcertplay/AppAppearanceOwner;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/AppAppearanceOwner;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/shilapi/xcertplay/AppAppearanceOwner;->getCurrentAppNight()Z

    move-result p0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    invoke-static {p0, v1, v0, v1}, Lcom/shilapi/xcertplay/AppAppearanceKt;->resolveAppNightNow$default(Landroid/content/Context;Ljava/lang/Boolean;ILjava/lang/Object;)Z

    move-result p0

    :goto_1
    if-eqz p0, :cond_2

    .line 16
    sget p0, Lcom/shilapi/xcertplay/host/R$style;->Theme_Xcertplay_Dialog_Dark:I

    return p0

    .line 18
    :cond_2
    sget p0, Lcom/shilapi/xcertplay/host/R$style;->Theme_Xcertplay_Dialog_Light:I

    return p0
.end method
