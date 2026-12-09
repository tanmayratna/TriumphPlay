.class final synthetic Landroidx/work/impl/utils/EnqueueRunnable$enqueueWorkWithPrerequisites$5;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "EnqueueRunnable.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;
.implements Lkotlin/coroutines/jvm/internal/SuspendFunction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/utils/EnqueueRunnable;->enqueueWorkWithPrerequisites(Landroidx/work/impl/WorkManagerImpl;Ljava/util/List;[Ljava/lang/String;Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1018
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/work/ScheduleEventListener;",
        "Landroidx/work/WorkInfo;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/coroutines/jvm/internal/SuspendFunction;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/work/impl/utils/EnqueueRunnable$enqueueWorkWithPrerequisites$5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/work/impl/utils/EnqueueRunnable$enqueueWorkWithPrerequisites$5;

    invoke-direct {v0}, Landroidx/work/impl/utils/EnqueueRunnable$enqueueWorkWithPrerequisites$5;-><init>()V

    sput-object v0, Landroidx/work/impl/utils/EnqueueRunnable$enqueueWorkWithPrerequisites$5;->INSTANCE:Landroidx/work/impl/utils/EnqueueRunnable$enqueueWorkWithPrerequisites$5;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    const-class v2, Landroidx/work/ScheduleEventListener;

    const-string v4, "onPrerequisiteFailed(Landroidx/work/WorkInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-string v3, "onPrerequisiteFailed"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/work/ScheduleEventListener;Landroidx/work/WorkInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/work/ScheduleEventListener;",
            "Landroidx/work/WorkInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 316
    invoke-interface {p1, p2, p3}, Landroidx/work/ScheduleEventListener;->onPrerequisiteFailed(Landroidx/work/WorkInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 316
    check-cast p1, Landroidx/work/ScheduleEventListener;

    check-cast p2, Landroidx/work/WorkInfo;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/work/impl/utils/EnqueueRunnable$enqueueWorkWithPrerequisites$5;->invoke(Landroidx/work/ScheduleEventListener;Landroidx/work/WorkInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
