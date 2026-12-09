.class public final synthetic Lcom/shilapi/xcertplay/transport/Iap2IdentificationClientKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/shilapi/xcertplay/transport/Iap2IdentificationClientKt;->hexadecimalIds$lambda$0(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method
