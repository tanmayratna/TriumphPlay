.class public final Lcom/shilapi/xcertplay/hud/WheelSpeedReads;
.super Ljava/lang/Object;
.source "BydWheelSpeed.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/hud/WheelSpeedReads$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBydWheelSpeed.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BydWheelSpeed.kt\ncom/shilapi/xcertplay/hud/WheelSpeedReads\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,160:1\n1#2:161\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0002\u0010\u000fJ\u001a\u0010\u0010\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u0011J\u0018\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00082\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011J\u0012\u0010\u0014\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0008H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/WheelSpeedReads;",
        "",
        "<init>",
        "()V",
        "speedReads",
        "",
        "speedValues",
        "speedReply",
        "",
        "gearReply",
        "speed",
        "",
        "reply",
        "value",
        "",
        "(Ljava/lang/String;Ljava/lang/Double;)V",
        "gear",
        "Lcom/shilapi/xcertplay/transport/VehicleGear;",
        "describe",
        "adb",
        "shown",
        "Companion",
        "shared"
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
.field private static final Companion:Lcom/shilapi/xcertplay/hud/WheelSpeedReads$Companion;

.field public static final MAX_REPLY_CHARS:I = 0x50
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private gearReply:Ljava/lang/String;

.field private speedReads:I

.field private speedReply:Ljava/lang/String;

.field private speedValues:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/hud/WheelSpeedReads$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/hud/WheelSpeedReads$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/hud/WheelSpeedReads;->Companion:Lcom/shilapi/xcertplay/hud/WheelSpeedReads$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final shown(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_1

    .line 154
    check-cast p1, Ljava/lang/CharSequence;

    new-instance p0, Lkotlin/text/Regex;

    const-string v0, "\\s+"

    invoke-direct {p0, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, " "

    invoke-virtual {p0, p1, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const/16 p1, 0x50

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\""

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const-string p0, "none"

    return-object p0
.end method


# virtual methods
.method public final describe(Ljava/lang/String;Lcom/shilapi/xcertplay/transport/VehicleGear;)Ljava/lang/String;
    .locals 3

    const-string v0, "adb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "adb="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " speed="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Lcom/shilapi/xcertplay/hud/WheelSpeedReads;->speedValues:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 v1, 0x2f

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Lcom/shilapi/xcertplay/hud/WheelSpeedReads;->speedReads:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    const-string p1, " gear="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "none"

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/transport/VehicleGear;->getLetter()C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    iget p1, p0, Lcom/shilapi/xcertplay/hud/WheelSpeedReads;->speedValues:I

    iget v2, p0, Lcom/shilapi/xcertplay/hud/WheelSpeedReads;->speedReads:I

    if-ge p1, v2, :cond_1

    const-string p1, " speedReply="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v2, p0, Lcom/shilapi/xcertplay/hud/WheelSpeedReads;->speedReply:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    if-nez p2, :cond_3

    .line 150
    const-string p1, " gearReply="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, Lcom/shilapi/xcertplay/hud/WheelSpeedReads;->gearReply:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, p0

    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final gear(Ljava/lang/String;Lcom/shilapi/xcertplay/transport/VehicleGear;)V
    .locals 0

    if-nez p2, :cond_0

    .line 142
    iget-object p2, p0, Lcom/shilapi/xcertplay/hud/WheelSpeedReads;->gearReply:Ljava/lang/String;

    if-nez p2, :cond_0

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/hud/WheelSpeedReads;->shown(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/WheelSpeedReads;->gearReply:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final speed(Ljava/lang/String;Ljava/lang/Double;)V
    .locals 1

    .line 137
    iget v0, p0, Lcom/shilapi/xcertplay/hud/WheelSpeedReads;->speedReads:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/shilapi/xcertplay/hud/WheelSpeedReads;->speedReads:I

    if-eqz p2, :cond_0

    .line 138
    iget p1, p0, Lcom/shilapi/xcertplay/hud/WheelSpeedReads;->speedValues:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/shilapi/xcertplay/hud/WheelSpeedReads;->speedValues:I

    return-void

    :cond_0
    iget-object p2, p0, Lcom/shilapi/xcertplay/hud/WheelSpeedReads;->speedReply:Ljava/lang/String;

    if-nez p2, :cond_1

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/hud/WheelSpeedReads;->shown(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/hud/WheelSpeedReads;->speedReply:Ljava/lang/String;

    :cond_1
    return-void
.end method
