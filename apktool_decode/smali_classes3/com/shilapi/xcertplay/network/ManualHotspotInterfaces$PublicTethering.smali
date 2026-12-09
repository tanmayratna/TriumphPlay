.class final Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$PublicTethering;
.super Ljava/lang/Object;
.source "ManualHotspotInterfaces.kt"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "PublicTethering"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nManualHotspotInterfaces.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ManualHotspotInterfaces.kt\ncom/shilapi/xcertplay/network/ManualHotspotInterfaces$PublicTethering\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,203:1\n1#2:204\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00009\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0010\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0014\u001a\u00020\u0015H\u0016R.\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00072\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0016\u0010\u000c\u001a\n \u000e*\u0004\u0018\u00010\r0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$PublicTethering;",
        "Ljava/io/Closeable;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "value",
        "",
        "",
        "interfaces",
        "getInterfaces",
        "()Ljava/util/Set;",
        "manager",
        "Landroid/net/TetheringManager;",
        "kotlin.jvm.PlatformType",
        "callback",
        "com/shilapi/xcertplay/network/ManualHotspotInterfaces$PublicTethering$callback$1",
        "Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$PublicTethering$callback$1;",
        "registered",
        "",
        "close",
        "",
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


# instance fields
.field private final callback:Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$PublicTethering$callback$1;

.field private volatile interfaces:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final manager:Landroid/net/TetheringManager;

.field private final registered:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 159
    const-class v0, Landroid/net/TetheringManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/TetheringManager;

    iput-object v0, p0, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$PublicTethering;->manager:Landroid/net/TetheringManager;

    .line 160
    new-instance v0, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$PublicTethering$callback$1;

    invoke-direct {v0, p0}, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$PublicTethering$callback$1;-><init>(Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$PublicTethering;)V

    iput-object v0, p0, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$PublicTethering;->callback:Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$PublicTethering$callback$1;

    .line 166
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$PublicTethering;

    .line 167
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$PublicTethering;->manager:Landroid/net/TetheringManager;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    iget-object v1, p0, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$PublicTethering;->callback:Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$PublicTethering$callback$1;

    check-cast v1, Landroid/net/TetheringManager$TetheringEventCallback;

    invoke-virtual {v0, p1, v1}, Landroid/net/TetheringManager;->registerTetheringEventCallback(Ljava/util/concurrent/Executor;Landroid/net/TetheringManager$TetheringEventCallback;)V

    .line 168
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 166
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    .line 167
    :cond_0
    const-string p1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    .line 166
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 168
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$PublicTethering;->registered:Z

    return-void
.end method

.method public static final synthetic access$setInterfaces$p(Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$PublicTethering;Ljava/util/Set;)V
    .locals 0

    .line 155
    iput-object p1, p0, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$PublicTethering;->interfaces:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 171
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$PublicTethering;->registered:Z

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$PublicTethering;

    iget-object v0, p0, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$PublicTethering;->manager:Landroid/net/TetheringManager;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$PublicTethering;->callback:Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$PublicTethering$callback$1;

    check-cast p0, Landroid/net/TetheringManager$TetheringEventCallback;

    invoke-virtual {v0, p0}, Landroid/net/TetheringManager;->unregisterTetheringEventCallback(Landroid/net/TetheringManager$TetheringEventCallback;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final getInterfaces()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 157
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/ManualHotspotInterfaces$PublicTethering;->interfaces:Ljava/util/Set;

    return-object p0
.end method
