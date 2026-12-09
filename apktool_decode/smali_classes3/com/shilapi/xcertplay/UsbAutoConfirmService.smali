.class public final Lcom/shilapi/xcertplay/UsbAutoConfirmService;
.super Landroid/accessibilityservice/AccessibilityService;
.source "UsbAutoConfirmService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/UsbAutoConfirmService$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUsbAutoConfirmService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UsbAutoConfirmService.kt\ncom/shilapi/xcertplay/UsbAutoConfirmService\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,163:1\n1#2:164\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016J\u0008\u0010\u000e\u001a\u00020\u000bH\u0016J.\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00072\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00100\u0015H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u0012\u0010\t\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/UsbAutoConfirmService;",
        "Landroid/accessibilityservice/AccessibilityService;",
        "<init>",
        "()V",
        "lastClickTime",
        "",
        "usbWindowId",
        "",
        "Ljava/lang/Integer;",
        "ignoredWindowId",
        "onAccessibilityEvent",
        "",
        "event",
        "Landroid/view/accessibility/AccessibilityEvent;",
        "onInterrupt",
        "visit",
        "",
        "node",
        "Landroid/view/accessibility/AccessibilityNodeInfo;",
        "depth",
        "action",
        "Lkotlin/Function1;",
        "Companion",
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
.field public static final $stable:I

.field private static final ACCESSIBILITY_SCREENS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/ComponentName;",
            ">;"
        }
    .end annotation
.end field

.field private static final ALERT_ACTIVITY_CLASS:Ljava/lang/String; = "android.app.Dialog"

.field private static final CONFIRM_LABELS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/shilapi/xcertplay/UsbAutoConfirmService$Companion;

.field private static final DEBOUNCE_MILLIS:J = 0x320L

.field private static final SYSTEM_PACKAGES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "UsbAutoConfirm"

.field private static final USB_ACTIVITIES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final USB_DEVICE_WORDS:Lkotlin/text/Regex;


# instance fields
.field private ignoredWindowId:Ljava/lang/Integer;

.field private lastClickTime:J

.field private usbWindowId:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/shilapi/xcertplay/UsbAutoConfirmService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/UsbAutoConfirmService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/UsbAutoConfirmService;->Companion:Lcom/shilapi/xcertplay/UsbAutoConfirmService$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/shilapi/xcertplay/UsbAutoConfirmService;->$stable:I

    const/4 v0, 0x2

    .line 95
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "com.android.systemui"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "android"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lcom/shilapi/xcertplay/UsbAutoConfirmService;->SYSTEM_PACKAGES:Ljava/util/Set;

    .line 97
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "com.android.systemui.usb.UsbPermissionActivity"

    aput-object v2, v1, v3

    .line 98
    const-string v2, "com.android.systemui.usb.UsbConfirmActivity"

    aput-object v2, v1, v4

    .line 96
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lcom/shilapi/xcertplay/UsbAutoConfirmService;->USB_ACTIVITIES:Ljava/util/Set;

    const/4 v1, 0x5

    .line 108
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "\u786e\u5b9a"

    aput-object v2, v1, v3

    const-string v2, "\u5141\u8bb8"

    aput-object v2, v1, v4

    const-string v2, "OK"

    aput-object v2, v1, v0

    const/4 v2, 0x3

    const-string v5, "Allow"

    aput-object v5, v1, v2

    const/4 v2, 0x4

    const-string v5, "Confirm"

    aput-object v5, v1, v2

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lcom/shilapi/xcertplay/UsbAutoConfirmService;->CONFIRM_LABELS:Ljava/util/Set;

    .line 109
    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "USB|iPhone|iPad"

    sget-object v5, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v1, v2, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v1, Lcom/shilapi/xcertplay/UsbAutoConfirmService;->USB_DEVICE_WORDS:Lkotlin/text/Regex;

    .line 149
    new-array v0, v0, [Landroid/content/ComponentName;

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.byd.systemsettings"

    const-string v5, "com.byd.systemsettings.accessibility.AccessibilityMainActivity"

    invoke-direct {v1, v2, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v0, v3

    .line 150
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.android.settings"

    const-string v3, "com.android.settings.Settings$AccessibilitySettingsActivity"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v0, v4

    .line 148
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/UsbAutoConfirmService;->ACCESSIBILITY_SCREENS:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 18
    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService;-><init>()V

    const-wide/16 v0, -0x320

    .line 20
    iput-wide v0, p0, Lcom/shilapi/xcertplay/UsbAutoConfirmService;->lastClickTime:J

    return-void
.end method

.method public static final synthetic access$getACCESSIBILITY_SCREENS$cp()Ljava/util/List;
    .locals 1

    .line 18
    sget-object v0, Lcom/shilapi/xcertplay/UsbAutoConfirmService;->ACCESSIBILITY_SCREENS:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getSYSTEM_PACKAGES$cp()Ljava/util/Set;
    .locals 1

    .line 18
    sget-object v0, Lcom/shilapi/xcertplay/UsbAutoConfirmService;->SYSTEM_PACKAGES:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getUSB_ACTIVITIES$cp()Ljava/util/Set;
    .locals 1

    .line 18
    sget-object v0, Lcom/shilapi/xcertplay/UsbAutoConfirmService;->USB_ACTIVITIES:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getUSB_DEVICE_WORDS$cp()Lkotlin/text/Regex;
    .locals 1

    .line 18
    sget-object v0, Lcom/shilapi/xcertplay/UsbAutoConfirmService;->USB_DEVICE_WORDS:Lkotlin/text/Regex;

    return-object v0
.end method

.method static final onAccessibilityEvent$lambda$2(Ljava/util/List;Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 1

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method static final onAccessibilityEvent$lambda$3(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 2

    const-string v0, "node"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isCheckable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isChecked()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 56
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android:id/alwaysUse"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    .line 57
    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static final onAccessibilityEvent$lambda$4(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 3

    const-string v0, "node"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 61
    :goto_0
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 62
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android:id/button1"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/shilapi/xcertplay/UsbAutoConfirmService;->CONFIRM_LABELS:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/16 v0, 0x10

    .line 63
    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private final visit(Landroid/view/accessibility/AccessibilityNodeInfo;ILkotlin/jvm/functions/Function1;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/accessibility/AccessibilityNodeInfo;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/accessibility/AccessibilityNodeInfo;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    const/16 v0, 0x20

    const/4 v1, 0x0

    if-le p2, v0, :cond_0

    return v1

    .line 79
    :cond_0
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    .line 80
    :cond_1
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_5

    .line 81
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v4, p0

    check-cast v4, Lcom/shilapi/xcertplay/UsbAutoConfirmService;

    invoke-virtual {p1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v4

    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v4, 0x0

    :cond_2
    check-cast v4, Landroid/view/accessibility/AccessibilityNodeInfo;

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v5, p2, 0x1

    .line 83
    :try_start_1
    invoke-direct {p0, v4, v5, p3}, Lcom/shilapi/xcertplay/UsbAutoConfirmService;->visit(Landroid/view/accessibility/AccessibilityNodeInfo;ILkotlin/jvm/functions/Function1;)Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v5, :cond_4

    .line 86
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    return v2

    :cond_4
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    throw p0

    :cond_5
    return v1
.end method

.method static synthetic visit$default(Lcom/shilapi/xcertplay/UsbAutoConfirmService;Landroid/view/accessibility/AccessibilityNodeInfo;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 77
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/UsbAutoConfirmService;->visit(Landroid/view/accessibility/AccessibilityNodeInfo;ILkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public onAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 19

    move-object/from16 v1, p0

    if-nez p1, :cond_0

    goto/16 :goto_5

    .line 26
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v2, 0x20

    const-string v7, "UsbAutoConfirm"

    const/4 v3, 0x0

    if-ne v0, v2, :cond_6

    .line 27
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getClassName()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v3

    .line 28
    :goto_0
    sget-object v2, Lcom/shilapi/xcertplay/UsbAutoConfirmService;->Companion:Lcom/shilapi/xcertplay/UsbAutoConfirmService$Companion;

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    invoke-virtual {v2, v4, v0}, Lcom/shilapi/xcertplay/UsbAutoConfirmService$Companion;->isSystemUsbWindow$common(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 29
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getWindowId()I

    move-result v2

    iget-object v4, v1, Lcom/shilapi/xcertplay/UsbAutoConfirmService;->usbWindowId:Ljava/lang/Integer;

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v2, v4, :cond_4

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "System dialog window class="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "; checking its prompt"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getWindowId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v3

    .line 28
    :goto_3
    iput-object v0, v1, Lcom/shilapi/xcertplay/UsbAutoConfirmService;->usbWindowId:Ljava/lang/Integer;

    .line 33
    :cond_6
    iget-object v0, v1, Lcom/shilapi/xcertplay/UsbAutoConfirmService;->usbWindowId:Ljava/lang/Integer;

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getWindowId()I

    move-result v2

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_8

    goto :goto_5

    .line 34
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    .line 35
    iget-wide v4, v1, Lcom/shilapi/xcertplay/UsbAutoConfirmService;->lastClickTime:J

    sub-long v4, v8, v4

    const-wide/16 v10, 0x320

    cmp-long v0, v4, v10

    if-gez v0, :cond_9

    goto :goto_5

    .line 36
    :cond_9
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/shilapi/xcertplay/UsbAutoConfirmService;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/UsbAutoConfirmService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    move-object v0, v3

    :cond_a
    move-object v2, v0

    check-cast v2, Landroid/view/accessibility/AccessibilityNodeInfo;

    if-nez v2, :cond_b

    :goto_5
    return-void

    .line 38
    :cond_b
    :try_start_1
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getWindowId()I

    move-result v0

    iget-object v4, v1, Lcom/shilapi/xcertplay/UsbAutoConfirmService;->usbWindowId:Ljava/lang/Integer;

    if-nez v4, :cond_c

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v0, v4, :cond_12

    sget-object v0, Lcom/shilapi/xcertplay/UsbAutoConfirmService;->SYSTEM_PACKAGES:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_d
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_6

    .line 39
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 40
    new-instance v4, Lcom/shilapi/xcertplay/UsbAutoConfirmService$$ExternalSyntheticLambda0;

    invoke-direct {v4, v0}, Lcom/shilapi/xcertplay/UsbAutoConfirmService$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/shilapi/xcertplay/UsbAutoConfirmService;->visit$default(Lcom/shilapi/xcertplay/UsbAutoConfirmService;Landroid/view/accessibility/AccessibilityNodeInfo;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Z

    .line 45
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/UsbAutoConfirmService;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/UsbAutoConfirmService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 46
    sget-object v4, Lcom/shilapi/xcertplay/UsbAutoConfirmService;->Companion:Lcom/shilapi/xcertplay/UsbAutoConfirmService$Companion;

    move-object v10, v0

    check-cast v10, Ljava/lang/Iterable;

    const-string v0, " "

    move-object v11, v0

    check-cast v11, Ljava/lang/CharSequence;

    const/16 v17, 0x3e

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v18}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/shilapi/xcertplay/UsbAutoConfirmService$Companion;->isTargetPrompt$common(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 47
    iget-object v0, v1, Lcom/shilapi/xcertplay/UsbAutoConfirmService;->ignoredWindowId:Ljava/lang/Integer;

    iget-object v3, v1, Lcom/shilapi/xcertplay/UsbAutoConfirmService;->usbWindowId:Ljava/lang/Integer;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 48
    iget-object v0, v1, Lcom/shilapi/xcertplay/UsbAutoConfirmService;->usbWindowId:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/shilapi/xcertplay/UsbAutoConfirmService;->ignoredWindowId:Ljava/lang/Integer;

    .line 49
    const-string v0, "System dialog does not ask for DiPlay USB access; left alone"

    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    :cond_f
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    return-void

    .line 54
    :cond_10
    :try_start_2
    new-instance v4, Lcom/shilapi/xcertplay/UsbAutoConfirmService$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Lcom/shilapi/xcertplay/UsbAutoConfirmService$$ExternalSyntheticLambda1;-><init>()V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/shilapi/xcertplay/UsbAutoConfirmService;->visit$default(Lcom/shilapi/xcertplay/UsbAutoConfirmService;Landroid/view/accessibility/AccessibilityNodeInfo;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Z

    .line 59
    new-instance v4, Lcom/shilapi/xcertplay/UsbAutoConfirmService$$ExternalSyntheticLambda2;

    invoke-direct {v4}, Lcom/shilapi/xcertplay/UsbAutoConfirmService$$ExternalSyntheticLambda2;-><init>()V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lcom/shilapi/xcertplay/UsbAutoConfirmService;->visit$default(Lcom/shilapi/xcertplay/UsbAutoConfirmService;Landroid/view/accessibility/AccessibilityNodeInfo;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 66
    iput-wide v8, v1, Lcom/shilapi/xcertplay/UsbAutoConfirmService;->lastClickTime:J

    .line 67
    const-string v0, "Successfully auto-confirmed DiPlay USB permission dialog"

    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 71
    :cond_11
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    return-void

    :cond_12
    :goto_6
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    throw v0
.end method

.method public onInterrupt()V
    .locals 1

    const/4 v0, 0x0

    .line 75
    iput-object v0, p0, Lcom/shilapi/xcertplay/UsbAutoConfirmService;->usbWindowId:Ljava/lang/Integer;

    return-void
.end method
