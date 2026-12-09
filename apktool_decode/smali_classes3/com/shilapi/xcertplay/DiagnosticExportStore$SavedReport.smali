.class public final Lcom/shilapi/xcertplay/DiagnosticExportStore$SavedReport;
.super Ljava/lang/Object;
.source "DiagnosticExportStore.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/DiagnosticExportStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SavedReport"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J)\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00052\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0007H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/DiagnosticExportStore$SavedReport;",
        "",
        "uri",
        "Landroid/net/Uri;",
        "savedInApp",
        "",
        "savedPath",
        "",
        "<init>",
        "(Landroid/net/Uri;ZLjava/lang/String;)V",
        "getUri",
        "()Landroid/net/Uri;",
        "getSavedInApp",
        "()Z",
        "getSavedPath",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final savedInApp:Z

.field private final savedPath:Ljava/lang/String;

.field private final uri:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;ZLjava/lang/String;)V
    .locals 1

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/shilapi/xcertplay/DiagnosticExportStore$SavedReport;->uri:Landroid/net/Uri;

    .line 25
    iput-boolean p2, p0, Lcom/shilapi/xcertplay/DiagnosticExportStore$SavedReport;->savedInApp:Z

    .line 26
    iput-object p3, p0, Lcom/shilapi/xcertplay/DiagnosticExportStore$SavedReport;->savedPath:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/net/Uri;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 23
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/DiagnosticExportStore$SavedReport;-><init>(Landroid/net/Uri;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/DiagnosticExportStore$SavedReport;Landroid/net/Uri;ZLjava/lang/String;ILjava/lang/Object;)Lcom/shilapi/xcertplay/DiagnosticExportStore$SavedReport;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/shilapi/xcertplay/DiagnosticExportStore$SavedReport;->uri:Landroid/net/Uri;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/shilapi/xcertplay/DiagnosticExportStore$SavedReport;->savedInApp:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/shilapi/xcertplay/DiagnosticExportStore$SavedReport;->savedPath:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/DiagnosticExportStore$SavedReport;->copy(Landroid/net/Uri;ZLjava/lang/String;)Lcom/shilapi/xcertplay/DiagnosticExportStore$SavedReport;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/DiagnosticExportStore$SavedReport;->uri:Landroid/net/Uri;

    return-object p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/DiagnosticExportStore$SavedReport;->savedInApp:Z

    return p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/shilapi/xcertplay/DiagnosticExportStore$SavedReport;->savedPath:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Landroid/net/Uri;ZLjava/lang/String;)Lcom/shilapi/xcertplay/DiagnosticExportStore$SavedReport;
    .locals 0

    const-string p0, "uri"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/shilapi/xcertplay/DiagnosticExportStore$SavedReport;

    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/DiagnosticExportStore$SavedReport;-><init>(Landroid/net/Uri;ZLjava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/DiagnosticExportStore$SavedReport;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/DiagnosticExportStore$SavedReport;

    iget-object v1, p0, Lcom/shilapi/xcertplay/DiagnosticExportStore$SavedReport;->uri:Landroid/net/Uri;

    iget-object v3, p1, Lcom/shilapi/xcertplay/DiagnosticExportStore$SavedReport;->uri:Landroid/net/Uri;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/DiagnosticExportStore$SavedReport;->savedInApp:Z

    iget-boolean v3, p1, Lcom/shilapi/xcertplay/DiagnosticExportStore$SavedReport;->savedInApp:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/shilapi/xcertplay/DiagnosticExportStore$SavedReport;->savedPath:Ljava/lang/String;

    iget-object p1, p1, Lcom/shilapi/xcertplay/DiagnosticExportStore$SavedReport;->savedPath:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getSavedInApp()Z
    .locals 0

    .line 25
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/DiagnosticExportStore$SavedReport;->savedInApp:Z

    return p0
.end method

.method public final getSavedPath()Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/shilapi/xcertplay/DiagnosticExportStore$SavedReport;->savedPath:Ljava/lang/String;

    return-object p0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/shilapi/xcertplay/DiagnosticExportStore$SavedReport;->uri:Landroid/net/Uri;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/shilapi/xcertplay/DiagnosticExportStore$SavedReport;->uri:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/shilapi/xcertplay/DiagnosticExportStore$SavedReport;->savedInApp:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/shilapi/xcertplay/DiagnosticExportStore$SavedReport;->savedPath:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/shilapi/xcertplay/DiagnosticExportStore$SavedReport;->uri:Landroid/net/Uri;

    iget-boolean v1, p0, Lcom/shilapi/xcertplay/DiagnosticExportStore$SavedReport;->savedInApp:Z

    iget-object p0, p0, Lcom/shilapi/xcertplay/DiagnosticExportStore$SavedReport;->savedPath:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SavedReport(uri="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", savedInApp="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", savedPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
