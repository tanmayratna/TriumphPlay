.class public final Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmHelper;
.super Ljava/lang/Object;
.source "BydCarMusicRhythm.kt"

# interfaces
.implements Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmCall;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBydCarMusicRhythm.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BydCarMusicRhythm.kt\ncom/shilapi/xcertplay/hud/BydCarMusicRhythmHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,364:1\n1#2:365\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0010\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0018\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\rH\u0002J\u0008\u0010\u0015\u001a\u00020\u0010H\u0002J\u0018\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmHelper;",
        "Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmCall;",
        "<init>",
        "()V",
        "TAG",
        "",
        "adb",
        "Lcom/shilapi/xcertplay/adb/LocalAdb;",
        "shell",
        "Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;",
        "supported",
        "",
        "context",
        "Landroid/content/Context;",
        "start",
        "stop",
        "",
        "sendBands",
        "bands",
        "",
        "open",
        "close",
        "command",
        "mode",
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
.field public static final INSTANCE:Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmHelper;

.field private static final TAG:Ljava/lang/String; = "DiPlay-CarRhythm"

.field private static adb:Lcom/shilapi/xcertplay/adb/LocalAdb;

.field private static shell:Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmHelper;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmHelper;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmHelper;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final close()V
    .locals 3

    const/4 v0, 0x0

    .line 211
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmHelper;

    sget-object v1, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmHelper;->shell:Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;->close()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    :goto_1
    sput-object v0, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmHelper;->shell:Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;

    .line 213
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p0, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmHelper;

    sget-object p0, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmHelper;->adb:Lcom/shilapi/xcertplay/adb/LocalAdb;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/adb/LocalAdb;->close()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_1
    move-object p0, v0

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    :goto_3
    sput-object v0, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmHelper;->adb:Lcom/shilapi/xcertplay/adb/LocalAdb;

    return-void
.end method

.method private final command(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 218
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    const-string p0, "sourceDir"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "\'"

    const-string v2, "\'\\\'\'"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 219
    const-class p1, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmTool;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CLASSPATH="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " app_process /system/bin "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final open(Landroid/content/Context;)Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;
    .locals 6

    .line 192
    invoke-direct {p0}, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmHelper;->close()V

    .line 193
    new-instance v0, Lcom/shilapi/xcertplay/adb/LocalAdb;

    sget-object v1, Lcom/shilapi/xcertplay/adb/AdbKeys;->INSTANCE:Lcom/shilapi/xcertplay/adb/AdbKeys;

    invoke-virtual {v1, p1}, Lcom/shilapi/xcertplay/adb/AdbKeys;->load(Landroid/content/Context;)Ljava/security/KeyPair;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/adb/LocalAdb;-><init>(Ljava/security/KeyPair;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmHelper;->adb:Lcom/shilapi/xcertplay/adb/LocalAdb;

    const/4 v1, 0x0

    .line 194
    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/adb/LocalAdb;->connect(Z)Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    move-result-object v1

    sget-object v2, Lcom/shilapi/xcertplay/adb/LocalAdb$Access;->READY:Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    const-string v3, "DiPlay-CarRhythm"

    const/4 v4, 0x0

    if-eq v1, v2, :cond_0

    .line 195
    const-string p1, "no adb access"

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    invoke-direct {p0}, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmHelper;->close()V

    return-object v4

    .line 199
    :cond_0
    const-string v1, "--stdin"

    invoke-direct {p0, p1, v1}, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmHelper;->command(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/adb/LocalAdb;->openShell(Ljava/lang/String;)Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;

    move-result-object p1

    if-nez p1, :cond_1

    move-object p1, p0

    check-cast p1, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmHelper;

    invoke-direct {p0}, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmHelper;->close()V

    return-object v4

    .line 200
    :cond_1
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydAmbientLightWorkerProtocol;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydAmbientLightWorkerProtocol;

    const-string v1, "ping"

    const/16 v2, 0x2710

    invoke-virtual {p1, v1, v2}, Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;->exchangeBounded(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightWorkerProtocol;->reply(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ready"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 201
    const-string v0, "helper not ready"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;->close()V

    .line 203
    invoke-direct {p0}, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmHelper;->close()V

    return-object v4

    .line 206
    :cond_2
    sput-object p1, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmHelper;->shell:Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;

    return-object p1
.end method


# virtual methods
.method public sendBands(Landroid/content/Context;[I)Z
    .locals 13

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bands"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    sget-object v1, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmHelper;->shell:Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmHelper;->open(Landroid/content/Context;)Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;

    move-result-object v1

    if-nez v1, :cond_0

    return v2

    .line 184
    :cond_0
    sget-object p1, Lcom/shilapi/xcertplay/hud/BydAmbientLightWorkerProtocol;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydAmbientLightWorkerProtocol;

    const-string v3, " "

    move-object v5, v3

    check-cast v5, Ljava/lang/CharSequence;

    const/16 v11, 0x3e

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, p2

    invoke-static/range {v4 .. v12}, Lkotlin/collections/ArraysKt;->joinToString$default([ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "bands "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, p2, v2, v3, v4}, Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;->exchangeBounded$default(Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/shilapi/xcertplay/hud/BydAmbientLightWorkerProtocol;->reply(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 185
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p0, 0x1

    return p0

    .line 186
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "helper replied "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " to bands"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "DiPlay-CarRhythm"

    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_2

    .line 187
    invoke-direct {p0}, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmHelper;->close()V

    :cond_2
    return v2
.end method

.method public start(Landroid/content/Context;)Z
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmHelper;->shell:Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmHelper;->open(Landroid/content/Context;)Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;

    move-result-object v0

    if-nez v0, :cond_0

    return v1

    .line 166
    :cond_0
    sget-object p1, Lcom/shilapi/xcertplay/hud/BydAmbientLightWorkerProtocol;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydAmbientLightWorkerProtocol;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "start"

    invoke-static {v0, v4, v1, v2, v3}, Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;->exchangeBounded$default(Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightWorkerProtocol;->reply(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 167
    const-string v0, "started"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 168
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "helper replied "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DiPlay-CarRhythm"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    invoke-direct {p0}, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmHelper;->close()V

    return v1
.end method

.method public stop(Landroid/content/Context;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    sget-object p1, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmHelper;->shell:Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/shilapi/xcertplay/hud/BydAmbientLightWorkerProtocol;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydAmbientLightWorkerProtocol;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "stop"

    const/4 v4, 0x0

    invoke-static {p1, v3, v4, v1, v2}, Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;->exchangeBounded$default(Lcom/shilapi/xcertplay/adb/LocalAdb$InteractiveShell;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/hud/BydAmbientLightWorkerProtocol;->reply(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 176
    :cond_0
    const-string v0, "stopped"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "helper replied "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DiPlay-CarRhythm"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    invoke-direct {p0}, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmHelper;->close()V

    :cond_1
    :goto_0
    return-void
.end method

.method public supported(Landroid/content/Context;)Z
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 157
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmHelper;

    .line 158
    new-instance v2, Lcom/shilapi/xcertplay/adb/LocalAdb;

    sget-object v0, Lcom/shilapi/xcertplay/adb/AdbKeys;->INSTANCE:Lcom/shilapi/xcertplay/adb/AdbKeys;

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/adb/AdbKeys;->load(Landroid/content/Context;)Ljava/security/KeyPair;

    move-result-object v3

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/shilapi/xcertplay/adb/LocalAdb;-><init>(Ljava/security/KeyPair;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v2, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object v0, v2

    check-cast v0, Lcom/shilapi/xcertplay/adb/LocalAdb;

    .line 159
    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/adb/LocalAdb;->connect(Z)Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    move-result-object v3

    sget-object v4, Lcom/shilapi/xcertplay/adb/LocalAdb$Access;->READY:Lcom/shilapi/xcertplay/adb/LocalAdb$Access;

    if-ne v3, v4, :cond_0

    .line 160
    sget-object v3, Lcom/shilapi/xcertplay/hud/BydAmbientLightWorkerProtocol;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydAmbientLightWorkerProtocol;

    const-string v4, "--probe"

    invoke-direct {p0, p1, v4}, Lcom/shilapi/xcertplay/hud/BydCarMusicRhythmHelper;->command(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/shilapi/xcertplay/adb/LocalAdb;->shell(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/shilapi/xcertplay/hud/BydAmbientLightWorkerProtocol;->reply(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "supported"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    const/4 p1, 0x0

    .line 158
    :try_start_2
    invoke-static {v2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 161
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 157
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 158
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_4
    invoke-static {v2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    .line 157
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 162
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p0, p1

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
