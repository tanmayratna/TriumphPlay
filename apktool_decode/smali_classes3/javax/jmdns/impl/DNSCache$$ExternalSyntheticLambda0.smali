.class public final synthetic Ljavax/jmdns/impl/DNSCache$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f$0:Ljavax/jmdns/impl/constants/DNSRecordType;

.field public final synthetic f$1:Ljavax/jmdns/impl/constants/DNSRecordClass;


# direct methods
.method public synthetic constructor <init>(Ljavax/jmdns/impl/constants/DNSRecordType;Ljavax/jmdns/impl/constants/DNSRecordClass;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljavax/jmdns/impl/DNSCache$$ExternalSyntheticLambda0;->f$0:Ljavax/jmdns/impl/constants/DNSRecordType;

    iput-object p2, p0, Ljavax/jmdns/impl/DNSCache$$ExternalSyntheticLambda0;->f$1:Ljavax/jmdns/impl/constants/DNSRecordClass;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Ljavax/jmdns/impl/DNSCache$$ExternalSyntheticLambda0;->f$0:Ljavax/jmdns/impl/constants/DNSRecordType;

    iget-object p0, p0, Ljavax/jmdns/impl/DNSCache$$ExternalSyntheticLambda0;->f$1:Ljavax/jmdns/impl/constants/DNSRecordClass;

    check-cast p1, Ljavax/jmdns/impl/DNSEntry;

    invoke-static {v0, p0, p1}, Ljavax/jmdns/impl/DNSCache;->lambda$getDNSEntryList$0(Ljavax/jmdns/impl/constants/DNSRecordType;Ljavax/jmdns/impl/constants/DNSRecordClass;Ljavax/jmdns/impl/DNSEntry;)Z

    move-result p0

    return p0
.end method
