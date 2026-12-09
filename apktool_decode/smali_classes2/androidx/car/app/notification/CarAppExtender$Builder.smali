.class public final Landroidx/car/app/notification/CarAppExtender$Builder;
.super Ljava/lang/Object;
.source "CarAppExtender.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/car/app/notification/CarAppExtender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field final mActions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/app/Notification$Action;",
            ">;"
        }
    .end annotation
.end field

.field mChannelId:Ljava/lang/String;

.field mColor:Landroidx/car/app/model/CarColor;

.field mContentIntent:Landroid/app/PendingIntent;

.field mContentText:Ljava/lang/CharSequence;

.field mContentTitle:Ljava/lang/CharSequence;

.field mDeleteIntent:Landroid/app/PendingIntent;

.field mImportance:I

.field mLargeIconBitmap:Landroid/graphics/Bitmap;

.field mSmallIconResId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 623
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 408
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/car/app/notification/CarAppExtender$Builder;->mActions:Ljava/util/ArrayList;

    const/16 v0, -0x3e8

    .line 409
    iput v0, p0, Landroidx/car/app/notification/CarAppExtender$Builder;->mImportance:I

    return-void
.end method


# virtual methods
.method public addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/car/app/notification/CarAppExtender$Builder;
    .locals 2

    .line 556
    iget-object v0, p0, Landroidx/car/app/notification/CarAppExtender$Builder;->mActions:Ljava/util/ArrayList;

    new-instance v1, Landroid/app/Notification$Action;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/app/PendingIntent;

    invoke-direct {v1, p1, p2, p3}, Landroid/app/Notification$Action;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public build()Landroidx/car/app/notification/CarAppExtender;
    .locals 1

    .line 619
    new-instance v0, Landroidx/car/app/notification/CarAppExtender;

    invoke-direct {v0, p0}, Landroidx/car/app/notification/CarAppExtender;-><init>(Landroidx/car/app/notification/CarAppExtender$Builder;)V

    return-object v0
.end method

.method public setChannelId(Ljava/lang/String;)Landroidx/car/app/notification/CarAppExtender$Builder;
    .locals 0

    .line 610
    iput-object p1, p0, Landroidx/car/app/notification/CarAppExtender$Builder;->mChannelId:Ljava/lang/String;

    return-object p0
.end method

.method public setColor(Landroidx/car/app/model/CarColor;)Landroidx/car/app/notification/CarAppExtender$Builder;
    .locals 0

    .line 592
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/car/app/model/CarColor;

    iput-object p1, p0, Landroidx/car/app/notification/CarAppExtender$Builder;->mColor:Landroidx/car/app/model/CarColor;

    return-object p0
.end method

.method public setContentIntent(Landroid/app/PendingIntent;)Landroidx/car/app/notification/CarAppExtender$Builder;
    .locals 0

    .line 502
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/PendingIntent;

    iput-object p1, p0, Landroidx/car/app/notification/CarAppExtender$Builder;->mContentIntent:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public setContentText(Ljava/lang/CharSequence;)Landroidx/car/app/notification/CarAppExtender$Builder;
    .locals 0

    .line 448
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    iput-object p1, p0, Landroidx/car/app/notification/CarAppExtender$Builder;->mContentText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setContentTitle(Ljava/lang/CharSequence;)Landroidx/car/app/notification/CarAppExtender$Builder;
    .locals 0

    .line 430
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    iput-object p1, p0, Landroidx/car/app/notification/CarAppExtender$Builder;->mContentTitle:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setDeleteIntent(Landroid/app/PendingIntent;)Landroidx/car/app/notification/CarAppExtender$Builder;
    .locals 0

    .line 521
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/PendingIntent;

    iput-object p1, p0, Landroidx/car/app/notification/CarAppExtender$Builder;->mDeleteIntent:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public setImportance(I)Landroidx/car/app/notification/CarAppExtender$Builder;
    .locals 0

    .line 575
    iput p1, p0, Landroidx/car/app/notification/CarAppExtender$Builder;->mImportance:I

    return-object p0
.end method

.method public setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/car/app/notification/CarAppExtender$Builder;
    .locals 0

    .line 482
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, p0, Landroidx/car/app/notification/CarAppExtender$Builder;->mLargeIconBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public setSmallIcon(I)Landroidx/car/app/notification/CarAppExtender$Builder;
    .locals 0

    .line 462
    iput p1, p0, Landroidx/car/app/notification/CarAppExtender$Builder;->mSmallIconResId:I

    return-object p0
.end method
