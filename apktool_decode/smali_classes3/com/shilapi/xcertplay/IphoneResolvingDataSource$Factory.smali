.class public final Lcom/shilapi/xcertplay/IphoneResolvingDataSource$Factory;
.super Ljava/lang/Object;
.source "IphoneResolvingDataSource.kt"

# interfaces
.implements Landroidx/media3/datasource/DataSource$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/IphoneResolvingDataSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0006H\u0016R\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/IphoneResolvingDataSource$Factory;",
        "Landroidx/media3/datasource/DataSource$Factory;",
        "upstream",
        "<init>",
        "(Landroidx/media3/datasource/DataSource$Factory;)V",
        "createDataSource",
        "Landroidx/media3/datasource/DataSource;",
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


# instance fields
.field private final upstream:Landroidx/media3/datasource/DataSource$Factory;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/media3/datasource/DataSource$Factory;)V
    .locals 1

    const-string v0, "upstream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/IphoneResolvingDataSource$Factory;->upstream:Landroidx/media3/datasource/DataSource$Factory;

    return-void
.end method


# virtual methods
.method public createDataSource()Landroidx/media3/datasource/DataSource;
    .locals 3

    .line 84
    new-instance v0, Lcom/shilapi/xcertplay/IphoneResolvingDataSource;

    iget-object p0, p0, Lcom/shilapi/xcertplay/IphoneResolvingDataSource$Factory;->upstream:Landroidx/media3/datasource/DataSource$Factory;

    invoke-interface {p0}, Landroidx/media3/datasource/DataSource$Factory;->createDataSource()Landroidx/media3/datasource/DataSource;

    move-result-object p0

    const-string v1, "createDataSource(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2, v1}, Lcom/shilapi/xcertplay/IphoneResolvingDataSource;-><init>(Landroidx/media3/datasource/DataSource;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Landroidx/media3/datasource/DataSource;

    return-object v0
.end method
