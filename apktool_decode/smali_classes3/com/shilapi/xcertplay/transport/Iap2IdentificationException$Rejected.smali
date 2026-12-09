.class public final Lcom/shilapi/xcertplay/transport/Iap2IdentificationException$Rejected;
.super Lcom/shilapi/xcertplay/transport/Iap2IdentificationException;
.source "Iap2IdentificationClient.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shilapi/xcertplay/transport/Iap2IdentificationException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Rejected"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B-\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/transport/Iap2IdentificationException$Rejected;",
        "Lcom/shilapi/xcertplay/transport/Iap2IdentificationException;",
        "parameterIds",
        "",
        "",
        "unsupportedMessagesSent",
        "Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;",
        "unsupportedMessagesReceived",
        "<init>",
        "(Ljava/util/Set;Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;)V",
        "getUnsupportedMessagesSent",
        "()Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;",
        "getUnsupportedMessagesReceived",
        "getParameterIds",
        "()Ljava/util/Set;",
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
.field private final parameterIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final unsupportedMessagesReceived:Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;

.field private final unsupportedMessagesSent:Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;",
            "Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;",
            ")V"
        }
    .end annotation

    const-string v0, "parameterIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lcom/shilapi/xcertplay/transport/Iap2IdentificationClientKt;->access$hexadecimalIds(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    .line 146
    const-string v1, "absent"

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->diagnostic$shared()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    if-eqz p3, :cond_3

    .line 147
    invoke-virtual {p3}, Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;->diagnostic$shared()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v3

    :cond_3
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "iAP2 identification rejected before MFi authentication; parameters "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "; unsupported messages sent="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " received="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 144
    invoke-direct {p0, v0, v1}, Lcom/shilapi/xcertplay/transport/Iap2IdentificationException;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 142
    iput-object p2, p0, Lcom/shilapi/xcertplay/transport/Iap2IdentificationException$Rejected;->unsupportedMessagesSent:Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;

    .line 143
    iput-object p3, p0, Lcom/shilapi/xcertplay/transport/Iap2IdentificationException$Rejected;->unsupportedMessagesReceived:Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;

    .line 149
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/transport/Iap2IdentificationException$Rejected;->parameterIds:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Set;Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 140
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/transport/Iap2IdentificationException$Rejected;-><init>(Ljava/util/Set;Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;)V

    return-void
.end method


# virtual methods
.method public final getParameterIds()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 149
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Iap2IdentificationException$Rejected;->parameterIds:Ljava/util/Set;

    return-object p0
.end method

.method public final getUnsupportedMessagesReceived()Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;
    .locals 0

    .line 143
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Iap2IdentificationException$Rejected;->unsupportedMessagesReceived:Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;

    return-object p0
.end method

.method public final getUnsupportedMessagesSent()Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;
    .locals 0

    .line 142
    iget-object p0, p0, Lcom/shilapi/xcertplay/transport/Iap2IdentificationException$Rejected;->unsupportedMessagesSent:Lcom/shilapi/xcertplay/transport/Iap2RejectedMessageList;

    return-object p0
.end method
