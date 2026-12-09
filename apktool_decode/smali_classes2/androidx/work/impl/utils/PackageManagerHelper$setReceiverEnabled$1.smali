.class final synthetic Landroidx/work/impl/utils/PackageManagerHelper$setReceiverEnabled$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "PackageManagerHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/utils/PackageManagerHelper;->setReceiverEnabled(Landroid/content/Context;Ljava/lang/Class;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1018
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/content/pm/PackageManager;",
        "Landroid/content/ComponentName;",
        "Ljava/lang/Boolean;",
        ">;"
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
.field public static final INSTANCE:Landroidx/work/impl/utils/PackageManagerHelper$setReceiverEnabled$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/work/impl/utils/PackageManagerHelper$setReceiverEnabled$1;

    invoke-direct {v0}, Landroidx/work/impl/utils/PackageManagerHelper$setReceiverEnabled$1;-><init>()V

    sput-object v0, Landroidx/work/impl/utils/PackageManagerHelper$setReceiverEnabled$1;->INSTANCE:Landroidx/work/impl/utils/PackageManagerHelper$setReceiverEnabled$1;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    const-class v2, Landroidx/work/impl/utils/PackageManagerHelper;

    const-string v4, "isReceiverEnabled(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;)Z"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "isReceiverEnabled"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;)Ljava/lang/Boolean;
    .locals 0

    const-string p0, "p0"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "p1"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-static {p1, p2}, Landroidx/work/impl/utils/PackageManagerHelper;->access$isReceiverEnabled(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 46
    check-cast p1, Landroid/content/pm/PackageManager;

    check-cast p2, Landroid/content/ComponentName;

    invoke-virtual {p0, p1, p2}, Landroidx/work/impl/utils/PackageManagerHelper$setReceiverEnabled$1;->invoke(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
