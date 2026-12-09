.class public final Lcom/shilapi/xcertplay/adb/InteractiveResponseBuffer;
.super Ljava/lang/Object;
.source "LocalAdb.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eJ\u0006\u0010\u000f\u001a\u00020\u0010R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/adb/InteractiveResponseBuffer;",
        "",
        "<init>",
        "()V",
        "bytes",
        "Ljava/io/ByteArrayOutputStream;",
        "value",
        "",
        "complete",
        "getComplete",
        "()Z",
        "accept",
        "",
        "payload",
        "",
        "text",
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
.field private final bytes:Ljava/io/ByteArrayOutputStream;

.field private complete:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 273
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 274
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, Lcom/shilapi/xcertplay/adb/InteractiveResponseBuffer;->bytes:Ljava/io/ByteArrayOutputStream;

    return-void
.end method


# virtual methods
.method public final accept([B)V
    .locals 4

    const-string v0, "payload"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/adb/InteractiveResponseBuffer;->complete:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/shilapi/xcertplay/adb/InteractiveResponseBuffer;->bytes:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    array-length v1, p1

    add-int/2addr v0, v1

    const/16 v1, 0x1000

    if-gt v0, v1, :cond_2

    .line 279
    iget-object v0, p0, Lcom/shilapi/xcertplay/adb/InteractiveResponseBuffer;->bytes:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 280
    iget-object p1, p0, Lcom/shilapi/xcertplay/adb/InteractiveResponseBuffer;->bytes:Ljava/io/ByteArrayOutputStream;

    const-string v0, "UTF-8"

    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 281
    const-string v0, "done\n"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "\ndone\n"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/shilapi/xcertplay/adb/InteractiveResponseBuffer;->complete:Z

    return-void

    .line 278
    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "interactive response limit"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getComplete()Z
    .locals 0

    .line 275
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/adb/InteractiveResponseBuffer;->complete:Z

    return p0
.end method

.method public final text()Ljava/lang/String;
    .locals 1

    .line 283
    iget-object p0, p0, Lcom/shilapi/xcertplay/adb/InteractiveResponseBuffer;->bytes:Ljava/io/ByteArrayOutputStream;

    const-string v0, "UTF-8"

    invoke-virtual {p0, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "done\n"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :array_0
    .array-data 2
        0xas
        0xds
    .end array-data
.end method
