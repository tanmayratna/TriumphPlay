.class public final synthetic Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda57;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/app/TimePickerDialog$OnTimeSetListener;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lcom/shilapi/xcertplay/CarPlayNightSchedule;

.field public final synthetic f$2:Lcom/shilapi/xcertplay/TriumphPlayActivity;

.field public final synthetic f$3:Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;

.field public final synthetic f$4:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLcom/shilapi/xcertplay/CarPlayNightSchedule;Lcom/shilapi/xcertplay/TriumphPlayActivity;Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda57;->f$0:Z

    iput-object p2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda57;->f$1:Lcom/shilapi/xcertplay/CarPlayNightSchedule;

    iput-object p3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda57;->f$2:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iput-object p4, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda57;->f$3:Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;

    iput-object p5, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda57;->f$4:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onTimeSet(Landroid/widget/TimePicker;II)V
    .locals 8

    .line 0
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda57;->f$0:Z

    iget-object v1, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda57;->f$1:Lcom/shilapi/xcertplay/CarPlayNightSchedule;

    iget-object v2, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda57;->f$2:Lcom/shilapi/xcertplay/TriumphPlayActivity;

    iget-object v3, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda57;->f$3:Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;

    iget-object v4, p0, Lcom/shilapi/xcertplay/DiPlayActivity$$ExternalSyntheticLambda57;->f$4:Ljava/lang/String;

    move-object v5, p1

    move v6, p2

    move v7, p3

    invoke-static/range {v0 .. v7}, Lcom/shilapi/xcertplay/TriumphPlayActivity;->scheduleTimeControl$lambda$821$lambda$820(ZLcom/shilapi/xcertplay/CarPlayNightSchedule;Lcom/shilapi/xcertplay/TriumphPlayActivity;Lcom/shilapi/xcertplay/DiPlayActivity$SettingButton;Ljava/lang/String;Landroid/widget/TimePicker;II)V

    return-void
.end method
