.class public final Lcom/shilapi/xcertplay/airplay/AirPlaySession;
.super Ljava/lang/Object;
.source "AirPlaySession.kt"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;,
        Lcom/shilapi/xcertplay/airplay/AirPlaySession$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAirPlaySession.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AirPlaySession.kt\ncom/shilapi/xcertplay/airplay/AirPlaySession\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1068:1\n647#1,7:1069\n647#1,7:1077\n647#1,7:1088\n647#1,7:1095\n647#1,7:1102\n647#1,7:1109\n647#1,7:1122\n647#1,7:1129\n1#2:1076\n1563#3:1084\n1634#3,3:1085\n1869#3,2:1116\n1869#3,2:1118\n1869#3,2:1120\n*S KotlinDebug\n*F\n+ 1 AirPlaySession.kt\ncom/shilapi/xcertplay/airplay/AirPlaySession\n*L\n145#1:1069,7\n333#1:1077,7\n495#1:1088,7\n518#1:1095,7\n668#1:1102,7\n800#1:1109,7\n946#1:1122,7\n950#1:1129,7\n349#1:1084\n349#1:1085,3\n806#1:1116,2\n809#1:1118,2\n869#1:1120,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0012\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0018\u0000 \u00cf\u00012\u00020\u0001:\u0004\u00ce\u0001\u00cf\u0001BA\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0006\u0010h\u001a\u00020iJ\u0015\u0010j\u001a\u00020k2\u0006\u0010l\u001a\u00020\'H\u0000\u00a2\u0006\u0002\u0008mJ\r\u0010n\u001a\u00020kH\u0000\u00a2\u0006\u0002\u0008oJ\u0015\u0010p\u001a\u00020k2\u0006\u0010l\u001a\u00020\'H\u0000\u00a2\u0006\u0002\u0008qJ\u0006\u0010r\u001a\u00020kJ\u0008\u0010s\u001a\u00020kH\u0016J\u000f\u0010t\u001a\u0004\u0018\u000108H\u0000\u00a2\u0006\u0002\u0008uJ\u000e\u0010v\u001a\u00020:2\u0006\u0010w\u001a\u00020:J\u0008\u0010}\u001a\u0004\u0018\u00010\'J$\u0010~\u001a\u0018\u0012\u0004\u0012\u00020.\u0012\u0006\u0012\u0004\u0018\u00010\'\u0012\u0004\u0012\u000208\u0018\u00010\u007fH\u0000\u00a2\u0006\u0003\u0008\u0080\u0001J\u0019\u0010\u0081\u0001\u001a\u00020:2\u0007\u0010\u0082\u0001\u001a\u00020\'2\u0007\u0010\u0083\u0001\u001a\u00020:J!\u0010\u0084\u0001\u001a\u00020:2\u0007\u0010\u0082\u0001\u001a\u00020\'2\u0007\u0010\u0083\u0001\u001a\u00020:H\u0000\u00a2\u0006\u0003\u0008\u0085\u0001J\u001b\u0010\u0086\u0001\u001a\u00020:2\u0007\u0010\u0087\u0001\u001a\u00020{2\u0007\u0010\u0082\u0001\u001a\u00020\'H\u0002J\t\u0010\u0088\u0001\u001a\u00020kH\u0002J\t\u0010\u0089\u0001\u001a\u00020kH\u0002J\t\u0010\u008a\u0001\u001a\u00020kH\u0002J\u0010\u0010\u008b\u0001\u001a\u00020:2\u0007\u0010\u008c\u0001\u001a\u00020:J\u0010\u0010\u008d\u0001\u001a\u00020:2\u0007\u0010\u008e\u0001\u001a\u00020.J\u001f\u0010\u008f\u0001\u001a\u00020:2\u0016\u0010\u0090\u0001\u001a\u0011\u0012\u0004\u0012\u00020\'\u0012\u0006\u0012\u0004\u0018\u0001080\u0091\u0001J(\u0010\u0092\u0001\u001a\u00020:2\u0008\u0010\u0093\u0001\u001a\u00030\u0094\u00012\u0015\u0010l\u001a\u0011\u0012\u0004\u0012\u00020\'\u0012\u0006\u0012\u0004\u0018\u0001080\u0091\u0001J\u0019\u0010\u0095\u0001\u001a\u00030\u0096\u00012\u0007\u0010\u0097\u0001\u001a\u00020:H\u0000\u00a2\u0006\u0003\u0008\u0098\u0001J,\u0010\u0099\u0001\u001a\u00020:2\u0016\u0010\u0090\u0001\u001a\u0011\u0012\u0004\u0012\u00020\'\u0012\u0006\u0012\u0004\u0018\u0001080\u0091\u00012\t\u0008\u0002\u0010\u009a\u0001\u001a\u00020\'H\u0002J\u0018\u0010\u009b\u0001\u001a\u00020:2\u000f\u0010\u009c\u0001\u001a\n\u0012\u0005\u0012\u00030\u009e\u00010\u009d\u0001J\u001c\u0010\u009f\u0001\u001a\u00020k2\u0008\u0010\u00a0\u0001\u001a\u00030\u00a1\u00012\t\u0008\u0002\u0010\u00a2\u0001\u001a\u00020:J\u0010\u0010\u00a3\u0001\u001a\u00020:2\u0007\u0010\u00a4\u0001\u001a\u00020:J\u0010\u0010\u00a5\u0001\u001a\u00020k2\u0007\u0010\u008e\u0001\u001a\u00020.J\u0010\u0010\u00a6\u0001\u001a\u00020k2\u0007\u0010\u008e\u0001\u001a\u00020.J\u0007\u0010\u00a7\u0001\u001a\u00020kJ\u001c\u0010\u00a8\u0001\u001a\u00020:2\u0007\u0010\u00a9\u0001\u001a\u00020!2\n\u0008\u0002\u0010\u00aa\u0001\u001a\u00030\u0094\u0001J\u0010\u0010\u00ab\u0001\u001a\u00020:2\u0007\u0010\u00ac\u0001\u001a\u00020:J\t\u0010\u00ad\u0001\u001a\u00020:H\u0002J\u001b\u0010\u00ae\u0001\u001a\u00020:2\u0007\u0010\u00af\u0001\u001a\u00020.2\u0007\u0010\u00b0\u0001\u001a\u00020!H\u0002J\t\u0010\u00b1\u0001\u001a\u00020kH\u0002J\u0014\u0010\u00b2\u0001\u001a\u00030\u00b3\u00012\u0008\u0010\u00b4\u0001\u001a\u00030\u00b5\u0001H\u0002J\t\u0010\u00b6\u0001\u001a\u00020kH\u0002J\u001c\u0010\u00b7\u0001\u001a\u00020k2\u0006\u0010l\u001a\u00020\'2\t\u0008\u0002\u0010\u00b8\u0001\u001a\u00020:H\u0002J\u0019\u0010\u00b9\u0001\u001a\u00020k2\r\u0010l\u001a\t\u0012\u0004\u0012\u00020\'0\u00ba\u0001H\u0082\u0008J\u0014\u0010\u00bb\u0001\u001a\u00030\u00b3\u00012\u0008\u0010\u00b4\u0001\u001a\u00030\u00b5\u0001H\u0002J \u0010\u00bc\u0001\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u0001080\u009d\u00012\u000c\u0010\u00bd\u0001\u001a\u0007\u0012\u0002\u0008\u00030\u009d\u0001H\u0002J\u0014\u0010\u00be\u0001\u001a\u00030\u00b3\u00012\u0008\u0010\u00b4\u0001\u001a\u00030\u00b5\u0001H\u0002J\u0014\u0010\u00bf\u0001\u001a\u00030\u00b3\u00012\u0008\u0010\u00b4\u0001\u001a\u00030\u00b5\u0001H\u0002J\u0012\u0010\u00c0\u0001\u001a\u00020k2\u0007\u0010\u00c1\u0001\u001a\u00020!H\u0002J\u0012\u0010\u00c2\u0001\u001a\u00020.2\u0007\u0010\u00c3\u0001\u001a\u00020.H\u0002J\t\u0010\u00c4\u0001\u001a\u00020.H\u0002J\u0011\u0010\u00c5\u0001\u001a\u00020k2\u0006\u0010\u0002\u001a\u00020QH\u0002J\t\u0010\u00c6\u0001\u001a\u00020.H\u0002J\t\u0010\u00c7\u0001\u001a\u00020kH\u0002J\u0012\u0010\u00c8\u0001\u001a\u00020k2\u0007\u0010\u00c9\u0001\u001a\u00020DH\u0002J\u0011\u0010\u00ca\u0001\u001a\u00020k2\u0006\u0010\u0002\u001a\u00020\u0003H\u0002J\"\u0010\u00cb\u0001\u001a\u00020k2\u0007\u0010\u00cc\u0001\u001a\u00020\'2\u000e\u0010\u00cd\u0001\u001a\t\u0012\u0004\u0012\u00020k0\u00ba\u0001H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u00020\u0013X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0016\u001a\u00020\u0017X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u001a\u0010 \u001a\u00020!X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u001a\u0010&\u001a\u00020\'X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R$\u0010,\u001a\u0012\u0012\u0004\u0012\u00020.0-j\u0008\u0012\u0004\u0012\u00020.`/X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u00101R\u001e\u00103\u001a\u00020.2\u0006\u00102\u001a\u00020.@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00105R\u000e\u00106\u001a\u00020.X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00107\u001a\u0004\u0018\u000108X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00109\u001a\u00020:X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010;\u001a\u00020:8F\u00a2\u0006\u0006\u001a\u0004\u0008<\u0010=R\u000e\u0010>\u001a\u00020?X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010@\u001a\u00020:8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008A\u0010=R\u000e\u0010B\u001a\u00020?X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010C\u001a\u0004\u0018\u00010DX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010E\u001a\u0004\u0018\u00010\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010F\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010G\u001a\u00020.X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010H\u001a\u0004\u0018\u00010:X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010IR\u000e\u0010J\u001a\u00020?X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010K\u001a\u00020?X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010L\u001a\u00020MX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010N\u001a\u00020OX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010P\u001a\u0004\u0018\u00010QX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010R\u001a\u0004\u0018\u00010SX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010T\u001a\u000208X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010U\u001a\u0008\u0012\u0004\u0012\u00020S0VX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010W\u001a\u00020\'\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008X\u0010)R\u0013\u0010Y\u001a\u0004\u0018\u00010Z\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008[\u0010\\R\u0010\u0010]\u001a\u0004\u0018\u00010ZX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010^\u001a\u0004\u0018\u00010Z8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008_\u0010\\R\u0013\u0010`\u001a\u0004\u0018\u00010\'8F\u00a2\u0006\u0006\u001a\u0004\u0008a\u0010)R\u0013\u0010b\u001a\u0004\u0018\u00010!8F\u00a2\u0006\u0006\u001a\u0004\u0008c\u0010#R\u0011\u0010d\u001a\u00020:8F\u00a2\u0006\u0006\u001a\u0004\u0008e\u0010=R\u000e\u0010f\u001a\u00020gX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010x\u001a\u000208X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010y\u001a\u000208X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010z\u001a\u0004\u0018\u00010{X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010|\u001a\u0004\u0018\u00010\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00d0\u0001"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/airplay/AirPlaySession;",
        "Ljava/io/Closeable;",
        "socket",
        "Ljava/net/Socket;",
        "config",
        "Lcom/shilapi/xcertplay/airplay/AirPlayConfig;",
        "identity",
        "Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;",
        "pairings",
        "Lcom/shilapi/xcertplay/airplay/PairingStore;",
        "mfi",
        "Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;",
        "listener",
        "Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;",
        "media",
        "Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;",
        "<init>",
        "(Ljava/net/Socket;Lcom/shilapi/xcertplay/airplay/AirPlayConfig;Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;Lcom/shilapi/xcertplay/airplay/PairingStore;Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;)V",
        "pairSetup",
        "Lcom/shilapi/xcertplay/airplay/PairSetup;",
        "getPairSetup$shared",
        "()Lcom/shilapi/xcertplay/airplay/PairSetup;",
        "pairVerify",
        "Lcom/shilapi/xcertplay/airplay/PairVerify;",
        "getPairVerify$shared",
        "()Lcom/shilapi/xcertplay/airplay/PairVerify;",
        "cipher",
        "Lcom/shilapi/xcertplay/airplay/ControlCipher;",
        "getCipher$shared",
        "()Lcom/shilapi/xcertplay/airplay/ControlCipher;",
        "setCipher$shared",
        "(Lcom/shilapi/xcertplay/airplay/ControlCipher;)V",
        "encBuf",
        "",
        "getEncBuf$shared",
        "()[B",
        "setEncBuf$shared",
        "([B)V",
        "deviceBtMac",
        "",
        "getDeviceBtMac$shared",
        "()Ljava/lang/String;",
        "setDeviceBtMac$shared",
        "(Ljava/lang/String;)V",
        "activeStreams",
        "Ljava/util/LinkedHashSet;",
        "",
        "Lkotlin/collections/LinkedHashSet;",
        "getActiveStreams$shared",
        "()Ljava/util/LinkedHashSet;",
        "value",
        "clusterStream",
        "getClusterStream",
        "()I",
        "clusterStreamSetups",
        "mainScreenToken",
        "",
        "mainFrameRendered",
        "",
        "hasRenderedMainFrame",
        "getHasRenderedMainFrame",
        "()Z",
        "closed",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isClosed",
        "isClosed$shared",
        "notified",
        "eventServer",
        "Ljava/net/ServerSocket;",
        "eventSocket",
        "eventCipher",
        "eventCseq",
        "pendingNightMode",
        "Ljava/lang/Boolean;",
        "firstTouchSendLogged",
        "touchSendFailureLogged",
        "touchSlots",
        "Lcom/shilapi/xcertplay/airplay/AirPlayTouchSlots;",
        "ntp",
        "Lcom/shilapi/xcertplay/airplay/NtpClock;",
        "keepAliveSocket",
        "Ljava/net/DatagramSocket;",
        "keepAliveThread",
        "Ljava/lang/Thread;",
        "eventWriteLock",
        "eventThreads",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "host",
        "getHost",
        "localAddress",
        "Ljava/net/InetAddress;",
        "getLocalAddress",
        "()Ljava/net/InetAddress;",
        "peerAddress",
        "remoteAddress",
        "getRemoteAddress$shared",
        "controllerId",
        "getControllerId",
        "sharedSecret",
        "getSharedSecret",
        "videoInCar",
        "getVideoInCar",
        "videoPlaybackAvailability",
        "Lcom/shilapi/xcertplay/airplay/VideoPlaybackAvailability;",
        "syncedNtp",
        "Ljava/math/BigInteger;",
        "logDebug",
        "",
        "message",
        "logDebug$shared",
        "videoFrameRendered",
        "videoFrameRendered$shared",
        "logTrace",
        "logTrace$shared",
        "start",
        "close",
        "mainScreenSessionToken",
        "mainScreenSessionToken$shared",
        "setClusterUiShown",
        "shown",
        "clusterContentLock",
        "clusterCommandLock",
        "clusterContent",
        "Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;",
        "requestedClusterUrl",
        "clusterUrl",
        "clusterContentRoute",
        "Lkotlin/Triple;",
        "clusterContentRoute$shared",
        "setClusterUrl",
        "url",
        "send",
        "restoreClusterUrl",
        "restoreClusterUrl$shared",
        "showClusterUrl",
        "content",
        "beginClusterContent",
        "clearClusterContent",
        "reapplyClusterContent",
        "changeMapZoomLevel",
        "zoomIn",
        "showViewArea",
        "index",
        "sendCommand",
        "command",
        "",
        "sendRemoteControlMessage",
        "streamId",
        "",
        "setVideoPlaybackAllowed",
        "Lcom/shilapi/xcertplay/airplay/VideoPlaybackDelivery;",
        "allowed",
        "setVideoPlaybackAllowed$shared",
        "sendCommandLocked",
        "extraHeaders",
        "sendTouch",
        "contacts",
        "",
        "Lcom/shilapi/xcertplay/airplay/AirPlayContact;",
        "sendKnob",
        "state",
        "Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;",
        "momentary",
        "sendKnobSelect",
        "down",
        "sendMedia",
        "sendTelephony",
        "invokeSiri",
        "sendIapMessage",
        "data",
        "timeoutMillis",
        "setNightMode",
        "night",
        "sendPendingNightModeLocked",
        "sendHidReport",
        "uid",
        "report",
        "runControl",
        "handle",
        "Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;",
        "request",
        "Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;",
        "notifySetupResponseSent",
        "debugLog",
        "uiVisible",
        "trace",
        "Lkotlin/Function0;",
        "handleSetup",
        "handleStreams",
        "streams",
        "handleCommand",
        "handleTeardown",
        "notifyCornerMask",
        "png",
        "openTiming",
        "peerPort",
        "openKeepAlive",
        "runKeepAlive",
        "openEvent",
        "teardown",
        "acceptEvent",
        "server",
        "runEventRead",
        "spawnEvent",
        "name",
        "body",
        "ClusterContent",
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
.field private static final BUFFERED_AUDIO_METHODS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final Companion:Lcom/shilapi/xcertplay/airplay/AirPlaySession$Companion;

.field public static final EVENT_READY_POLL_MILLIS:J = 0x19L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final NANOS_PER_MILLISECOND:J = 0xf4240L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final OCTET_CONTENT_TYPE:Ljava/lang/String; = "application/octet-stream"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PAIRING_CONTENT_TYPE:Ljava/lang/String; = "application/pairing+tlv8"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PLIST_CONTENT_TYPE:Ljava/lang/String; = "application/x-apple-binary-plist"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final READ_CHUNK_BYTES:I = 0x4000
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final STREAM_TYPE_ALT_AUDIO:I = 0x65
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final STREAM_TYPE_ALT_SCREEN:I = 0x6f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final STREAM_TYPE_DATA:I = 0x82
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final STREAM_TYPE_MAIN_AUDIO:I = 0x64
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final STREAM_TYPE_MAIN_BUFFERED_AUDIO:I = 0x67
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final STREAM_TYPE_MAIN_HIGH_AUDIO:I = 0x66
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final STREAM_TYPE_MAIN_SCREEN:I = 0x6e
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "xcertplay-usb"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final ZOOM_DIRECTION_IN:I = 0x0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final ZOOM_DIRECTION_OUT:I = 0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final activeStreams:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private cipher:Lcom/shilapi/xcertplay/airplay/ControlCipher;

.field private final closed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final clusterCommandLock:Ljava/lang/Object;

.field private volatile clusterContent:Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;

.field private final clusterContentLock:Ljava/lang/Object;

.field private volatile clusterStream:I

.field private clusterStreamSetups:I

.field private final config:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

.field private deviceBtMac:Ljava/lang/String;

.field private encBuf:[B

.field private eventCipher:Lcom/shilapi/xcertplay/airplay/ControlCipher;

.field private eventCseq:I

.field private eventServer:Ljava/net/ServerSocket;

.field private eventSocket:Ljava/net/Socket;

.field private final eventThreads:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Thread;",
            ">;"
        }
    .end annotation
.end field

.field private final eventWriteLock:Ljava/lang/Object;

.field private final firstTouchSendLogged:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final host:Ljava/lang/String;

.field private final identity:Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;

.field private keepAliveSocket:Ljava/net/DatagramSocket;

.field private keepAliveThread:Ljava/lang/Thread;

.field private final listener:Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

.field private final localAddress:Ljava/net/InetAddress;

.field private volatile mainFrameRendered:Z

.field private volatile mainScreenToken:Ljava/lang/Object;

.field private final media:Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;

.field private final mfi:Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;

.field private final notified:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final ntp:Lcom/shilapi/xcertplay/airplay/NtpClock;

.field private final pairSetup:Lcom/shilapi/xcertplay/airplay/PairSetup;

.field private final pairVerify:Lcom/shilapi/xcertplay/airplay/PairVerify;

.field private final pairings:Lcom/shilapi/xcertplay/airplay/PairingStore;

.field private final peerAddress:Ljava/net/InetAddress;

.field private pendingNightMode:Ljava/lang/Boolean;

.field private requestedClusterUrl:Ljava/lang/String;

.field private final socket:Ljava/net/Socket;

.field private final touchSendFailureLogged:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final touchSlots:Lcom/shilapi/xcertplay/airplay/AirPlayTouchSlots;

.field private final videoPlaybackAvailability:Lcom/shilapi/xcertplay/airplay/VideoPlaybackAvailability;


# direct methods
.method public static synthetic $r8$lambda$Yf9uU7H1o486nkujye7px7VmqRs(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V
    .locals 0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->runControl()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/shilapi/xcertplay/airplay/AirPlaySession$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->Companion:Lcom/shilapi/xcertplay/airplay/AirPlaySession$Companion;

    const/4 v0, 0x4

    .line 988
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "SETRATE"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "SETRATEANCHORTIME"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "GETANCHOR"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "FLUSHBUFFERED"

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->BUFFERED_AUDIO_METHODS:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/net/Socket;Lcom/shilapi/xcertplay/airplay/AirPlayConfig;Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;Lcom/shilapi/xcertplay/airplay/PairingStore;Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;)V
    .locals 1

    const-string v0, "socket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pairings"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "media"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->socket:Ljava/net/Socket;

    .line 77
    iput-object p2, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->config:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    .line 78
    iput-object p3, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->identity:Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;

    .line 79
    iput-object p4, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->pairings:Lcom/shilapi/xcertplay/airplay/PairingStore;

    .line 80
    iput-object p5, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->mfi:Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;

    .line 81
    iput-object p6, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->listener:Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    .line 82
    iput-object p7, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->media:Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;

    .line 84
    new-instance p5, Lcom/shilapi/xcertplay/airplay/PairSetup;

    invoke-direct {p5, p3, p4}, Lcom/shilapi/xcertplay/airplay/PairSetup;-><init>(Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;Lcom/shilapi/xcertplay/airplay/PairingStore;)V

    iput-object p5, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->pairSetup:Lcom/shilapi/xcertplay/airplay/PairSetup;

    .line 85
    new-instance p5, Lcom/shilapi/xcertplay/airplay/PairVerify;

    invoke-direct {p5, p3, p4}, Lcom/shilapi/xcertplay/airplay/PairVerify;-><init>(Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;Lcom/shilapi/xcertplay/airplay/PairingStore;)V

    iput-object p5, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->pairVerify:Lcom/shilapi/xcertplay/airplay/PairVerify;

    const/4 p3, 0x0

    .line 87
    new-array p4, p3, [B

    iput-object p4, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->encBuf:[B

    .line 88
    const-string p4, ""

    iput-object p4, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->deviceBtMac:Ljava/lang/String;

    .line 89
    new-instance p5, Ljava/util/LinkedHashSet;

    invoke-direct {p5}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p5, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->activeStreams:Ljava/util/LinkedHashSet;

    .line 100
    new-instance p5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p5, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p5, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 102
    new-instance p5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p5, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p5, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->notified:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 108
    new-instance p5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p5, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p5, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->firstTouchSendLogged:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 109
    new-instance p5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p5, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p5, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->touchSendFailureLogged:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 111
    new-instance p3, Lcom/shilapi/xcertplay/airplay/AirPlayTouchSlots;

    const/4 p5, 0x2

    invoke-direct {p3, p5}, Lcom/shilapi/xcertplay/airplay/AirPlayTouchSlots;-><init>(I)V

    iput-object p3, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->touchSlots:Lcom/shilapi/xcertplay/airplay/AirPlayTouchSlots;

    .line 112
    new-instance p3, Lcom/shilapi/xcertplay/airplay/NtpClock;

    invoke-direct {p3}, Lcom/shilapi/xcertplay/airplay/NtpClock;-><init>()V

    iput-object p3, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->ntp:Lcom/shilapi/xcertplay/airplay/NtpClock;

    .line 115
    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->eventWriteLock:Ljava/lang/Object;

    .line 116
    new-instance p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p3, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->eventThreads:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 118
    invoke-virtual {p1}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    move-object p4, p3

    :cond_1
    :goto_0
    iput-object p4, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->host:Ljava/lang/String;

    .line 119
    invoke-virtual {p1}, Ljava/net/Socket;->getLocalAddress()Ljava/net/InetAddress;

    move-result-object p3

    iput-object p3, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->localAddress:Ljava/net/InetAddress;

    .line 120
    invoke-virtual {p1}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->peerAddress:Ljava/net/InetAddress;

    .line 126
    new-instance p1, Lcom/shilapi/xcertplay/airplay/VideoPlaybackAvailability;

    new-instance p3, Lcom/shilapi/xcertplay/airplay/AirPlaySession$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0}, Lcom/shilapi/xcertplay/airplay/AirPlaySession$$ExternalSyntheticLambda0;-><init>(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V

    invoke-direct {p1, p3}, Lcom/shilapi/xcertplay/airplay/VideoPlaybackAvailability;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->videoPlaybackAvailability:Lcom/shilapi/xcertplay/airplay/VideoPlaybackAvailability;

    .line 199
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->clusterContentLock:Ljava/lang/Object;

    .line 200
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->clusterCommandLock:Ljava/lang/Object;

    .line 202
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/airplay/AirPlayConfig;->getCluster()Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;->getInitialUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->requestedClusterUrl:Ljava/lang/String;

    return-void
.end method

.method private final acceptEvent(Ljava/net/ServerSocket;)V
    .locals 11

    const-string v0, "airplay video event ready availability="

    const-string v1, "airplay event connection accepted from "

    .line 875
    :try_start_0
    iget-object v2, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->peerAddress:Ljava/net/InetAddress;

    if-eqz v2, :cond_1

    .line 876
    new-instance v3, Lcom/shilapi/xcertplay/airplay/AirPlaySession$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lcom/shilapi/xcertplay/airplay/AirPlaySession$$ExternalSyntheticLambda2;-><init>(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V

    invoke-static {p1, v2, v3}, Lcom/shilapi/xcertplay/airplay/AirPlayTcpAcceptedKt;->acceptFrom(Ljava/net/ServerSocket;Ljava/net/InetAddress;Lkotlin/jvm/functions/Function1;)Ljava/net/Socket;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 877
    invoke-virtual {p1, v3, v2}, Ljava/net/Socket;->setSoLinger(ZI)V

    .line 880
    invoke-virtual {p1, v3}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 881
    invoke-virtual {p1}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object v4

    invoke-virtual {p1}, Ljava/net/Socket;->getTcpNoDelay()Z

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " noDelay="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {p0, v1, v2, v5, v4}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->debugLog$default(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 882
    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->eventSocket:Ljava/net/Socket;

    .line 883
    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->pairVerify:Lcom/shilapi/xcertplay/airplay/PairVerify;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/PairVerify;->getShared()[B

    move-result-object v1

    if-nez v1, :cond_0

    .line 885
    const-string v0, "xcertplay-usb"

    const-string v1, "airplay event rejected: pair-verify shared secret unavailable"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 886
    check-cast p1, Ljava/io/Closeable;

    invoke-static {p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionKt;->safeClose(Ljava/io/Closeable;)V

    .line 887
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->close()V

    return-void

    .line 890
    :cond_0
    sget-object v6, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->INSTANCE:Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;

    .line 892
    const-string v7, "Events-Salt"

    invoke-static {v7}, Lcom/shilapi/xcertplay/airplay/BytesKt;->asciiBytes(Ljava/lang/String;)[B

    move-result-object v7

    .line 893
    const-string v8, "Events-Write-Encryption-Key"

    invoke-static {v8}, Lcom/shilapi/xcertplay/airplay/BytesKt;->asciiBytes(Ljava/lang/String;)[B

    move-result-object v8

    const/16 v9, 0x20

    .line 890
    invoke-virtual {v6, v1, v7, v8, v9}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->hkdfSha512([B[B[BI)[B

    move-result-object v6

    .line 896
    sget-object v7, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->INSTANCE:Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;

    .line 898
    const-string v8, "Events-Salt"

    invoke-static {v8}, Lcom/shilapi/xcertplay/airplay/BytesKt;->asciiBytes(Ljava/lang/String;)[B

    move-result-object v8

    .line 899
    const-string v10, "Events-Read-Encryption-Key"

    invoke-static {v10}, Lcom/shilapi/xcertplay/airplay/BytesKt;->asciiBytes(Ljava/lang/String;)[B

    move-result-object v10

    .line 896
    invoke-virtual {v7, v1, v8, v10, v9}, Lcom/shilapi/xcertplay/airplay/AirPlayCrypto;->hkdfSha512([B[B[BI)[B

    move-result-object v1

    .line 902
    new-instance v7, Lcom/shilapi/xcertplay/airplay/ControlCipher;

    invoke-direct {v7, v1, v6}, Lcom/shilapi/xcertplay/airplay/ControlCipher;-><init>([B[B)V

    iput-object v7, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->eventCipher:Lcom/shilapi/xcertplay/airplay/ControlCipher;

    .line 903
    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->eventWriteLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 904
    :try_start_1
    invoke-direct {p0}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->sendPendingNightModeLocked()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 903
    :try_start_2
    monitor-exit v1

    .line 906
    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->videoPlaybackAvailability:Lcom/shilapi/xcertplay/airplay/VideoPlaybackAvailability;

    invoke-virtual {v1, v3}, Lcom/shilapi/xcertplay/airplay/VideoPlaybackAvailability;->setEventReady(Z)Lcom/shilapi/xcertplay/airplay/VideoPlaybackDelivery;

    move-result-object v1

    .line 907
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2, v5, v4}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->debugLog$default(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 908
    invoke-direct {p0}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->reapplyClusterContent()V

    .line 909
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->runEventRead(Ljava/net/Socket;)V

    return-void

    :catchall_0
    move-exception p1

    .line 903
    monitor-exit v1

    throw p1

    .line 875
    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "control peer unknown"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    .line 911
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    .line 912
    const-string v0, "xcertplay-usb"

    const-string v1, "airplay event accept failed"

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 913
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->close()V

    :cond_2
    return-void
.end method

.method static final acceptEvent$lambda$41(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/net/InetAddress;)Lkotlin/Unit;
    .locals 3

    const/4 p1, 0x2

    const/4 v0, 0x0

    .line 876
    const-string v1, "airplay event rejected sender outside the control session"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, p1, v0}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->debugLog$default(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final beginClusterContent()V
    .locals 10

    .line 261
    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->clusterContentLock:Ljava/lang/Object;

    monitor-enter v1

    .line 262
    :try_start_0
    iget v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->clusterStreamSetups:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->clusterStreamSetups:I

    .line 263
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->config:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/AirPlayConfig;->getCluster()Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;->getInitialUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v5, v0

    .line 264
    new-instance v2, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;

    iget-object v4, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->requestedClusterUrl:Ljava/lang/String;

    const/16 v8, 0x18

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->clusterContent:Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;

    .line 265
    iput v3, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->clusterStream:I

    .line 266
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 261
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method private final clearClusterContent()V
    .locals 2

    .line 268
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->clusterContentLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 269
    :try_start_0
    iput v1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->clusterStream:I

    const/4 v1, 0x0

    .line 270
    iput-object v1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->clusterContent:Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;

    .line 271
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final debugLog(Ljava/lang/String;Z)V
    .locals 1

    .line 637
    const-string v0, "xcertplay-usb"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p2, :cond_0

    return-void

    .line 640
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->listener:Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    invoke-interface {p0, p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->onDebugLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 642
    const-string p1, "debug log callback failed"

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method static synthetic debugLog$default(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 636
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->debugLog(Ljava/lang/String;Z)V

    return-void
.end method

.method private final handle(Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;)Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;
    .locals 23

    move-object/from16 v1, p0

    .line 539
    invoke-virtual/range {p1 .. p1}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0xc8

    .line 552
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_1

    .line 539
    :sswitch_0
    const-string v2, "SETUP"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 540
    invoke-direct/range {p0 .. p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->handleSetup(Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;)Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;

    move-result-object v0

    return-object v0

    .line 539
    :sswitch_1
    const-string v2, "SET_PARAMETER"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 543
    :cond_0
    iget-object v0, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->config:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/AirPlayConfig;->getMain()Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;->getUseIphoneCornerMask()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getBody()[B

    move-result-object v0

    array-length v0, v0

    const/high16 v2, 0x90000

    if-gt v0, v2, :cond_2

    .line 545
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    sget-object v0, Lcom/shilapi/xcertplay/airplay/BplistCodec;->INSTANCE:Lcom/shilapi/xcertplay/airplay/BplistCodec;

    invoke-virtual/range {p1 .. p1}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getBody()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->decode([B)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v5

    .line 546
    :cond_1
    invoke-static {v0, v4, v3, v5}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionKt;->findIphoneCornerMask$default(Ljava/lang/Object;IILjava/lang/Object;)[B

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {v1, v0}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->notifyCornerMask([B)V

    .line 548
    :cond_2
    new-instance v4, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;

    const/16 v10, 0x1d

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    .line 539
    :sswitch_2
    const-string v2, "TEARDOWN"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 554
    :cond_3
    invoke-direct/range {p0 .. p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->handleTeardown(Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;)Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;

    move-result-object v0

    return-object v0

    .line 539
    :sswitch_3
    const-string v2, "RECORD"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    .line 551
    :cond_4
    iget-object v0, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->listener:Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    invoke-interface {v0, v1}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->onSessionActive(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V

    .line 552
    new-instance v4, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;

    const/16 v10, 0x1d

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    .line 557
    :cond_5
    :goto_1
    iget-object v0, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->config:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    invoke-static {v0}, Lcom/shilapi/xcertplay/airplay/AirPlayConfigKt;->getBufferedAudioOutputEnabled(Lcom/shilapi/xcertplay/airplay/AirPlayConfig;)Z

    move-result v0

    const/16 v2, 0x190

    const-string v7, "application/x-apple-binary-plist"

    const-string v8, "Content-Type"

    if-eqz v0, :cond_c

    sget-object v0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->BUFFERED_AUDIO_METHODS:Ljava/util/Set;

    invoke-virtual/range {p1 .. p1}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getMethod()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 558
    invoke-virtual/range {p1 .. p1}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getBody()[B

    move-result-object v0

    array-length v0, v0

    const-string v9, "GETANCHOR"

    if-nez v0, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getMethod()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_3

    .line 559
    :cond_6
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    sget-object v0, Lcom/shilapi/xcertplay/airplay/BplistCodec;->INSTANCE:Lcom/shilapi/xcertplay/airplay/BplistCodec;

    invoke-virtual/range {p1 .. p1}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getBody()[B

    move-result-object v10

    invoke-virtual {v0, v10}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->decode([B)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionKt;->access$asMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    move-object v0, v5

    :cond_7
    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_8

    .line 560
    new-instance v10, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v16, 0x1d

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v17}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10

    .line 562
    :cond_8
    :goto_3
    iget-object v2, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->media:Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;

    invoke-virtual/range {p1 .. p1}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getMethod()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v1, v10, v0}, Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;->onBufferedAudioControl(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    .line 563
    invoke-virtual/range {p1 .. p1}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getMethod()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getMethod()Ljava/lang/String;

    move-result-object v9

    if-nez v2, :cond_9

    const-string v10, "ok"

    goto :goto_4

    :cond_9
    move-object v10, v2

    :goto_4
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "airplay "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v11, " "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, " -> "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4, v3, v5}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->debugLog$default(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_a
    if-nez v2, :cond_b

    .line 564
    new-instance v4, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;

    const/16 v10, 0x1d

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_5

    :cond_b
    new-instance v5, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;

    .line 565
    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    .line 566
    sget-object v0, Lcom/shilapi/xcertplay/airplay/BplistCodec;->INSTANCE:Lcom/shilapi/xcertplay/airplay/BplistCodec;

    invoke-virtual {v0, v2}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->encode(Ljava/lang/Object;)[B

    move-result-object v10

    const/4 v11, 0x7

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 564
    invoke-direct/range {v5 .. v12}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, v5

    :goto_5
    return-object v4

    .line 570
    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getPath()Ljava/lang/String;

    move-result-object v0

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "toLowerCase(...)"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 572
    const-string v9, "/pair-setup"

    invoke-static {v0, v9, v4, v3, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    const-string v10, "application/pairing+tlv8"

    if-eqz v9, :cond_d

    new-instance v11, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;

    .line 573
    invoke-static {v8, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    .line 574
    iget-object v0, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->pairSetup:Lcom/shilapi/xcertplay/airplay/PairSetup;

    invoke-virtual/range {p1 .. p1}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getBody()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/airplay/PairSetup;->handle([B)[B

    move-result-object v16

    const/16 v17, 0x7

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 572
    invoke-direct/range {v11 .. v18}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11

    .line 576
    :cond_d
    const-string v9, "/pair-verify"

    invoke-static {v0, v9, v4, v3, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    new-instance v11, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;

    .line 577
    invoke-static {v8, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    .line 578
    iget-object v0, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->pairVerify:Lcom/shilapi/xcertplay/airplay/PairVerify;

    invoke-virtual/range {p1 .. p1}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getBody()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/airplay/PairVerify;->handle([B)[B

    move-result-object v16

    const/16 v17, 0x7

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 576
    invoke-direct/range {v11 .. v18}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11

    .line 580
    :cond_e
    const-string v9, "/auth-setup"

    invoke-static {v0, v9, v4, v3, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    .line 581
    iget-object v0, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->mfi:Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;

    if-eqz v0, :cond_f

    sget-object v1, Lcom/shilapi/xcertplay/airplay/MfiSapAuthSetup;->INSTANCE:Lcom/shilapi/xcertplay/airplay/MfiSapAuthSetup;

    invoke-virtual/range {p1 .. p1}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getBody()[B

    move-result-object v3

    invoke-virtual {v1, v3, v0}, Lcom/shilapi/xcertplay/airplay/MfiSapAuthSetup;->handle([BLcom/shilapi/xcertplay/mfi/MfiAuthenticator;)[B

    move-result-object v5

    :cond_f
    move-object v14, v5

    if-nez v14, :cond_10

    .line 582
    new-instance v15, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v21, 0x1d

    const/16 v22, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v15 .. v22}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v15

    .line 583
    :cond_10
    new-instance v9, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;

    const-string v0, "application/octet-stream"

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    const/4 v15, 0x7

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v16}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9

    .line 585
    :cond_11
    const-string v2, "/info"

    invoke-static {v0, v2, v4, v3, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    .line 586
    sget-object v0, Lcom/shilapi/xcertplay/airplay/AirPlayInfoPlist;->INSTANCE:Lcom/shilapi/xcertplay/airplay/AirPlayInfoPlist;

    iget-object v2, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->config:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    invoke-virtual {v0, v2}, Lcom/shilapi/xcertplay/airplay/AirPlayInfoPlist;->build(Lcom/shilapi/xcertplay/airplay/AirPlayConfig;)Ljava/util/Map;

    move-result-object v0

    .line 587
    invoke-virtual/range {p1 .. p1}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getBody()[B

    move-result-object v2

    array-length v2, v2

    if-nez v2, :cond_12

    const/4 v2, 0x1

    goto :goto_6

    :cond_12
    move v2, v4

    :goto_6
    if-nez v2, :cond_13

    .line 589
    :try_start_2
    sget-object v2, Lcom/shilapi/xcertplay/airplay/BplistCodec;->INSTANCE:Lcom/shilapi/xcertplay/airplay/BplistCodec;

    invoke-virtual/range {p1 .. p1}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getBody()[B

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->decode([B)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_7

    .line 591
    :catch_0
    invoke-virtual/range {p1 .. p1}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getBody()[B

    move-result-object v2

    array-length v2, v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "<unparseable "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " bytes>"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 593
    :goto_7
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "airplay /info request="

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v4, v3, v5}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->debugLog$default(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 597
    :cond_13
    const-string v2, "features"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 598
    const-string v6, "audioFormats"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v9, v6, Ljava/util/List;

    if-eqz v9, :cond_14

    check-cast v6, Ljava/util/List;

    goto :goto_8

    :cond_14
    move-object v6, v5

    :goto_8
    if-eqz v6, :cond_15

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    goto :goto_9

    :cond_15
    move v6, v4

    .line 599
    :goto_9
    const-string v9, "audioLatencies"

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Ljava/util/List;

    if-eqz v10, :cond_16

    check-cast v9, Ljava/util/List;

    goto :goto_a

    :cond_16
    move-object v9, v5

    :goto_a
    if-eqz v9, :cond_17

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    goto :goto_b

    :cond_17
    move v9, v4

    :goto_b
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "airplay /info features="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v10, " audioFormats="

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " audioLatencies="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 595
    const-string v6, "xcertplay-usb"

    invoke-static {v6, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 602
    iget-object v2, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->config:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/airplay/AirPlayConfig;->getVideoInCar()Z

    move-result v2

    .line 603
    iget-object v6, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->config:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/airplay/AirPlayConfig;->getVideoInCar()Z

    move-result v6

    if-eqz v6, :cond_18

    sget-object v6, Lcom/shilapi/xcertplay/airplay/VideoInCar;->INSTANCE:Lcom/shilapi/xcertplay/airplay/VideoInCar;

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/airplay/VideoInCar;->getAllowed()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_c

    :cond_18
    const-string v6, "not-offered"

    :goto_c
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "airplay /info videoInCar="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v9, " videoPlaybackAllowed="

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 601
    invoke-static {v1, v2, v4, v3, v5}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->debugLog$default(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 605
    const-string v2, "displays"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "airplay /info displays="

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v4, v3, v5}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->debugLog$default(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 606
    new-instance v9, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;

    .line 607
    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    .line 608
    sget-object v1, Lcom/shilapi/xcertplay/airplay/BplistCodec;->INSTANCE:Lcom/shilapi/xcertplay/airplay/BplistCodec;

    invoke-virtual {v1, v0}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->encode(Ljava/lang/Object;)[B

    move-result-object v14

    const/4 v15, 0x7

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 606
    invoke-direct/range {v9 .. v16}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9

    .line 611
    :cond_19
    invoke-virtual/range {p1 .. p1}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getMethod()Ljava/lang/String;

    move-result-object v2

    const-string v9, "POST"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const-string v2, "/command"

    invoke-static {v0, v2, v4, v3, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-direct/range {p0 .. p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->handleCommand(Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;)Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;

    move-result-object v0

    return-object v0

    .line 612
    :cond_1a
    invoke-virtual/range {p1 .. p1}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getMethod()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const-string v2, "/feedback"

    invoke-static {v0, v2, v4, v3, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 613
    iget-object v0, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->media:Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;

    invoke-interface {v0, v1}, Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;->onFeedback(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1b

    .line 615
    new-instance v4, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;

    const/16 v10, 0x1d

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    .line 617
    :cond_1b
    new-instance v5, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;

    .line 618
    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    .line 619
    sget-object v1, Lcom/shilapi/xcertplay/airplay/BplistCodec;->INSTANCE:Lcom/shilapi/xcertplay/airplay/BplistCodec;

    invoke-virtual {v1, v0}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->encode(Ljava/lang/Object;)[B

    move-result-object v10

    const/4 v11, 0x7

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 617
    invoke-direct/range {v5 .. v12}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    .line 623
    :cond_1c
    new-instance v4, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;

    const/16 v10, 0x1d

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    :sswitch_data_0
    .sparse-switch
        -0x70269faf -> :sswitch_3
        -0x3480a9fc -> :sswitch_2
        0x43f13cc -> :sswitch_1
        0x4b2425d -> :sswitch_0
    .end sparse-switch
.end method

.method private final handleCommand(Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;)Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;
    .locals 14

    .line 761
    :try_start_0
    sget-object v0, Lcom/shilapi/xcertplay/airplay/BplistCodec;->INSTANCE:Lcom/shilapi/xcertplay/airplay/BplistCodec;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getBody()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->decode([B)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionKt;->access$asMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 763
    :catch_0
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    .line 765
    :cond_0
    :goto_0
    const-string v1, "type"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionKt;->access$string(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 766
    const-string v2, "params"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionKt;->access$asMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    .line 767
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "airplay command type="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " keys="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {p0, v2, v4, v3, v5}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->debugLog$default(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 768
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getHeaders()Ljava/util/Map;

    move-result-object p1

    const-string v2, "x-apple-streamid"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v5

    .line 769
    :goto_1
    const-string v2, "data"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, [B

    if-eqz v3, :cond_3

    check-cast v2, [B

    goto :goto_2

    :cond_3
    move-object v2, v5

    :goto_2
    const/16 v3, 0xc8

    if-eqz p1, :cond_6

    if-eqz v2, :cond_6

    .line 771
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    sget-object v0, Lcom/shilapi/xcertplay/airplay/BplistCodec;->INSTANCE:Lcom/shilapi/xcertplay/airplay/BplistCodec;

    invoke-virtual {v0, v2}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->decode([B)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionKt;->access$asMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    move-object v5, v0

    :goto_4
    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_5

    .line 772
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->listener:Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v0, p0, v1, v2, v5}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->onRemoteControlMessage(Lcom/shilapi/xcertplay/airplay/AirPlaySession;JLjava/util/Map;)V

    .line 773
    :cond_5
    new-instance v6, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v12, 0x1d

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6

    .line 776
    :cond_6
    const-string p1, "duckAudio"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->media:Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;

    const/4 v2, 0x1

    invoke-interface {p1, p0, v2}, Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;->onAudioDuck(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Z)V

    goto :goto_5

    .line 777
    :cond_7
    const-string p1, "unduckAudio"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->media:Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;

    invoke-interface {p1, p0, v4}, Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;->onAudioDuck(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Z)V

    .line 779
    :cond_8
    :goto_5
    const-string p1, "requestUI"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "url"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionKt;->access$string(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "videoplayback:"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 780
    iget-object p1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->listener:Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    invoke-interface {p1, p0}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->onVideoPlaybackUiRequested(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V

    goto :goto_6

    .line 781
    :cond_9
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 782
    iget-object p1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->listener:Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    invoke-interface {p1, p0}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->onHostUiRequested(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V

    .line 784
    :cond_a
    :goto_6
    iget-object p1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->listener:Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    invoke-interface {p1, p0, v1, v0}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->onCommand(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/String;Ljava/util/Map;)V

    .line 785
    new-instance v4, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v10, 0x1d

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4
.end method

.method private final handleSetup(Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;)Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;
    .locals 20

    move-object/from16 v0, p0

    .line 656
    const-string v1, "xcertplay-usb"

    .line 0
    const-string v2, "TRACE "

    const-string v3, "airplay SETUP response bplistHex="

    const/16 v4, 0x190

    .line 657
    :try_start_0
    sget-object v5, Lcom/shilapi/xcertplay/airplay/BplistCodec;->INSTANCE:Lcom/shilapi/xcertplay/airplay/BplistCodec;

    invoke-virtual/range {p1 .. p1}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getBody()[B

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->decode([B)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionKt;->access$asMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    if-nez v5, :cond_0

    new-instance v6, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v12, 0x1d

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    return-object v6

    .line 662
    :cond_0
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "airplay SETUP keys="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v0, v4, v6, v7, v8}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->debugLog$default(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 663
    const-string v4, "streams"

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Ljava/util/List;

    if-eqz v10, :cond_1

    check-cast v9, Ljava/util/List;

    goto :goto_0

    :cond_1
    move-object v9, v8

    .line 664
    :goto_0
    const-string v10, "application/x-apple-binary-plist"

    const-string v11, "Content-Type"

    const/4 v12, 0x1

    if-eqz v9, :cond_3

    .line 665
    invoke-direct {v0, v9}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->handleStreams(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    .line 666
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v13, "airplay SETUP response streams="

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9, v6, v7, v8}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->debugLog$default(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 667
    sget-object v7, Lcom/shilapi/xcertplay/airplay/BplistCodec;->INSTANCE:Lcom/shilapi/xcertplay/airplay/BplistCodec;

    new-array v8, v12, [Lkotlin/Pair;

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v8, v6

    invoke-static {v8}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->encode(Ljava/lang/Object;)[B

    move-result-object v17

    .line 1102
    iget-object v4, v0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->listener:Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    invoke-interface {v4}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->getWantsTrace()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 1104
    :try_start_1
    iget-object v0, v0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->listener:Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    .line 668
    invoke-static/range {v17 .. v17}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionKt;->access$toHex([B)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1104
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->onDebugLog(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 1106
    const-string v2, "trace log callback failed"

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 669
    :cond_2
    :goto_1
    new-instance v12, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;

    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    const/16 v18, 0x7

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v19}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v12

    .line 672
    :cond_3
    const-string v1, "name"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionKt;->access$string(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 673
    const-string v2, "deviceID"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionKt;->access$string(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 674
    const-string v3, "macAddress"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionKt;->access$string(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "toLowerCase(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 675
    const-string v4, "model"

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionKt;->access$string(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 676
    sget-object v9, Lcom/shilapi/xcertplay/airplay/AirPlayPeerDiagnostics;->INSTANCE:Lcom/shilapi/xcertplay/airplay/AirPlayPeerDiagnostics;

    const-string v13, "osVersion"

    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionKt;->access$string(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "sourceVersion"

    invoke-interface {v5, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionKt;->access$string(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v4, v13, v14}, Lcom/shilapi/xcertplay/airplay/AirPlayPeerDiagnostics;->summary(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9, v6, v7, v8}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->debugLog$default(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 677
    move-object v9, v2

    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-lez v13, :cond_4

    iput-object v2, v0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->deviceBtMac:Ljava/lang/String;

    .line 678
    :cond_4
    move-object v13, v1

    check-cast v13, Ljava/lang/CharSequence;

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-lez v13, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_6

    goto :goto_2

    :cond_6
    move-object v9, v3

    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_7

    .line 679
    :goto_2
    iget-object v9, v0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->listener:Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    new-instance v13, Lcom/shilapi/xcertplay/airplay/AirPlayDeviceInfo;

    invoke-direct {v13, v1, v2, v3, v4}, Lcom/shilapi/xcertplay/airplay/AirPlayDeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v0, v13}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->onDeviceInfo(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Lcom/shilapi/xcertplay/airplay/AirPlayDeviceInfo;)V

    .line 682
    :cond_7
    const-string v1, "timingPort"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionKt;->access$long(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v2, v2

    goto :goto_3

    :cond_8
    move v2, v6

    .line 684
    :goto_3
    new-array v3, v7, [Lkotlin/Pair;

    invoke-direct {v0, v2}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->openTiming(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v3, v6

    .line 685
    invoke-direct {v0}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->openEvent()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "eventPort"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v3, v12

    .line 683
    invoke-static {v3}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    .line 687
    const-string v2, "keepAliveLowPower"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 688
    :cond_9
    move-object v2, v1

    check-cast v2, Ljava/util/Map;

    invoke-direct {v0}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->openKeepAlive()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "keepAlivePort"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    :cond_a
    iget-object v2, v0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->config:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    const-string v3, "features"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/util/List;

    if-eqz v4, :cond_b

    check-cast v3, Ljava/util/List;

    goto :goto_4

    :cond_b
    move-object v3, v8

    :goto_4
    invoke-static {v2, v3}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionKt;->setupEnabledFeatures(Lcom/shilapi/xcertplay/airplay/AirPlayConfig;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 691
    const-string v3, "videoPlayback"

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    .line 692
    iget-object v4, v0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->videoPlaybackAvailability:Lcom/shilapi/xcertplay/airplay/VideoPlaybackAvailability;

    invoke-virtual {v4, v3}, Lcom/shilapi/xcertplay/airplay/VideoPlaybackAvailability;->setFeatureEnabled(Z)Lcom/shilapi/xcertplay/airplay/VideoPlaybackDelivery;

    move-result-object v4

    .line 693
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "airplay video playback negotiated="

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " availability="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v6, v7, v8}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->debugLog$default(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 694
    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    const-string v3, "enabledFeatures"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    new-instance v12, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;

    .line 696
    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    .line 697
    sget-object v0, Lcom/shilapi/xcertplay/airplay/BplistCodec;->INSTANCE:Lcom/shilapi/xcertplay/airplay/BplistCodec;

    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->encode(Ljava/lang/Object;)[B

    move-result-object v17

    const/16 v18, 0x7

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 695
    invoke-direct/range {v12 .. v19}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v12

    :catch_1
    move-exception v0

    .line 659
    invoke-virtual/range {p1 .. p1}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getBody()[B

    move-result-object v2

    array-length v2, v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "airplay SETUP plist decode failed body="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 660
    new-instance v5, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v11, 0x1d

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5
.end method

.method private final handleStreams(Ljava/util/List;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 702
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 703
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 704
    invoke-static {v3}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionKt;->access$asMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 705
    :cond_1
    const-string v4, "type"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionKt;->access$long(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-int v5, v5

    .line 706
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "airplay SETUP stream type="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " payload="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v0, v6, v7, v8, v9}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->debugLog$default(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/String;ZILjava/lang/Object;)V

    const/16 v6, 0x6f

    const/16 v10, 0x6e

    .line 707
    const-string v11, "dataPort"

    const-string v12, " dataPort="

    if-eq v5, v10, :cond_f

    if-eq v5, v6, :cond_f

    const/16 v4, 0x82

    const-string v6, " accepted="

    const-string v10, "none"

    if-eq v5, v4, :cond_b

    packed-switch v5, :pswitch_data_0

    .line 753
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "airplay unsupported stream type="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v7, v8, v9}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->debugLog$default(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_0

    .line 734
    :pswitch_0
    iget-object v4, v0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->config:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    invoke-static {v4}, Lcom/shilapi/xcertplay/airplay/AirPlayConfigKt;->getBufferedAudioOutputEnabled(Lcom/shilapi/xcertplay/airplay/AirPlayConfig;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->media:Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;

    invoke-interface {v4, v0, v3}, Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;->onBufferedAudio(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v9

    :goto_1
    if-eqz v3, :cond_3

    const/4 v13, 0x1

    goto :goto_2

    :cond_3
    move v13, v7

    :goto_2
    if-eqz v3, :cond_5

    .line 736
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    move-object v10, v4

    :cond_5
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "airplay buffered audio stream accepted="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 735
    invoke-static {v0, v4, v7, v8, v9}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->debugLog$default(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz v3, :cond_0

    .line 738
    iget-object v4, v0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->activeStreams:Ljava/util/LinkedHashSet;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 739
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 722
    :pswitch_1
    iget-object v4, v0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->media:Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;

    invoke-interface {v4, v0, v5, v3}, Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;->onAudio(Lcom/shilapi/xcertplay/airplay/AirPlaySession;ILjava/util/Map;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_6

    const/4 v13, 0x1

    goto :goto_4

    :cond_6
    move v13, v7

    :goto_4
    if-eqz v3, :cond_7

    .line 725
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_7
    move-object v4, v10

    :cond_8
    if-eqz v3, :cond_a

    .line 726
    const-string v11, "controlPort"

    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_9

    goto :goto_5

    :cond_9
    move-object v10, v11

    :cond_a
    :goto_5
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v14, "airplay audio stream type="

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " controlPort="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 723
    invoke-static {v0, v4, v7, v8, v9}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->debugLog$default(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz v3, :cond_0

    .line 729
    iget-object v4, v0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->activeStreams:Ljava/util/LinkedHashSet;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 730
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 743
    :cond_b
    iget-object v4, v0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->media:Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;

    invoke-interface {v4, v0, v3}, Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;->onDataStream(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_c

    const/4 v13, 0x1

    goto :goto_6

    :cond_c
    move v13, v7

    :goto_6
    if-eqz v3, :cond_e

    .line 746
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_d

    goto :goto_7

    :cond_d
    move-object v10, v4

    :cond_e
    :goto_7
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v11, "airplay data stream type="

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 744
    invoke-static {v0, v4, v7, v8, v9}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->debugLog$default(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz v3, :cond_0

    .line 749
    iget-object v4, v0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->activeStreams:Ljava/util/LinkedHashSet;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 750
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 709
    :cond_f
    iget-object v14, v0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->media:Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;

    invoke-interface {v14, v0, v5, v3}, Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;->onScreen(Lcom/shilapi/xcertplay/airplay/AirPlaySession;ILjava/util/Map;)Ljava/lang/Integer;

    move-result-object v14

    if-nez v14, :cond_10

    .line 710
    const-string v15, "rejected"

    goto :goto_8

    :cond_10
    move-object v15, v14

    :goto_8
    const/16 p1, 0x1

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v6, "airplay screen stream type="

    invoke-direct {v13, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6, v7, v8, v9}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->debugLog$default(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz v14, :cond_0

    if-ne v5, v10, :cond_11

    .line 712
    iget-object v6, v0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->config:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/airplay/AirPlayConfig;->getMain()Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;->getUseIphoneCornerMask()Z

    move-result v6

    if-eqz v6, :cond_11

    .line 713
    invoke-static {v3, v7, v8, v9}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionKt;->findIphoneCornerMask$default(Ljava/lang/Object;IILjava/lang/Object;)[B

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-direct {v0, v3}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->notifyCornerMask([B)V

    .line 715
    :cond_11
    iget-object v3, v0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->activeStreams:Ljava/util/LinkedHashSet;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x6f

    if-ne v5, v3, :cond_12

    .line 716
    invoke-direct {v0}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->beginClusterContent()V

    goto :goto_9

    .line 717
    :cond_12
    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->mainScreenToken:Ljava/lang/Object;

    .line 718
    :goto_9
    new-array v3, v8, [Lkotlin/Pair;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v3, v7

    invoke-static {v11, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v3, p1

    invoke-static {v3}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 756
    :cond_13
    check-cast v1, Ljava/util/List;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final handleTeardown(Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;)Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;
    .locals 10

    const-string v0, "TRACE "

    const-string v1, "airplay TEARDOWN raw"

    const/4 v2, 0x0

    .line 790
    :try_start_0
    sget-object v3, Lcom/shilapi/xcertplay/airplay/BplistCodec;->INSTANCE:Lcom/shilapi/xcertplay/airplay/BplistCodec;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getBody()[B

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->decode([B)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v3, v2

    .line 794
    :goto_0
    invoke-static {v3}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionKt;->teardownStreamTypes(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_0

    .line 797
    const-string v5, "all"

    goto :goto_1

    :cond_0
    move-object v5, v4

    :goto_1
    iget-object v6, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->activeStreams:Ljava/util/LinkedHashSet;

    .line 798
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getBody()[B

    move-result-object v7

    array-length v7, v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "airplay TEARDOWN types="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, " activeBefore="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " body="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " bytes payload="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x2

    .line 796
    invoke-static {p0, v3, v5, v6, v2}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->debugLog$default(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1109
    iget-object v3, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->listener:Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    invoke-interface {v3}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->getWantsTrace()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 1111
    :try_start_1
    iget-object v3, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->listener:Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    .line 800
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getBody()[B

    move-result-object v5

    array-length v5, v5

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getBody()[B

    move-result-object p1

    invoke-static {p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionKt;->access$toHex([B)Ljava/lang/String;

    move-result-object p1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "Hex="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1111
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v3, p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->onDebugLog(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    move-object p1, v0

    .line 1113
    const-string v0, "trace log callback failed"

    check-cast p1, Ljava/lang/Throwable;

    const-string v1, "xcertplay-usb"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_2
    if-eqz v4, :cond_2

    const/16 p1, 0x6e

    .line 803
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    iput-object v2, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->mainScreenToken:Ljava/lang/Object;

    :cond_3
    const/16 p1, 0x6f

    if-eqz v4, :cond_4

    .line 804
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-direct {p0}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->clearClusterContent()V

    :cond_5
    if-nez v4, :cond_7

    .line 806
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->activeStreams:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1116
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 806
    iget-object v2, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->media:Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;

    invoke-interface {v2, p0, v1}, Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;->onTeardown(Lcom/shilapi/xcertplay/airplay/AirPlaySession;I)V

    goto :goto_3

    .line 807
    :cond_6
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->activeStreams:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    goto :goto_5

    .line 809
    :cond_7
    check-cast v4, Ljava/lang/Iterable;

    .line 1118
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 809
    iget-object v2, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->activeStreams:Ljava/util/LinkedHashSet;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->media:Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;

    invoke-interface {v2, p0, v1}, Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;->onTeardown(Lcom/shilapi/xcertplay/airplay/AirPlaySession;I)V

    goto :goto_4

    .line 811
    :cond_9
    :goto_5
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->activeStreams:Ljava/util/LinkedHashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    invoke-direct {p0}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->clearClusterContent()V

    .line 812
    :cond_a
    new-instance v0, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;

    const/16 p0, 0xc8

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v6, 0x1d

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final notifyCornerMask([B)V
    .locals 2

    .line 816
    array-length v0, p1

    const/16 v1, 0x2d

    if-gt v1, v0, :cond_0

    const v1, 0x80001

    if-ge v0, v1, :cond_0

    .line 817
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->listener:Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    const-string v1, "copyOf(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->config:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/AirPlayConfig;->getMain()Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;->getWidthPixels()I

    move-result v1

    invoke-interface {v0, p0, p1, v1}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->onCornerMask(Lcom/shilapi/xcertplay/airplay/AirPlaySession;[BI)V

    :cond_0
    return-void
.end method

.method private final notifySetupResponseSent()V
    .locals 3

    .line 629
    :try_start_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->media:Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;

    invoke-interface {v0, p0}, Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;->onSetupResponseSent(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 631
    const-string v1, "airplay SETUP response callback failed"

    check-cast v0, Ljava/lang/Throwable;

    const-string v2, "xcertplay-usb"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 633
    :goto_0
    invoke-direct {p0}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->reapplyClusterContent()V

    return-void
.end method

.method private final openEvent()I
    .locals 4

    .line 850
    new-instance v0, Ljava/net/ServerSocket;

    const-string v1, "::"

    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x32

    invoke-direct {v0, v2, v3, v1}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V

    .line 851
    iput-object v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->eventServer:Ljava/net/ServerSocket;

    .line 852
    new-instance v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, v0}, Lcom/shilapi/xcertplay/airplay/AirPlaySession$$ExternalSyntheticLambda4;-><init>(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/net/ServerSocket;)V

    const-string v2, "airplay-event-accept"

    invoke-direct {p0, v2, v1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->spawnEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 853
    invoke-virtual {v0}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result p0

    return p0
.end method

.method static final openEvent$lambda$39(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/net/ServerSocket;)Lkotlin/Unit;
    .locals 0

    .line 852
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->acceptEvent(Ljava/net/ServerSocket;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final openKeepAlive()I
    .locals 5

    .line 827
    new-instance v0, Ljava/net/DatagramSocket;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/net/DatagramSocket;-><init>(Ljava/net/SocketAddress;)V

    const/4 v1, 0x1

    .line 828
    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->setReuseAddress(Z)V

    .line 829
    new-instance v2, Ljava/net/InetSocketAddress;

    const-string v3, "::"

    invoke-static {v3}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    check-cast v2, Ljava/net/SocketAddress;

    invoke-virtual {v0, v2}, Ljava/net/DatagramSocket;->bind(Ljava/net/SocketAddress;)V

    .line 830
    iput-object v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->keepAliveSocket:Ljava/net/DatagramSocket;

    .line 831
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lcom/shilapi/xcertplay/airplay/AirPlaySession$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0, v0}, Lcom/shilapi/xcertplay/airplay/AirPlaySession$$ExternalSyntheticLambda3;-><init>(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/net/DatagramSocket;)V

    const-string v4, "airplay-keepalive"

    invoke-direct {v2, v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 832
    invoke-virtual {v2, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 833
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 831
    iput-object v2, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->keepAliveThread:Ljava/lang/Thread;

    .line 835
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->getLocalPort()I

    move-result p0

    return p0
.end method

.method static final openKeepAlive$lambda$37(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/net/DatagramSocket;)V
    .locals 0

    .line 831
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->runKeepAlive(Ljava/net/DatagramSocket;)V

    return-void
.end method

.method private final openTiming(I)I
    .locals 2

    .line 821
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->ntp:Lcom/shilapi/xcertplay/airplay/NtpClock;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/NtpClock;->listen()I

    move-result v0

    if-lez p1, :cond_0

    .line 822
    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->peerAddress:Ljava/net/InetAddress;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->ntp:Lcom/shilapi/xcertplay/airplay/NtpClock;

    invoke-virtual {p0, v1, p1}, Lcom/shilapi/xcertplay/airplay/NtpClock;->start(Ljava/net/InetAddress;I)V

    :cond_0
    return v0
.end method

.method private final reapplyClusterContent()V
    .locals 4

    .line 276
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->clusterCommandLock:Ljava/lang/Object;

    monitor-enter v0

    .line 277
    :try_start_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->clusterContent:Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    .line 278
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->getRequested()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_1

    monitor-exit v0

    return-void

    .line 279
    :cond_1
    :try_start_2
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->getShown()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->getDisplayed()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-direct {p0, v1, v2}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->showClusterUrl(Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;Ljava/lang/String;)Z

    .line 280
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 276
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final runControl()V
    .locals 32

    move-object/from16 v1, p0

    .line 451
    const-string v2, " body="

    const-string v3, " "

    const-string v4, "airplay "

    const-string v5, " cseq="

    const-string v6, " activeStreams="

    const-string v7, "airplay control closing reason="

    const-string v8, "xcertplay-usb"

    sget-object v0, Lcom/shilapi/xcertplay/network/TcpLiveness;->INSTANCE:Lcom/shilapi/xcertplay/network/TcpLiveness;

    iget-object v9, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->socket:Ljava/net/Socket;

    new-instance v10, Lcom/shilapi/xcertplay/airplay/AirPlaySession$$ExternalSyntheticLambda5;

    invoke-direct {v10, v1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession$$ExternalSyntheticLambda5;-><init>(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V

    invoke-virtual {v0, v9, v10}, Lcom/shilapi/xcertplay/network/TcpLiveness;->configure(Ljava/net/Socket;Lkotlin/jvm/functions/Function1;)V

    .line 452
    new-instance v9, Ljava/io/BufferedInputStream;

    iget-object v0, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->socket:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v9, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 453
    new-instance v10, Ljava/io/BufferedOutputStream;

    iget-object v0, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->socket:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-direct {v10, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v11, 0x0

    .line 454
    new-array v0, v11, [B

    const/16 v12, 0x4000

    .line 455
    new-array v12, v12, [B

    .line 456
    const-string v13, "session closed"

    .line 458
    :goto_0
    :try_start_0
    iget-object v11, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_d
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    if-nez v11, :cond_10

    .line 459
    :try_start_1
    invoke-virtual {v9, v12}, Ljava/io/BufferedInputStream;->read([B)I

    move-result v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_c
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    if-gez v11, :cond_0

    .line 461
    :try_start_2
    const-string v13, "peer EOF"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    move-object/from16 v22, v6

    move-object/from16 v23, v7

    goto/16 :goto_15

    :catchall_0
    move-exception v0

    move-object v4, v6

    move-object v3, v7

    goto/16 :goto_19

    :catch_0
    move-exception v0

    move-object/from16 v21, v4

    move-object v4, v6

    move-object v3, v7

    goto/16 :goto_17

    .line 464
    :cond_0
    :try_start_3
    invoke-static {v12, v11}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v11

    const-string v14, "copyOf(...)"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    iget-object v14, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->cipher:Lcom/shilapi/xcertplay/airplay/ControlCipher;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_c
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    if-eqz v14, :cond_2

    .line 467
    :try_start_4
    iget-object v15, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->encBuf:[B

    invoke-static {v15, v11}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object v11

    iput-object v11, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->encBuf:[B
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 469
    :try_start_5
    invoke-virtual {v14, v11}, Lcom/shilapi/xcertplay/airplay/ControlCipher;->decrypt([B)Lcom/shilapi/xcertplay/airplay/ControlCipher$Decrypted;

    move-result-object v11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 475
    :try_start_6
    invoke-virtual {v11}, Lcom/shilapi/xcertplay/airplay/ControlCipher$Decrypted;->getRest()[B

    move-result-object v14

    iput-object v14, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->encBuf:[B

    .line 476
    invoke-virtual {v11}, Lcom/shilapi/xcertplay/airplay/ControlCipher$Decrypted;->getData()[B

    move-result-object v11

    goto :goto_2

    :catch_1
    move-exception v0

    .line 471
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "control decrypt failed: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 472
    iget-object v2, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->encBuf:[B

    array-length v2, v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " encrypted="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v8, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_1

    .line 478
    :cond_2
    :goto_2
    :try_start_7
    invoke-static {v0, v11}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object v0

    .line 479
    sget-object v11, Lcom/shilapi/xcertplay/airplay/RtspMessage;->INSTANCE:Lcom/shilapi/xcertplay/airplay/RtspMessage;

    invoke-virtual {v11, v0}, Lcom/shilapi/xcertplay/airplay/RtspMessage;->parseMessages([B)Lcom/shilapi/xcertplay/airplay/RtspMessage$Parsed;

    move-result-object v0

    .line 480
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Parsed;->getRest()[B

    move-result-object v11

    .line 481
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Parsed;->getMessages()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;

    .line 482
    invoke-virtual {v15}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getHeaders()Ljava/util/Map;

    move-result-object v0

    move-object/from16 v16, v9

    const-string v9, "cseq"

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_c
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-nez v0, :cond_3

    :try_start_8
    const-string v0, "-"
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_3
    move-object v9, v0

    .line 483
    :try_start_9
    invoke-virtual {v15}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getPath()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v11

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v11, "toLowerCase(...)"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    const-string v11, "/feedback"
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_c
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    :try_start_a
    invoke-static {v0, v11, v14, v13, v12}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v11
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-nez v11, :cond_5

    .line 486
    :try_start_b
    invoke-virtual {v15}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getMethod()Ljava/lang/String;

    move-result-object v11

    const-string v12, "POST"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const-string v11, "/command"

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static {v0, v11, v14, v13, v12}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    if-nez v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    move v11, v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v4, v6

    move-object v3, v7

    move-object/from16 v13, v19

    goto/16 :goto_19

    :catch_2
    move-exception v0

    move-object/from16 v21, v4

    :goto_4
    move-object v4, v6

    move-object v3, v7

    move-object/from16 v13, v19

    goto/16 :goto_17

    :cond_5
    const/4 v11, 0x0

    .line 488
    :goto_5
    :try_start_c
    invoke-virtual {v15}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getBody()[B

    move-result-object v13

    array-length v13, v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    move-object/from16 v21, v4

    :try_start_d
    const-string v4, "airplay rx "

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 487
    invoke-direct {v1, v0, v11}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->debugLog(Ljava/lang/String;Z)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    if-eqz v11, :cond_6

    .line 492
    :try_start_e
    sget-object v0, Lcom/shilapi/xcertplay/airplay/AirPlayControlDiagnostics;->INSTANCE:Lcom/shilapi/xcertplay/airplay/AirPlayControlDiagnostics;

    invoke-virtual {v15}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getMethod()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getBody()[B

    move-result-object v13

    array-length v13, v13

    invoke-virtual {v0, v4, v12, v13}, Lcom/shilapi/xcertplay/airplay/AirPlayControlDiagnostics;->request(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    .line 491
    invoke-direct {v1, v0, v14}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->debugLog(Ljava/lang/String;Z)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    goto :goto_6

    :catch_3
    move-exception v0

    goto :goto_4

    .line 1088
    :cond_6
    :goto_6
    :try_start_f
    iget-object v0, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->listener:Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    invoke-interface {v0}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->getWantsTrace()Z

    move-result v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    const-string v4, "TRACE "

    const-string v12, "trace log callback failed"

    if-eqz v0, :cond_7

    .line 1090
    :try_start_10
    iget-object v0, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->listener:Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    .line 496
    invoke-virtual {v15}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getHeaders()Ljava/util/Map;

    move-result-object v13

    .line 497
    invoke-virtual {v15}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getBody()[B

    move-result-object v14

    invoke-static {v14}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionKt;->access$toHex([B)Ljava/lang/String;

    move-result-object v14
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    move-object/from16 v22, v6

    :try_start_11
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    move-object/from16 v23, v7

    :try_start_12
    const-string v7, "airplay control rx headers="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " bodyHex="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 1090
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->onDebugLog(Ljava/lang/String;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    goto :goto_9

    :catch_4
    move-exception v0

    goto :goto_8

    :catchall_2
    move-exception v0

    goto/16 :goto_f

    :catch_5
    move-exception v0

    goto :goto_7

    :catch_6
    move-exception v0

    move-object/from16 v22, v6

    :goto_7
    move-object/from16 v23, v7

    .line 1092
    :goto_8
    :try_start_13
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v8, v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_b
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    goto :goto_9

    :cond_7
    move-object/from16 v22, v6

    move-object/from16 v23, v7

    .line 500
    :goto_9
    :try_start_14
    invoke-direct {v1, v15}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->handle(Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;)Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;

    move-result-object v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    goto :goto_a

    :catch_7
    move-exception v0

    .line 504
    :try_start_15
    invoke-virtual {v15}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getMethod()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getPath()Ljava/lang/String;

    move-result-object v7

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "airplay handler failed "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 505
    check-cast v0, Ljava/lang/Throwable;

    .line 502
    invoke-static {v8, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 507
    new-instance v24, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;

    const/16 v0, 0x1f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/16 v30, 0x1d

    const/16 v31, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v24 .. v31}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v24

    .line 510
    :goto_a
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;->getStatus()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_b

    :cond_8
    const/16 v6, 0xc8

    :goto_b
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;->getBody()[B

    move-result-object v13

    array-length v13, v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "airplay tx status="

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 509
    invoke-direct {v1, v6, v11}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->debugLog(Ljava/lang/String;Z)V

    if-eqz v11, :cond_a

    .line 514
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;->getStatus()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_c

    :cond_9
    const/16 v7, 0xc8

    :goto_c
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;->getBody()[B

    move-result-object v6

    array-length v6, v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "airplay control response status="

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, " contentBytes="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x0

    .line 513
    invoke-direct {v1, v6, v14}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->debugLog(Ljava/lang/String;Z)V

    .line 517
    :cond_a
    sget-object v6, Lcom/shilapi/xcertplay/airplay/RtspMessage;->INSTANCE:Lcom/shilapi/xcertplay/airplay/RtspMessage;

    invoke-virtual {v6, v15, v0}, Lcom/shilapi/xcertplay/airplay/RtspMessage;->buildResponse(Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;)[B

    move-result-object v6

    .line 1095
    iget-object v0, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->listener:Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    invoke-interface {v0}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->getWantsTrace()Z

    move-result v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_b
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    if-eqz v0, :cond_b

    .line 1097
    :try_start_16
    iget-object v0, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->listener:Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    .line 518
    invoke-static {v6}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionKt;->access$toHex([B)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "airplay control tx wireHex="

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 1097
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->onDebugLog(Ljava/lang/String;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_8
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    goto :goto_d

    :catch_8
    move-exception v0

    .line 1099
    :try_start_17
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v8, v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 519
    :cond_b
    :goto_d
    iget-object v0, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->cipher:Lcom/shilapi/xcertplay/airplay/ControlCipher;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v6}, Lcom/shilapi/xcertplay/airplay/ControlCipher;->encrypt([B)[B

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_e

    :cond_c
    move-object v6, v0

    :cond_d
    :goto_e
    invoke-virtual {v10, v6}, Ljava/io/BufferedOutputStream;->write([B)V

    .line 520
    iget-object v0, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->cipher:Lcom/shilapi/xcertplay/airplay/ControlCipher;

    if-nez v0, :cond_e

    iget-object v0, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->pairVerify:Lcom/shilapi/xcertplay/airplay/PairVerify;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/PairVerify;->getControlKeys()Lcom/shilapi/xcertplay/airplay/PairVerify$ControlKeys;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 521
    iget-object v0, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->pairVerify:Lcom/shilapi/xcertplay/airplay/PairVerify;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/PairVerify;->getControlKeys()Lcom/shilapi/xcertplay/airplay/PairVerify$ControlKeys;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 522
    new-instance v4, Lcom/shilapi/xcertplay/airplay/ControlCipher;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/PairVerify$ControlKeys;->getReadKey()[B

    move-result-object v6

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/PairVerify$ControlKeys;->getWriteKey()[B

    move-result-object v0

    invoke-direct {v4, v6, v0}, Lcom/shilapi/xcertplay/airplay/ControlCipher;-><init>([B[B)V

    iput-object v4, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->cipher:Lcom/shilapi/xcertplay/airplay/ControlCipher;

    .line 523
    const-string v0, "airplay control encryption enabled"

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static {v1, v0, v14, v13, v12}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->debugLog$default(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_e
    move-object/from16 v9, v16

    move-object/from16 v11, v17

    move-object/from16 v12, v18

    move-object/from16 v13, v19

    move-object/from16 v14, v20

    move-object/from16 v4, v21

    move-object/from16 v6, v22

    move-object/from16 v7, v23

    goto/16 :goto_3

    :catch_9
    move-exception v0

    goto :goto_10

    :catchall_3
    move-exception v0

    move-object/from16 v22, v6

    :goto_f
    move-object/from16 v23, v7

    goto :goto_11

    :catch_a
    move-exception v0

    move-object/from16 v21, v4

    :goto_10
    move-object/from16 v22, v6

    move-object/from16 v23, v7

    goto :goto_12

    :cond_f
    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    .line 526
    invoke-virtual {v10}, Ljava/io/BufferedOutputStream;->flush()V

    .line 527
    invoke-direct {v1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->notifySetupResponseSent()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_b
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    move-object/from16 v9, v16

    move-object/from16 v0, v17

    move-object/from16 v12, v18

    move-object/from16 v13, v19

    move-object/from16 v4, v21

    move-object/from16 v6, v22

    move-object/from16 v7, v23

    const/4 v11, 0x0

    goto/16 :goto_0

    :catchall_4
    move-exception v0

    :goto_11
    move-object/from16 v13, v19

    goto :goto_13

    :catch_b
    move-exception v0

    :goto_12
    move-object/from16 v13, v19

    goto :goto_14

    :catchall_5
    move-exception v0

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v19, v13

    :goto_13
    move-object/from16 v4, v22

    move-object/from16 v3, v23

    goto/16 :goto_19

    :catch_c
    move-exception v0

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v19, v13

    :goto_14
    move-object/from16 v4, v22

    move-object/from16 v3, v23

    goto :goto_17

    :cond_10
    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v19, v13

    .line 533
    :goto_15
    iget-object v0, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->activeStreams:Ljava/util/LinkedHashSet;

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v3, v23

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v4, v22

    :goto_16
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static {v1, v0, v14, v13, v12}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->debugLog$default(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 534
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->close()V

    goto :goto_18

    :catchall_6
    move-exception v0

    move-object v4, v6

    move-object v3, v7

    move-object/from16 v19, v13

    goto :goto_19

    :catch_d
    move-exception v0

    move-object/from16 v21, v4

    move-object v4, v6

    move-object v3, v7

    move-object/from16 v19, v13

    .line 530
    :goto_17
    :try_start_18
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :cond_11
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "control I/O failed: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 531
    iget-object v2, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_12

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, v21

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v8, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    .line 533
    :cond_12
    iget-object v0, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->activeStreams:Ljava/util/LinkedHashSet;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    goto :goto_16

    :goto_18
    return-void

    :catchall_7
    move-exception v0

    :goto_19
    iget-object v2, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->activeStreams:Ljava/util/LinkedHashSet;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static {v1, v2, v14, v13, v12}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->debugLog$default(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 534
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->close()V

    throw v0
.end method

.method static final runControl$lambda$23(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 451
    invoke-static {p0, p1, v2, v0, v1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->debugLog$default(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final runEventRead(Ljava/net/Socket;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 920
    :try_start_0
    new-instance v6, Ljava/io/BufferedInputStream;

    invoke-virtual {v2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 921
    new-instance v7, Ljava/io/BufferedOutputStream;

    invoke-virtual {v2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 922
    new-array v0, v4, [B

    .line 923
    new-array v8, v4, [B

    const/16 v9, 0x4000

    .line 924
    new-array v9, v9, [B

    .line 925
    :goto_0
    iget-object v10, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v10

    if-nez v10, :cond_7

    .line 926
    invoke-virtual {v6, v9}, Ljava/io/BufferedInputStream;->read([B)I

    move-result v10

    if-ltz v10, :cond_7

    .line 928
    iget-object v11, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->eventCipher:Lcom/shilapi/xcertplay/airplay/ControlCipher;

    if-nez v11, :cond_0

    goto/16 :goto_4

    .line 929
    :cond_0
    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v10

    const-string v12, "copyOf(...)"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v10}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 931
    :try_start_1
    invoke-virtual {v11, v10}, Lcom/shilapi/xcertplay/airplay/ControlCipher;->decrypt([B)Lcom/shilapi/xcertplay/airplay/ControlCipher$Decrypted;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 936
    :try_start_2
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/ControlCipher$Decrypted;->getRest()[B

    move-result-object v10

    .line 937
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/ControlCipher$Decrypted;->getData()[B

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object v0

    .line 938
    sget-object v8, Lcom/shilapi/xcertplay/airplay/RtspMessage;->INSTANCE:Lcom/shilapi/xcertplay/airplay/RtspMessage;

    invoke-virtual {v8, v0}, Lcom/shilapi/xcertplay/airplay/RtspMessage;->parseMessages([B)Lcom/shilapi/xcertplay/airplay/RtspMessage$Parsed;

    move-result-object v0

    .line 939
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Parsed;->getRest()[B

    move-result-object v8

    .line 940
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Parsed;->getMessages()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;

    .line 941
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getMethod()Ljava/lang/String;

    move-result-object v13

    const-string v14, "RTSP/"

    invoke-static {v13, v14, v4, v3, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getMethod()Ljava/lang/String;

    move-result-object v13

    const-string v14, "HTTP/"

    invoke-static {v13, v14, v4, v3, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    goto :goto_1

    .line 943
    :cond_2
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getMethod()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getPath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getHeaders()Ljava/util/Map;

    move-result-object v15

    const-string v3, "cseq"

    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v3, "-"

    :cond_3
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getBody()[B

    move-result-object v15

    array-length v15, v15

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "airplay event rx "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " cseq="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " body="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v13, 0x0

    .line 942
    invoke-static {v1, v3, v5, v4, v13}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->debugLog$default(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 945
    sget-object v3, Lcom/shilapi/xcertplay/airplay/RtspMessage;->INSTANCE:Lcom/shilapi/xcertplay/airplay/RtspMessage;

    new-instance v16, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;

    const/16 v4, 0xc8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v22, 0x1d

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v23}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v16

    invoke-virtual {v3, v0, v4}, Lcom/shilapi/xcertplay/airplay/RtspMessage;->buildResponse(Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;Lcom/shilapi/xcertplay/airplay/RtspMessage$Response;)[B

    move-result-object v3

    .line 1122
    iget-object v4, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->listener:Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    invoke-interface {v4}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->getWantsTrace()Z

    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v4, :cond_4

    .line 1124
    :try_start_3
    iget-object v4, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->listener:Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    .line 947
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getHeaders()Ljava/util/Map;

    move-result-object v5

    .line 948
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/RtspMessage$Request;->getBody()[B

    move-result-object v0

    invoke-static {v0}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionKt;->access$toHex([B)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "airplay event rx headers="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v13, " bodyHex="

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1124
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "TRACE "

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->onDebugLog(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catch_0
    move-exception v0

    .line 1126
    :try_start_4
    const-string v4, "xcertplay-usb"

    const-string v5, "trace log callback failed"

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v4, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1129
    :cond_4
    :goto_2
    iget-object v0, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->listener:Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    invoke-interface {v0}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->getWantsTrace()Z

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v0, :cond_5

    .line 1131
    :try_start_5
    iget-object v0, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->listener:Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    .line 950
    invoke-static {v3}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionKt;->access$toHex([B)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "airplay event tx wireHex="

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1131
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "TRACE "

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->onDebugLog(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catch_1
    move-exception v0

    .line 1133
    :try_start_6
    const-string v4, "xcertplay-usb"

    const-string v5, "trace log callback failed"

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v4, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 951
    :cond_5
    :goto_3
    iget-object v4, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->eventWriteLock:Ljava/lang/Object;

    monitor-enter v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 952
    :try_start_7
    invoke-virtual {v11, v3}, Lcom/shilapi/xcertplay/airplay/ControlCipher;->encrypt([B)[B

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/io/BufferedOutputStream;->write([B)V

    .line 953
    invoke-virtual {v7}, Ljava/io/BufferedOutputStream;->flush()V

    .line 954
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 951
    :try_start_8
    monitor-exit v4

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_6
    move-object v0, v10

    goto/16 :goto_0

    :catch_2
    move-exception v0

    .line 933
    const-string v3, "xcertplay-usb"

    array-length v4, v10

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "airplay event decrypt failed encrypted="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 960
    :cond_7
    :goto_4
    const-string v0, "airplay event connection closed"

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v13, 0x0

    invoke-static {v1, v0, v5, v4, v13}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->debugLog$default(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 961
    iget-object v0, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->videoPlaybackAvailability:Lcom/shilapi/xcertplay/airplay/VideoPlaybackAvailability;

    invoke-virtual {v0, v5}, Lcom/shilapi/xcertplay/airplay/VideoPlaybackAvailability;->setEventReady(Z)Lcom/shilapi/xcertplay/airplay/VideoPlaybackDelivery;

    .line 962
    iget-object v0, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->eventSocket:Ljava/net/Socket;

    if-ne v0, v2, :cond_8

    iput-object v13, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->eventSocket:Ljava/net/Socket;

    .line 963
    :cond_8
    iput-object v13, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->eventCipher:Lcom/shilapi/xcertplay/airplay/ControlCipher;

    .line 964
    move-object v0, v2

    check-cast v0, Ljava/io/Closeable;

    invoke-static {v0}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionKt;->safeClose(Ljava/io/Closeable;)V

    .line 965
    iget-object v0, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_b

    :goto_5
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->close()V

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_7

    :catch_3
    move-exception v0

    .line 958
    :try_start_9
    iget-object v3, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_9

    const-string v3, "xcertplay-usb"

    const-string v4, "airplay event read failed"

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 960
    :cond_9
    const-string v0, "airplay event connection closed"

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v13, 0x0

    invoke-static {v1, v0, v5, v4, v13}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->debugLog$default(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 961
    iget-object v0, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->videoPlaybackAvailability:Lcom/shilapi/xcertplay/airplay/VideoPlaybackAvailability;

    invoke-virtual {v0, v5}, Lcom/shilapi/xcertplay/airplay/VideoPlaybackAvailability;->setEventReady(Z)Lcom/shilapi/xcertplay/airplay/VideoPlaybackDelivery;

    .line 962
    iget-object v0, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->eventSocket:Ljava/net/Socket;

    if-ne v0, v2, :cond_a

    iput-object v13, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->eventSocket:Ljava/net/Socket;

    .line 963
    :cond_a
    iput-object v13, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->eventCipher:Lcom/shilapi/xcertplay/airplay/ControlCipher;

    .line 964
    move-object v0, v2

    check-cast v0, Ljava/io/Closeable;

    invoke-static {v0}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionKt;->safeClose(Ljava/io/Closeable;)V

    .line 965
    iget-object v0, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_5

    :cond_b
    :goto_6
    return-void

    .line 960
    :goto_7
    const-string v3, "airplay event connection closed"

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v13, 0x0

    invoke-static {v1, v3, v5, v4, v13}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->debugLog$default(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 961
    iget-object v3, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->videoPlaybackAvailability:Lcom/shilapi/xcertplay/airplay/VideoPlaybackAvailability;

    invoke-virtual {v3, v5}, Lcom/shilapi/xcertplay/airplay/VideoPlaybackAvailability;->setEventReady(Z)Lcom/shilapi/xcertplay/airplay/VideoPlaybackDelivery;

    .line 962
    iget-object v3, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->eventSocket:Ljava/net/Socket;

    if-ne v3, v2, :cond_c

    iput-object v13, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->eventSocket:Ljava/net/Socket;

    .line 963
    :cond_c
    iput-object v13, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->eventCipher:Lcom/shilapi/xcertplay/airplay/ControlCipher;

    .line 964
    check-cast v2, Ljava/io/Closeable;

    invoke-static {v2}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionKt;->safeClose(Ljava/io/Closeable;)V

    .line 965
    iget-object v2, v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->close()V

    :cond_d
    throw v0
.end method

.method private final runKeepAlive(Ljava/net/DatagramSocket;)V
    .locals 3

    const/16 v0, 0x200

    .line 839
    new-array v1, v0, [B

    .line 840
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_1

    .line 842
    :try_start_0
    new-instance v2, Ljava/net/DatagramPacket;

    invoke-direct {v2, v1, v0}, Ljava/net/DatagramPacket;-><init>([BI)V

    invoke-virtual {p1, v2}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 844
    :catch_0
    iget-object v2, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    return-void
.end method

.method private final sendCommandLocked(Ljava/util/Map;Ljava/lang/String;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    const-string v0, "TRACE "

    const-string v1, "airplay event tx headers="

    .line 325
    iget-object v2, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->eventSocket:Ljava/net/Socket;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    .line 326
    :cond_0
    iget-object v4, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->eventCipher:Lcom/shilapi/xcertplay/airplay/ControlCipher;

    if-nez v4, :cond_1

    return v3

    .line 327
    :cond_1
    iget v5, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->eventCseq:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    iput v5, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->eventCseq:I

    .line 328
    sget-object v5, Lcom/shilapi/xcertplay/airplay/BplistCodec;->INSTANCE:Lcom/shilapi/xcertplay/airplay/BplistCodec;

    invoke-virtual {v5, p1}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->encode(Ljava/lang/Object;)[B

    move-result-object v5

    .line 331
    array-length v7, v5

    .line 332
    iget v8, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->eventCseq:I

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "POST /command RTSP/1.0\r\n"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v9, "Content-Type: application/x-apple-binary-plist\r\nContent-Length: "

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v7, "\r\nCSeq: "

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v7, "\r\n\r\n"

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 1077
    iget-object v7, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->listener:Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    invoke-interface {v7}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->getWantsTrace()Z

    move-result v7

    const-string v8, "xcertplay-usb"

    if-eqz v7, :cond_2

    .line 1079
    :try_start_0
    iget-object v7, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->listener:Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    .line 333
    invoke-static {v5}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionKt;->access$toHex([B)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v10, " bodyHex="

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1079
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->onDebugLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 1081
    const-string v1, "trace log callback failed"

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v8, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 335
    :cond_2
    :goto_0
    :try_start_1
    sget-object v0, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    const-string v0, "getBytes(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object p2

    invoke-virtual {v4, p2}, Lcom/shilapi/xcertplay/airplay/ControlCipher;->encrypt([B)[B

    move-result-object p2

    .line 336
    invoke-virtual {v2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    .line 337
    invoke-virtual {v0, p2}, Ljava/io/OutputStream;->write([B)V

    .line 338
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move v3, v6

    goto :goto_1

    :catch_1
    move-exception p2

    .line 341
    const-string v0, "type"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "airplay event command failed type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Ljava/lang/Throwable;

    invoke-static {v8, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 342
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->close()V

    :goto_1
    return v3
.end method

.method static synthetic sendCommandLocked$default(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 324
    const-string p2, ""

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->sendCommandLocked(Ljava/util/Map;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final sendHidReport(I[B)Z
    .locals 3

    const/4 v0, 0x3

    .line 444
    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "type"

    const-string v2, "hidSendReport"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x10

    .line 445
    invoke-static {v1}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p1

    const-string v1, "toString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "uuid"

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    .line 446
    const-string p1, "hidReport"

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v0, p2

    .line 443
    invoke-static {v0}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    .line 442
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->sendCommand(Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public static synthetic sendIapMessage$default(Lcom/shilapi/xcertplay/airplay/AirPlaySession;[BJILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-wide/16 p2, 0x0

    .line 392
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->sendIapMessage([BJ)Z

    move-result p0

    return p0
.end method

.method public static synthetic sendKnob$default(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 369
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->sendKnob(Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;Z)V

    return-void
.end method

.method private final sendPendingNightModeLocked()Z
    .locals 7

    .line 433
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->pendingNightMode:Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x2

    .line 435
    new-array v3, v2, [Lkotlin/Pair;

    const-string v4, "type"

    const-string v5, "setNightMode"

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    new-array v4, v1, [Lkotlin/Pair;

    const-string v6, "nightMode"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v5

    invoke-static {v4}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v4, "params"

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v3}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 v1, 0x0

    .line 434
    invoke-static {p0, v0, v1, v2, v1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->sendCommandLocked$default(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 437
    iput-object v1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->pendingNightMode:Ljava/lang/Boolean;

    :cond_0
    return v0

    :cond_1
    return v1
.end method

.method private final showClusterUrl(Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;Ljava/lang/String;)Z
    .locals 18

    move-object/from16 v0, p0

    .line 243
    iget-object v1, v0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_8

    iget v1, v0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->clusterStream:I

    invoke-virtual/range {p1 .. p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->getStream()I

    move-result v3

    if-eq v1, v3, :cond_0

    goto/16 :goto_3

    .line 244
    :cond_0
    const-string v1, "b7e6c5a0-2222-4000-8000-000000000002"

    const/4 v3, 0x2

    .line 245
    new-array v4, v3, [Lkotlin/Pair;

    const-string v5, "type"

    const-string v6, "showUI"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v4, v2

    const-string v5, "params"

    new-array v6, v3, [Lkotlin/Pair;

    const-string v7, "uuid"

    invoke-static {v7, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v6, v2

    const-string v7, "url"

    move-object/from16 v8, p2

    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v9, 0x1

    aput-object v7, v6, v9

    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->sendCommand(Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 246
    iget v5, v0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->clusterStream:I

    invoke-virtual/range {p1 .. p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->getStream()I

    move-result v6

    if-ne v5, v6, :cond_1

    iget-object v5, v0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_1

    .line 247
    new-array v3, v3, [Lkotlin/Pair;

    const-string v5, "type"

    const-string v6, "forceKeyFrame"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v3, v2

    const-string v5, "params"

    const-string v6, "uuid"

    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v3, v9

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->sendCommand(Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v9, v2

    .line 248
    :goto_0
    iget-object v1, v0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->clusterContentLock:Ljava/lang/Object;

    monitor-enter v1

    .line 249
    :try_start_0
    iget-object v10, v0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->clusterContent:Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v10, :cond_2

    monitor-exit v1

    return v2

    .line 250
    :cond_2
    :try_start_1
    iget-object v3, v0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->getStream()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->getStream()I

    move-result v5

    if-ne v3, v5, :cond_6

    iget v3, v0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->clusterStream:I

    invoke-virtual/range {p1 .. p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->getStream()I

    move-result v5

    if-eq v3, v5, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v4, :cond_5

    if-eqz v9, :cond_4

    move-object v13, v8

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    move-object v13, v2

    .line 256
    :goto_1
    new-instance v15, Ljava/lang/Object;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const/16 v16, 0x3

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x1

    .line 255
    invoke-static/range {v10 .. v17}, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->copy$default(Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Object;ILjava/lang/Object;)Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;

    move-result-object v2

    iput-object v2, v0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->clusterContent:Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 248
    :cond_5
    monitor-exit v1

    return v9

    :cond_6
    :goto_2
    if-eqz v4, :cond_7

    .line 252
    :try_start_2
    new-instance v15, Ljava/lang/Object;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const/16 v16, 0xb

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v17}, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->copy$default(Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Object;ILjava/lang/Object;)Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;

    move-result-object v3

    iput-object v3, v0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->clusterContent:Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 253
    :cond_7
    monitor-exit v1

    return v2

    :catchall_0
    move-exception v0

    .line 248
    monitor-exit v1

    throw v0

    :cond_8
    :goto_3
    return v2
.end method

.method private final spawnEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 970
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession$$ExternalSyntheticLambda6;

    invoke-direct {v1, p2}, Lcom/shilapi/xcertplay/airplay/AirPlaySession$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 971
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->eventThreads:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 972
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static final spawnEvent$lambda$46(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 970
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final teardown()V
    .locals 2

    .line 857
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->videoPlaybackAvailability:Lcom/shilapi/xcertplay/airplay/VideoPlaybackAvailability;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/airplay/VideoPlaybackAvailability;->setEventReady(Z)Lcom/shilapi/xcertplay/airplay/VideoPlaybackDelivery;

    .line 858
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->videoPlaybackAvailability:Lcom/shilapi/xcertplay/airplay/VideoPlaybackAvailability;

    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/airplay/VideoPlaybackAvailability;->setFeatureEnabled(Z)Lcom/shilapi/xcertplay/airplay/VideoPlaybackDelivery;

    .line 859
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->ntp:Lcom/shilapi/xcertplay/airplay/NtpClock;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/NtpClock;->close()V

    .line 860
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->keepAliveSocket:Ljava/net/DatagramSocket;

    check-cast v0, Ljava/io/Closeable;

    invoke-static {v0}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionKt;->safeClose(Ljava/io/Closeable;)V

    const/4 v0, 0x0

    .line 861
    iput-object v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->keepAliveSocket:Ljava/net/DatagramSocket;

    .line 862
    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->keepAliveThread:Ljava/lang/Thread;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 863
    :cond_0
    iput-object v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->keepAliveThread:Ljava/lang/Thread;

    .line 864
    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->eventServer:Ljava/net/ServerSocket;

    check-cast v1, Ljava/io/Closeable;

    invoke-static {v1}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionKt;->safeClose(Ljava/io/Closeable;)V

    .line 865
    iput-object v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->eventServer:Ljava/net/ServerSocket;

    .line 866
    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->eventSocket:Ljava/net/Socket;

    check-cast v1, Ljava/io/Closeable;

    invoke-static {v1}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionKt;->safeClose(Ljava/io/Closeable;)V

    .line 867
    iput-object v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->eventSocket:Ljava/net/Socket;

    .line 868
    iput-object v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->eventCipher:Lcom/shilapi/xcertplay/airplay/ControlCipher;

    .line 869
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->eventThreads:Ljava/util/concurrent/CopyOnWriteArrayList;

    check-cast v0, Ljava/lang/Iterable;

    .line 1120
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Thread;

    .line 869
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    .line 870
    :cond_1
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->eventThreads:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method private final trace(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "TRACE "

    .line 647
    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->listener:Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    invoke-interface {v1}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->getWantsTrace()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 649
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->listener:Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->onDebugLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 651
    const-string p1, "trace log callback failed"

    check-cast p0, Ljava/lang/Throwable;

    const-string v0, "xcertplay-usb"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method static final videoPlaybackAvailability$lambda$0(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Z)Z
    .locals 5

    const/4 v0, 0x2

    .line 129
    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "type"

    const-string v2, "setVideoPlaybackAllowed"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    .line 130
    new-array v3, v1, [Lkotlin/Pair;

    const-string v4, "videoPlaybackAllowed"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-static {v3}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const-string v2, "params"

    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v0, v1

    .line 128
    invoke-static {v0}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    .line 127
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->sendCommand(Ljava/util/Map;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final changeMapZoomLevel(Z)Z
    .locals 5

    .line 288
    iget v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->clusterStream:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x2

    .line 290
    new-array v2, v0, [Lkotlin/Pair;

    const-string v3, "type"

    const-string v4, "changeMapZoomLevel"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v1

    .line 292
    new-array v0, v0, [Lkotlin/Pair;

    const-string v3, "uuid"

    const-string v4, "b7e6c5a0-2222-4000-8000-000000000002"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v0, v1

    const/4 v3, 0x1

    xor-int/2addr p1, v3

    .line 293
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v4, "zoomDirection"

    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v0, v3

    .line 291
    invoke-static {v0}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const-string v0, "params"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v2, v3

    .line 289
    invoke-static {v2}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    .line 288
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->sendCommand(Ljava/util/Map;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v3

    :cond_0
    return v1
.end method

.method public close()V
    .locals 5

    .line 155
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 156
    iput-object v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->mainScreenToken:Ljava/lang/Object;

    .line 157
    invoke-direct {p0}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->clearClusterContent()V

    .line 158
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->socket:Ljava/net/Socket;

    check-cast v0, Ljava/io/Closeable;

    invoke-static {v0}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionKt;->safeClose(Ljava/io/Closeable;)V

    .line 160
    :try_start_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->media:Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;

    invoke-interface {v0, p0}, Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;->onSessionClosed(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 162
    const-string v3, "airplay media stream teardown failed"

    check-cast v0, Ljava/lang/Throwable;

    const-string v4, "xcertplay-usb"

    invoke-static {v4, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 164
    :goto_0
    invoke-direct {p0}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->teardown()V

    .line 165
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->notified:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->listener:Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    invoke-interface {v0, p0}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->onSessionEnded(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public final clusterContentRoute$shared()Lkotlin/Triple;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 209
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->clusterContent:Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 210
    :cond_0
    iget-object v2, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->getStream()I

    move-result v2

    iget p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->clusterStream:I

    if-eq v2, p0, :cond_1

    goto :goto_0

    .line 211
    :cond_1
    new-instance p0, Lkotlin/Triple;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->getStream()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->getDisplayed()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->getToken()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v1, v2, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final clusterUrl()Ljava/lang/String;
    .locals 0

    .line 205
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->clusterContentRoute$shared()Lkotlin/Triple;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getActiveStreams$shared()Ljava/util/LinkedHashSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 89
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->activeStreams:Ljava/util/LinkedHashSet;

    return-object p0
.end method

.method public final getCipher$shared()Lcom/shilapi/xcertplay/airplay/ControlCipher;
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->cipher:Lcom/shilapi/xcertplay/airplay/ControlCipher;

    return-object p0
.end method

.method public final getClusterStream()I
    .locals 0

    .line 92
    iget p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->clusterStream:I

    return p0
.end method

.method public final getControllerId()Ljava/lang/String;
    .locals 0

    .line 123
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->pairVerify:Lcom/shilapi/xcertplay/airplay/PairVerify;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/PairVerify;->getVerifiedControllerId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDeviceBtMac$shared()Ljava/lang/String;
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->deviceBtMac:Ljava/lang/String;

    return-object p0
.end method

.method public final getEncBuf$shared()[B
    .locals 0

    .line 87
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->encBuf:[B

    return-object p0
.end method

.method public final getHasRenderedMainFrame()Z
    .locals 1

    .line 98
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->mainFrameRendered:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getHost()Ljava/lang/String;
    .locals 0

    .line 118
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->host:Ljava/lang/String;

    return-object p0
.end method

.method public final getLocalAddress()Ljava/net/InetAddress;
    .locals 0

    .line 119
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->localAddress:Ljava/net/InetAddress;

    return-object p0
.end method

.method public final getPairSetup$shared()Lcom/shilapi/xcertplay/airplay/PairSetup;
    .locals 0

    .line 84
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->pairSetup:Lcom/shilapi/xcertplay/airplay/PairSetup;

    return-object p0
.end method

.method public final getPairVerify$shared()Lcom/shilapi/xcertplay/airplay/PairVerify;
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->pairVerify:Lcom/shilapi/xcertplay/airplay/PairVerify;

    return-object p0
.end method

.method public final getRemoteAddress$shared()Ljava/net/InetAddress;
    .locals 2

    .line 122
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->socket:Ljava/net/Socket;

    invoke-virtual {p0}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object p0

    instance-of v0, p0, Ljava/net/InetSocketAddress;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ljava/net/InetSocketAddress;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final getSharedSecret()[B
    .locals 1

    .line 124
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->pairVerify:Lcom/shilapi/xcertplay/airplay/PairVerify;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/PairVerify;->getShared()[B

    move-result-object p0

    if-eqz p0, :cond_0

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    const-string v0, "copyOf(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getVideoInCar()Z
    .locals 0

    .line 125
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->config:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/AirPlayConfig;->getVideoInCar()Z

    move-result p0

    return p0
.end method

.method public final invokeSiri()V
    .locals 9

    const/4 v0, 0x2

    .line 388
    new-array v1, v0, [Lkotlin/Pair;

    const-string v2, "type"

    const-string v3, "requestSiri"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v1, v5

    const/4 v4, 0x1

    new-array v6, v4, [Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "siriAction"

    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v6, v5

    invoke-static {v6}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v6

    const-string v7, "params"

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v1, v4

    invoke-static {v1}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {p0, v1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->sendCommand(Ljava/util/Map;)Z

    .line 389
    new-array v0, v0, [Lkotlin/Pair;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v5

    new-array v1, v4, [Lkotlin/Pair;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-static {v1}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {v0}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p0, v0}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->sendCommand(Ljava/util/Map;)Z

    return-void
.end method

.method public final isClosed$shared()Z
    .locals 0

    .line 101
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final logDebug$shared(Ljava/lang/String;)V
    .locals 3

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 137
    invoke-static {p0, p1, v2, v0, v1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->debugLog$default(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final logTrace$shared(Ljava/lang/String;)V
    .locals 2

    const-string v0, "TRACE "

    const-string v1, "message"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1069
    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->listener:Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    invoke-interface {v1}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->getWantsTrace()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1071
    :try_start_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->listener:Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->onDebugLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 1073
    const-string p1, "trace log callback failed"

    check-cast p0, Ljava/lang/Throwable;

    const-string v0, "xcertplay-usb"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public final mainScreenSessionToken$shared()Ljava/lang/Object;
    .locals 1

    .line 169
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->mainScreenToken:Ljava/lang/Object;

    return-object p0
.end method

.method public final restoreClusterUrl$shared(Ljava/lang/String;Z)Z
    .locals 11

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->clusterCommandLock:Ljava/lang/Object;

    monitor-enter v1

    .line 233
    :try_start_0
    iget-object v2, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->clusterContentLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 234
    :try_start_1
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->config:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/AirPlayConfig;->getCluster()Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_3

    .line 235
    :cond_0
    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->requestedClusterUrl:Ljava/lang/String;

    .line 236
    iget-object v3, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->clusterContent:Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;

    if-eqz v3, :cond_1

    const/16 v9, 0x1d

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, p1

    invoke-static/range {v3 .. v10}, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->copy$default(Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Object;ILjava/lang/Object;)Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;

    move-result-object p1

    if-eqz p1, :cond_2

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->clusterContent:Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    move-object v5, p1

    :cond_2
    const/4 p1, 0x0

    .line 233
    :goto_0
    :try_start_2
    monitor-exit v2

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    .line 238
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->getShown()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->getDisplayed()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    .line 239
    :cond_3
    invoke-direct {p0, p1, v5}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->showClusterUrl(Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;Ljava/lang/String;)Z

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 232
    :goto_2
    monitor-exit v1

    return p0

    .line 234
    :cond_5
    :goto_3
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 233
    :try_start_4
    monitor-exit v2

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 232
    monitor-exit v1

    throw p0
.end method

.method public final sendCommand(Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "command"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->eventWriteLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 303
    :try_start_0
    invoke-static {p0, p1, v2, v1, v2}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->sendCommandLocked$default(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 302
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final sendIapMessage([BJ)Z
    .locals 11

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_6

    const/4 v3, 0x2

    .line 395
    new-array v4, v3, [Lkotlin/Pair;

    const-string v5, "type"

    const-string v6, "iAPSendMessage"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    .line 396
    const-string v5, "params"

    const/4 v7, 0x1

    new-array v8, v7, [Lkotlin/Pair;

    const-string v9, "data"

    invoke-static {v9, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v8, v6

    invoke-static {v8}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {v5, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v4, v7

    .line 394
    invoke-static {v4}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    if-nez v2, :cond_0

    .line 398
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->sendCommand(Ljava/util/Map;)Z

    move-result p0

    return p0

    .line 400
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    const-wide/32 v7, 0xf4240

    mul-long/2addr p2, v7

    add-long/2addr v4, p2

    .line 402
    :goto_0
    iget-object p2, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->eventWriteLock:Ljava/lang/Object;

    monitor-enter p2

    .line 403
    :try_start_0
    iget-object p3, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->eventSocket:Ljava/net/Socket;

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->eventCipher:Lcom/shilapi/xcertplay/airplay/ControlCipher;

    if-nez p3, :cond_1

    goto :goto_1

    .line 406
    :cond_1
    move-object p3, p1

    check-cast p3, Ljava/util/Map;

    invoke-static {p0, p3, v2, v3, v2}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->sendCommandLocked$default(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 402
    :cond_2
    :goto_1
    monitor-exit p2

    if-eqz v2, :cond_3

    .line 409
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 410
    :cond_3
    iget-object p2, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_4

    return v6

    .line 412
    :cond_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p2

    sub-long p2, v4, p2

    cmp-long v2, p2, v0

    if-gtz v2, :cond_5

    return v6

    :cond_5
    const-wide/32 v9, 0xf423f

    add-long/2addr p2, v9

    .line 416
    div-long/2addr p2, v7

    const-wide/16 v9, 0x19

    invoke-static {v9, v10, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    const-wide/16 v9, 0x1

    .line 417
    invoke-static {p2, p3, v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide p2

    .line 419
    :try_start_1
    invoke-static {p2, p3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 421
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return v6

    :catchall_0
    move-exception p0

    .line 402
    monitor-exit p2

    throw p0

    .line 393
    :cond_6
    const-string p0, "timeoutMillis must not be negative"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final sendKnob(Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;Z)V
    .locals 10

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    sget-object v0, Lcom/shilapi/xcertplay/airplay/AirPlayHid;->INSTANCE:Lcom/shilapi/xcertplay/airplay/AirPlayHid;

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/airplay/AirPlayHid;->knobReport(Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;)[B

    move-result-object p1

    const v0, 0x2a2a2a2b

    invoke-direct {p0, v0, p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->sendHidReport(I[B)Z

    if-eqz p2, :cond_0

    .line 371
    sget-object p1, Lcom/shilapi/xcertplay/airplay/AirPlayHid;->INSTANCE:Lcom/shilapi/xcertplay/airplay/AirPlayHid;

    new-instance v1, Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;

    const/16 v8, 0x3f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;-><init>(ZZZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v1}, Lcom/shilapi/xcertplay/airplay/AirPlayHid;->knobReport(Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;)[B

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->sendHidReport(I[B)Z

    :cond_0
    return-void
.end method

.method public final sendKnobSelect(Z)Z
    .locals 10

    .line 375
    sget-object v0, Lcom/shilapi/xcertplay/airplay/AirPlayHid;->INSTANCE:Lcom/shilapi/xcertplay/airplay/AirPlayHid;

    new-instance v1, Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v2, p1

    invoke-direct/range {v1 .. v9}, Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;-><init>(ZZZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/airplay/AirPlayHid;->knobReport(Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;)[B

    move-result-object p1

    const v0, 0x2a2a2a2b

    invoke-direct {p0, v0, p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->sendHidReport(I[B)Z

    move-result p0

    return p0
.end method

.method public final sendMedia(I)V
    .locals 2

    .line 378
    sget-object v0, Lcom/shilapi/xcertplay/airplay/AirPlayHid;->INSTANCE:Lcom/shilapi/xcertplay/airplay/AirPlayHid;

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/airplay/AirPlayHid;->mediaReport(I)[B

    move-result-object p1

    const v0, 0x2a2a2a2c

    invoke-direct {p0, v0, p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->sendHidReport(I[B)Z

    .line 379
    sget-object p1, Lcom/shilapi/xcertplay/airplay/AirPlayHid;->INSTANCE:Lcom/shilapi/xcertplay/airplay/AirPlayHid;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/shilapi/xcertplay/airplay/AirPlayHid;->mediaReport(I)[B

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->sendHidReport(I[B)Z

    return-void
.end method

.method public final sendRemoteControlMessage(JLjava/util/Map;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "X-Apple-StreamID: "

    const-string v1, "message"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->eventWriteLock:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x1

    .line 312
    :try_start_0
    new-array v3, v2, [Lkotlin/Pair;

    const-string v4, "params"

    new-array v2, v2, [Lkotlin/Pair;

    const-string v5, "data"

    sget-object v6, Lcom/shilapi/xcertplay/airplay/BplistCodec;->INSTANCE:Lcom/shilapi/xcertplay/airplay/BplistCodec;

    invoke-virtual {v6, p3}, Lcom/shilapi/xcertplay/airplay/BplistCodec;->encode(Ljava/lang/Object;)[B

    move-result-object p3

    invoke-static {v5, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    const/4 v5, 0x0

    aput-object p3, v2, v5

    invoke-static {v2}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p3

    invoke-static {v4, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    aput-object p3, v3, v5

    invoke-static {v3}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p3

    check-cast p3, Ljava/util/Map;

    .line 313
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\r\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 311
    invoke-direct {p0, p3, p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->sendCommandLocked(Ljava/util/Map;Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 310
    monitor-exit v1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final sendTelephony(I)V
    .locals 2

    .line 383
    sget-object v0, Lcom/shilapi/xcertplay/airplay/AirPlayHid;->INSTANCE:Lcom/shilapi/xcertplay/airplay/AirPlayHid;

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/airplay/AirPlayHid;->telephonyReport(I)[B

    move-result-object p1

    const v0, 0x2a2a2a2d

    invoke-direct {p0, v0, p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->sendHidReport(I[B)Z

    .line 384
    sget-object p1, Lcom/shilapi/xcertplay/airplay/AirPlayHid;->INSTANCE:Lcom/shilapi/xcertplay/airplay/AirPlayHid;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/shilapi/xcertplay/airplay/AirPlayHid;->telephonyReport(I)[B

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->sendHidReport(I[B)Z

    return-void
.end method

.method public final sendTouch(Ljava/util/List;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/airplay/AirPlayContact;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "contacts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->touchSlots:Lcom/shilapi/xcertplay/airplay/AirPlayTouchSlots;

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/airplay/AirPlayTouchSlots;->assign(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1084
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 1085
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1086
    move-object v2, v1

    check-cast v2, Lcom/shilapi/xcertplay/airplay/AirPlayContact;

    .line 350
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/airplay/AirPlayContact;->getX()D

    move-result-wide v3

    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->config:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/AirPlayConfig;->getMain()Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;->getWidthPixels()I

    move-result v1

    int-to-double v5, v1

    mul-double v4, v3, v5

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/airplay/AirPlayContact;->getY()D

    move-result-wide v6

    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->config:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/AirPlayConfig;->getMain()Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;->getHeightPixels()I

    move-result v1

    int-to-double v8, v1

    mul-double/2addr v6, v8

    const/16 v9, 0x9

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lcom/shilapi/xcertplay/airplay/AirPlayContact;->copy$default(Lcom/shilapi/xcertplay/airplay/AirPlayContact;IDDZILjava/lang/Object;)Lcom/shilapi/xcertplay/airplay/AirPlayContact;

    move-result-object v1

    .line 1086
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1087
    :cond_0
    check-cast v0, Ljava/util/List;

    .line 352
    sget-object p1, Lcom/shilapi/xcertplay/airplay/AirPlayHid;->INSTANCE:Lcom/shilapi/xcertplay/airplay/AirPlayHid;

    invoke-virtual {p1, v0}, Lcom/shilapi/xcertplay/airplay/AirPlayHid;->touchReport(Ljava/util/List;)[B

    move-result-object p1

    .line 353
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const v3, 0x2a2a2a2a

    .line 354
    invoke-direct {p0, v3, p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->sendHidReport(I[B)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 355
    sget-object v4, Lcom/shilapi/xcertplay/media/TouchLatencyProbe;->INSTANCE:Lcom/shilapi/xcertplay/media/TouchLatencyProbe;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-virtual {v4, v1, v2, v5, v6}, Lcom/shilapi/xcertplay/media/TouchLatencyProbe;->onTouchSent(JJ)V

    .line 356
    :cond_1
    const-string v1, "xcertplay-usb"

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    iget-object v5, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->firstTouchSendLogged:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 357
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/airplay/AirPlayContact;

    .line 360
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    .line 361
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/AirPlayContact;->getX()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/AirPlayContact;->getY()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object v5, v2

    :goto_2
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/AirPlayContact;->getDown()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_4
    invoke-static {p1}, Lcom/shilapi/xcertplay/airplay/BytesKt;->toHexString([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v6, "airplay touch report sent contacts="

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " first=("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",down="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ") report="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 358
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_5
    if-nez v3, :cond_6

    .line 363
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->touchSendFailureLogged:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 364
    const-string p0, "airplay touch dropped: event channel is not ready"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    return v3
.end method

.method public final setCipher$shared(Lcom/shilapi/xcertplay/airplay/ControlCipher;)V
    .locals 0

    .line 86
    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->cipher:Lcom/shilapi/xcertplay/airplay/ControlCipher;

    return-void
.end method

.method public final setClusterUiShown(Z)Z
    .locals 12

    .line 177
    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->clusterCommandLock:Ljava/lang/Object;

    monitor-enter v1

    .line 178
    :try_start_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_9

    iget v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->clusterStream:I

    if-gtz v0, :cond_0

    goto/16 :goto_1

    .line 179
    :cond_0
    iget-object v3, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->clusterContentLock:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->clusterContent:Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v0, :cond_1

    monitor-exit v1

    return v2

    :cond_1
    if-nez p1, :cond_7

    const/4 p1, 0x2

    .line 181
    :try_start_3
    new-array p1, p1, [Lkotlin/Pair;

    const-string v3, "type"

    const-string v4, "stopUI"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, p1, v2

    .line 182
    const-string v3, "params"

    const-string v4, "uuid"

    const-string v5, "b7e6c5a0-2222-4000-8000-000000000002"

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, p1, v4

    .line 181
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->sendCommand(Ljava/util/Map;)Z

    move-result p1

    .line 183
    iget-object v3, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->clusterContentLock:Ljava/lang/Object;

    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 184
    :try_start_4
    iget-object v4, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->clusterContent:Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v4, :cond_2

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v1

    return v2

    .line 185
    :cond_2
    :try_start_6
    iget-object v5, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->getStream()I

    move-result v5

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->getStream()I

    move-result v0

    if-eq v5, v0, :cond_3

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    const/16 v10, 0x17

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 189
    invoke-static/range {v4 .. v11}, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->copy$default(Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Object;ILjava/lang/Object;)Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;

    move-result-object v0

    iput-object v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->clusterContent:Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 183
    :cond_4
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit v1

    return p1

    :cond_5
    :goto_0
    if-eqz p1, :cond_6

    .line 186
    :try_start_8
    new-instance v9, Ljava/lang/Object;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->copy$default(Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Object;ILjava/lang/Object;)Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->clusterContent:Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 187
    :cond_6
    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    monitor-exit v1

    return v2

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 183
    :try_start_a
    monitor-exit v3

    throw p0

    .line 193
    :cond_7
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->getRequested()Ljava/lang/String;

    move-result-object p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-nez p1, :cond_8

    monitor-exit v1

    return v2

    :cond_8
    :try_start_b
    invoke-direct {p0, v0, p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->showClusterUrl(Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;Ljava/lang/String;)Z

    move-result p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    monitor-exit v1

    return p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 179
    :try_start_c
    monitor-exit v3

    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 178
    :cond_9
    :goto_1
    monitor-exit v1

    return v2

    :catchall_2
    move-exception v0

    move-object p0, v0

    .line 193
    monitor-exit v1

    throw p0
.end method

.method public final setClusterUrl(Ljava/lang/String;Z)Z
    .locals 11

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->clusterCommandLock:Ljava/lang/Object;

    monitor-enter v1

    .line 221
    :try_start_0
    iget-object v2, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->clusterContentLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 222
    :try_start_1
    iget-object v3, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->clusterContent:Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    if-nez v3, :cond_0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    return v0

    .line 223
    :cond_0
    :try_start_3
    iget-object v4, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->getStream()I

    move-result v4

    iget v5, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->clusterStream:I

    if-ne v4, v5, :cond_3

    iget-object v4, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->config:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/airplay/AirPlayConfig;->getCluster()Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_1

    .line 224
    :cond_1
    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->requestedClusterUrl:Ljava/lang/String;

    const/16 v9, 0x1d

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, p1

    .line 225
    invoke-static/range {v3 .. v10}, Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;->copy$default(Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Object;ILjava/lang/Object;)Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->clusterContent:Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 221
    :try_start_4
    monitor-exit v2

    if-nez p2, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    .line 227
    :cond_2
    invoke-direct {p0, p1, v5}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->showClusterUrl(Lcom/shilapi/xcertplay/airplay/AirPlaySession$ClusterContent;Ljava/lang/String;)Z

    move-result p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 220
    :goto_0
    monitor-exit v1

    return p0

    .line 223
    :cond_3
    :goto_1
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 221
    :try_start_6
    monitor-exit v2

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 220
    monitor-exit v1

    throw p0
.end method

.method public final setDeviceBtMac$shared(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->deviceBtMac:Ljava/lang/String;

    return-void
.end method

.method public final setEncBuf$shared([B)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->encBuf:[B

    return-void
.end method

.method public final setNightMode(Z)Z
    .locals 1

    .line 427
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->eventWriteLock:Ljava/lang/Object;

    monitor-enter v0

    .line 428
    :try_start_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->pendingNightMode:Ljava/lang/Boolean;

    .line 429
    invoke-direct {p0}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->sendPendingNightModeLocked()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 427
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final setVideoPlaybackAllowed$shared(Z)Lcom/shilapi/xcertplay/airplay/VideoPlaybackDelivery;
    .locals 0

    .line 322
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->videoPlaybackAvailability:Lcom/shilapi/xcertplay/airplay/VideoPlaybackAvailability;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/airplay/VideoPlaybackAvailability;->setDesired(Z)Lcom/shilapi/xcertplay/airplay/VideoPlaybackDelivery;

    move-result-object p0

    return-object p0
.end method

.method public final showViewArea(I)Z
    .locals 2

    .line 300
    sget-object v0, Lcom/shilapi/xcertplay/airplay/AirPlayInfoPlist;->INSTANCE:Lcom/shilapi/xcertplay/airplay/AirPlayInfoPlist;

    iget-object v1, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->config:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/AirPlayConfig;->getMain()Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;->getViewAreas()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v0, p1, v1}, Lcom/shilapi/xcertplay/airplay/AirPlayInfoPlist;->viewAreaCommand(II)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->sendCommand(Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public final start()V
    .locals 2

    .line 148
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/shilapi/xcertplay/airplay/AirPlaySession$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/shilapi/xcertplay/airplay/AirPlaySession$$ExternalSyntheticLambda1;-><init>(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V

    const-string p0, "airplay-control"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 149
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 150
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final syncedNtp()Ljava/math/BigInteger;
    .locals 0

    .line 135
    iget-object p0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->ntp:Lcom/shilapi/xcertplay/airplay/NtpClock;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/NtpClock;->syncedNtp()Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public final videoFrameRendered$shared()V
    .locals 1

    .line 140
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 141
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->mainFrameRendered:Z

    .line 142
    iget-object v0, p0, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->listener:Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    invoke-interface {v0, p0}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->onVideoFrameRendered(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V

    return-void
.end method
