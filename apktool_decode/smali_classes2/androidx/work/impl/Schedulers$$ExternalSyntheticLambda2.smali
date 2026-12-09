.class public final synthetic Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroidx/work/impl/WorkDatabase;

.field public final synthetic f$1:Landroidx/work/impl/model/WorkGenerationalId;

.field public final synthetic f$2:Ljava/util/List;

.field public final synthetic f$3:Landroidx/work/Configuration;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/model/WorkGenerationalId;Ljava/util/List;Landroidx/work/Configuration;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda2;->f$0:Landroidx/work/impl/WorkDatabase;

    iput-object p2, p0, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda2;->f$1:Landroidx/work/impl/model/WorkGenerationalId;

    iput-object p3, p0, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda2;->f$2:Ljava/util/List;

    iput-object p4, p0, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda2;->f$3:Landroidx/work/Configuration;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda2;->f$0:Landroidx/work/impl/WorkDatabase;

    iget-object v1, p0, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda2;->f$1:Landroidx/work/impl/model/WorkGenerationalId;

    iget-object v2, p0, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda2;->f$2:Ljava/util/List;

    iget-object p0, p0, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda2;->f$3:Landroidx/work/Configuration;

    invoke-static {v0, v1, v2, p0}, Landroidx/work/impl/Schedulers;->lambda$registerRescheduling$0(Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/model/WorkGenerationalId;Ljava/util/List;Landroidx/work/Configuration;)V

    return-void
.end method
