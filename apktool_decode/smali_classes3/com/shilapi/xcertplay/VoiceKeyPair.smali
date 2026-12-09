.class public final Lcom/shilapi/xcertplay/VoiceKeyPair;
.super Ljava/lang/Object;
.source "WheelKeyService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/VoiceKeyPair$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0005J\u000e\u0010\u000b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0005J3\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00052\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00110\u0010H\u0002\u00a2\u0006\u0002\u0010\u0012R\u0012\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/VoiceKeyPair;",
        "",
        "<init>",
        "()V",
        "carPlayKeyMillis",
        "",
        "Ljava/lang/Long;",
        "genericKeyMillis",
        "allowCarPlayKey",
        "",
        "nowMillis",
        "allowGenericKey",
        "take",
        "now",
        "other",
        "record",
        "Lkotlin/Function1;",
        "",
        "(JLjava/lang/Long;Lkotlin/jvm/functions/Function1;)Z",
        "Companion",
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
.field public static final $stable:I

.field public static final Companion:Lcom/shilapi/xcertplay/VoiceKeyPair$Companion;

.field public static final WINDOW_MILLIS:J = 0x5dcL

.field private static final shared:Lcom/shilapi/xcertplay/VoiceKeyPair;


# instance fields
.field private carPlayKeyMillis:Ljava/lang/Long;

.field private genericKeyMillis:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/VoiceKeyPair$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/VoiceKeyPair$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/VoiceKeyPair;->Companion:Lcom/shilapi/xcertplay/VoiceKeyPair$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/shilapi/xcertplay/VoiceKeyPair;->$stable:I

    .line 950
    new-instance v0, Lcom/shilapi/xcertplay/VoiceKeyPair;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/VoiceKeyPair;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/VoiceKeyPair;->shared:Lcom/shilapi/xcertplay/VoiceKeyPair;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 933
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getShared$cp()Lcom/shilapi/xcertplay/VoiceKeyPair;
    .locals 1

    .line 933
    sget-object v0, Lcom/shilapi/xcertplay/VoiceKeyPair;->shared:Lcom/shilapi/xcertplay/VoiceKeyPair;

    return-object v0
.end method

.method static final allowCarPlayKey$lambda$0(Lcom/shilapi/xcertplay/VoiceKeyPair;J)Lkotlin/Unit;
    .locals 0

    .line 937
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/VoiceKeyPair;->carPlayKeyMillis:Ljava/lang/Long;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final allowGenericKey$lambda$1(Lcom/shilapi/xcertplay/VoiceKeyPair;J)Lkotlin/Unit;
    .locals 0

    .line 938
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/VoiceKeyPair;->genericKeyMillis:Ljava/lang/Long;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final take(JLjava/lang/Long;Lkotlin/jvm/functions/Function1;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    if-eqz p3, :cond_0

    .line 941
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long v0, p1, v0

    const-wide/16 v2, 0x0

    cmp-long p0, v2, v0

    if-gtz p0, :cond_0

    const-wide/16 v2, 0x5dc

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 942
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final allowCarPlayKey(J)Z
    .locals 2

    .line 937
    iget-object v0, p0, Lcom/shilapi/xcertplay/VoiceKeyPair;->genericKeyMillis:Ljava/lang/Long;

    new-instance v1, Lcom/shilapi/xcertplay/VoiceKeyPair$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/shilapi/xcertplay/VoiceKeyPair$$ExternalSyntheticLambda1;-><init>(Lcom/shilapi/xcertplay/VoiceKeyPair;)V

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/shilapi/xcertplay/VoiceKeyPair;->take(JLjava/lang/Long;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method public final allowGenericKey(J)Z
    .locals 2

    .line 938
    iget-object v0, p0, Lcom/shilapi/xcertplay/VoiceKeyPair;->carPlayKeyMillis:Ljava/lang/Long;

    new-instance v1, Lcom/shilapi/xcertplay/VoiceKeyPair$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/shilapi/xcertplay/VoiceKeyPair$$ExternalSyntheticLambda0;-><init>(Lcom/shilapi/xcertplay/VoiceKeyPair;)V

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/shilapi/xcertplay/VoiceKeyPair;->take(JLjava/lang/Long;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method
