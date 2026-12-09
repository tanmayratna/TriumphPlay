.class final synthetic Landroidx/work/impl/WorkerWrapper$launch$1$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "WorkerWrapper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;
.implements Lkotlin/coroutines/jvm/internal/SuspendFunction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/WorkerWrapper$launch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1018
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function4<",
        "Landroidx/work/ExecutionEventListener;",
        "Landroidx/work/ListenableWorker$Result;",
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
.field public static final INSTANCE:Landroidx/work/impl/WorkerWrapper$launch$1$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/work/impl/WorkerWrapper$launch$1$1$1;

    invoke-direct {v0}, Landroidx/work/impl/WorkerWrapper$launch$1$1$1;-><init>()V

    sput-object v0, Landroidx/work/impl/WorkerWrapper$launch$1$1$1;->INSTANCE:Landroidx/work/impl/WorkerWrapper$launch$1$1$1;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    const-class v2, Landroidx/work/ExecutionEventListener;

    const-string v4, "onFinished(Landroidx/work/ListenableWorker$Result;Landroidx/work/WorkInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x4

    const-string v3, "onFinished"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/work/ExecutionEventListener;Landroidx/work/ListenableWorker$Result;Landroidx/work/WorkInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/work/ExecutionEventListener;",
            "Landroidx/work/ListenableWorker$Result;",
            "Landroidx/work/WorkInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 129
    invoke-interface {p1, p2, p3, p4}, Landroidx/work/ExecutionEventListener;->onFinished(Landroidx/work/ListenableWorker$Result;Landroidx/work/WorkInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 129
    check-cast p1, Landroidx/work/ExecutionEventListener;

    check-cast p2, Landroidx/work/ListenableWorker$Result;

    check-cast p3, Landroidx/work/WorkInfo;

    check-cast p4, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/work/impl/WorkerWrapper$launch$1$1$1;->invoke(Landroidx/work/ExecutionEventListener;Landroidx/work/ListenableWorker$Result;Landroidx/work/WorkInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
