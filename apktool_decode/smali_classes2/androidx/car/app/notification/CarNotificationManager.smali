.class public final Landroidx/car/app/notification/CarNotificationManager;
.super Ljava/lang/Object;
.source "CarNotificationManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/car/app/notification/CarNotificationManager$Api29Impl;
    }
.end annotation


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mNotificationManagerCompat:Landroidx/core/app/NotificationManagerCompat;

.field private final mPrimaryColor:Ljava/lang/Integer;

.field private final mPrimaryColorDark:Ljava/lang/Integer;

.field private final mSecondaryColor:Ljava/lang/Integer;

.field private final mSecondaryColorDark:Ljava/lang/Integer;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 469
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 470
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Landroidx/car/app/notification/CarNotificationManager;->mContext:Landroid/content/Context;

    .line 471
    invoke-static {p1}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object v1

    iput-object v1, p0, Landroidx/car/app/notification/CarNotificationManager;->mNotificationManagerCompat:Landroidx/core/app/NotificationManagerCompat;

    .line 474
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    .line 473
    invoke-virtual {v0, v1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v0

    .line 476
    invoke-static {p1}, Landroidx/car/app/notification/CarNotificationManager;->loadThemeId(Landroid/content/Context;)I

    move-result v1

    if-eqz v1, :cond_0

    .line 478
    invoke-virtual {v0, v1}, Landroid/content/Context;->setTheme(I)V

    .line 481
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    .line 482
    invoke-virtual {v0}, Landroid/content/res/Resources$Theme;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 484
    const-string v2, "carColorPrimary"

    .line 485
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 484
    const-string v4, "attr"

    invoke-virtual {v1, v2, v4, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 486
    invoke-static {v2, v0}, Landroidx/car/app/notification/CarNotificationManager;->getColor(ILandroid/content/res/Resources$Theme;)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Landroidx/car/app/notification/CarNotificationManager;->mPrimaryColor:Ljava/lang/Integer;

    .line 488
    const-string v2, "carColorPrimaryDark"

    .line 489
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 488
    invoke-virtual {v1, v2, v4, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 490
    invoke-static {v2, v0}, Landroidx/car/app/notification/CarNotificationManager;->getColor(ILandroid/content/res/Resources$Theme;)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Landroidx/car/app/notification/CarNotificationManager;->mPrimaryColorDark:Ljava/lang/Integer;

    .line 492
    const-string v2, "carColorSecondary"

    .line 493
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 492
    invoke-virtual {v1, v2, v4, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 494
    invoke-static {v2, v0}, Landroidx/car/app/notification/CarNotificationManager;->getColor(ILandroid/content/res/Resources$Theme;)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Landroidx/car/app/notification/CarNotificationManager;->mSecondaryColor:Ljava/lang/Integer;

    .line 496
    const-string v2, "carColorSecondaryDark"

    .line 497
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 496
    invoke-virtual {v1, v2, v4, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 498
    invoke-static {p1, v0}, Landroidx/car/app/notification/CarNotificationManager;->getColor(ILandroid/content/res/Resources$Theme;)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Landroidx/car/app/notification/CarNotificationManager;->mSecondaryColorDark:Ljava/lang/Integer;

    return-void
.end method

.method public static from(Landroid/content/Context;)Landroidx/car/app/notification/CarNotificationManager;
    .locals 1

    .line 93
    new-instance v0, Landroidx/car/app/notification/CarNotificationManager;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0}, Landroidx/car/app/notification/CarNotificationManager;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private static getColor(ILandroid/content/res/Resources$Theme;)Ljava/lang/Integer;
    .locals 0

    if-eqz p0, :cond_0

    .line 461
    filled-new-array {p0}, [I

    move-result-object p0

    .line 462
    invoke-virtual {p1, p0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 p1, 0x0

    .line 463
    invoke-virtual {p0, p1, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 464
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getEnabledListenerPackages(Landroid/content/Context;)Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 330
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Landroidx/core/app/NotificationManagerCompat;->getEnabledListenerPackages(Landroid/content/Context;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method private static loadThemeId(Landroid/content/Context;)I
    .locals 2

    .line 443
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 444
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x80

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 449
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    .line 450
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v0, "androidx.car.app.theme"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private updateForAutomotive(Landroidx/core/app/NotificationCompat$Builder;)Landroid/app/Notification;
    .locals 2

    .line 345
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_8

    .line 350
    new-instance v0, Landroidx/car/app/notification/CarAppExtender;

    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/car/app/notification/CarAppExtender;-><init>(Landroid/app/Notification;)V

    .line 357
    invoke-virtual {v0}, Landroidx/car/app/notification/CarAppExtender;->getActions()Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v1}, Landroidx/car/app/notification/CarNotificationManager$Api29Impl;->convertActionsToCompatActions(Landroidx/core/app/NotificationCompat$Builder;Ljava/util/List;)V

    .line 359
    invoke-virtual {v0}, Landroidx/car/app/notification/CarAppExtender;->getColor()Landroidx/car/app/model/CarColor;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 361
    invoke-virtual {p0, v1}, Landroidx/car/app/notification/CarNotificationManager;->getColorInt(Landroidx/car/app/model/CarColor;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    .line 363
    invoke-virtual {p1, v1}, Landroidx/core/app/NotificationCompat$Builder;->setColorized(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 364
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/core/app/NotificationCompat$Builder;->setColor(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 368
    :cond_0
    invoke-virtual {v0}, Landroidx/car/app/notification/CarAppExtender;->getContentIntent()Landroid/app/PendingIntent;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 370
    invoke-virtual {p1, p0}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 373
    :cond_1
    invoke-virtual {v0}, Landroidx/car/app/notification/CarAppExtender;->getContentTitle()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 375
    invoke-virtual {p1, p0}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 378
    :cond_2
    invoke-virtual {v0}, Landroidx/car/app/notification/CarAppExtender;->getContentText()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 380
    invoke-virtual {p1, p0}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 383
    :cond_3
    invoke-virtual {v0}, Landroidx/car/app/notification/CarAppExtender;->getDeleteIntent()Landroid/app/PendingIntent;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 385
    invoke-virtual {p1, p0}, Landroidx/core/app/NotificationCompat$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 388
    :cond_4
    invoke-virtual {v0}, Landroidx/car/app/notification/CarAppExtender;->getChannelId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 390
    invoke-virtual {p1, p0}, Landroidx/core/app/NotificationCompat$Builder;->setChannelId(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 393
    :cond_5
    invoke-virtual {v0}, Landroidx/car/app/notification/CarAppExtender;->getLargeIcon()Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 395
    invoke-virtual {p1, p0}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    .line 398
    :cond_6
    invoke-virtual {v0}, Landroidx/car/app/notification/CarAppExtender;->getSmallIcon()I

    move-result p0

    if-eqz p0, :cond_7

    .line 400
    invoke-virtual {p1, p0}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 403
    :cond_7
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    return-object p0

    .line 346
    :cond_8
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Not supported for Automotive OS before API 29."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public areNotificationsEnabled()Z
    .locals 0

    .line 163
    iget-object p0, p0, Landroidx/car/app/notification/CarNotificationManager;->mNotificationManagerCompat:Landroidx/core/app/NotificationManagerCompat;

    invoke-virtual {p0}, Landroidx/core/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    move-result p0

    return p0
.end method

.method public cancel(I)V
    .locals 0

    .line 102
    iget-object p0, p0, Landroidx/car/app/notification/CarNotificationManager;->mNotificationManagerCompat:Landroidx/core/app/NotificationManagerCompat;

    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationManagerCompat;->cancel(I)V

    return-void
.end method

.method public cancel(Ljava/lang/String;I)V
    .locals 0

    .line 111
    iget-object p0, p0, Landroidx/car/app/notification/CarNotificationManager;->mNotificationManagerCompat:Landroidx/core/app/NotificationManagerCompat;

    invoke-virtual {p0, p1, p2}, Landroidx/core/app/NotificationManagerCompat;->cancel(Ljava/lang/String;I)V

    return-void
.end method

.method public cancelAll()V
    .locals 0

    .line 120
    iget-object p0, p0, Landroidx/car/app/notification/CarNotificationManager;->mNotificationManagerCompat:Landroidx/core/app/NotificationManagerCompat;

    invoke-virtual {p0}, Landroidx/core/app/NotificationManagerCompat;->cancelAll()V

    return-void
.end method

.method public createNotificationChannel(Landroidx/core/app/NotificationChannelCompat;)V
    .locals 0

    .line 183
    iget-object p0, p0, Landroidx/car/app/notification/CarNotificationManager;->mNotificationManagerCompat:Landroidx/core/app/NotificationManagerCompat;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/core/app/NotificationChannelCompat;

    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationManagerCompat;->createNotificationChannel(Landroidx/core/app/NotificationChannelCompat;)V

    return-void
.end method

.method public createNotificationChannelGroup(Landroidx/core/app/NotificationChannelGroupCompat;)V
    .locals 0

    .line 194
    iget-object p0, p0, Landroidx/car/app/notification/CarNotificationManager;->mNotificationManagerCompat:Landroidx/core/app/NotificationManagerCompat;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/core/app/NotificationChannelGroupCompat;

    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationManagerCompat;->createNotificationChannelGroup(Landroidx/core/app/NotificationChannelGroupCompat;)V

    return-void
.end method

.method public createNotificationChannelGroups(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/core/app/NotificationChannelGroupCompat;",
            ">;)V"
        }
    .end annotation

    .line 220
    iget-object p0, p0, Landroidx/car/app/notification/CarNotificationManager;->mNotificationManagerCompat:Landroidx/core/app/NotificationManagerCompat;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationManagerCompat;->createNotificationChannelGroupsCompat(Ljava/util/List;)V

    return-void
.end method

.method public createNotificationChannels(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/core/app/NotificationChannelCompat;",
            ">;)V"
        }
    .end annotation

    .line 207
    iget-object p0, p0, Landroidx/car/app/notification/CarNotificationManager;->mNotificationManagerCompat:Landroidx/core/app/NotificationManagerCompat;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationManagerCompat;->createNotificationChannelsCompat(Ljava/util/List;)V

    return-void
.end method

.method public deleteNotificationChannel(Ljava/lang/String;)V
    .locals 0

    .line 231
    iget-object p0, p0, Landroidx/car/app/notification/CarNotificationManager;->mNotificationManagerCompat:Landroidx/core/app/NotificationManagerCompat;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationManagerCompat;->deleteNotificationChannel(Ljava/lang/String;)V

    return-void
.end method

.method public deleteNotificationChannelGroup(Ljava/lang/String;)V
    .locals 0

    .line 243
    iget-object p0, p0, Landroidx/car/app/notification/CarNotificationManager;->mNotificationManagerCompat:Landroidx/core/app/NotificationManagerCompat;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationManagerCompat;->deleteNotificationChannelGroup(Ljava/lang/String;)V

    return-void
.end method

.method public deleteUnlistedNotificationChannels(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 254
    iget-object p0, p0, Landroidx/car/app/notification/CarNotificationManager;->mNotificationManagerCompat:Landroidx/core/app/NotificationManagerCompat;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationManagerCompat;->deleteUnlistedNotificationChannels(Ljava/util/Collection;)V

    return-void
.end method

.method getColorInt(Landroidx/car/app/model/CarColor;)Ljava/lang/Integer;
    .locals 2

    .line 411
    iget-object v0, p0, Landroidx/car/app/notification/CarNotificationManager;->mContext:Landroid/content/Context;

    .line 412
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 416
    :goto_0
    invoke-virtual {p1}, Landroidx/car/app/model/CarColor;->getType()I

    move-result v1

    if-eqz v1, :cond_3

    packed-switch v1, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 430
    :pswitch_0
    iget-object p0, p0, Landroidx/car/app/notification/CarNotificationManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Landroidx/car/app/R$color;->carColorYellow:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 428
    :pswitch_1
    iget-object p0, p0, Landroidx/car/app/notification/CarNotificationManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Landroidx/car/app/R$color;->carColorBlue:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 426
    :pswitch_2
    iget-object p0, p0, Landroidx/car/app/notification/CarNotificationManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Landroidx/car/app/R$color;->carColorGreen:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 424
    :pswitch_3
    iget-object p0, p0, Landroidx/car/app/notification/CarNotificationManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Landroidx/car/app/R$color;->carColorRed:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    if-eqz v0, :cond_1

    .line 422
    iget-object p0, p0, Landroidx/car/app/notification/CarNotificationManager;->mSecondaryColorDark:Ljava/lang/Integer;

    return-object p0

    :cond_1
    iget-object p0, p0, Landroidx/car/app/notification/CarNotificationManager;->mSecondaryColor:Ljava/lang/Integer;

    return-object p0

    :pswitch_5
    if-eqz v0, :cond_2

    .line 420
    iget-object p0, p0, Landroidx/car/app/notification/CarNotificationManager;->mPrimaryColorDark:Ljava/lang/Integer;

    return-object p0

    :cond_2
    iget-object p0, p0, Landroidx/car/app/notification/CarNotificationManager;->mPrimaryColor:Ljava/lang/Integer;

    return-object p0

    :cond_3
    if-eqz v0, :cond_4

    .line 418
    invoke-virtual {p1}, Landroidx/car/app/model/CarColor;->getColorDark()I

    move-result p0

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroidx/car/app/model/CarColor;->getColor()I

    move-result p0

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getImportance()I
    .locals 0

    .line 172
    iget-object p0, p0, Landroidx/car/app/notification/CarNotificationManager;->mNotificationManagerCompat:Landroidx/core/app/NotificationManagerCompat;

    invoke-virtual {p0}, Landroidx/core/app/NotificationManagerCompat;->getImportance()I

    move-result p0

    return p0
.end method

.method public getNotificationChannel(Ljava/lang/String;)Landroidx/core/app/NotificationChannelCompat;
    .locals 0

    .line 266
    iget-object p0, p0, Landroidx/car/app/notification/CarNotificationManager;->mNotificationManagerCompat:Landroidx/core/app/NotificationManagerCompat;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationManagerCompat;->getNotificationChannelCompat(Ljava/lang/String;)Landroidx/core/app/NotificationChannelCompat;

    move-result-object p0

    return-object p0
.end method

.method public getNotificationChannel(Ljava/lang/String;Ljava/lang/String;)Landroidx/core/app/NotificationChannelCompat;
    .locals 0

    .line 281
    iget-object p0, p0, Landroidx/car/app/notification/CarNotificationManager;->mNotificationManagerCompat:Landroidx/core/app/NotificationManagerCompat;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 282
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 281
    invoke-virtual {p0, p1, p2}, Landroidx/core/app/NotificationManagerCompat;->getNotificationChannelCompat(Ljava/lang/String;Ljava/lang/String;)Landroidx/core/app/NotificationChannelCompat;

    move-result-object p0

    return-object p0
.end method

.method public getNotificationChannelGroup(Ljava/lang/String;)Landroidx/core/app/NotificationChannelGroupCompat;
    .locals 0

    .line 295
    iget-object p0, p0, Landroidx/car/app/notification/CarNotificationManager;->mNotificationManagerCompat:Landroidx/core/app/NotificationManagerCompat;

    .line 296
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 295
    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationManagerCompat;->getNotificationChannelGroupCompat(Ljava/lang/String;)Landroidx/core/app/NotificationChannelGroupCompat;

    move-result-object p0

    return-object p0
.end method

.method public getNotificationChannelGroups()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/core/app/NotificationChannelGroupCompat;",
            ">;"
        }
    .end annotation

    .line 318
    iget-object p0, p0, Landroidx/car/app/notification/CarNotificationManager;->mNotificationManagerCompat:Landroidx/core/app/NotificationManagerCompat;

    invoke-virtual {p0}, Landroidx/core/app/NotificationManagerCompat;->getNotificationChannelGroupsCompat()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getNotificationChannels()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/core/app/NotificationChannelCompat;",
            ">;"
        }
    .end annotation

    .line 307
    iget-object p0, p0, Landroidx/car/app/notification/CarNotificationManager;->mNotificationManagerCompat:Landroidx/core/app/NotificationManagerCompat;

    invoke-virtual {p0}, Landroidx/core/app/NotificationManagerCompat;->getNotificationChannelsCompat()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public notify(ILandroidx/core/app/NotificationCompat$Builder;)V
    .locals 1

    .line 135
    iget-object v0, p0, Landroidx/car/app/notification/CarNotificationManager;->mNotificationManagerCompat:Landroidx/core/app/NotificationManagerCompat;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/core/app/NotificationCompat$Builder;

    invoke-virtual {p0, p2}, Landroidx/car/app/notification/CarNotificationManager;->updateForCar(Landroidx/core/app/NotificationCompat$Builder;)Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Landroidx/core/app/NotificationManagerCompat;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method public notify(Ljava/lang/String;ILandroidx/core/app/NotificationCompat$Builder;)V
    .locals 1

    .line 154
    iget-object v0, p0, Landroidx/car/app/notification/CarNotificationManager;->mNotificationManagerCompat:Landroidx/core/app/NotificationManagerCompat;

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/core/app/NotificationCompat$Builder;

    invoke-virtual {p0, p3}, Landroidx/car/app/notification/CarNotificationManager;->updateForCar(Landroidx/core/app/NotificationCompat$Builder;)Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p0}, Landroidx/core/app/NotificationManagerCompat;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    return-void
.end method

.method updateForCar(Landroidx/core/app/NotificationCompat$Builder;)Landroid/app/Notification;
    .locals 1

    .line 336
    iget-object v0, p0, Landroidx/car/app/notification/CarNotificationManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroidx/car/app/utils/CommonUtils;->isAutomotiveOS(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 337
    invoke-direct {p0, p1}, Landroidx/car/app/notification/CarNotificationManager;->updateForAutomotive(Landroidx/core/app/NotificationCompat$Builder;)Landroid/app/Notification;

    move-result-object p0

    return-object p0

    .line 338
    :cond_0
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    invoke-static {p0}, Landroidx/car/app/notification/CarAppExtender;->isExtended(Landroid/app/Notification;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 339
    new-instance p0, Landroidx/car/app/notification/CarAppExtender$Builder;

    invoke-direct {p0}, Landroidx/car/app/notification/CarAppExtender$Builder;-><init>()V

    invoke-virtual {p0}, Landroidx/car/app/notification/CarAppExtender$Builder;->build()Landroidx/car/app/notification/CarAppExtender;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/core/app/NotificationCompat$Builder;->extend(Landroidx/core/app/NotificationCompat$Extender;)Landroidx/core/app/NotificationCompat$Builder;

    .line 341
    :cond_1
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method
