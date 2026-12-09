.class public final Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;
.super Ljava/lang/Object;
.source "Iap2BodyBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder$Companion;,
        Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder$Entry;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIap2BodyBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Iap2BodyBuilder.kt\ncom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,175:1\n1563#2:176\n1634#2,3:177\n295#2,2:181\n1208#2,2:183\n1236#2,4:185\n1788#2,4:189\n774#2:193\n865#2,2:194\n2746#2,3:196\n1#3:180\n*S KotlinDebug\n*F\n+ 1 Iap2BodyBuilder.kt\ncom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder\n*L\n125#1:176\n125#1:177,3\n134#1:181,2\n137#1:183,2\n137#1:185,4\n149#1:189,4\n155#1:193\n155#1:194,2\n156#1:196,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u001c\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 H2\u00020\u0001:\u0002GHB3\u0008\u0002\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000e\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u0005J\u0016\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0005J\u0016\u0010\u0016\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\nJ\u0016\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0005J\u0016\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0005J\u0016\u0010\u0019\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0005J\u0016\u0010\u001a\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0005J\u0016\u0010\u001a\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u001bJ\u0016\u0010\u001c\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0005J\u0016\u0010\u001d\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u001bJ\u0016\u0010\u001e\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u001fJ\u0016\u0010 \u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020!J\u001c\u0010\"\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00052\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020!0$J\u001c\u0010%\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00052\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00050$J\u0016\u0010&\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\'\u001a\u00020\u001fJ\'\u0010(\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00052\u0017\u0010)\u001a\u0013\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020+0*\u00a2\u0006\u0002\u0008,J\u0016\u0010-\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010.\u001a\u00020\nJ\u001d\u0010/\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00052\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u00100J\u001d\u00101\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00052\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u00100J\u001d\u00102\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00052\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u00100J\u001d\u00103\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00052\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u00100J\u001d\u00104\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00052\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0002\u00105J\u001d\u00106\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00052\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u00100J\u001d\u00107\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00052\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0002\u00105J\u0018\u00108\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00052\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u001fJ\u0018\u00109\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00052\u0008\u0010\u0015\u001a\u0004\u0018\u00010!J\u0006\u0010:\u001a\u00020;J\u000e\u0010:\u001a\u00020;2\u0006\u0010<\u001a\u00020\u0005J\u0008\u0010=\u001a\u00020\u001fH\u0002J \u0010>\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\'\u001a\u00020\u001f2\u0006\u0010?\u001a\u00020@H\u0002J\u0012\u0010A\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0013\u001a\u00020\u0005H\u0002J\u0016\u0010B\u001a\u00020+2\u000c\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0002J\u0018\u0010D\u001a\u00020\n2\u0006\u0010E\u001a\u00020@2\u0006\u0010F\u001a\u00020@H\u0002R\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\rR\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u00100\u000fj\u0008\u0012\u0004\u0012\u00020\u0010`\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006I"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;",
        "",
        "endpoint",
        "Lcom/shilapi/xcertplay/iap2/catalog/Iap2Endpoint;",
        "explicitMessageId",
        "",
        "fields",
        "",
        "Lcom/shilapi/xcertplay/iap2/catalog/Iap2FieldSpec;",
        "validateSchema",
        "",
        "<init>",
        "(Lcom/shilapi/xcertplay/iap2/catalog/Iap2Endpoint;Ljava/lang/Integer;Ljava/util/List;Z)V",
        "Ljava/lang/Integer;",
        "entries",
        "Ljava/util/ArrayList;",
        "Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder$Entry;",
        "Lkotlin/collections/ArrayList;",
        "void",
        "id",
        "u8",
        "value",
        "bool",
        "i8",
        "u16",
        "i16",
        "u32",
        "",
        "i32",
        "u64",
        "bytes",
        "",
        "string",
        "",
        "strings",
        "values",
        "",
        "u16List",
        "raw",
        "payload",
        "group",
        "block",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "optionalVoid",
        "present",
        "optionalU8",
        "(ILjava/lang/Integer;)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;",
        "optionalI8",
        "optionalU16",
        "optionalI16",
        "optionalU32",
        "(ILjava/lang/Long;)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;",
        "optionalI32",
        "optionalU64",
        "optionalBytes",
        "optionalString",
        "build",
        "Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;",
        "messageId",
        "encodeValidated",
        "add",
        "wireType",
        "Lcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;",
        "schemaField",
        "validate",
        "specs",
        "wireTypeMatches",
        "expected",
        "actual",
        "Entry",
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
.field public static final Companion:Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder$Companion;


# instance fields
.field private final endpoint:Lcom/shilapi/xcertplay/iap2/catalog/Iap2Endpoint;

.field private final entries:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private final explicitMessageId:Ljava/lang/Integer;

.field private final fields:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/iap2/catalog/Iap2FieldSpec;",
            ">;"
        }
    .end annotation
.end field

.field private final validateSchema:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->Companion:Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder$Companion;

    return-void
.end method

.method private constructor <init>(Lcom/shilapi/xcertplay/iap2/catalog/Iap2Endpoint;Ljava/lang/Integer;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/iap2/catalog/Iap2Endpoint;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/iap2/catalog/Iap2FieldSpec;",
            ">;Z)V"
        }
    .end annotation

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->endpoint:Lcom/shilapi/xcertplay/iap2/catalog/Iap2Endpoint;

    .line 20
    iput-object p2, p0, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->explicitMessageId:Ljava/lang/Integer;

    .line 21
    iput-object p3, p0, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->fields:Ljava/util/List;

    .line 22
    iput-boolean p4, p0, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->validateSchema:Z

    .line 26
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->entries:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/iap2/catalog/Iap2Endpoint;Ljava/lang/Integer;Ljava/util/List;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;-><init>(Lcom/shilapi/xcertplay/iap2/catalog/Iap2Endpoint;Ljava/lang/Integer;Ljava/util/List;Z)V

    return-void
.end method

.method private final add(I[BLcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;
    .locals 3

    if-ltz p1, :cond_0

    const/high16 v0, 0x10000

    if-ge p1, v0, :cond_0

    .line 130
    iget-object v0, p0, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->entries:Ljava/util/ArrayList;

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder$Entry;

    new-instance v2, Lcom/shilapi/xcertplay/iap2/wire/Iap2Parameter;

    invoke-direct {v2, p1, p2}, Lcom/shilapi/xcertplay/iap2/wire/Iap2Parameter;-><init>(I[B)V

    invoke-direct {v1, v2, p3}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder$Entry;-><init>(Lcom/shilapi/xcertplay/iap2/wire/Iap2Parameter;Lcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object p0

    .line 129
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "CSM parameter id must fit in u16"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final encodeValidated()[B
    .locals 3

    .line 124
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->validateSchema:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->fields:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->fields:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->validate(Ljava/util/List;)V

    .line 125
    :cond_0
    sget-object v0, Lcom/shilapi/xcertplay/iap2/wire/Iap2ParameterList;->Companion:Lcom/shilapi/xcertplay/iap2/wire/Iap2ParameterList$Companion;

    iget-object p0, p0, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->entries:Ljava/util/ArrayList;

    check-cast p0, Ljava/lang/Iterable;

    .line 176
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 177
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 178
    check-cast v2, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder$Entry;

    .line 125
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder$Entry;->getParameter()Lcom/shilapi/xcertplay/iap2/wire/Iap2Parameter;

    move-result-object v2

    .line 178
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 179
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 176
    check-cast v1, Ljava/lang/Iterable;

    .line 125
    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/iap2/wire/Iap2ParameterList$Companion;->of(Ljava/lang/Iterable;)Lcom/shilapi/xcertplay/iap2/wire/Iap2ParameterList;

    move-result-object p0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/iap2/wire/Iap2ParameterList;->encode()[B

    move-result-object p0

    return-object p0
.end method

.method private final schemaField(I)Lcom/shilapi/xcertplay/iap2/catalog/Iap2FieldSpec;
    .locals 2

    .line 134
    iget-object p0, p0, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->fields:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    .line 181
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/shilapi/xcertplay/iap2/catalog/Iap2FieldSpec;

    .line 134
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/iap2/catalog/Iap2FieldSpec;->getId()I

    move-result v1

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 182
    :goto_0
    check-cast v0, Lcom/shilapi/xcertplay/iap2/catalog/Iap2FieldSpec;

    return-object v0
.end method

.method private final validate(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/iap2/catalog/Iap2FieldSpec;",
            ">;)V"
        }
    .end annotation

    .line 137
    check-cast p1, Ljava/lang/Iterable;

    const/16 v0, 0xa

    .line 183
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 184
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v2, Ljava/util/Map;

    .line 185
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 186
    move-object v4, v3

    check-cast v4, Lcom/shilapi/xcertplay/iap2/catalog/Iap2FieldSpec;

    .line 137
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/iap2/catalog/Iap2FieldSpec;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 186
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 138
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->entries:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v3, "iterator(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x2

    const/16 v5, 0x30

    const/4 v6, 0x4

    const-string v7, "toString(...)"

    const/4 v8, 0x0

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v9, "next(...)"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder$Entry;

    .line 139
    invoke-virtual {v3}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder$Entry;->getParameter()Lcom/shilapi/xcertplay/iap2/wire/Iap2Parameter;

    move-result-object v9

    invoke-virtual {v9}, Lcom/shilapi/xcertplay/iap2/wire/Iap2Parameter;->getId()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/shilapi/xcertplay/iap2/catalog/Iap2FieldSpec;

    if-eqz v9, :cond_7

    .line 143
    invoke-virtual {v9}, Lcom/shilapi/xcertplay/iap2/catalog/Iap2FieldSpec;->getType()Lcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;

    move-result-object v10

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder$Entry;->getWireType()Lcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;

    move-result-object v11

    invoke-direct {p0, v10, v11}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->wireTypeMatches(Lcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;Lcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;)Z

    move-result v10

    const-string v11, "Body parameter 0x"

    if-eqz v10, :cond_6

    .line 149
    invoke-virtual {v9}, Lcom/shilapi/xcertplay/iap2/catalog/Iap2FieldSpec;->getRepeatable()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->entries:Ljava/util/ArrayList;

    check-cast v3, Ljava/lang/Iterable;

    .line 189
    instance-of v10, v3, Ljava/util/Collection;

    const/4 v12, 0x0

    if-eqz v10, :cond_2

    move-object v10, v3

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_3

    .line 191
    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder$Entry;

    .line 149
    invoke-virtual {v10}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder$Entry;->getParameter()Lcom/shilapi/xcertplay/iap2/wire/Iap2Parameter;

    move-result-object v10

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/iap2/wire/Iap2Parameter;->getId()I

    move-result v10

    invoke-virtual {v9}, Lcom/shilapi/xcertplay/iap2/catalog/Iap2FieldSpec;->getId()I

    move-result v13

    if-ne v10, v13, :cond_3

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_3

    .line 191
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_2

    :cond_4
    :goto_3
    const/4 v3, 0x1

    if-gt v12, v3, :cond_5

    goto :goto_1

    .line 150
    :cond_5
    new-instance p0, Lcom/shilapi/xcertplay/iap2/wire/Iap2ProtocolException;

    .line 151
    invoke-virtual {v9}, Lcom/shilapi/xcertplay/iap2/catalog/Iap2FieldSpec;->getId()I

    move-result p1

    invoke-static {v1}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v6, v5}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " is not repeatable"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 150
    invoke-direct {p0, p1, v8, v4, v8}, Lcom/shilapi/xcertplay/iap2/wire/Iap2ProtocolException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    .line 144
    :cond_6
    new-instance p0, Lcom/shilapi/xcertplay/iap2/wire/Iap2ProtocolException;

    .line 145
    invoke-virtual {v9}, Lcom/shilapi/xcertplay/iap2/catalog/Iap2FieldSpec;->getId()I

    move-result p1

    invoke-static {v1}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v6, v5}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v9}, Lcom/shilapi/xcertplay/iap2/catalog/Iap2FieldSpec;->getType()Lcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;

    move-result-object v0

    .line 146
    invoke-virtual {v3}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder$Entry;->getWireType()Lcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " expected "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", got "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 144
    invoke-direct {p0, p1, v8, v4, v8}, Lcom/shilapi/xcertplay/iap2/wire/Iap2ProtocolException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    .line 140
    :cond_7
    new-instance p0, Lcom/shilapi/xcertplay/iap2/wire/Iap2ProtocolException;

    .line 141
    invoke-virtual {v3}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder$Entry;->getParameter()Lcom/shilapi/xcertplay/iap2/wire/Iap2Parameter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/iap2/wire/Iap2Parameter;->getId()I

    move-result p1

    invoke-static {v1}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v6, v5}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown body parameter 0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 140
    invoke-direct {p0, p1, v8, v4, v8}, Lcom/shilapi/xcertplay/iap2/wire/Iap2ProtocolException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    .line 193
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 194
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/shilapi/xcertplay/iap2/catalog/Iap2FieldSpec;

    .line 155
    invoke-virtual {v3}, Lcom/shilapi/xcertplay/iap2/catalog/Iap2FieldSpec;->getRequired()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 194
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 195
    :cond_a
    check-cast v0, Ljava/util/List;

    .line 155
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shilapi/xcertplay/iap2/catalog/Iap2FieldSpec;

    .line 156
    iget-object v2, p0, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->entries:Ljava/util/ArrayList;

    check-cast v2, Ljava/lang/Iterable;

    .line 196
    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_b

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    .line 197
    :cond_b
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder$Entry;

    .line 156
    invoke-virtual {v3}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder$Entry;->getParameter()Lcom/shilapi/xcertplay/iap2/wire/Iap2Parameter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/iap2/wire/Iap2Parameter;->getId()I

    move-result v3

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/iap2/catalog/Iap2FieldSpec;->getId()I

    move-result v9

    if-ne v3, v9, :cond_c

    goto :goto_5

    .line 157
    :cond_d
    new-instance p0, Lcom/shilapi/xcertplay/iap2/wire/Iap2ProtocolException;

    .line 158
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/iap2/catalog/Iap2FieldSpec;->getId()I

    move-result p1

    invoke-static {v1}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v6, v5}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/iap2/catalog/Iap2FieldSpec;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Missing required body parameter 0x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " ("

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 157
    invoke-direct {p0, p1, v8, v4, v8}, Lcom/shilapi/xcertplay/iap2/wire/Iap2ProtocolException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    :cond_e
    return-void
.end method

.method private final wireTypeMatches(Lcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;Lcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;)Z
    .locals 0

    .line 165
    sget-object p0, Lcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;->OPAQUE:Lcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;

    if-eq p1, p0, :cond_1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final bool(IZ)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;
    .locals 1

    .line 34
    sget-object v0, Lcom/shilapi/xcertplay/iap2/wire/Iap2WireCodec;->INSTANCE:Lcom/shilapi/xcertplay/iap2/wire/Iap2WireCodec;

    invoke-virtual {v0, p2}, Lcom/shilapi/xcertplay/iap2/wire/Iap2WireCodec;->bool(Z)[B

    move-result-object p2

    sget-object v0, Lcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;->U8:Lcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;

    invoke-direct {p0, p1, p2, v0}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->add(I[BLcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;

    move-result-object p0

    return-object p0
.end method

.method public final build()Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->endpoint:Lcom/shilapi/xcertplay/iap2/catalog/Iap2Endpoint;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/iap2/catalog/Iap2Endpoint;->getId()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->explicitMessageId:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 116
    :goto_0
    invoke-virtual {p0, v0}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->build(I)Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;

    move-result-object p0

    return-object p0

    .line 115
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "A raw body builder needs an explicit message id"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final build(I)Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;
    .locals 1

    .line 120
    new-instance v0, Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;

    invoke-direct {p0}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->encodeValidated()[B

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;-><init>(I[B)V

    return-object v0
.end method

.method public final bytes(I[B)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;
    .locals 1

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    sget-object v0, Lcom/shilapi/xcertplay/iap2/wire/Iap2WireCodec;->INSTANCE:Lcom/shilapi/xcertplay/iap2/wire/Iap2WireCodec;

    invoke-virtual {v0, p2}, Lcom/shilapi/xcertplay/iap2/wire/Iap2WireCodec;->bytes([B)[B

    move-result-object p2

    sget-object v0, Lcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;->BYTES:Lcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;

    invoke-direct {p0, p1, p2, v0}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->add(I[BLcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;

    move-result-object p0

    return-object p0
.end method

.method public final group(ILkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    new-instance v0, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;

    .line 75
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->schemaField(I)Lcom/shilapi/xcertplay/iap2/catalog/Iap2FieldSpec;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/iap2/catalog/Iap2FieldSpec;->getChildren()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 76
    :cond_1
    iget-boolean v3, p0, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->validateSchema:Z

    .line 72
    invoke-direct {v0, v2, v2, v1, v3}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;-><init>(Lcom/shilapi/xcertplay/iap2/catalog/Iap2Endpoint;Ljava/lang/Integer;Ljava/util/List;Z)V

    .line 77
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    invoke-direct {v0}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->encodeValidated()[B

    move-result-object p2

    .line 79
    sget-object v0, Lcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;->GROUP:Lcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;

    invoke-direct {p0, p1, p2, v0}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->add(I[BLcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;

    return-object p0
.end method

.method public final i16(II)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;
    .locals 1

    .line 43
    sget-object v0, Lcom/shilapi/xcertplay/iap2/wire/Iap2WireCodec;->INSTANCE:Lcom/shilapi/xcertplay/iap2/wire/Iap2WireCodec;

    invoke-virtual {v0, p2}, Lcom/shilapi/xcertplay/iap2/wire/Iap2WireCodec;->i16(I)[B

    move-result-object p2

    sget-object v0, Lcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;->I16:Lcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;

    invoke-direct {p0, p1, p2, v0}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->add(I[BLcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;

    move-result-object p0

    return-object p0
.end method

.method public final i32(II)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;
    .locals 1

    .line 51
    sget-object v0, Lcom/shilapi/xcertplay/iap2/wire/Iap2WireCodec;->INSTANCE:Lcom/shilapi/xcertplay/iap2/wire/Iap2WireCodec;

    invoke-virtual {v0, p2}, Lcom/shilapi/xcertplay/iap2/wire/Iap2WireCodec;->i32(I)[B

    move-result-object p2

    sget-object v0, Lcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;->I32:Lcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;

    invoke-direct {p0, p1, p2, v0}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->add(I[BLcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;

    move-result-object p0

    return-object p0
.end method

.method public final i8(II)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;
    .locals 1

    .line 37
    sget-object v0, Lcom/shilapi/xcertplay/iap2/wire/Iap2WireCodec;->INSTANCE:Lcom/shilapi/xcertplay/iap2/wire/Iap2WireCodec;

    invoke-virtual {v0, p2}, Lcom/shilapi/xcertplay/iap2/wire/Iap2WireCodec;->i8(I)[B

    move-result-object p2

    sget-object v0, Lcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;->I8:Lcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;

    invoke-direct {p0, p1, p2, v0}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->add(I[BLcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;

    move-result-object p0

    return-object p0
.end method

.method public final optionalBytes(I[B)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;
    .locals 0

    if-nez p2, :cond_0

    return-object p0

    .line 108
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->bytes(I[B)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;

    move-result-object p0

    return-object p0
.end method

.method public final optionalI16(ILjava/lang/Integer;)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;
    .locals 0

    if-nez p2, :cond_0

    return-object p0

    .line 96
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->i16(II)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;

    move-result-object p0

    return-object p0
.end method

.method public final optionalI32(ILjava/lang/Integer;)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;
    .locals 0

    if-nez p2, :cond_0

    return-object p0

    .line 102
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->i32(II)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;

    move-result-object p0

    return-object p0
.end method

.method public final optionalI8(ILjava/lang/Integer;)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;
    .locals 0

    if-nez p2, :cond_0

    return-object p0

    .line 90
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->i8(II)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;

    move-result-object p0

    return-object p0
.end method

.method public final optionalString(ILjava/lang/String;)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;
    .locals 0

    if-nez p2, :cond_0

    return-object p0

    .line 111
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->string(ILjava/lang/String;)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;

    move-result-object p0

    return-object p0
.end method

.method public final optionalU16(ILjava/lang/Integer;)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;
    .locals 0

    if-nez p2, :cond_0

    return-object p0

    .line 93
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->u16(II)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;

    move-result-object p0

    return-object p0
.end method

.method public final optionalU32(ILjava/lang/Long;)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;
    .locals 2

    if-nez p2, :cond_0

    return-object p0

    .line 99
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->u32(IJ)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;

    move-result-object p0

    return-object p0
.end method

.method public final optionalU64(ILjava/lang/Long;)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;
    .locals 2

    if-nez p2, :cond_0

    return-object p0

    .line 105
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->u64(IJ)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;

    move-result-object p0

    return-object p0
.end method

.method public final optionalU8(ILjava/lang/Integer;)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;
    .locals 0

    if-nez p2, :cond_0

    return-object p0

    .line 87
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->u8(II)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;

    move-result-object p0

    return-object p0
.end method

.method public final optionalVoid(IZ)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;
    .locals 0

    if-eqz p2, :cond_0

    .line 84
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->void(I)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final raw(I[B)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;
    .locals 1

    const-string v0, "payload"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p2

    const-string v0, "copyOf(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;->OPAQUE:Lcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;

    invoke-direct {p0, p1, p2, v0}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->add(I[BLcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;

    move-result-object p0

    return-object p0
.end method

.method public final string(ILjava/lang/String;)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;
    .locals 1

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    sget-object v0, Lcom/shilapi/xcertplay/iap2/wire/Iap2WireCodec;->INSTANCE:Lcom/shilapi/xcertplay/iap2/wire/Iap2WireCodec;

    invoke-virtual {v0, p2}, Lcom/shilapi/xcertplay/iap2/wire/Iap2WireCodec;->string(Ljava/lang/String;)[B

    move-result-object p2

    sget-object v0, Lcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;->STRING:Lcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;

    invoke-direct {p0, p1, p2, v0}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->add(I[BLcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;

    move-result-object p0

    return-object p0
.end method

.method public final strings(ILjava/lang/Iterable;)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;"
        }
    .end annotation

    const-string v0, "values"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    sget-object v0, Lcom/shilapi/xcertplay/iap2/wire/Iap2WireCodec;->INSTANCE:Lcom/shilapi/xcertplay/iap2/wire/Iap2WireCodec;

    invoke-virtual {v0, p2}, Lcom/shilapi/xcertplay/iap2/wire/Iap2WireCodec;->strings(Ljava/lang/Iterable;)[B

    move-result-object p2

    sget-object v0, Lcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;->STRING_LIST:Lcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;

    invoke-direct {p0, p1, p2, v0}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->add(I[BLcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;

    move-result-object p0

    return-object p0
.end method

.method public final u16(II)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;
    .locals 1

    .line 40
    sget-object v0, Lcom/shilapi/xcertplay/iap2/wire/Iap2WireCodec;->INSTANCE:Lcom/shilapi/xcertplay/iap2/wire/Iap2WireCodec;

    invoke-virtual {v0, p2}, Lcom/shilapi/xcertplay/iap2/wire/Iap2WireCodec;->u16(I)[B

    move-result-object p2

    sget-object v0, Lcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;->U16:Lcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;

    invoke-direct {p0, p1, p2, v0}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->add(I[BLcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;

    move-result-object p0

    return-object p0
.end method

.method public final u16List(ILjava/lang/Iterable;)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;"
        }
    .end annotation

    const-string v0, "values"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    sget-object v0, Lcom/shilapi/xcertplay/iap2/wire/Iap2WireCodec;->INSTANCE:Lcom/shilapi/xcertplay/iap2/wire/Iap2WireCodec;

    invoke-virtual {v0, p2}, Lcom/shilapi/xcertplay/iap2/wire/Iap2WireCodec;->u16List(Ljava/lang/Iterable;)[B

    move-result-object p2

    sget-object v0, Lcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;->U16_LIST:Lcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;

    invoke-direct {p0, p1, p2, v0}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->add(I[BLcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;

    move-result-object p0

    return-object p0
.end method

.method public final u32(II)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;
    .locals 2

    int-to-long v0, p2

    .line 45
    invoke-virtual {p0, p1, v0, v1}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->u32(IJ)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;

    move-result-object p0

    return-object p0
.end method

.method public final u32(IJ)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;
    .locals 1

    .line 48
    sget-object v0, Lcom/shilapi/xcertplay/iap2/wire/Iap2WireCodec;->INSTANCE:Lcom/shilapi/xcertplay/iap2/wire/Iap2WireCodec;

    invoke-virtual {v0, p2, p3}, Lcom/shilapi/xcertplay/iap2/wire/Iap2WireCodec;->u32(J)[B

    move-result-object p2

    sget-object p3, Lcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;->U32:Lcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;

    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->add(I[BLcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;

    move-result-object p0

    return-object p0
.end method

.method public final u64(IJ)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;
    .locals 1

    .line 54
    sget-object v0, Lcom/shilapi/xcertplay/iap2/wire/Iap2WireCodec;->INSTANCE:Lcom/shilapi/xcertplay/iap2/wire/Iap2WireCodec;

    invoke-virtual {v0, p2, p3}, Lcom/shilapi/xcertplay/iap2/wire/Iap2WireCodec;->u64(J)[B

    move-result-object p2

    sget-object p3, Lcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;->U64:Lcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;

    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->add(I[BLcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;

    move-result-object p0

    return-object p0
.end method

.method public final u8(II)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;
    .locals 1

    .line 31
    sget-object v0, Lcom/shilapi/xcertplay/iap2/wire/Iap2WireCodec;->INSTANCE:Lcom/shilapi/xcertplay/iap2/wire/Iap2WireCodec;

    invoke-virtual {v0, p2}, Lcom/shilapi/xcertplay/iap2/wire/Iap2WireCodec;->u8(I)[B

    move-result-object p2

    sget-object v0, Lcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;->U8:Lcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;

    invoke-direct {p0, p1, p2, v0}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->add(I[BLcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;

    move-result-object p0

    return-object p0
.end method

.method public final void(I)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;
    .locals 2

    .line 28
    sget-object v0, Lcom/shilapi/xcertplay/iap2/wire/Iap2WireCodec;->INSTANCE:Lcom/shilapi/xcertplay/iap2/wire/Iap2WireCodec;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/iap2/wire/Iap2WireCodec;->void()[B

    move-result-object v0

    sget-object v1, Lcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;->VOID:Lcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;

    invoke-direct {p0, p1, v0, v1}, Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;->add(I[BLcom/shilapi/xcertplay/iap2/catalog/Iap2WireType;)Lcom/shilapi/xcertplay/iap2/body/Iap2BodyBuilder;

    move-result-object p0

    return-object p0
.end method
