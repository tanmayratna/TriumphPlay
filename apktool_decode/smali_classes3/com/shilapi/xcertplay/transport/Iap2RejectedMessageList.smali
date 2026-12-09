.class public final Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;
.super Ljava/lang/Object;
.source "Iap2IdentificationClient.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0008\u0000\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u0012\u001a\u00020\u0013H\u0000\u00a2\u0006\u0002\u0008\u0014J\u000f\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0004H\u00c6\u0003JA\u0010\u001a\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0004H\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001e\u001a\u00020\u0004H\u00d6\u0001J\t\u0010\u001f\u001a\u00020\u0013H\u00d6\u0001R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000eR\u0011\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\u00a8\u0006 "
    }
    d2 = {
        "Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;",
        "",
        "messageIds",
        "",
        "",
        "payloadCount",
        "emptyPayloadCount",
        "malformedPayloadCount",
        "omittedMessageCount",
        "<init>",
        "(Ljava/util/List;IIII)V",
        "getMessageIds",
        "()Ljava/util/List;",
        "getPayloadCount",
        "()I",
        "getEmptyPayloadCount",
        "getMalformedPayloadCount",
        "getOmittedMessageCount",
        "diagnostic",
        "",
        "diagnostic$shared",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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
.field private final emptyPayloadCount:I

.field private final malformedPayloadCount:I

.field private final messageIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final omittedMessageCount:I

.field private final payloadCount:I


# direct methods
.method public constructor <init>(Ljava/util/List;IIII)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;IIII)V"
        }
    .end annotation

    const-string v0, "messageIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 159
    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->messageIds:Ljava/util/List;

    .line 160
    iput p2, p0, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->payloadCount:I

    .line 161
    iput p3, p0, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->emptyPayloadCount:I

    .line 162
    iput p4, p0, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->malformedPayloadCount:I

    .line 163
    iput p5, p0, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->omittedMessageCount:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;Ljava/util/List;IIIIILjava/lang/Object;)Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->messageIds:Ljava/util/List;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->payloadCount:I

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p3, p0, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->emptyPayloadCount:I

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget p4, p0, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->malformedPayloadCount:I

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget p5, p0, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->omittedMessageCount:I

    :cond_4
    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->copy(Ljava/util/List;IIII)Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->messageIds:Ljava/util/List;

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->payloadCount:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->emptyPayloadCount:I

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->malformedPayloadCount:I

    return p0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->omittedMessageCount:I

    return p0
.end method

.method public final copy(Ljava/util/List;IIII)Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;IIII)",
            "Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;"
        }
    .end annotation

    const-string p0, "messageIds"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;-><init>(Ljava/util/List;IIII)V

    return-object v0
.end method

.method public final diagnostic$shared()Ljava/lang/String;
    .locals 9

    .line 166
    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->messageIds:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lcom/shilapi/xcertplay/transport/Iap2IdentificationClientKt;->access$hexadecimalIds(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    .line 167
    iget v1, p0, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->payloadCount:I

    iget v2, p0, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->emptyPayloadCount:I

    iget v3, p0, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->malformedPayloadCount:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-le v1, v5, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v4

    .line 169
    :goto_0
    iget-object v7, p0, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->messageIds:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    iget-object v8, p0, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->messageIds:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v8

    if-eq v7, v8, :cond_1

    move v4, v5

    .line 170
    :cond_1
    iget p0, p0, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->omittedMessageCount:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " payloads="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " empty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " malformed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " duplicateParameters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " duplicateRetainedIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " omitted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;

    iget-object v1, p0, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->messageIds:Ljava/util/List;

    iget-object v3, p1, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->messageIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->payloadCount:I

    iget v3, p1, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->payloadCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->emptyPayloadCount:I

    iget v3, p1, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->emptyPayloadCount:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->malformedPayloadCount:I

    iget v3, p1, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->malformedPayloadCount:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget p0, p0, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->omittedMessageCount:I

    iget p1, p1, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->omittedMessageCount:I

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getEmptyPayloadCount()I
    .locals 0

    .line 161
    iget p0, p0, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->emptyPayloadCount:I

    return p0
.end method

.method public final getMalformedPayloadCount()I
    .locals 0

    .line 162
    iget p0, p0, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->malformedPayloadCount:I

    return p0
.end method

.method public final getMessageIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 159
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->messageIds:Ljava/util/List;

    return-object p0
.end method

.method public final getOmittedMessageCount()I
    .locals 0

    .line 163
    iget p0, p0, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->omittedMessageCount:I

    return p0
.end method

.method public final getPayloadCount()I
    .locals 0

    .line 160
    iget p0, p0, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->payloadCount:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->messageIds:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->payloadCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->emptyPayloadCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->malformedPayloadCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->omittedMessageCount:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->messageIds:Ljava/util/List;

    iget v1, p0, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->payloadCount:I

    iget v2, p0, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->emptyPayloadCount:I

    iget v3, p0, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->malformedPayloadCount:I

    iget p0, p0, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->omittedMessageCount:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Iap2RejectedMessageList(messageIds="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", payloadCount="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", emptyPayloadCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", malformedPayloadCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", omittedMessageCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
