.class final Lcom/shilapi/xcertplay/DiPlayActivity$WindowKeyLearning;
.super Ljava/lang/Object;
.source "TriumphPlayActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/TriumphPlayActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "WindowKeyLearning"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0002\u0018\u00002\u00020\u0001BE\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00060\u0008\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00060\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u001d\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00060\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u001d\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00060\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/DiPlayActivity$WindowKeyLearning;",
        "",
        "role",
        "Lcom/shilapi/xcertplay/WheelZoomSettings$Role;",
        "cancelled",
        "Lkotlin/Function0;",
        "",
        "refused",
        "Lkotlin/Function1;",
        "done",
        "Lcom/shilapi/xcertplay/WheelKey;",
        "<init>",
        "(Lcom/shilapi/xcertplay/WheelZoomSettings$Role;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "getRole",
        "()Lcom/shilapi/xcertplay/WheelZoomSettings$Role;",
        "getCancelled",
        "()Lkotlin/jvm/functions/Function0;",
        "getRefused",
        "()Lkotlin/jvm/functions/Function1;",
        "getDone",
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


# instance fields
.field private final cancelled:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final done:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/shilapi/xcertplay/WheelKey;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final refused:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/shilapi/xcertplay/WheelZoomSettings$Role;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final role:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;


# direct methods
.method public constructor <init>(Lcom/shilapi/xcertplay/WheelZoomSettings$Role;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/WheelZoomSettings$Role;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/WheelZoomSettings$Role;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/WheelKey;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "role"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancelled"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "refused"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "done"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4415
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4416
    iput-object p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$WindowKeyLearning;->role:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    .line 4417
    iput-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$WindowKeyLearning;->cancelled:Lkotlin/jvm/functions/Function0;

    .line 4418
    iput-object p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$WindowKeyLearning;->refused:Lkotlin/jvm/functions/Function1;

    .line 4419
    iput-object p4, p0, Lcom/shilapi/xcertplay/DiPlayActivity$WindowKeyLearning;->done:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final getCancelled()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 4417
    iget-object p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$WindowKeyLearning;->cancelled:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getDone()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/shilapi/xcertplay/WheelKey;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 4419
    iget-object p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$WindowKeyLearning;->done:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getRefused()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/shilapi/xcertplay/WheelZoomSettings$Role;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 4418
    iget-object p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$WindowKeyLearning;->refused:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getRole()Lcom/shilapi/xcertplay/WheelZoomSettings$Role;
    .locals 0

    .line 4416
    iget-object p0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$WindowKeyLearning;->role:Lcom/shilapi/xcertplay/WheelZoomSettings$Role;

    return-object p0
.end method
