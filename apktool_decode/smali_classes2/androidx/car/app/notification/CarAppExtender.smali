.class public final Landroidx/car/app/notification/CarAppExtender;
.super Ljava/lang/Object;
.source "CarAppExtender.java"

# interfaces
.implements Landroidx/core/app/NotificationCompat$Extender;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/car/app/notification/CarAppExtender$Builder;
    }
.end annotation


# static fields
.field private static final EXTRA_ACTIONS:Ljava/lang/String; = "actions"

.field private static final EXTRA_CAR_EXTENDER:Ljava/lang/String; = "androidx.car.app.EXTENSIONS"

.field private static final EXTRA_CHANNEL_ID:Ljava/lang/String; = "channel_id"

.field private static final EXTRA_COLOR:Ljava/lang/String; = "color"

.field private static final EXTRA_CONTENT_INTENT:Ljava/lang/String; = "content_intent"

.field private static final EXTRA_CONTENT_TEXT:Ljava/lang/String; = "content_text"

.field private static final EXTRA_CONTENT_TITLE:Ljava/lang/String; = "content_title"

.field private static final EXTRA_DELETE_INTENT:Ljava/lang/String; = "delete_intent"

.field private static final EXTRA_IMPORTANCE:Ljava/lang/String; = "importance"

.field private static final EXTRA_LARGE_BITMAP:Ljava/lang/String; = "large_bitmap"

.field private static final EXTRA_SMALL_RES_ID:Ljava/lang/String; = "small_res_id"

.field private static final TAG:Ljava/lang/String; = "CarAppExtender"


# instance fields
.field private mActions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/app/Notification$Action;",
            ">;"
        }
    .end annotation
.end field

.field private mChannelId:Ljava/lang/String;

.field private mColor:Landroidx/car/app/model/CarColor;

.field private mContentIntent:Landroid/app/PendingIntent;

.field private mContentText:Ljava/lang/CharSequence;

.field private mContentTitle:Ljava/lang/CharSequence;

.field private mDeleteIntent:Landroid/app/PendingIntent;

.field private mImportance:I

.field private mLargeIconBitmap:Landroid/graphics/Bitmap;

.field private mSmallIconResId:I


# direct methods
.method public constructor <init>(Landroid/app/Notification;)V
    .locals 3

    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171
    invoke-static {p1}, Landroidx/core/app/NotificationCompat;->getExtras(Landroid/app/Notification;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 176
    :cond_0
    const-string v0, "androidx.car.app.EXTENSIONS"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    .line 181
    :cond_1
    const-string v0, "content_title"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Landroidx/car/app/notification/CarAppExtender;->mContentTitle:Ljava/lang/CharSequence;

    .line 182
    const-string v0, "content_text"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Landroidx/car/app/notification/CarAppExtender;->mContentText:Ljava/lang/CharSequence;

    .line 183
    const-string/jumbo v0, "small_res_id"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Landroidx/car/app/notification/CarAppExtender;->mSmallIconResId:I

    .line 184
    const-string v0, "large_bitmap"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, p0, Landroidx/car/app/notification/CarAppExtender;->mLargeIconBitmap:Landroid/graphics/Bitmap;

    .line 185
    const-string v0, "content_intent"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    iput-object v0, p0, Landroidx/car/app/notification/CarAppExtender;->mContentIntent:Landroid/app/PendingIntent;

    .line 186
    const-string v0, "delete_intent"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    iput-object v0, p0, Landroidx/car/app/notification/CarAppExtender;->mDeleteIntent:Landroid/app/PendingIntent;

    .line 187
    const-string v0, "actions"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_2

    .line 188
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    iput-object v0, p0, Landroidx/car/app/notification/CarAppExtender;->mActions:Ljava/util/ArrayList;

    .line 189
    const-string v0, "importance"

    const/16 v1, -0x3e8

    .line 190
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/car/app/notification/CarAppExtender;->mImportance:I

    .line 193
    const-string v0, "color"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 196
    :try_start_0
    invoke-static {v0}, Landroidx/car/app/serialization/Bundler;->fromBundle(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/car/app/model/CarColor;

    iput-object v0, p0, Landroidx/car/app/notification/CarAppExtender;->mColor:Landroidx/car/app/model/CarColor;
    :try_end_0
    .catch Landroidx/car/app/serialization/BundlerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 198
    const-string v1, "CarAppExtender"

    const-string v2, "Failed to deserialize the notification color"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 202
    :cond_3
    :goto_1
    const-string v0, "channel_id"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroidx/car/app/notification/CarAppExtender;->mChannelId:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Landroidx/car/app/notification/CarAppExtender$Builder;)V
    .locals 1

    .line 205
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 206
    iget-object v0, p1, Landroidx/car/app/notification/CarAppExtender$Builder;->mContentTitle:Ljava/lang/CharSequence;

    iput-object v0, p0, Landroidx/car/app/notification/CarAppExtender;->mContentTitle:Ljava/lang/CharSequence;

    .line 207
    iget-object v0, p1, Landroidx/car/app/notification/CarAppExtender$Builder;->mContentText:Ljava/lang/CharSequence;

    iput-object v0, p0, Landroidx/car/app/notification/CarAppExtender;->mContentText:Ljava/lang/CharSequence;

    .line 208
    iget v0, p1, Landroidx/car/app/notification/CarAppExtender$Builder;->mSmallIconResId:I

    iput v0, p0, Landroidx/car/app/notification/CarAppExtender;->mSmallIconResId:I

    .line 209
    iget-object v0, p1, Landroidx/car/app/notification/CarAppExtender$Builder;->mLargeIconBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Landroidx/car/app/notification/CarAppExtender;->mLargeIconBitmap:Landroid/graphics/Bitmap;

    .line 210
    iget-object v0, p1, Landroidx/car/app/notification/CarAppExtender$Builder;->mContentIntent:Landroid/app/PendingIntent;

    iput-object v0, p0, Landroidx/car/app/notification/CarAppExtender;->mContentIntent:Landroid/app/PendingIntent;

    .line 211
    iget-object v0, p1, Landroidx/car/app/notification/CarAppExtender$Builder;->mDeleteIntent:Landroid/app/PendingIntent;

    iput-object v0, p0, Landroidx/car/app/notification/CarAppExtender;->mDeleteIntent:Landroid/app/PendingIntent;

    .line 212
    iget-object v0, p1, Landroidx/car/app/notification/CarAppExtender$Builder;->mActions:Ljava/util/ArrayList;

    iput-object v0, p0, Landroidx/car/app/notification/CarAppExtender;->mActions:Ljava/util/ArrayList;

    .line 213
    iget v0, p1, Landroidx/car/app/notification/CarAppExtender$Builder;->mImportance:I

    iput v0, p0, Landroidx/car/app/notification/CarAppExtender;->mImportance:I

    .line 214
    iget-object v0, p1, Landroidx/car/app/notification/CarAppExtender$Builder;->mColor:Landroidx/car/app/model/CarColor;

    iput-object v0, p0, Landroidx/car/app/notification/CarAppExtender;->mColor:Landroidx/car/app/model/CarColor;

    .line 215
    iget-object p1, p1, Landroidx/car/app/notification/CarAppExtender$Builder;->mChannelId:Ljava/lang/String;

    iput-object p1, p0, Landroidx/car/app/notification/CarAppExtender;->mChannelId:Ljava/lang/String;

    return-void
.end method

.method public static isExtended(Landroid/app/Notification;)Z
    .locals 2

    .line 285
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Notification;

    invoke-static {p0}, Landroidx/core/app/NotificationCompat;->getExtras(Landroid/app/Notification;)Landroid/os/Bundle;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 290
    :cond_0
    const-string v1, "androidx.car.app.EXTENSIONS"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method


# virtual methods
.method public extend(Landroidx/core/app/NotificationCompat$Builder;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 4

    .line 229
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 232
    iget-object v1, p0, Landroidx/car/app/notification/CarAppExtender;->mContentTitle:Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    .line 233
    const-string v2, "content_title"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 236
    :cond_0
    iget-object v1, p0, Landroidx/car/app/notification/CarAppExtender;->mContentText:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    .line 237
    const-string v2, "content_text"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 240
    :cond_1
    iget v1, p0, Landroidx/car/app/notification/CarAppExtender;->mSmallIconResId:I

    if-eqz v1, :cond_2

    .line 241
    const-string/jumbo v2, "small_res_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 244
    :cond_2
    iget-object v1, p0, Landroidx/car/app/notification/CarAppExtender;->mLargeIconBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    .line 245
    const-string v2, "large_bitmap"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 248
    :cond_3
    iget-object v1, p0, Landroidx/car/app/notification/CarAppExtender;->mContentIntent:Landroid/app/PendingIntent;

    if-eqz v1, :cond_4

    .line 249
    const-string v2, "content_intent"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 252
    :cond_4
    iget-object v1, p0, Landroidx/car/app/notification/CarAppExtender;->mDeleteIntent:Landroid/app/PendingIntent;

    if-eqz v1, :cond_5

    .line 253
    const-string v2, "delete_intent"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 256
    :cond_5
    iget-object v1, p0, Landroidx/car/app/notification/CarAppExtender;->mActions:Ljava/util/ArrayList;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    .line 257
    const-string v1, "actions"

    iget-object v2, p0, Landroidx/car/app/notification/CarAppExtender;->mActions:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 260
    :cond_6
    const-string v1, "importance"

    iget v2, p0, Landroidx/car/app/notification/CarAppExtender;->mImportance:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 262
    iget-object v1, p0, Landroidx/car/app/notification/CarAppExtender;->mColor:Landroidx/car/app/model/CarColor;

    if-eqz v1, :cond_7

    .line 264
    :try_start_0
    invoke-static {v1}, Landroidx/car/app/serialization/Bundler;->toBundle(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v1

    .line 265
    const-string v2, "color"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroidx/car/app/serialization/BundlerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 267
    const-string v2, "CarAppExtender"

    const-string v3, "Failed to serialize the notification color"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 271
    :cond_7
    :goto_0
    iget-object p0, p0, Landroidx/car/app/notification/CarAppExtender;->mChannelId:Ljava/lang/String;

    if-eqz p0, :cond_8

    .line 272
    const-string v1, "channel_id"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    :cond_8
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    const-string v1, "androidx.car.app.EXTENSIONS"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p1
.end method

.method public getActions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/app/Notification$Action;",
            ">;"
        }
    .end annotation

    .line 362
    iget-object p0, p0, Landroidx/car/app/notification/CarAppExtender;->mActions:Ljava/util/ArrayList;

    invoke-static {p0}, Landroidx/car/app/utils/CollectionUtils;->emptyIfNull(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getChannelId()Ljava/lang/String;
    .locals 0

    .line 392
    iget-object p0, p0, Landroidx/car/app/notification/CarAppExtender;->mChannelId:Ljava/lang/String;

    return-object p0
.end method

.method public getColor()Landroidx/car/app/model/CarColor;
    .locals 0

    .line 382
    iget-object p0, p0, Landroidx/car/app/notification/CarAppExtender;->mColor:Landroidx/car/app/model/CarColor;

    return-object p0
.end method

.method public getContentIntent()Landroid/app/PendingIntent;
    .locals 0

    .line 341
    iget-object p0, p0, Landroidx/car/app/notification/CarAppExtender;->mContentIntent:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public getContentText()Ljava/lang/CharSequence;
    .locals 0

    .line 310
    iget-object p0, p0, Landroidx/car/app/notification/CarAppExtender;->mContentText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getContentTitle()Ljava/lang/CharSequence;
    .locals 0

    .line 300
    iget-object p0, p0, Landroidx/car/app/notification/CarAppExtender;->mContentTitle:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getDeleteIntent()Landroid/app/PendingIntent;
    .locals 0

    .line 352
    iget-object p0, p0, Landroidx/car/app/notification/CarAppExtender;->mDeleteIntent:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public getImportance()I
    .locals 0

    .line 371
    iget p0, p0, Landroidx/car/app/notification/CarAppExtender;->mImportance:I

    return p0
.end method

.method public getLargeIcon()Landroid/graphics/Bitmap;
    .locals 0

    .line 330
    iget-object p0, p0, Landroidx/car/app/notification/CarAppExtender;->mLargeIconBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getSmallIcon()I
    .locals 0

    .line 320
    iget p0, p0, Landroidx/car/app/notification/CarAppExtender;->mSmallIconResId:I

    return p0
.end method
