.class public final Lcom/shilapi/xcertplay/settings/SettingsWidgets$ChoiceRowResult;
.super Ljava/lang/Object;
.source "SettingsWidgets.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/settings/SettingsWidgets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChoiceRowResult"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\r\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0006H\u00c6\u0003J#\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0002H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/settings/SettingsWidgets$ChoiceRowResult;",
        "T",
        "",
        "container",
        "Landroid/view/View;",
        "radioGroup",
        "Landroid/widget/RadioGroup;",
        "<init>",
        "(Landroid/view/View;Landroid/widget/RadioGroup;)V",
        "getContainer",
        "()Landroid/view/View;",
        "getRadioGroup",
        "()Landroid/widget/RadioGroup;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final container:Landroid/view/View;

.field private final radioGroup:Landroid/widget/RadioGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/widget/RadioGroup;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "radioGroup"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lcom/shilapi/xcertplay/settings/SettingsWidgets$ChoiceRowResult;->container:Landroid/view/View;

    .line 43
    iput-object p2, p0, Lcom/shilapi/xcertplay/settings/SettingsWidgets$ChoiceRowResult;->radioGroup:Landroid/widget/RadioGroup;

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/settings/SettingsWidgets$ChoiceRowResult;Landroid/view/View;Landroid/widget/RadioGroup;ILjava/lang/Object;)Lcom/shilapi/xcertplay/settings/SettingsWidgets$ChoiceRowResult;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/shilapi/xcertplay/settings/SettingsWidgets$ChoiceRowResult;->container:Landroid/view/View;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/shilapi/xcertplay/settings/SettingsWidgets$ChoiceRowResult;->radioGroup:Landroid/widget/RadioGroup;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/shilapi/xcertplay/settings/SettingsWidgets$ChoiceRowResult;->copy(Landroid/view/View;Landroid/widget/RadioGroup;)Lcom/shilapi/xcertplay/settings/SettingsWidgets$ChoiceRowResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/settings/SettingsWidgets$ChoiceRowResult;->container:Landroid/view/View;

    return-object p0
.end method

.method public final component2()Landroid/widget/RadioGroup;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/settings/SettingsWidgets$ChoiceRowResult;->radioGroup:Landroid/widget/RadioGroup;

    return-object p0
.end method

.method public final copy(Landroid/view/View;Landroid/widget/RadioGroup;)Lcom/shilapi/xcertplay/settings/SettingsWidgets$ChoiceRowResult;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/widget/RadioGroup;",
            ")",
            "Lcom/shilapi/xcertplay/settings/SettingsWidgets$ChoiceRowResult<",
            "TT;>;"
        }
    .end annotation

    const-string p0, "container"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "radioGroup"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/shilapi/xcertplay/settings/SettingsWidgets$ChoiceRowResult;

    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/settings/SettingsWidgets$ChoiceRowResult;-><init>(Landroid/view/View;Landroid/widget/RadioGroup;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/settings/SettingsWidgets$ChoiceRowResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/settings/SettingsWidgets$ChoiceRowResult;

    iget-object v1, p0, Lcom/shilapi/xcertplay/settings/SettingsWidgets$ChoiceRowResult;->container:Landroid/view/View;

    iget-object v3, p1, Lcom/shilapi/xcertplay/settings/SettingsWidgets$ChoiceRowResult;->container:Landroid/view/View;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/shilapi/xcertplay/settings/SettingsWidgets$ChoiceRowResult;->radioGroup:Landroid/widget/RadioGroup;

    iget-object p1, p1, Lcom/shilapi/xcertplay/settings/SettingsWidgets$ChoiceRowResult;->radioGroup:Landroid/widget/RadioGroup;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getContainer()Landroid/view/View;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/shilapi/xcertplay/settings/SettingsWidgets$ChoiceRowResult;->container:Landroid/view/View;

    return-object p0
.end method

.method public final getRadioGroup()Landroid/widget/RadioGroup;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/shilapi/xcertplay/settings/SettingsWidgets$ChoiceRowResult;->radioGroup:Landroid/widget/RadioGroup;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/shilapi/xcertplay/settings/SettingsWidgets$ChoiceRowResult;->container:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/shilapi/xcertplay/settings/SettingsWidgets$ChoiceRowResult;->radioGroup:Landroid/widget/RadioGroup;

    invoke-virtual {p0}, Landroid/widget/RadioGroup;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/shilapi/xcertplay/settings/SettingsWidgets$ChoiceRowResult;->container:Landroid/view/View;

    iget-object p0, p0, Lcom/shilapi/xcertplay/settings/SettingsWidgets$ChoiceRowResult;->radioGroup:Landroid/widget/RadioGroup;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ChoiceRowResult(container="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", radioGroup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
