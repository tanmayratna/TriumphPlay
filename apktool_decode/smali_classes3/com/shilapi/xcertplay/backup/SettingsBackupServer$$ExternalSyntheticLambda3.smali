.class public final synthetic Lcom/shilapi/xcertplay/backup/SettingsBackupServer$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/shilapi/xcertplay/backup/SettingsBackupServer;

.field public final synthetic f$1:Ljava/net/Socket;


# direct methods
.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/backup/SettingsBackupServer;Ljava/net/Socket;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer$$ExternalSyntheticLambda3;->f$0:Lcom/shilapi/xcertplay/backup/SettingsBackupServer;

    iput-object p2, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer$$ExternalSyntheticLambda3;->f$1:Ljava/net/Socket;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer$$ExternalSyntheticLambda3;->f$0:Lcom/shilapi/xcertplay/backup/SettingsBackupServer;

    iget-object p0, p0, Lcom/shilapi/xcertplay/backup/SettingsBackupServer$$ExternalSyntheticLambda3;->f$1:Ljava/net/Socket;

    invoke-static {v0, p0}, Lcom/shilapi/xcertplay/backup/SettingsBackupServer;->loop$lambda$10(Lcom/shilapi/xcertplay/backup/SettingsBackupServer;Ljava/net/Socket;)V

    return-void
.end method
