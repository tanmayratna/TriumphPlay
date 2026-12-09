.class public final Lcom/shilapi/xcertplay/network/HotspotJoinJournal;
.super Ljava/lang/Object;
.source "HotspotJoinJournal.kt"

# interfaces
.implements Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Store;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/network/HotspotJoinJournal$Codec;,
        Lcom/shilapi/xcertplay/network/HotspotJoinJournal$Companion;,
        Lcom/shilapi/xcertplay/network/HotspotJoinJournal$FirmwareChanged;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Store<",
        "TC;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHotspotJoinJournal.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HotspotJoinJournal.kt\ncom/shilapi/xcertplay/network/HotspotJoinJournal\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,83:1\n1#2:84\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 \u001e*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u0002H\u00010\u0002:\u0003\u001c\u001d\u001eBK\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0008\u0012\u0014\u0008\u0002\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n\u0012\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0013\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0014H\u0016J\u0016\u0010\u0015\u001a\u00020\u000c2\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0014H\u0016J\u0014\u0010\u0017\u001a\u00020\u0018*\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/network/HotspotJoinJournal;",
        "C",
        "Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Store;",
        "directory",
        "Ljava/io/File;",
        "firmware",
        "",
        "codec",
        "Lcom/shilapi/xcertplay/network/HotspotJoinJournal$Codec;",
        "syncFile",
        "Lkotlin/Function1;",
        "Ljava/io/FileOutputStream;",
        "",
        "syncDirectory",
        "Lkotlin/Function0;",
        "<init>",
        "(Ljava/io/File;Ljava/lang/String;Lcom/shilapi/xcertplay/network/HotspotJoinJournal$Codec;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V",
        "file",
        "Landroid/util/AtomicFile;",
        "load",
        "Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;",
        "save",
        "record",
        "readBytesBounded",
        "",
        "Ljava/io/InputStream;",
        "limit",
        "",
        "Codec",
        "FirmwareChanged",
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
.field public static final Companion:Lcom/shilapi/xcertplay/network/HotspotJoinJournal$Companion;

.field private static final MAGIC:I = 0x44485031

.field private static final MAX_BYTES:I = 0x82000

.field private static final MAX_SNAPSHOT:I = 0x40000

.field private static final VERSION:I = 0x1


# instance fields
.field private final codec:Lcom/shilapi/xcertplay/network/HotspotJoinJournal$Codec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/shilapi/xcertplay/network/HotspotJoinJournal$Codec<",
            "TC;>;"
        }
    .end annotation
.end field

.field private final file:Landroid/util/AtomicFile;

.field private final firmware:Ljava/lang/String;

.field private final syncDirectory:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final syncFile:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/io/FileOutputStream;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/network/HotspotJoinJournal$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/network/HotspotJoinJournal$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/network/HotspotJoinJournal;->Companion:Lcom/shilapi/xcertplay/network/HotspotJoinJournal$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Lcom/shilapi/xcertplay/network/HotspotJoinJournal$Codec;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lcom/shilapi/xcertplay/network/HotspotJoinJournal$Codec<",
            "TC;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/io/FileOutputStream;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "directory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firmware"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "codec"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "syncFile"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "syncDirectory"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/shilapi/xcertplay/network/HotspotJoinJournal;->firmware:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lcom/shilapi/xcertplay/network/HotspotJoinJournal;->codec:Lcom/shilapi/xcertplay/network/HotspotJoinJournal$Codec;

    iput-object p4, p0, Lcom/shilapi/xcertplay/network/HotspotJoinJournal;->syncFile:Lkotlin/jvm/functions/Function1;

    .line 10
    iput-object p5, p0, Lcom/shilapi/xcertplay/network/HotspotJoinJournal;->syncDirectory:Lkotlin/jvm/functions/Function0;

    .line 13
    new-instance p2, Landroid/util/AtomicFile;

    new-instance p3, Ljava/io/File;

    const-string p4, "journal"

    invoke-direct {p3, p1, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p2, p3}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    iput-object p2, p0, Lcom/shilapi/xcertplay/network/HotspotJoinJournal;->file:Landroid/util/AtomicFile;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;Ljava/lang/String;Lcom/shilapi/xcertplay/network/HotspotJoinJournal$Codec;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    .line 9
    new-instance p4, Lcom/shilapi/xcertplay/network/HotspotJoinJournal$$ExternalSyntheticLambda0;

    invoke-direct {p4}, Lcom/shilapi/xcertplay/network/HotspotJoinJournal$$ExternalSyntheticLambda0;-><init>()V

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    .line 10
    new-instance p5, Lcom/shilapi/xcertplay/network/HotspotJoinJournal$$ExternalSyntheticLambda1;

    invoke-direct {p5}, Lcom/shilapi/xcertplay/network/HotspotJoinJournal$$ExternalSyntheticLambda1;-><init>()V

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/network/HotspotJoinJournal;-><init>(Ljava/io/File;Ljava/lang/String;Lcom/shilapi/xcertplay/network/HotspotJoinJournal$Codec;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method static final _init_$lambda$0(Ljava/io/FileOutputStream;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final _init_$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final load$lambda$4$snapshot(Ljava/io/DataInputStream;Lcom/shilapi/xcertplay/network/HotspotJoinJournal;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/DataInputStream;",
            "Lcom/shilapi/xcertplay/network/HotspotJoinJournal<",
            "TC;>;)TC;"
        }
    .end annotation

    .line 28
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    const/4 v1, 0x1

    if-gt v1, v0, :cond_0

    const v1, 0x40001

    if-ge v0, v1, :cond_0

    .line 29
    invoke-virtual {p0}, Ljava/io/DataInputStream;->available()I

    move-result v1

    if-gt v0, v1, :cond_0

    .line 30
    iget-object p1, p1, Lcom/shilapi/xcertplay/network/HotspotJoinJournal;->codec:Lcom/shilapi/xcertplay/network/HotspotJoinJournal$Codec;

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-interface {p1, v0}, Lcom/shilapi/xcertplay/network/HotspotJoinJournal$Codec;->decode([B)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 29
    :cond_0
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0
.end method

.method private final readBytesBounded(Ljava/io/InputStream;I)[B
    .locals 3

    .line 65
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x1000

    .line 66
    new-array v0, v0, [B

    .line 68
    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-ltz v1, :cond_1

    .line 70
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v2

    add-int/2addr v2, v1

    if-gt v2, p2, :cond_0

    const/4 v2, 0x0

    .line 71
    invoke-virtual {p0, v0, v2, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 70
    :cond_0
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0

    .line 73
    :cond_1
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    const-string p1, "toByteArray(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public load()Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record<",
            "TC;>;"
        }
    .end annotation

    .line 16
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinJournal;->file:Landroid/util/AtomicFile;

    invoke-virtual {v0}, Landroid/util/AtomicFile;->getBaseFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lcom/shilapi/xcertplay/network/HotspotJoinJournal;->file:Landroid/util/AtomicFile;

    invoke-virtual {v2}, Landroid/util/AtomicFile;->getBaseFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".bak"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinJournal;->file:Landroid/util/AtomicFile;

    invoke-virtual {v0}, Landroid/util/AtomicFile;->openRead()Ljava/io/FileInputStream;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/io/Closeable;

    :try_start_0
    move-object v0, v2

    check-cast v0, Ljava/io/FileInputStream;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/io/InputStream;

    const v3, 0x82000

    invoke-direct {p0, v0, v3}, Lcom/shilapi/xcertplay/network/HotspotJoinJournal;->readBytesBounded(Ljava/io/InputStream;I)[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 18
    array-length v2, v0

    const/16 v3, 0x20

    if-lt v2, v3, :cond_6

    .line 19
    array-length v2, v0

    sub-int/2addr v2, v3

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    const-string v3, "copyOf(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    sget-object v3, Lcom/shilapi/xcertplay/network/HotspotJoinJournal;->Companion:Lcom/shilapi/xcertplay/network/HotspotJoinJournal$Companion;

    invoke-virtual {v3, v2}, Lcom/shilapi/xcertplay/network/HotspotJoinJournal$Companion;->digest([B)[B

    move-result-object v3

    array-length v4, v2

    array-length v5, v0

    invoke-static {v0, v4, v5}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v0

    invoke-static {v3, v0}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 21
    new-instance v0, Ljava/io/DataInputStream;

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    check-cast v3, Ljava/io/InputStream;

    invoke-direct {v0, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    move-object v2, v0

    check-cast v2, Ljava/io/Closeable;

    :try_start_1
    move-object v0, v2

    check-cast v0, Ljava/io/DataInputStream;

    .line 22
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    const v4, 0x44485031

    if-ne v3, v4, :cond_4

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_4

    .line 24
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/shilapi/xcertplay/network/HotspotJoinJournal;->firmware:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 25
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v5

    .line 26
    invoke-static {}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;

    if-eqz v9, :cond_2

    .line 32
    invoke-static {v0, p0}, Lcom/shilapi/xcertplay/network/HotspotJoinJournal;->load$lambda$4$snapshot(Ljava/io/DataInputStream;Lcom/shilapi/xcertplay/network/HotspotJoinJournal;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0, p0}, Lcom/shilapi/xcertplay/network/HotspotJoinJournal;->load$lambda$4$snapshot(Ljava/io/DataInputStream;Lcom/shilapi/xcertplay/network/HotspotJoinJournal;)Ljava/lang/Object;

    move-result-object v8

    .line 33
    invoke-virtual {v0}, Ljava/io/DataInputStream;->available()I

    move-result v0

    if-nez v0, :cond_1

    .line 34
    new-instance v4, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/shilapi/xcertplay/network/HotspotJoinJournal;->firmware:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v4

    .line 33
    :cond_1
    :try_start_2
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0

    .line 26
    :cond_2
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0

    .line 24
    :cond_3
    new-instance p0, Lcom/shilapi/xcertplay/network/HotspotJoinJournal$FirmwareChanged;

    invoke-direct {p0}, Lcom/shilapi/xcertplay/network/HotspotJoinJournal$FirmwareChanged;-><init>()V

    throw p0

    .line 22
    :cond_4
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 21
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 20
    :cond_5
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0

    .line 18
    :cond_6
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    .line 17
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public save(Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record<",
            "TC;>;)V"
        }
    .end annotation

    const-string v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getFirmware()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/shilapi/xcertplay/network/HotspotJoinJournal;->firmware:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 40
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 41
    new-instance v1, Ljava/io/DataOutputStream;

    move-object v2, v0

    check-cast v2, Ljava/io/OutputStream;

    invoke-direct {v1, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    check-cast v1, Ljava/io/Closeable;

    :try_start_0
    move-object v2, v1

    check-cast v2, Ljava/io/DataOutputStream;

    const v3, 0x44485031

    .line 42
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v4, p0, Lcom/shilapi/xcertplay/network/HotspotJoinJournal;->firmware:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 43
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getToken()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getStage()Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;

    move-result-object v4

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;->ordinal()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 44
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getOriginal()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getTarget()Ljava/lang/Object;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 45
    iget-object v6, p0, Lcom/shilapi/xcertplay/network/HotspotJoinJournal;->codec:Lcom/shilapi/xcertplay/network/HotspotJoinJournal$Codec;

    invoke-interface {v6, v5}, Lcom/shilapi/xcertplay/network/HotspotJoinJournal$Codec;->encode(Ljava/lang/Object;)[B

    move-result-object v5

    .line 46
    array-length v6, v5

    if-gt v3, v6, :cond_0

    const v7, 0x40001

    if-ge v6, v7, :cond_0

    .line 47
    array-length v6, v5

    invoke-virtual {v2, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v2, v5}, Ljava/io/DataOutputStream;->write([B)V

    goto :goto_0

    .line 46
    :cond_0
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0

    .line 49
    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    .line 41
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 50
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/shilapi/xcertplay/network/HotspotJoinJournal;->file:Landroid/util/AtomicFile;

    invoke-virtual {v1}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    move-result-object v1

    .line 53
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V

    sget-object v2, Lcom/shilapi/xcertplay/network/HotspotJoinJournal;->Companion:Lcom/shilapi/xcertplay/network/HotspotJoinJournal$Companion;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/shilapi/xcertplay/network/HotspotJoinJournal$Companion;->digest([B)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 54
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinJournal;->syncFile:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinJournal;->file:Landroid/util/AtomicFile;

    invoke-virtual {v0, v1}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    iget-object v0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinJournal;->syncDirectory:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 59
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/HotspotJoinJournal;->load()Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 60
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getToken()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getStage()Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;

    move-result-object v0

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getStage()Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Stage;

    move-result-object v1

    if-ne v0, v1, :cond_2

    .line 61
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getOriginal()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getOriginal()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getTarget()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/HotspotJoinTransaction$Record;->getTarget()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return-void

    :cond_2
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0

    .line 59
    :cond_3
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0

    :catch_0
    move-exception p1

    .line 56
    iget-object p0, p0, Lcom/shilapi/xcertplay/network/HotspotJoinJournal;->file:Landroid/util/AtomicFile;

    invoke-virtual {p0, v1}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    throw p1

    :catchall_0
    move-exception p0

    .line 41
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    .line 39
    :cond_4
    new-instance p0, Lcom/shilapi/xcertplay/network/HotspotJoinJournal$FirmwareChanged;

    invoke-direct {p0}, Lcom/shilapi/xcertplay/network/HotspotJoinJournal$FirmwareChanged;-><init>()V

    throw p0
.end method
