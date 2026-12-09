.class Landroidx/car/app/connection/CarConnectionTypeLiveData$CarConnectionQueryHandler;
.super Landroid/content/AsyncQueryHandler;
.source "CarConnectionTypeLiveData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/car/app/connection/CarConnectionTypeLiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CarConnectionQueryHandler"
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/car/app/connection/CarConnectionTypeLiveData;


# direct methods
.method constructor <init>(Landroidx/car/app/connection/CarConnectionTypeLiveData;Landroid/content/ContentResolver;)V
    .locals 0

    .line 92
    iput-object p1, p0, Landroidx/car/app/connection/CarConnectionTypeLiveData$CarConnectionQueryHandler;->this$0:Landroidx/car/app/connection/CarConnectionTypeLiveData;

    .line 93
    invoke-direct {p0, p2}, Landroid/content/AsyncQueryHandler;-><init>(Landroid/content/ContentResolver;)V

    return-void
.end method


# virtual methods
.method protected onQueryComplete(ILjava/lang/Object;Landroid/database/Cursor;)V
    .locals 2

    const/4 p1, 0x0

    .line 101
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 98
    const-string p2, "CarApp.Conn"

    if-nez p3, :cond_0

    .line 99
    const-string p3, "Null response from content provider when checking connection to the car, treating as disconnected"

    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    iget-object p0, p0, Landroidx/car/app/connection/CarConnectionTypeLiveData$CarConnectionQueryHandler;->this$0:Landroidx/car/app/connection/CarConnectionTypeLiveData;

    invoke-static {p0, p1}, Landroidx/car/app/connection/CarConnectionTypeLiveData;->access$000(Landroidx/car/app/connection/CarConnectionTypeLiveData;Ljava/lang/Object;)V

    return-void

    .line 105
    :cond_0
    const-string v0, "CarConnectionState"

    invoke-interface {p3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_1

    .line 107
    const-string p3, "Connection to car response is missing the connection type, treating as disconnected"

    invoke-static {p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    iget-object p0, p0, Landroidx/car/app/connection/CarConnectionTypeLiveData$CarConnectionQueryHandler;->this$0:Landroidx/car/app/connection/CarConnectionTypeLiveData;

    invoke-static {p0, p1}, Landroidx/car/app/connection/CarConnectionTypeLiveData;->access$100(Landroidx/car/app/connection/CarConnectionTypeLiveData;Ljava/lang/Object;)V

    return-void

    .line 113
    :cond_1
    invoke-interface {p3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_2

    .line 114
    const-string p3, "Connection to car response is empty, treating as disconnected"

    invoke-static {p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    iget-object p0, p0, Landroidx/car/app/connection/CarConnectionTypeLiveData$CarConnectionQueryHandler;->this$0:Landroidx/car/app/connection/CarConnectionTypeLiveData;

    invoke-static {p0, p1}, Landroidx/car/app/connection/CarConnectionTypeLiveData;->access$200(Landroidx/car/app/connection/CarConnectionTypeLiveData;Ljava/lang/Object;)V

    return-void

    .line 120
    :cond_2
    iget-object p0, p0, Landroidx/car/app/connection/CarConnectionTypeLiveData$CarConnectionQueryHandler;->this$0:Landroidx/car/app/connection/CarConnectionTypeLiveData;

    invoke-interface {p3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/car/app/connection/CarConnectionTypeLiveData;->access$300(Landroidx/car/app/connection/CarConnectionTypeLiveData;Ljava/lang/Object;)V

    return-void
.end method
