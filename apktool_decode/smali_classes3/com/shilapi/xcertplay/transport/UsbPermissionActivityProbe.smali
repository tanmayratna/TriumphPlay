.class public final Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe;
.super Ljava/lang/Object;
.source "UsbPermissionActivityProbe.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$Result;,
        Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0002\u0017\u0018B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u0017\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rH\u0000\u00a2\u0006\u0002\u0008\u000eJ\u0015\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0000\u00a2\u0006\u0002\u0008\u0013J\u0018\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u000bH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe;",
        "",
        "<init>",
        "()V",
        "COMPONENT",
        "",
        "inspect",
        "Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$Result;",
        "context",
        "Landroid/content/Context;",
        "supportsProbe",
        "",
        "sdk",
        "",
        "supportsProbe$shared",
        "probe",
        "Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$State;",
        "manager",
        "Landroid/content/pm/PackageManager;",
        "probe$shared",
        "enabled",
        "setting",
        "manifestEnabled",
        "State",
        "Result",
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
.field public static final COMPONENT:Ljava/lang/String; = "com.android.systemui/com.android.systemui.usb.UsbPermissionActivity"

.field public static final INSTANCE:Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe;->INSTANCE:Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final enabled(IZ)Z
    .locals 0

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0

    :cond_1
    return p2
.end method

.method public static synthetic supportsProbe$shared$default(Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe;IILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 24
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    :cond_0
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe;->supportsProbe$shared(I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final inspect(Landroid/content/Context;)Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$Result;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 20
    invoke-static {p0, v2, v0, v1}, Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe;->supportsProbe$shared$default(Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe;IILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$Result;

    sget-object p1, Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$State;->UNKNOWN:Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$State;

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$Result;-><init>(Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$State;)V

    return-object p0

    .line 21
    :cond_0
    new-instance v0, Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$Result;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v1, "getPackageManager(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe;->probe$shared(Landroid/content/pm/PackageManager;)Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$State;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$Result;-><init>(Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$State;)V

    return-object v0
.end method

.method public final probe$shared(Landroid/content/pm/PackageManager;)Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$State;
    .locals 4

    const-string v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    :try_start_0
    const-string v0, "com.android.systemui/com.android.systemui.usb.UsbPermissionActivity"

    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0x200

    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v1

    const-string v2, "getActivityInfo(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v2

    iget-boolean v3, v1, Landroid/content/pm/ActivityInfo;->enabled:Z

    invoke-direct {p0, v2, v3}, Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe;->enabled(IZ)Z

    move-result v2

    .line 33
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    move-result p1

    .line 34
    iget-object v0, v1, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-boolean v0, v0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    .line 32
    invoke-direct {p0, p1, v0}, Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe;->enabled(IZ)Z

    move-result p0

    if-eqz v2, :cond_0

    if-eqz p0, :cond_0

    .line 36
    sget-object p0, Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$State;->AVAILABLE:Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$State;

    return-object p0

    :cond_0
    sget-object p0, Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$State;->UNAVAILABLE:Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$State;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 40
    :catch_0
    sget-object p0, Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$State;->UNKNOWN:Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$State;

    goto :goto_0

    .line 38
    :catch_1
    sget-object p0, Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$State;->UNAVAILABLE:Lcom/shilapi/xcertplay/transport/UsbPermissionActivityProbe$State;

    :goto_0
    return-object p0
.end method

.method public final supportsProbe$shared(I)Z
    .locals 1

    const/16 p0, 0x19

    const/4 v0, 0x0

    if-gt p0, p1, :cond_0

    const/16 p0, 0x1d

    if-ge p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method
