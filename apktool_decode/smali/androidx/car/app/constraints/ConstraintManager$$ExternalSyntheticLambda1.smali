.class public final synthetic Landroidx/car/app/constraints/ConstraintManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/car/app/HostCall;


# instance fields
.field public final synthetic f$0:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/car/app/constraints/ConstraintManager$$ExternalSyntheticLambda1;->f$0:I

    return-void
.end method


# virtual methods
.method public final dispatch(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget p0, p0, Landroidx/car/app/constraints/ConstraintManager$$ExternalSyntheticLambda1;->f$0:I

    check-cast p1, Landroidx/car/app/constraints/IConstraintHost;

    invoke-static {p0, p1}, Landroidx/car/app/constraints/ConstraintManager;->lambda$getContentLimit$0(ILandroidx/car/app/constraints/IConstraintHost;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
