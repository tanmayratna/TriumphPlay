.class public final synthetic Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroidx/work/impl/WorkDatabase;

.field public final synthetic f$1:Landroidx/work/ScheduleEventListener;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Landroidx/work/impl/model/WorkSpec;

.field public final synthetic f$4:Landroidx/work/impl/model/WorkSpec;

.field public final synthetic f$5:Ljava/util/List;

.field public final synthetic f$6:Ljava/util/Set;

.field public final synthetic f$7:Z

.field public final synthetic f$8:Landroidx/work/impl/WorkManagerImpl;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase;Landroidx/work/ScheduleEventListener;Ljava/lang/String;Landroidx/work/impl/model/WorkSpec;Landroidx/work/impl/model/WorkSpec;Ljava/util/List;Ljava/util/Set;ZLandroidx/work/impl/WorkManagerImpl;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda1;->f$0:Landroidx/work/impl/WorkDatabase;

    iput-object p2, p0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda1;->f$1:Landroidx/work/ScheduleEventListener;

    iput-object p3, p0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    iput-object p4, p0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda1;->f$3:Landroidx/work/impl/model/WorkSpec;

    iput-object p5, p0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda1;->f$4:Landroidx/work/impl/model/WorkSpec;

    iput-object p6, p0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda1;->f$5:Ljava/util/List;

    iput-object p7, p0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda1;->f$6:Ljava/util/Set;

    iput-boolean p8, p0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda1;->f$7:Z

    iput-object p9, p0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda1;->f$8:Landroidx/work/impl/WorkManagerImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 0
    iget-object v0, p0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda1;->f$0:Landroidx/work/impl/WorkDatabase;

    iget-object v1, p0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda1;->f$1:Landroidx/work/ScheduleEventListener;

    iget-object v2, p0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    iget-object v3, p0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda1;->f$3:Landroidx/work/impl/model/WorkSpec;

    iget-object v4, p0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda1;->f$4:Landroidx/work/impl/model/WorkSpec;

    iget-object v5, p0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda1;->f$5:Ljava/util/List;

    iget-object v6, p0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda1;->f$6:Ljava/util/Set;

    iget-boolean v7, p0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda1;->f$7:Z

    iget-object v8, p0, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda1;->f$8:Landroidx/work/impl/WorkManagerImpl;

    invoke-static/range {v0 .. v8}, Landroidx/work/impl/WorkerUpdater;->updateWorkImpl$lambda$2(Landroidx/work/impl/WorkDatabase;Landroidx/work/ScheduleEventListener;Ljava/lang/String;Landroidx/work/impl/model/WorkSpec;Landroidx/work/impl/model/WorkSpec;Ljava/util/List;Ljava/util/Set;ZLandroidx/work/impl/WorkManagerImpl;)V

    return-void
.end method
