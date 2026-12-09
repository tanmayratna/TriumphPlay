.class public final synthetic Lcom/shilapi/xcertplay/backup/SettingsBackupServer$Companion$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/net/NetworkInterface;


# direct methods
.method public synthetic constructor <init>(Ljava/net/NetworkInterface;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer$Companion$$ExternalSyntheticLambda6;->f$0:Ljava/net/NetworkInterface;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer$Companion$$ExternalSyntheticLambda6;->f$0:Ljava/net/NetworkInterface;

    check-cast p1, Ljava/net/InetAddress;

    invoke-static {p0, p1}, Lcom/shilapi/xcertplay/backup/SettingsBackupServer$Companion;->addressCandidates$lambda$8$lambda$2$lambda$1(Ljava/net/NetworkInterface;Ljava/net/InetAddress;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method
