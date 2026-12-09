.class final Lcom/shilapi/xcertplay/media/AudioRenderer;
.super Ljava/lang/Object;
.source "AndroidMediaSink.kt"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;,
        Lcom/shilapi/xcertplay/media/AudioRenderer$Companion;,
        Lcom/shilapi/xcertplay/media/AudioRenderer$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAndroidMediaSink.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AndroidMediaSink.kt\ncom/shilapi/xcertplay/media/AudioRenderer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,2714:1\n1#2:2715\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0007\n\u0002\u0010\u0003\n\u0002\u0008\u0007\u0008\u0002\u0018\u0000 \u00be\u00012\u00020\u0001:\u0004\u00bd\u0001\u00be\u0001B\u0083\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u0008\u0012\u0006\u0010\r\u001a\u00020\u0008\u0012\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0006\u0010z\u001a\u00020\u0011J\u0016\u0010{\u001a\u00020\u00112\u0006\u0010|\u001a\u0002062\u0006\u0010}\u001a\u00020\u0008J\u0008\u0010~\u001a\u00020\u0011H\u0016J\u0008\u0010\u007f\u001a\u00020\u0011H\u0002J\u0012\u0010\u0080\u0001\u001a\u00020\u00112\u0007\u0010\u0081\u0001\u001a\u00020\u0010H\u0002J\t\u0010\u0082\u0001\u001a\u00020\u0011H\u0002J\u0012\u0010\u0083\u0001\u001a\u00020\u00082\u0007\u0010\u0084\u0001\u001a\u00020!H\u0002J\u0010\u0010\u0085\u0001\u001a\u00020\u00112\u0007\u0010\u0086\u0001\u001a\u00020\u0008J\t\u0010\u0087\u0001\u001a\u00020\u0011H\u0002J$\u0010\u0088\u0001\u001a\u00020\u00112\u0007\u0010\u0089\u0001\u001a\u0002062\u0007\u0010\u008a\u0001\u001a\u00020\u00082\u0007\u0010\u008b\u0001\u001a\u00020\u0008H\u0002J\u001c\u0010\u008c\u0001\u001a\u00020\u001f2\u0008\u0010\u008d\u0001\u001a\u00030\u008e\u00012\u0007\u0010\u008f\u0001\u001a\u00020\u0008H\u0002J\n\u0010\u0090\u0001\u001a\u00030\u008e\u0001H\u0002J\u0013\u0010\u008c\u0001\u001a\u00020\u001f2\u0008\u0010\u008d\u0001\u001a\u00030\u008e\u0001H\u0002J\t\u0010\u0091\u0001\u001a\u00020\u0011H\u0002J\t\u0010\u0092\u0001\u001a\u00020\u0011H\u0002J&\u0010\u0093\u0001\u001a\r \u0095\u0001*\u0005\u0018\u00010\u0094\u00010\u0094\u00012\u0007\u0010\u0096\u0001\u001a\u00020\u00082\u0007\u0010\u0097\u0001\u001a\u00020\u0008H\u0002J\t\u0010\u0098\u0001\u001a\u00020\u0008H\u0002J\t\u0010\u0099\u0001\u001a\u000206H\u0002J\u0012\u0010\u009a\u0001\u001a\u00020\u00082\u0007\u0010\u0084\u0001\u001a\u00020!H\u0002J\u0013\u0010\u009b\u0001\u001a\u00020\u00082\u0008\u0010\u009c\u0001\u001a\u00030\u009d\u0001H\u0002J\t\u0010\u009e\u0001\u001a\u000206H\u0002J\t\u0010\u009f\u0001\u001a\u000206H\u0002J\t\u0010\u00a0\u0001\u001a\u000206H\u0002J\u0012\u0010\u00a1\u0001\u001a\u00020\u00112\u0007\u0010\u00a2\u0001\u001a\u00020(H\u0002J\u0011\u0010\u00a3\u0001\u001a\u00020\u00132\u0006\u0010}\u001a\u00020\u0008H\u0002J\u001b\u0010\u00a4\u0001\u001a\u00020\u00112\u0007\u0010\u00a5\u0001\u001a\u0002062\u0007\u0010\u00a6\u0001\u001a\u00020\u0013H\u0002J\u0011\u0010\u00a7\u0001\u001a\u00020\u00112\u0006\u0010/\u001a\u000200H\u0002J(\u0010\u00a8\u0001\u001a\u00020\u00112\u0007\u0010\u0089\u0001\u001a\u0002062\t\u0008\u0002\u0010\u008a\u0001\u001a\u00020\u00082\t\u0008\u0002\u0010\u008b\u0001\u001a\u00020\u0008H\u0002J\u0011\u0010\u00a9\u0001\u001a\u00020\u00112\u0006\u00101\u001a\u000202H\u0002J\u0011\u0010\u00aa\u0001\u001a\u00020\u00112\u0006\u00101\u001a\u000202H\u0002J\u0015\u0010\u00ab\u0001\u001a\u00020\u00112\n\u0010\u00ac\u0001\u001a\u0005\u0018\u00010\u00ad\u0001H\u0002J\u0011\u0010\u00ae\u0001\u001a\u00020\u00112\u0006\u00101\u001a\u000202H\u0002J\u001c\u0010\u00af\u0001\u001a\u00030\u00b0\u00012\u0007\u0010\u00b1\u0001\u001a\u00020\u00132\u0007\u0010\u00b2\u0001\u001a\u00020\u0013H\u0002J\t\u0010\u00b3\u0001\u001a\u00020\u0011H\u0002J\u0014\u0010\u00b4\u0001\u001a\u00020\u00112\t\u0008\u0002\u0010\u00b5\u0001\u001a\u00020\u0005H\u0002J\u0013\u0010\u00b6\u0001\u001a\u00020\u00112\u0008\u0010\u00b7\u0001\u001a\u00030\u00b8\u0001H\u0002J$\u0010\u00b9\u0001\u001a\u00020\u00112\u0007\u0010\u0089\u0001\u001a\u0002062\u0007\u0010\u008a\u0001\u001a\u00020\u00082\u0007\u0010\u008b\u0001\u001a\u00020\u0008H\u0002J\u0012\u0010\u00ba\u0001\u001a\u0002062\u0007\u0010\u00bb\u0001\u001a\u000206H\u0002J\t\u0010\u00bc\u0001\u001a\u00020\u0011H\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010$\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010%R\u0014\u0010&\u001a\u0008\u0012\u0004\u0012\u00020(0\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010)\u001a\u0004\u0018\u00010*X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010/\u001a\u0004\u0018\u000100X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00101\u001a\u0004\u0018\u000102X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u00104\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010%R\u000e\u00105\u001a\u000206X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00108\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00109\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010:\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010;\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010=\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010@\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010B\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010D\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010E\u001a\u00020FX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010G\u001a\u00020FX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010H\u001a\u00020FX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010I\u001a\u00020JX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010K\u001a\u00020JX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010L\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010M\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010N\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010O\u001a\u00020PX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010Q\u001a\u00020RX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010S\u001a\u00020TX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010U\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010V\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010W\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010X\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010%R\u000e\u0010Y\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010Z\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010[\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\\R\u000e\u0010]\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010^\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010_\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010`\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010a\u001a\u00020bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010c\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010d\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010e\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010f\u001a\u0004\u0018\u00010gX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010h\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010iX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008j\u0010k\"\u0004\u0008l\u0010mR\u0010\u0010n\u001a\u0004\u0018\u00010oX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010p\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010q\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010r\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010s\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010u\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010v\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010w\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010x\u001a\u00020yX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00bf\u0001"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/AudioRenderer;",
        "Ljava/io/Closeable;",
        "format",
        "Lcom/shilapi/xcertplay/airplay/AudioFormat;",
        "advancedAudioChannelMapping",
        "",
        "audioFocusEnabled",
        "mediaChannel",
        "",
        "navigationChannel",
        "audioFocusCoordinator",
        "Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;",
        "navigationStreamType",
        "mediaBufferMillis",
        "report",
        "Lkotlin/Function1;",
        "",
        "",
        "ambientSinkToken",
        "",
        "speakerphoneCall",
        "echoReference",
        "Lcom/shilapi/xcertplay/media/EchoReference;",
        "voiceFilter",
        "<init>",
        "(Lcom/shilapi/xcertplay/airplay/AudioFormat;ZZIILcom/shilapi/xcertplay/media/AudioFocusCoordinator;IILkotlin/jvm/functions/Function1;JZLcom/shilapi/xcertplay/media/EchoReference;Z)V",
        "getFormat",
        "()Lcom/shilapi/xcertplay/airplay/AudioFormat;",
        "pcmChannels",
        "Lcom/shilapi/xcertplay/media/VoiceFilter;",
        "trackAttributes",
        "Landroid/media/AudioAttributes;",
        "mappedChannel",
        "Lcom/shilapi/xcertplay/media/AudioChannel;",
        "navigationPlaybackToken",
        "Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Token;",
        "actualLegacyStreamType",
        "Ljava/lang/Integer;",
        "queue",
        "Ljava/util/concurrent/LinkedBlockingQueue;",
        "Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;",
        "mediaLagGuard",
        "Lcom/shilapi/xcertplay/media/MediaPacketLagGuard;",
        "newestRtpSample",
        "lagRecoveryReports",
        "running",
        "started",
        "codec",
        "Landroid/media/MediaCodec;",
        "track",
        "Landroid/media/AudioTrack;",
        "navigationAttenuationDb",
        "appliedNavigationAttenuationDb",
        "pcm",
        "",
        "playbackStarted",
        "prebufferBytes",
        "startThresholdBytes",
        "fadeApplied",
        "droppedPacketsLogged",
        "firstAacPayloadLogged",
        "firstOpusShortPacketLogged",
        "firstInputQueuedLogged",
        "inputQueued",
        "inputDropped",
        "shortOpusPackets",
        "decoderUnavailablePackets",
        "outputBuffers",
        "firstPcmLogged",
        "packetsReceived",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "packetsDropped",
        "packetsDroppedTotal",
        "lastArrivalNs",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "maxArrivalGapMs",
        "frameBytes",
        "totalWrittenFrames",
        "ambientMedia",
        "ambientEnvelope",
        "Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;",
        "ambientBass",
        "Lcom/shilapi/xcertplay/media/AmbientMusicBassAnalyzer;",
        "ambientBands",
        "Lcom/shilapi/xcertplay/media/AmbientMusicBandAnalyzer;",
        "ambientRendererToken",
        "writtenFramesThisWindow",
        "writeErrorsThisWindow",
        "lastWriteErrorCode",
        "zeroWritesThisWindow",
        "partialWritesThisWindow",
        "lastPlaybackHeadFrames",
        "Ljava/lang/Long;",
        "maxWriteMs",
        "statsWindowStartNs",
        "statsLastUnderruns",
        "bytesPerSecond",
        "bufferProgress",
        "Lcom/shilapi/xcertplay/media/AudioBufferProgress;",
        "underrunsAtPlaybackStart",
        "headAtPlaybackStart",
        "droppedAtLastTrim",
        "clockTrim",
        "Lcom/shilapi/xcertplay/media/MediaClockTrim;",
        "onRoutedToEarpiece",
        "Lkotlin/Function0;",
        "getOnRoutedToEarpiece",
        "()Lkotlin/jvm/functions/Function0;",
        "setOnRoutedToEarpiece",
        "(Lkotlin/jvm/functions/Function0;)V",
        "routingListener",
        "Landroid/media/AudioRouting$OnRoutingChangedListener;",
        "lastPcmWriteNs",
        "rebufferCount",
        "rebufferPauseReportCount",
        "rebufferRecoverReportCount",
        "queueFullReportCount",
        "diagnosticStage",
        "lastDecoderOutputMetadata",
        "decoderOutputReports",
        "thread",
        "Ljava/lang/Thread;",
        "start",
        "submit",
        "rtp",
        "sample",
        "close",
        "run",
        "configureCodec",
        "mime",
        "createTrack",
        "channelOverride",
        "channel",
        "setNavigationAttenuationDb",
        "db",
        "applyNavigationAttenuation",
        "attenuateNavigation",
        "data",
        "offset",
        "length",
        "audioAttributesFor",
        "selection",
        "Lcom/shilapi/xcertplay/media/AudioChannelSelection;",
        "streamOverride",
        "mappedSelection",
        "requestAudioFocus",
        "abandonAudioFocus",
        "pcmFormat",
        "Landroid/media/AudioFormat;",
        "kotlin.jvm.PlatformType",
        "encoding",
        "channelMask",
        "streamType",
        "aacAudioSpecificConfig",
        "usageFor",
        "contentTypeFor",
        "contentType",
        "Lcom/shilapi/xcertplay/media/AudioContentType;",
        "opusHead",
        "opusCodecDelay",
        "opusSeekPreRoll",
        "handle",
        "packet",
        "sampleTimestampUs",
        "feedCodec",
        "payload",
        "presentationTimeUs",
        "drainCodec",
        "writePcm",
        "startPlayback",
        "reportNavigationPlayback",
        "checkCallRoute",
        "device",
        "Landroid/media/AudioDeviceInfo;",
        "trimClock",
        "queuedFrameNsSince",
        "",
        "sinceNs",
        "nowNs",
        "maintainPlaybackBuffer",
        "logStatsIfDue",
        "force",
        "reportFailure",
        "error",
        "",
        "applyFadeIn",
        "byteSwapS16",
        "source",
        "release",
        "AudioPacket",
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
.field public static final AAC_OBJECT_TYPE_LC:I = 0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final AUDIO_INPUT_WAIT_NS:J = 0x5f5e100L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final AUDIO_POLL_MILLIS:J = 0xaL
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final BUFFER_TAIL_WAIT_NS:J = 0x1dcd6500L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lcom/shilapi/xcertplay/media/AudioRenderer$Companion;

.field public static final DECODED_BUFFER_LOG_INTERVAL:I = 0x32
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final INPUT_TIMEOUT_US:J = 0x2710L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MAX_QUEUED_PACKETS:I = 0xc0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MAX_QUEUE_FULL_REPORTS:I = 0x5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MAX_REBUFFER_REPORTS:I = 0x5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MIN_OPUS_PACKET_BYTES:I = 0x4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final OPUS_CODEC_DELAY_NANOS:J = 0x632ea0L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final OPUS_SEEK_PRE_ROLL_NANOS:J = 0x4c4b400L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PREBUFFER_WRITE_CHUNK_BYTES:I = 0x800
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final STATS_TAG:Ljava/lang/String; = "DiPlay-AudioStats"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final STATS_WINDOW_NS:J = 0x12a05f200L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "xcertplay-usb"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private actualLegacyStreamType:Ljava/lang/Integer;

.field private final advancedAudioChannelMapping:Z

.field private final ambientBands:Lcom/shilapi/xcertplay/media/AmbientMusicBandAnalyzer;

.field private final ambientBass:Lcom/shilapi/xcertplay/media/AmbientMusicBassAnalyzer;

.field private final ambientEnvelope:Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;

.field private final ambientMedia:Z

.field private ambientRendererToken:J

.field private final ambientSinkToken:J

.field private appliedNavigationAttenuationDb:Ljava/lang/Integer;

.field private final audioFocusCoordinator:Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;

.field private final audioFocusEnabled:Z

.field private final bufferProgress:Lcom/shilapi/xcertplay/media/AudioBufferProgress;

.field private bytesPerSecond:I

.field private clockTrim:Lcom/shilapi/xcertplay/media/MediaClockTrim;

.field private codec:Landroid/media/MediaCodec;

.field private decoderOutputReports:I

.field private decoderUnavailablePackets:I

.field private diagnosticStage:Ljava/lang/String;

.field private droppedAtLastTrim:I

.field private droppedPacketsLogged:Z

.field private final echoReference:Lcom/shilapi/xcertplay/media/EchoReference;

.field private fadeApplied:Z

.field private firstAacPayloadLogged:Z

.field private firstInputQueuedLogged:Z

.field private firstOpusShortPacketLogged:Z

.field private firstPcmLogged:Z

.field private final format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

.field private final frameBytes:I

.field private headAtPlaybackStart:I

.field private inputDropped:I

.field private inputQueued:I

.field private lagRecoveryReports:I

.field private final lastArrivalNs:Ljava/util/concurrent/atomic/AtomicLong;

.field private lastDecoderOutputMetadata:Ljava/lang/String;

.field private lastPcmWriteNs:J

.field private lastPlaybackHeadFrames:Ljava/lang/Long;

.field private lastWriteErrorCode:Ljava/lang/Integer;

.field private mappedChannel:Lcom/shilapi/xcertplay/media/AudioChannel;

.field private final maxArrivalGapMs:Ljava/util/concurrent/atomic/AtomicLong;

.field private maxWriteMs:J

.field private final mediaBufferMillis:I

.field private final mediaChannel:I

.field private final mediaLagGuard:Lcom/shilapi/xcertplay/media/MediaPacketLagGuard;

.field private volatile navigationAttenuationDb:I

.field private final navigationChannel:I

.field private final navigationPlaybackToken:Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Token;

.field private final navigationStreamType:I

.field private volatile newestRtpSample:I

.field private volatile onRoutedToEarpiece:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private outputBuffers:I

.field private final packetsDropped:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final packetsDroppedTotal:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final packetsReceived:Ljava/util/concurrent/atomic/AtomicInteger;

.field private partialWritesThisWindow:I

.field private pcm:[B

.field private final pcmChannels:I

.field private playbackStarted:Z

.field private prebufferBytes:I

.field private final queue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;",
            ">;"
        }
    .end annotation
.end field

.field private queueFullReportCount:I

.field private rebufferCount:I

.field private rebufferPauseReportCount:I

.field private rebufferRecoverReportCount:I

.field private final report:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private routingListener:Landroid/media/AudioRouting$OnRoutingChangedListener;

.field private volatile running:Z

.field private shortOpusPackets:I

.field private final speakerphoneCall:Z

.field private startThresholdBytes:I

.field private volatile started:Z

.field private statsLastUnderruns:I

.field private statsWindowStartNs:J

.field private final thread:Ljava/lang/Thread;

.field private totalWrittenFrames:J

.field private track:Landroid/media/AudioTrack;

.field private trackAttributes:Landroid/media/AudioAttributes;

.field private underrunsAtPlaybackStart:I

.field private final voiceFilter:Lcom/shilapi/xcertplay/media/VoiceFilter;

.field private writeErrorsThisWindow:I

.field private writtenFramesThisWindow:J

.field private zeroWritesThisWindow:I


# direct methods
.method public static synthetic $r8$lambda$xxoRYj4XpxvKpEG1f0qKB614LaU(JJ)J
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/media/AudioRenderer;->submit$maxOf__proxy(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$y9bI2OLvsUea0M73l_amlmg8kig(Lcom/shilapi/xcertplay/media/AudioRenderer;)V
    .locals 0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/media/AudioRenderer;->run()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/media/AudioRenderer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/media/AudioRenderer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->Companion:Lcom/shilapi/xcertplay/media/AudioRenderer$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/shilapi/xcertplay/airplay/AudioFormat;ZZIILcom/shilapi/xcertplay/media/AudioFocusCoordinator;IILkotlin/jvm/functions/Function1;JZLcom/shilapi/xcertplay/media/EchoReference;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/airplay/AudioFormat;",
            "ZZII",
            "Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;",
            "II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;JZ",
            "Lcom/shilapi/xcertplay/media/EchoReference;",
            "Z)V"
        }
    .end annotation

    const-string v0, "format"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioFocusCoordinator"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "report"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1759
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1760
    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    .line 1761
    iput-boolean p2, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->advancedAudioChannelMapping:Z

    .line 1762
    iput-boolean p3, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->audioFocusEnabled:Z

    .line 1763
    iput p4, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->mediaChannel:I

    .line 1764
    iput p5, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->navigationChannel:I

    .line 1765
    iput-object p6, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->audioFocusCoordinator:Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;

    .line 1766
    iput p7, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->navigationStreamType:I

    .line 1767
    iput p8, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->mediaBufferMillis:I

    .line 1768
    iput-object p9, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->report:Lkotlin/jvm/functions/Function1;

    .line 1769
    iput-wide p10, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->ambientSinkToken:J

    .line 1770
    iput-boolean p12, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->speakerphoneCall:Z

    .line 1772
    iput-object p13, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->echoReference:Lcom/shilapi/xcertplay/media/EchoReference;

    .line 1777
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getChannels()I

    move-result p2

    const/4 p3, 0x1

    const/4 p4, 0x2

    if-lt p2, p4, :cond_0

    move p7, p4

    goto :goto_0

    :cond_0
    move p7, p3

    :goto_0
    iput p7, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->pcmChannels:I

    const/4 p2, 0x0

    if-eqz p14, :cond_1

    .line 1778
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getSampleRate()I

    move-result p5

    if-lez p5, :cond_1

    new-instance p5, Lcom/shilapi/xcertplay/media/VoiceFilter;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getSampleRate()I

    move-result p6

    const/4 p10, 0x4

    const/4 p11, 0x0

    const-wide/16 p8, 0x0

    invoke-direct/range {p5 .. p11}, Lcom/shilapi/xcertplay/media/VoiceFilter;-><init>(IIDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    move-object p5, p2

    :goto_1
    iput-object p5, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->voiceFilter:Lcom/shilapi/xcertplay/media/VoiceFilter;

    .line 1782
    sget-object p5, Lcom/shilapi/xcertplay/media/NavigationPlayback;->INSTANCE:Lcom/shilapi/xcertplay/media/NavigationPlayback;

    invoke-virtual {p5}, Lcom/shilapi/xcertplay/media/NavigationPlayback;->open$shared()Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Token;

    move-result-object p5

    iput-object p5, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->navigationPlaybackToken:Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Token;

    .line 1784
    new-instance p5, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 p6, 0xc0

    invoke-direct {p5, p6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object p5, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->queue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 1786
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getAudioType()Ljava/lang/String;

    move-result-object p5

    const-string p6, "media"

    invoke-static {p5, p6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_2

    new-instance p2, Lcom/shilapi/xcertplay/media/MediaPacketLagGuard;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getRtpClockRate()I

    move-result p5

    invoke-direct {p2, p5}, Lcom/shilapi/xcertplay/media/MediaPacketLagGuard;-><init>(I)V

    :cond_2
    iput-object p2, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->mediaLagGuard:Lcom/shilapi/xcertplay/media/MediaPacketLagGuard;

    .line 1789
    iput-boolean p3, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->running:Z

    const/high16 p2, 0x10000

    .line 1795
    new-array p2, p2, [B

    iput-object p2, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->pcm:[B

    .line 1810
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p2, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->packetsReceived:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1811
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p2, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->packetsDropped:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1812
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p2, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->packetsDroppedTotal:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1813
    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p2, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->lastArrivalNs:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1814
    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p2, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->maxArrivalGapMs:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1815
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getChannels()I

    move-result p2

    const/4 p5, 0x4

    if-lt p2, p4, :cond_3

    move p2, p5

    goto :goto_2

    :cond_3
    move p2, p4

    :goto_2
    iput p2, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->frameBytes:I

    .line 1817
    sget-object p2, Lcom/shilapi/xcertplay/media/AmbientMusicActivityPolicy;->INSTANCE:Lcom/shilapi/xcertplay/media/AmbientMusicActivityPolicy;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getAudioType()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getPayloadType()I

    move-result p8

    invoke-virtual {p2, p6, p8}, Lcom/shilapi/xcertplay/media/AmbientMusicActivityPolicy;->acceptsAudio(Ljava/lang/String;I)Z

    move-result p2

    iput-boolean p2, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->ambientMedia:Z

    .line 1818
    new-instance p2, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;

    invoke-direct {p2}, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;-><init>()V

    iput-object p2, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->ambientEnvelope:Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;

    .line 1819
    new-instance p2, Lcom/shilapi/xcertplay/media/AmbientMusicBassAnalyzer;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getSampleRate()I

    move-result p6

    invoke-direct {p2, p6, p7}, Lcom/shilapi/xcertplay/media/AmbientMusicBassAnalyzer;-><init>(II)V

    iput-object p2, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->ambientBass:Lcom/shilapi/xcertplay/media/AmbientMusicBassAnalyzer;

    .line 1820
    new-instance p2, Lcom/shilapi/xcertplay/media/AmbientMusicBandAnalyzer;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getSampleRate()I

    move-result p6

    invoke-direct {p2, p6, p7}, Lcom/shilapi/xcertplay/media/AmbientMusicBandAnalyzer;-><init>(II)V

    iput-object p2, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->ambientBands:Lcom/shilapi/xcertplay/media/AmbientMusicBandAnalyzer;

    .line 1832
    new-instance p2, Lcom/shilapi/xcertplay/media/AudioBufferProgress;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getChannels()I

    move-result p1

    if-lt p1, p4, :cond_4

    move p4, p5

    :cond_4
    invoke-direct {p2, p4}, Lcom/shilapi/xcertplay/media/AudioBufferProgress;-><init>(I)V

    iput-object p2, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->bufferProgress:Lcom/shilapi/xcertplay/media/AudioBufferProgress;

    .line 1845
    const-string p1, "starting"

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->diagnosticStage:Ljava/lang/String;

    .line 1848
    new-instance p1, Ljava/lang/Thread;

    new-instance p2, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0}, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda5;-><init>(Lcom/shilapi/xcertplay/media/AudioRenderer;)V

    const-string p4, "carplay-audio"

    invoke-direct {p1, p2, p4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/Thread;->setDaemon(Z)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->thread:Ljava/lang/Thread;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/shilapi/xcertplay/airplay/AudioFormat;ZZIILcom/shilapi/xcertplay/media/AudioFocusCoordinator;IILkotlin/jvm/functions/Function1;JZLcom/shilapi/xcertplay/media/EchoReference;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p15

    and-int/lit16 v1, v0, 0x400

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v15, v2

    goto :goto_0

    :cond_0
    move/from16 v15, p12

    :goto_0
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move-object/from16 v16, v1

    goto :goto_1

    :cond_1
    move-object/from16 v16, p13

    :goto_1
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_2

    move/from16 v17, v2

    goto :goto_2

    :cond_2
    move/from16 v17, p14

    :goto_2
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move-object/from16 v12, p9

    move-wide/from16 v13, p10

    .line 1759
    invoke-direct/range {v3 .. v17}, Lcom/shilapi/xcertplay/media/AudioRenderer;-><init>(Lcom/shilapi/xcertplay/airplay/AudioFormat;ZZIILcom/shilapi/xcertplay/media/AudioFocusCoordinator;IILkotlin/jvm/functions/Function1;JZLcom/shilapi/xcertplay/media/EchoReference;Z)V

    return-void
.end method

.method private final aacAudioSpecificConfig()[B
    .locals 4

    .line 2197
    sget-object v0, Lcom/shilapi/xcertplay/media/MediaCodecSupport;->INSTANCE:Lcom/shilapi/xcertplay/media/MediaCodecSupport;

    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getSampleRate()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/media/MediaCodecSupport;->aacFrequencyIndex(I)I

    move-result v0

    const/4 v1, 0x7

    shl-int/2addr v0, v1

    or-int/lit16 v0, v0, 0x1000

    .line 2200
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getChannels()I

    move-result p0

    const/4 v2, 0x1

    invoke-static {p0, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    shl-int/lit8 p0, p0, 0x3

    or-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0x8

    int-to-byte v0, v0

    int-to-byte p0, p0

    const/4 v1, 0x2

    .line 2201
    new-array v1, v1, [B

    const/4 v3, 0x0

    aput-byte v0, v1, v3

    aput-byte p0, v1, v2

    return-object v1
.end method

.method private final abandonAudioFocus()V
    .locals 1

    .line 2173
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->track:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->audioFocusCoordinator:Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;

    invoke-virtual {p0, v0}, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->release(Landroid/media/AudioTrack;)V

    :cond_0
    return-void
.end method

.method private final applyFadeIn([BII)V
    .locals 7

    .line 2632
    rem-int/lit8 v0, p3, 0x2

    sub-int/2addr p3, v0

    div-int/lit8 p3, p3, 0x2

    .line 2633
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getSampleRate()I

    move-result p0

    div-int/lit8 p0, p0, 0x64

    const/4 v0, 0x1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p3, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p0, :cond_0

    mul-int/lit8 v0, p3, 0x2

    add-int/2addr v0, p2

    .line 2636
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, v0, 0x1

    aget-byte v3, p1, v2

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v1, v3

    int-to-long v3, v1

    add-int/lit8 p3, p3, 0x1

    int-to-long v5, p3

    mul-long/2addr v3, v5

    int-to-long v5, p0

    .line 2637
    div-long/2addr v3, v5

    long-to-int v1, v3

    int-to-byte v3, v1

    .line 2638
    aput-byte v3, p1, v0

    shr-int/lit8 v0, v1, 0x8

    int-to-byte v0, v0

    .line 2639
    aput-byte v0, p1, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final applyNavigationAttenuation()V
    .locals 3

    const-string v0, "Audio: navigation attenuation="

    .line 2117
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->mappedChannel:Lcom/shilapi/xcertplay/media/AudioChannel;

    sget-object v2, Lcom/shilapi/xcertplay/media/AudioChannel;->NAVIGATION:Lcom/shilapi/xcertplay/media/AudioChannel;

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 2118
    :cond_0
    iget v1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->navigationAttenuationDb:I

    if-nez v1, :cond_1

    .line 2120
    iget-object v2, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->appliedNavigationAttenuationDb:Ljava/lang/Integer;

    if-nez v2, :cond_1

    goto :goto_0

    .line 2121
    :cond_1
    iget-object v2, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->appliedNavigationAttenuationDb:Ljava/lang/Integer;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_3

    :goto_0
    return-void

    .line 2122
    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->appliedNavigationAttenuationDb:Ljava/lang/Integer;

    .line 2123
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lcom/shilapi/xcertplay/media/AudioRenderer;

    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->report:Lkotlin/jvm/functions/Function1;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "dB applied=true"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final attenuateNavigation([BII)V
    .locals 2

    .line 2128
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->mappedChannel:Lcom/shilapi/xcertplay/media/AudioChannel;

    sget-object v1, Lcom/shilapi/xcertplay/media/AudioChannel;->NAVIGATION:Lcom/shilapi/xcertplay/media/AudioChannel;

    if-eq v0, v1, :cond_0

    return-void

    .line 2129
    :cond_0
    sget-object v0, Lcom/shilapi/xcertplay/media/NavigationAudioGain;->INSTANCE:Lcom/shilapi/xcertplay/media/NavigationAudioGain;

    iget p0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->navigationAttenuationDb:I

    invoke-virtual {v0, p1, p2, p3, p0}, Lcom/shilapi/xcertplay/media/NavigationAudioGain;->scalePcm16([BIII)V

    return-void
.end method

.method private final audioAttributesFor(Lcom/shilapi/xcertplay/media/AudioChannelSelection;)Landroid/media/AudioAttributes;
    .locals 2

    .line 2152
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 2153
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/AudioChannelSelection;->getChannel()Lcom/shilapi/xcertplay/media/AudioChannel;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/shilapi/xcertplay/media/AudioRenderer;->usageFor(Lcom/shilapi/xcertplay/media/AudioChannel;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    .line 2154
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/AudioChannelSelection;->getContentType()Lcom/shilapi/xcertplay/media/AudioContentType;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/media/AudioRenderer;->contentTypeFor(Lcom/shilapi/xcertplay/media/AudioContentType;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p0

    .line 2155
    invoke-virtual {p0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final audioAttributesFor(Lcom/shilapi/xcertplay/media/AudioChannelSelection;I)Landroid/media/AudioAttributes;
    .locals 1

    .line 2135
    sget-object v0, Lcom/shilapi/xcertplay/media/LegacyAudioFallback;->INSTANCE:Lcom/shilapi/xcertplay/media/LegacyAudioFallback;

    invoke-virtual {v0, p2}, Lcom/shilapi/xcertplay/media/LegacyAudioFallback;->attributes(I)Landroid/media/AudioAttributes;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/media/AudioRenderer;->audioAttributesFor(Lcom/shilapi/xcertplay/media/AudioChannelSelection;)Landroid/media/AudioAttributes;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p2
.end method

.method private final byteSwapS16([B)[B
    .locals 5

    .line 2644
    array-length p0, p1

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p0

    check-cast p0, Lkotlin/ranges/IntProgression;

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lkotlin/ranges/RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    invoke-virtual {p0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v1

    invoke-virtual {p0}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result p0

    if-lez p0, :cond_0

    if-le v0, v1, :cond_1

    :cond_0
    if-gez p0, :cond_2

    if-gt v1, v0, :cond_2

    .line 2645
    :cond_1
    :goto_0
    aget-byte v2, p1, v0

    add-int/lit8 v3, v0, 0x1

    .line 2646
    aget-byte v4, p1, v3

    aput-byte v4, p1, v0

    .line 2647
    aput-byte v2, p1, v3

    if-eq v0, v1, :cond_2

    add-int/2addr v0, p0

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method private final channelOverride(Lcom/shilapi/xcertplay/media/AudioChannel;)I
    .locals 1

    .line 2099
    sget-object v0, Lcom/shilapi/xcertplay/media/AudioRenderer$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/AudioChannel;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2101
    :cond_0
    iget p0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->navigationChannel:I

    return p0

    .line 2100
    :cond_1
    iget p0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->mediaChannel:I

    return p0
.end method

.method private final checkCallRoute(Landroid/media/AudioDeviceInfo;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2494
    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->onRoutedToEarpiece:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final configureCodec(Ljava/lang/String;)V
    .locals 10

    .line 1946
    const-string v0, " name="

    .line 0
    const-string v1, "Audio: decoder ready audioType="

    const-string v2, "audio decoder configured mime="

    .line 1946
    const-string v3, "decoder-format"

    iput-object v3, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->diagnosticStage:Ljava/lang/String;

    .line 1947
    new-instance v3, Landroid/media/MediaFormat;

    invoke-direct {v3}, Landroid/media/MediaFormat;-><init>()V

    .line 1948
    const-string v4, "mime"

    invoke-virtual {v3, v4, p1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1949
    iget-object v4, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getSampleRate()I

    move-result v4

    const-string v5, "sample-rate"

    invoke-virtual {v3, v5, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 1950
    iget-object v4, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getChannels()I

    move-result v4

    const-string v5, "channel-count"

    invoke-virtual {v3, v5, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 1951
    const-string v4, "max-input-size"

    const/high16 v5, 0x10000

    invoke-virtual {v3, v4, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 1952
    const-string v4, "audio/mp4a-latm"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "csd-0"

    if-eqz v5, :cond_0

    .line 1953
    const-string v5, "is-adts"

    const/4 v7, 0x1

    invoke-virtual {v3, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 1954
    invoke-direct {p0}, Lcom/shilapi/xcertplay/media/AudioRenderer;->aacAudioSpecificConfig()[B

    move-result-object v5

    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v3, v6, v5}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    goto :goto_0

    .line 1956
    :cond_0
    invoke-direct {p0}, Lcom/shilapi/xcertplay/media/AudioRenderer;->opusHead()[B

    move-result-object v5

    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v3, v6, v5}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 1957
    invoke-direct {p0}, Lcom/shilapi/xcertplay/media/AudioRenderer;->opusCodecDelay()[B

    move-result-object v5

    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    const-string v6, "csd-1"

    invoke-virtual {v3, v6, v5}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 1958
    invoke-direct {p0}, Lcom/shilapi/xcertplay/media/AudioRenderer;->opusSeekPreRoll()[B

    move-result-object v5

    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    const-string v6, "csd-2"

    invoke-virtual {v3, v6, v5}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 1961
    :goto_0
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "xcertplay-usb"

    if-eqz v4, :cond_1

    .line 1964
    iget-object v4, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getSampleRate()I

    move-result v4

    iget-object v6, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getChannels()I

    move-result v6

    .line 1965
    invoke-direct {p0}, Lcom/shilapi/xcertplay/media/AudioRenderer;->aacAudioSpecificConfig()[B

    move-result-object v7

    invoke-static {v7}, Lcom/shilapi/xcertplay/airplay/BytesKt;->toHexString([B)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "audio AAC config rate="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v8, " channels="

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " csd0="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1962
    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1969
    :cond_1
    :try_start_0
    sget-object v4, Lcom/shilapi/xcertplay/media/MediaCodecStartup;->INSTANCE:Lcom/shilapi/xcertplay/media/MediaCodecStartup;

    new-instance v6, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda9;

    invoke-direct {v6, p0, p1}, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda9;-><init>(Lcom/shilapi/xcertplay/media/AudioRenderer;Ljava/lang/String;)V

    new-instance v7, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda10;

    invoke-direct {v7, p0, v3}, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda10;-><init>(Lcom/shilapi/xcertplay/media/AudioRenderer;Landroid/media/MediaFormat;)V

    new-instance v3, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda11;

    invoke-direct {v3, p0}, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda11;-><init>(Lcom/shilapi/xcertplay/media/AudioRenderer;)V

    new-instance v8, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda12;

    invoke-direct {v8}, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda12;-><init>()V

    invoke-virtual {v4, v6, v7, v3, v8}, Lcom/shilapi/xcertplay/media/MediaCodecStartup;->create(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    .line 1974
    move-object v4, v3

    check-cast v4, Landroid/media/MediaCodec;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1976
    :try_start_1
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v6, p0

    check-cast v6, Lcom/shilapi/xcertplay/media/AudioRenderer;

    .line 1977
    invoke-virtual {v4}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v6, "getName(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1978
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1979
    iget-object v2, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->report:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getAudioType()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v7}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getCodec()Lcom/shilapi/xcertplay/airplay/AudioCodecKind;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, " codec="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1980
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1976
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1974
    :goto_1
    check-cast v3, Landroid/media/MediaCodec;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 1983
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "audio decoder configuration failed mime="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v5, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1984
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/media/AudioRenderer;->reportFailure(Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    .line 1968
    :goto_2
    iput-object v3, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->codec:Landroid/media/MediaCodec;

    return-void
.end method

.method static final configureCodec$lambda$6(Lcom/shilapi/xcertplay/media/AudioRenderer;Ljava/lang/String;)Landroid/media/MediaCodec;
    .locals 1

    .line 1970
    const-string v0, "decoder-create"

    iput-object v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->diagnosticStage:Ljava/lang/String;

    invoke-static {p1}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p0

    return-object p0
.end method

.method static final configureCodec$lambda$7(Lcom/shilapi/xcertplay/media/AudioRenderer;Landroid/media/MediaFormat;Landroid/media/MediaCodec;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1971
    const-string v0, "decoder-configure"

    iput-object v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->diagnosticStage:Ljava/lang/String;

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-virtual {p2, p1, p0, p0, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final configureCodec$lambda$8(Lcom/shilapi/xcertplay/media/AudioRenderer;Landroid/media/MediaCodec;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1972
    const-string v0, "decoder-start"

    iput-object v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->diagnosticStage:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final configureCodec$lambda$9(Landroid/media/MediaCodec;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1973
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final contentTypeFor(Lcom/shilapi/xcertplay/media/AudioContentType;)I
    .locals 1

    .line 2216
    sget-object p0, Lcom/shilapi/xcertplay/media/AudioRenderer$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/AudioContentType;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    return p1
.end method

.method private final createTrack()V
    .locals 36

    move-object/from16 v1, p0

    .line 1990
    const-string v9, " contentType="

    const-string v10, " usage="

    .line 0
    const-string v11, "api="

    const-string v0, "Audio: track unavailable api="

    .line 1990
    const-string v2, "track-buffer-size"

    iput-object v2, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->diagnosticStage:Ljava/lang/String;

    .line 1992
    iget-object v2, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getChannels()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_0

    const/16 v2, 0xc

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    :goto_0
    move v3, v2

    .line 1994
    iget-object v2, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getSampleRate()I

    move-result v2

    const/4 v4, 0x2

    invoke-static {v2, v3, v4}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v2

    .line 1995
    const-string v6, " audioType="

    const-string v7, " rate="

    const-string v8, " codec="

    const-string v5, "xcertplay-usb"

    const-string v12, " channels="

    if-gtz v2, :cond_1

    .line 1996
    iget-object v3, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getSampleRate()I

    move-result v3

    iget-object v4, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getChannels()I

    move-result v4

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "AudioTrack buffer size unavailable rate="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1997
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v3, v1

    check-cast v3, Lcom/shilapi/xcertplay/media/AudioRenderer;

    iget-object v3, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->report:Lkotlin/jvm/functions/Function1;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v5, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->diagnosticStage:Ljava/lang/String;

    .line 1998
    iget-object v9, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v9}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getAudioType()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v10}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getCodec()Lcom/shilapi/xcertplay/airplay/AudioCodecKind;

    move-result-object v10

    iget-object v11, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v11}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getSampleRate()I

    move-result v11

    .line 1999
    iget-object v1, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getChannels()I

    move-result v1

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " stage="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " minBufferResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1997
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1999
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1997
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2002
    :cond_1
    invoke-direct {v1}, Lcom/shilapi/xcertplay/media/AudioRenderer;->mappedSelection()Lcom/shilapi/xcertplay/media/AudioChannelSelection;

    move-result-object v13

    .line 2003
    invoke-virtual {v13}, Lcom/shilapi/xcertplay/media/AudioChannelSelection;->getChannel()Lcom/shilapi/xcertplay/media/AudioChannel;

    move-result-object v0

    iput-object v0, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->mappedChannel:Lcom/shilapi/xcertplay/media/AudioChannel;

    .line 2004
    invoke-virtual {v13}, Lcom/shilapi/xcertplay/media/AudioChannelSelection;->getChannel()Lcom/shilapi/xcertplay/media/AudioChannel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/shilapi/xcertplay/media/AudioRenderer;->channelOverride(Lcom/shilapi/xcertplay/media/AudioChannel;)I

    move-result v14

    .line 2005
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/16 v18, 0x0

    if-eqz v15, :cond_2

    goto :goto_1

    :cond_2
    move-object/from16 v0, v18

    :goto_1
    iput-object v0, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->actualLegacyStreamType:Ljava/lang/Integer;

    .line 2006
    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-direct {v1, v13, v14}, Lcom/shilapi/xcertplay/media/AudioRenderer;->audioAttributesFor(Lcom/shilapi/xcertplay/media/AudioChannelSelection;I)Landroid/media/AudioAttributes;

    move-result-object v0

    iput-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2007
    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioAttributes;

    iput-object v0, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->trackAttributes:Landroid/media/AudioAttributes;

    move-object/from16 v16, v12

    .line 2008
    sget-object v12, Lcom/shilapi/xcertplay/media/MediaAudioBuffer;->INSTANCE:Lcom/shilapi/xcertplay/media/MediaAudioBuffer;

    invoke-virtual {v13}, Lcom/shilapi/xcertplay/media/AudioChannelSelection;->getChannel()Lcom/shilapi/xcertplay/media/AudioChannel;

    move-result-object v0

    sget-object v4, Lcom/shilapi/xcertplay/media/AudioChannel;->MEDIA:Lcom/shilapi/xcertplay/media/AudioChannel;

    move/from16 v17, v2

    if-ne v0, v4, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    .line 2009
    :goto_2
    iget-object v4, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getSampleRate()I

    move-result v4

    iget-object v2, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getChannels()I

    move-result v2

    move/from16 v21, v0

    iget v0, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->mediaBufferMillis:I

    move-object/from16 v22, v15

    move v15, v2

    move-object v2, v13

    move/from16 v13, v21

    move-object/from16 v21, v6

    move-object/from16 v6, v22

    move/from16 v22, v14

    move v14, v4

    move/from16 v4, v22

    move-object/from16 v22, v16

    move/from16 v16, v17

    move/from16 v17, v0

    .line 2008
    invoke-virtual/range {v12 .. v17}, Lcom/shilapi/xcertplay/media/MediaAudioBuffer;->plan(ZIIII)Lcom/shilapi/xcertplay/media/MediaAudioBuffer$Plan;

    move-result-object v12

    .line 2010
    iget-object v0, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getSampleRate()I

    move-result v0

    iget v13, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->frameBytes:I

    mul-int/2addr v0, v13

    iput v0, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->bytesPerSecond:I

    .line 2012
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 2013
    const-string v0, "track-build"

    iput-object v0, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->diagnosticStage:Ljava/lang/String;

    if-nez v4, :cond_4

    .line 2015
    invoke-direct {v1, v2}, Lcom/shilapi/xcertplay/media/AudioRenderer;->audioAttributesFor(Lcom/shilapi/xcertplay/media/AudioChannelSelection;)Landroid/media/AudioAttributes;

    move-result-object v0

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2016
    const-string v0, "usage"

    iput-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2017
    new-instance v0, Landroid/media/AudioTrack$Builder;

    invoke-direct {v0}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 2018
    iget-object v14, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Landroid/media/AudioAttributes;

    invoke-virtual {v0, v14}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    const/4 v14, 0x2

    .line 2019
    invoke-direct {v1, v14, v3}, Lcom/shilapi/xcertplay/media/AudioRenderer;->pcmFormat(II)Landroid/media/AudioFormat;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    const/4 v3, 0x1

    .line 2020
    invoke-virtual {v0, v3}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    .line 2021
    invoke-virtual {v12}, Lcom/shilapi/xcertplay/media/MediaAudioBuffer$Plan;->getTrackBufferBytes()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    .line 2022
    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object v0

    const-string v3, "build(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move v3, v4

    move-object/from16 v16, v5

    move-object v4, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object v5, v12

    move-object v6, v13

    move-object/from16 v23, v21

    goto/16 :goto_3

    :cond_4
    const/4 v14, 0x2

    .line 2025
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v15, "streamType="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2026
    sget-object v15, Lcom/shilapi/xcertplay/media/LegacyAudioFallback;->INSTANCE:Lcom/shilapi/xcertplay/media/LegacyAudioFallback;

    new-instance v0, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda13;

    move-object/from16 v35, v2

    move-object v2, v1

    move v1, v4

    move v4, v14

    move-object v14, v5

    move-object v5, v12

    move-object/from16 v12, v35

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda13;-><init>(ILcom/shilapi/xcertplay/media/AudioRenderer;IILcom/shilapi/xcertplay/media/MediaAudioBuffer$Plan;)V

    move/from16 v19, v4

    new-instance v2, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda14;

    invoke-direct {v2}, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda14;-><init>()V

    new-instance v4, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda1;-><init>()V

    move-object/from16 v16, v0

    new-instance v0, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda2;

    move-object/from16 v23, v13

    move-object v13, v2

    move-object/from16 v2, v23

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v23, v21

    move v7, v3

    move-object v8, v5

    move-object v5, v12

    move-object/from16 v12, v16

    move v3, v1

    move-object/from16 v16, v14

    move-object/from16 v1, p0

    move-object v14, v4

    move-object v4, v6

    move/from16 v6, v19

    invoke-direct/range {v0 .. v8}, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda2;-><init>(Lcom/shilapi/xcertplay/media/AudioRenderer;Lkotlin/jvm/internal/Ref$ObjectRef;ILkotlin/jvm/internal/Ref$ObjectRef;Lcom/shilapi/xcertplay/media/AudioChannelSelection;IILcom/shilapi/xcertplay/media/MediaAudioBuffer$Plan;)V

    move-object v6, v2

    move-object v2, v5

    move-object v5, v8

    invoke-virtual {v15, v12, v13, v14, v0}, Lcom/shilapi/xcertplay/media/LegacyAudioFallback;->build(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioTrack;

    :goto_3
    move-object v7, v0

    .line 2048
    iput-object v7, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->track:Landroid/media/AudioTrack;

    .line 2049
    iget-object v0, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->mappedChannel:Lcom/shilapi/xcertplay/media/AudioChannel;

    sget-object v8, Lcom/shilapi/xcertplay/media/AudioChannel;->PHONE:Lcom/shilapi/xcertplay/media/AudioChannel;

    if-ne v0, v8, :cond_5

    .line 2050
    new-instance v8, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda3;

    invoke-direct {v8, v1}, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda3;-><init>(Lcom/shilapi/xcertplay/media/AudioRenderer;)V

    .line 2051
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/shilapi/xcertplay/media/AudioRenderer;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v12

    invoke-direct {v0, v12}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v7, v8, v0}, Landroid/media/AudioTrack;->addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    sget-object v12, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2052
    iput-object v8, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->routingListener:Landroid/media/AudioRouting$OnRoutingChangedListener;

    .line 2055
    :cond_5
    invoke-direct {v1}, Lcom/shilapi/xcertplay/media/AudioRenderer;->applyNavigationAttenuation()V

    .line 2056
    iget-boolean v0, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->ambientMedia:Z

    if-eqz v0, :cond_6

    .line 2057
    sget-object v0, Lcom/shilapi/xcertplay/media/AmbientMusicController;->INSTANCE:Lcom/shilapi/xcertplay/media/AmbientMusicController;

    iget-wide v12, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->ambientSinkToken:J

    iget-object v8, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->ambientEnvelope:Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;

    new-instance v14, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda4;

    invoke-direct {v14, v7, v1}, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda4;-><init>(Landroid/media/AudioTrack;Lcom/shilapi/xcertplay/media/AudioRenderer;)V

    invoke-virtual {v0, v12, v13, v8, v14}, Lcom/shilapi/xcertplay/media/AmbientMusicController;->openRenderer$shared(JLcom/shilapi/xcertplay/media/AmbientMusicEnvelope;Lkotlin/jvm/functions/Function0;)J

    move-result-wide v12

    iput-wide v12, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->ambientRendererToken:J

    .line 2061
    :cond_6
    const-string v0, "track-attributes"

    iput-object v0, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->diagnosticStage:Ljava/lang/String;

    .line 2062
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioAttributes;

    invoke-static {v7, v0}, Lcom/shilapi/xcertplay/media/AndroidMediaSinkKt;->audioTrackAttributesForFocus(Landroid/media/AudioTrack;Landroid/media/AudioAttributes;)Landroid/media/AudioAttributes;

    move-result-object v0

    iput-object v0, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->trackAttributes:Landroid/media/AudioAttributes;

    .line 2063
    const-string v0, "track-capacity"

    iput-object v0, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->diagnosticStage:Ljava/lang/String;

    .line 2064
    invoke-virtual {v7}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result v0

    iget v4, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->frameBytes:I

    mul-int/2addr v4, v0

    .line 2065
    sget-object v0, Lcom/shilapi/xcertplay/media/MediaAudioBuffer;->INSTANCE:Lcom/shilapi/xcertplay/media/MediaAudioBuffer;

    invoke-virtual {v5}, Lcom/shilapi/xcertplay/media/MediaAudioBuffer$Plan;->getStartBytes()I

    move-result v5

    const/16 v8, 0x800

    invoke-virtual {v0, v5, v4, v8}, Lcom/shilapi/xcertplay/media/MediaAudioBuffer;->startBytesFor(III)I

    move-result v0

    iput v0, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->startThresholdBytes:I

    .line 2067
    iget-object v0, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->mappedChannel:Lcom/shilapi/xcertplay/media/AudioChannel;

    sget-object v5, Lcom/shilapi/xcertplay/media/AudioChannel;->MEDIA:Lcom/shilapi/xcertplay/media/AudioChannel;

    if-ne v0, v5, :cond_7

    new-instance v26, Lcom/shilapi/xcertplay/media/MediaClockTrim;

    iget-object v0, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getSampleRate()I

    move-result v27

    iget v0, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->startThresholdBytes:I

    iget v5, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->frameBytes:I

    div-int/2addr v0, v5

    int-to-long v12, v0

    const/16 v33, 0x4

    const/16 v34, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x1

    move-wide/from16 v28, v12

    invoke-direct/range {v26 .. v34}, Lcom/shilapi/xcertplay/media/MediaClockTrim;-><init>(IJDZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v26

    goto :goto_5

    :cond_7
    move-object/from16 v0, v18

    :goto_5
    iput-object v0, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->clockTrim:Lcom/shilapi/xcertplay/media/MediaClockTrim;

    .line 2069
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/shilapi/xcertplay/media/AudioRenderer;

    .line 2070
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v7}, Landroid/media/AudioTrack;->getState()I

    move-result v5

    invoke-virtual {v7}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result v7

    .line 2071
    iget-object v8, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->trackAttributes:Landroid/media/AudioAttributes;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Landroid/media/AudioAttributes;->getUsage()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_6

    :cond_8
    move-object/from16 v8, v18

    :goto_6
    iget-object v12, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->trackAttributes:Landroid/media/AudioAttributes;

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Landroid/media/AudioAttributes;->getContentType()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :cond_9
    move-object/from16 v12, v18

    .line 2072
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1d

    if-lt v13, v14, :cond_a

    const-string v13, "track"

    goto :goto_7

    :cond_a
    const-string v13, "configured"

    :goto_7
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v14, " trackState="

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " trackRate="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " attributesSource="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2069
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 2073
    :goto_8
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, " trackMetadata=unavailable"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    move-object v0, v5

    :cond_b
    check-cast v0, Ljava/lang/String;

    .line 2074
    iget-object v5, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->report:Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v7}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getAudioType()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v8}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getCodec()Lcom/shilapi/xcertplay/airplay/AudioCodecKind;

    move-result-object v8

    .line 2075
    iget-object v11, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v11}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getSampleRate()I

    move-result v11

    iget-object v12, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v12}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getChannels()I

    move-result v12

    .line 2076
    iget-object v13, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    int-to-long v14, v4

    const-wide/16 v17, 0x3e8

    mul-long v14, v14, v17

    .line 2077
    iget v4, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->bytesPerSecond:I

    move-wide/from16 v19, v14

    int-to-long v14, v4

    div-long v14, v19, v14

    move-object/from16 v21, v2

    iget v2, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->startThresholdBytes:I

    move/from16 v26, v3

    int-to-long v2, v2

    mul-long v2, v2, v17

    move-wide/from16 v27, v2

    int-to-long v2, v4

    div-long v2, v27, v2

    .line 2078
    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v27, v9

    const-string v9, "Audio: ready audioType="

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object/from16 v7, v25

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object/from16 v8, v24

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object/from16 v9, v22

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v11, " route="

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v12, " bufferMs="

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v12, " startMs="

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2074
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2081
    iget-object v0, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getPayloadType()I

    move-result v0

    iget-object v2, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getAudioType()Ljava/lang/String;

    move-result-object v2

    .line 2082
    iget-object v3, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getCodec()Lcom/shilapi/xcertplay/airplay/AudioCodecKind;

    move-result-object v3

    .line 2083
    iget-object v4, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getSampleRate()I

    move-result v4

    iget-object v5, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v5}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getChannels()I

    move-result v5

    .line 2084
    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2085
    iget v12, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->bytesPerSecond:I

    int-to-long v13, v12

    div-long v14, v19, v13

    iget v13, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->startThresholdBytes:I

    move-wide/from16 v19, v14

    int-to-long v13, v13

    mul-long v13, v13, v17

    move-wide/from16 v17, v13

    int-to-long v12, v12

    div-long v13, v17, v12

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v15, "audio track prepared type="

    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v12, v23

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " buffer="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v2, v19

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "ms start="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v14, v16

    .line 2079
    invoke-static {v14, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2089
    iget-object v0, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getPayloadType()I

    move-result v0

    iget-object v2, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getAudioType()Ljava/lang/String;

    move-result-object v2

    .line 2090
    iget-boolean v3, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->advancedAudioChannelMapping:Z

    if-eqz v3, :cond_c

    sget-object v3, Lcom/shilapi/xcertplay/media/AudioChannelMappingMode;->AUTOMOTIVE_BUS:Lcom/shilapi/xcertplay/media/AudioChannelMappingMode;

    goto :goto_9

    :cond_c
    sget-object v3, Lcom/shilapi/xcertplay/media/AudioChannelMappingMode;->MOBILE_COMPATIBLE:Lcom/shilapi/xcertplay/media/AudioChannelMappingMode;

    .line 2091
    :goto_9
    invoke-virtual/range {v21 .. v21}, Lcom/shilapi/xcertplay/media/AudioChannelSelection;->getChannel()Lcom/shilapi/xcertplay/media/AudioChannel;

    move-result-object v4

    invoke-virtual/range {v21 .. v21}, Lcom/shilapi/xcertplay/media/AudioChannelSelection;->getChannel()Lcom/shilapi/xcertplay/media/AudioChannel;

    move-result-object v5

    invoke-direct {v1, v5}, Lcom/shilapi/xcertplay/media/AudioRenderer;->usageFor(Lcom/shilapi/xcertplay/media/AudioChannel;)I

    move-result v5

    .line 2092
    invoke-virtual/range {v21 .. v21}, Lcom/shilapi/xcertplay/media/AudioChannelSelection;->getContentType()Lcom/shilapi/xcertplay/media/AudioContentType;

    move-result-object v6

    invoke-direct {v1, v6}, Lcom/shilapi/xcertplay/media/AudioRenderer;->contentTypeFor(Lcom/shilapi/xcertplay/media/AudioContentType;)I

    move-result v6

    .line 2094
    iget-boolean v1, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->audioFocusEnabled:Z

    if-eqz v1, :cond_d

    const-string v1, "on"

    goto :goto_a

    :cond_d
    const-string v1, "off"

    :goto_a
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "audio route type="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " mode="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " channel="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v27

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " streamOverride="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v3, v26

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " focus="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2087
    invoke-static {v14, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method static final createTrack$lambda$14(ILcom/shilapi/xcertplay/media/AudioRenderer;IILcom/shilapi/xcertplay/media/MediaAudioBuffer$Plan;)Landroid/media/AudioTrack;
    .locals 7

    .line 2028
    new-instance v0, Landroid/media/AudioTrack;

    iget-object p1, p1, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getSampleRate()I

    move-result v2

    .line 2029
    invoke-virtual {p4}, Lcom/shilapi/xcertplay/media/MediaAudioBuffer$Plan;->getTrackBufferBytes()I

    move-result v5

    const/4 v6, 0x1

    move v1, p0

    move v3, p2

    move v4, p3

    .line 2028
    invoke-direct/range {v0 .. v6}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    return-object v0
.end method

.method static final createTrack$lambda$15(Landroid/media/AudioTrack;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2031
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getState()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static final createTrack$lambda$16(Landroid/media/AudioTrack;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2032
    invoke-virtual {p0}, Landroid/media/AudioTrack;->release()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final createTrack$lambda$17(Lcom/shilapi/xcertplay/media/AudioRenderer;Lkotlin/jvm/internal/Ref$ObjectRef;ILkotlin/jvm/internal/Ref$ObjectRef;Lcom/shilapi/xcertplay/media/AudioChannelSelection;IILcom/shilapi/xcertplay/media/MediaAudioBuffer$Plan;)Landroid/media/AudioTrack;
    .locals 3

    .line 2034
    const-string v0, "track-fallback-build"

    iput-object v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->diagnosticStage:Ljava/lang/String;

    .line 2035
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "streamType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "(fallback=usage)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 2036
    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->actualLegacyStreamType:Ljava/lang/Integer;

    .line 2037
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " rejected by this ROM; falling back to usage-based track"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "xcertplay-usb"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2038
    invoke-direct {p0, p4}, Lcom/shilapi/xcertplay/media/AudioRenderer;->audioAttributesFor(Lcom/shilapi/xcertplay/media/AudioChannelSelection;)Landroid/media/AudioAttributes;

    move-result-object p1

    iput-object p1, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2039
    new-instance p1, Landroid/media/AudioTrack$Builder;

    invoke-direct {p1}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 2040
    iget-object p2, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Landroid/media/AudioAttributes;

    invoke-virtual {p1, p2}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    .line 2041
    invoke-direct {p0, p5, p6}, Lcom/shilapi/xcertplay/media/AudioRenderer;->pcmFormat(II)Landroid/media/AudioFormat;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object p0

    const/4 p1, 0x1

    .line 2042
    invoke-virtual {p0, p1}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object p0

    .line 2043
    invoke-virtual {p7}, Lcom/shilapi/xcertplay/media/MediaAudioBuffer$Plan;->getTrackBufferBytes()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object p0

    .line 2044
    invoke-virtual {p0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method static final createTrack$lambda$18(Lcom/shilapi/xcertplay/media/AudioRenderer;Landroid/media/AudioRouting;)V
    .locals 0

    .line 2050
    invoke-interface {p1}, Landroid/media/AudioRouting;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/media/AudioRenderer;->checkCallRoute(Landroid/media/AudioDeviceInfo;)V

    return-void
.end method

.method static final createTrack$lambda$20(Landroid/media/AudioTrack;Lcom/shilapi/xcertplay/media/AudioRenderer;)Lkotlin/Pair;
    .locals 1

    .line 2058
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-boolean p1, p1, Lcom/shilapi/xcertplay/media/AudioRenderer;->running:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result p0

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method private final drainCodec(Landroid/media/MediaCodec;)V
    .locals 12

    .line 2340
    const-string v0, "decoder-output"

    iput-object v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->diagnosticStage:Ljava/lang/String;

    .line 2341
    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 2342
    :cond_0
    :goto_0
    iget-boolean v2, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->running:Z

    if-eqz v2, :cond_9

    .line 2343
    iput-object v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->diagnosticStage:Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 2344
    invoke-virtual {p1, v1, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 v3, -0x2

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-ne v2, v3, :cond_3

    .line 2349
    iget v2, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->decoderOutputReports:I

    if-ge v2, v4, :cond_0

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lcom/shilapi/xcertplay/media/AudioRenderer;

    .line 2350
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v2

    const-string v3, "getOutputFormat(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2351
    const-string v3, "sample-rate"

    invoke-static {v2, v3}, Lcom/shilapi/xcertplay/media/AndroidMediaSinkKt;->access$intOrNull(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    .line 2352
    const-string v4, "channel-count"

    invoke-static {v2, v4}, Lcom/shilapi/xcertplay/media/AndroidMediaSinkKt;->access$intOrNull(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    .line 2353
    const-string v6, "pcm-encoding"

    invoke-static {v2, v6}, Lcom/shilapi/xcertplay/media/AndroidMediaSinkKt;->access$intOrNull(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "rate="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, " channels="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " pcmEncoding="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 2354
    iget-object v3, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->lastDecoderOutputMetadata:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 2355
    iput-object v2, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->lastDecoderOutputMetadata:Ljava/lang/String;

    .line 2356
    iget v3, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->decoderOutputReports:I

    add-int/2addr v3, v5

    iput v3, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->decoderOutputReports:I

    .line 2357
    iget-object v3, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->report:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getAudioType()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v5}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getCodec()Lcom/shilapi/xcertplay/airplay/AudioCodecKind;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Audio: decoded format audioType="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " codec="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359
    :cond_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2349
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    if-ltz v2, :cond_9

    .line 2362
    iget v3, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v3, :cond_5

    .line 2364
    iget v6, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->outputBuffers:I

    add-int/2addr v6, v5

    iput v6, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->outputBuffers:I

    if-eq v6, v5, :cond_4

    .line 2365
    rem-int/lit8 v6, v6, 0x32

    if-nez v6, :cond_5

    .line 2368
    :cond_4
    iget-object v6, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getCodec()Lcom/shilapi/xcertplay/airplay/AudioCodecKind;

    move-result-object v6

    .line 2369
    iget v7, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->outputBuffers:I

    .line 2370
    iget v8, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->inputQueued:I

    iget v9, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->inputDropped:I

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "audio decoder output codec="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v10, " buffers="

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " bytes="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " queued="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " dropped="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 2366
    const-string v7, "xcertplay-usb"

    invoke-static {v7, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    const/4 v6, 0x0

    if-lez v3, :cond_7

    .line 2377
    :try_start_1
    invoke-virtual {p1, v2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    if-eqz v7, :cond_7

    .line 2379
    iget-object v8, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->pcm:[B

    array-length v8, v8

    if-le v3, v8, :cond_6

    new-array v8, v3, [B

    iput-object v8, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->pcm:[B

    .line 2380
    :cond_6
    iget v8, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 2381
    iget v8, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    add-int/2addr v8, v3

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 2382
    iget-object v8, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->pcm:[B

    invoke-virtual {v7, v8, v6, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    .line 2387
    invoke-virtual {p1, v2, v6}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    throw p0

    :cond_7
    move v5, v6

    :goto_1
    invoke-virtual {p1, v2, v6}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    if-eqz v5, :cond_8

    .line 2389
    iget-object v2, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->pcm:[B

    invoke-direct {p0, v2, v6, v3}, Lcom/shilapi/xcertplay/media/AudioRenderer;->writePcm([BII)V

    .line 2390
    :cond_8
    iget v2, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v2, v4

    if-eqz v2, :cond_0

    :cond_9
    :goto_2
    return-void
.end method

.method private final feedCodec([BJ)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2294
    iget-object v2, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->codec:Landroid/media/MediaCodec;

    const/4 v9, 0x1

    if-nez v2, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/shilapi/xcertplay/media/AudioRenderer;

    iget v1, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->decoderUnavailablePackets:I

    add-int/2addr v1, v9

    iput v1, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->decoderUnavailablePackets:I

    return-void

    .line 2295
    :cond_0
    const-string v3, "decoder-input"

    iput-object v3, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->diagnosticStage:Ljava/lang/String;

    .line 2303
    sget-object v10, Lcom/shilapi/xcertplay/media/DecoderInputPump;->INSTANCE:Lcom/shilapi/xcertplay/media/DecoderInputPump;

    new-instance v11, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda6;

    invoke-direct {v11, v0}, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda6;-><init>(Lcom/shilapi/xcertplay/media/AudioRenderer;)V

    new-instance v12, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda7;

    invoke-direct {v12, v0, v2}, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda7;-><init>(Lcom/shilapi/xcertplay/media/AudioRenderer;Landroid/media/MediaCodec;)V

    new-instance v13, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda8;

    invoke-direct {v13, v2}, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda8;-><init>(Landroid/media/MediaCodec;)V

    const/16 v17, 0x8

    const/16 v18, 0x0

    const/4 v14, 0x0

    const-wide/32 v15, 0x5f5e100

    invoke-static/range {v10 .. v18}, Lcom/shilapi/xcertplay/media/DecoderInputPump;->acquire$default(Lcom/shilapi/xcertplay/media/DecoderInputPump;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JILjava/lang/Object;)I

    move-result v3

    .line 2308
    const-string v10, "xcertplay-usb"

    if-gez v3, :cond_1

    .line 2309
    iget v1, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->inputDropped:I

    add-int/2addr v1, v9

    iput v1, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->inputDropped:I

    if-ne v1, v9, :cond_2

    .line 2313
    iget-object v1, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getCodec()Lcom/shilapi/xcertplay/airplay/AudioCodecKind;

    move-result-object v1

    .line 2314
    iget v2, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->inputQueued:I

    iget v0, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->inputDropped:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "audio decoder input unavailable codec="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " queued="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " dropped="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2311
    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2319
    :cond_1
    invoke-virtual {v2, v3}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    return-void

    .line 2320
    :cond_3
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 2321
    array-length v5, v1

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v6

    if-gt v5, v6, :cond_5

    .line 2322
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 2323
    array-length v5, v1

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-wide/from16 v6, p2

    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 2324
    iget v3, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->inputQueued:I

    add-int/2addr v3, v9

    iput v3, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->inputQueued:I

    .line 2325
    iget-boolean v3, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->firstInputQueuedLogged:Z

    if-nez v3, :cond_4

    .line 2326
    iput-boolean v9, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->firstInputQueuedLogged:Z

    .line 2329
    iget-object v3, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getCodec()Lcom/shilapi/xcertplay/airplay/AudioCodecKind;

    move-result-object v3

    array-length v1, v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "audio decoder first input codec="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " bytes="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2327
    invoke-static {v10, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v1, v2

    move v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 2333
    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 2334
    iget v2, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->inputDropped:I

    add-int/2addr v2, v9

    iput v2, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->inputDropped:I

    .line 2336
    :goto_0
    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/media/AudioRenderer;->drainCodec(Landroid/media/MediaCodec;)V

    return-void
.end method

.method static final feedCodec$lambda$26(Lcom/shilapi/xcertplay/media/AudioRenderer;)Z
    .locals 0

    .line 2304
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->running:Z

    return p0
.end method

.method static final feedCodec$lambda$27(Lcom/shilapi/xcertplay/media/AudioRenderer;Landroid/media/MediaCodec;)Lkotlin/Unit;
    .locals 0

    .line 2304
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/media/AudioRenderer;->drainCodec(Landroid/media/MediaCodec;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final feedCodec$lambda$28(Landroid/media/MediaCodec;)I
    .locals 2

    const-wide/16 v0, 0x2710

    .line 2305
    invoke-virtual {p0, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result p0

    return p0
.end method

.method private final handle(Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;)V
    .locals 7

    .line 2249
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->queue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2250
    iput-boolean v1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->droppedPacketsLogged:Z

    .line 2252
    :cond_0
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;->getRtp()[B

    move-result-object v0

    .line 2253
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;->getSample()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/media/AudioRenderer;->sampleTimestampUs(I)J

    move-result-wide v2

    .line 2254
    iget-object p1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getCodec()Lcom/shilapi/xcertplay/airplay/AudioCodecKind;

    move-result-object p1

    sget-object v4, Lcom/shilapi/xcertplay/media/AudioRenderer$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AudioCodecKind;->ordinal()I

    move-result p1

    aget p1, v4, p1

    const-string v4, "xcertplay-usb"

    const/16 v5, 0xc

    const/4 v6, 0x1

    if-eq p1, v6, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    .line 2255
    array-length p1, v0

    invoke-static {v0, v5, p1}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/media/AudioRenderer;->byteSwapS16([B)[B

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/shilapi/xcertplay/media/AudioRenderer;->writePcm$default(Lcom/shilapi/xcertplay/media/AudioRenderer;[BIIILjava/lang/Object;)V

    return-void

    .line 2254
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 2273
    :cond_2
    array-length p1, v0

    invoke-static {v0, v5, p1}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object p1

    .line 2274
    array-length v0, p1

    const/4 v1, 0x4

    if-ge v0, v1, :cond_3

    .line 2275
    iget v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->shortOpusPackets:I

    add-int/2addr v0, v6

    iput v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->shortOpusPackets:I

    .line 2276
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->firstOpusShortPacketLogged:Z

    if-nez v0, :cond_7

    .line 2277
    iput-boolean v6, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->firstOpusShortPacketLogged:Z

    .line 2280
    array-length p0, p1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "audio Opus skipping short packet bytes="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2278
    invoke-static {v4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2285
    :cond_3
    invoke-direct {p0, p1, v2, v3}, Lcom/shilapi/xcertplay/media/AudioRenderer;->feedCodec([BJ)V

    return-void

    .line 2257
    :cond_4
    array-length p1, v0

    invoke-static {v0, v5, p1}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object p1

    .line 2258
    array-length v0, p1

    if-nez v0, :cond_5

    move v1, v6

    :cond_5
    if-nez v1, :cond_7

    .line 2259
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->firstAacPayloadLogged:Z

    if-nez v0, :cond_6

    .line 2260
    iput-boolean v6, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->firstAacPayloadLogged:Z

    .line 2263
    array-length v0, p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "audio AAC access unit bytes="

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2261
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2267
    :cond_6
    sget-object v0, Lcom/shilapi/xcertplay/media/MediaCodecSupport;->INSTANCE:Lcom/shilapi/xcertplay/media/MediaCodecSupport;

    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getSampleRate()I

    move-result v1

    iget-object v4, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getChannels()I

    move-result v4

    invoke-virtual {v0, p1, v1, v4}, Lcom/shilapi/xcertplay/media/MediaCodecSupport;->adtsFrame([BII)[B

    move-result-object p1

    .line 2266
    invoke-direct {p0, p1, v2, v3}, Lcom/shilapi/xcertplay/media/AudioRenderer;->feedCodec([BJ)V

    :cond_7
    return-void
.end method

.method private final logStatsIfDue(Z)V
    .locals 46

    move-object/from16 v1, p0

    .line 2569
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    .line 2570
    iget-wide v5, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->statsWindowStartNs:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-nez v0, :cond_0

    iput-wide v3, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->statsWindowStartNs:J

    move-wide v5, v3

    :cond_0
    if-nez p1, :cond_1

    sub-long v5, v3, v5

    const-wide v9, 0x12a05f200L

    cmp-long v0, v5, v9

    if-gez v0, :cond_1

    return-void

    .line 2572
    :cond_1
    iget-object v0, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->track:Landroid/media/AudioTrack;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getUnderrunCount()I

    move-result v0

    move v6, v0

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    .line 2573
    :goto_0
    iget-object v0, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->lastArrivalNs:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    .line 2574
    iget-object v11, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->track:Landroid/media/AudioTrack;

    if-eqz v11, :cond_3

    .line 2575
    invoke-virtual {v11}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v0

    const-wide v15, 0xffffffffL

    int-to-long v12, v0

    and-long/2addr v12, v15

    .line 2576
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v12, v0

    goto :goto_1

    :cond_3
    const-wide v15, 0xffffffffL

    const/4 v12, 0x0

    :goto_1
    if-eqz v12, :cond_5

    .line 2577
    move-object v0, v12

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    .line 2578
    iget-object v0, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->lastPlaybackHeadFrames:Ljava/lang/Long;

    .line 2579
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iput-object v13, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->lastPlaybackHeadFrames:Ljava/lang/Long;

    if-eqz v0, :cond_4

    .line 2580
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    sub-long v17, v17, v19

    and-long v15, v17, v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    move-object v13, v0

    goto :goto_3

    :cond_5
    const/4 v13, 0x0

    :goto_3
    if-eqz v12, :cond_6

    .line 2582
    move-object v0, v12

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    move-wide/from16 v18, v15

    iget-wide v14, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->totalWrittenFrames:J

    sub-long v14, v14, v18

    invoke-static {v14, v15, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v14, v0

    goto :goto_4

    :cond_6
    const/4 v14, 0x0

    .line 2584
    :goto_4
    iget-object v0, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->mappedChannel:Lcom/shilapi/xcertplay/media/AudioChannel;

    sget-object v15, Lcom/shilapi/xcertplay/media/AudioChannel;->PHONE:Lcom/shilapi/xcertplay/media/AudioChannel;

    if-ne v0, v15, :cond_8

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/shilapi/xcertplay/media/AudioRenderer;

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Landroid/media/AudioTrack;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v0

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    :goto_5
    invoke-direct {v1, v0}, Lcom/shilapi/xcertplay/media/AudioRenderer;->checkCallRoute(Landroid/media/AudioDeviceInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    sget-object v15, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2587
    :cond_8
    :goto_6
    iget-object v0, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->mappedChannel:Lcom/shilapi/xcertplay/media/AudioChannel;

    sget-object v15, Lcom/shilapi/xcertplay/media/AudioChannel;->PHONE:Lcom/shilapi/xcertplay/media/AudioChannel;

    if-ne v0, v15, :cond_9

    const-string v0, "CALL"

    goto :goto_7

    :cond_9
    iget-object v0, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->mappedChannel:Lcom/shilapi/xcertplay/media/AudioChannel;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/media/AudioChannel;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    .line 2588
    :goto_7
    iget-object v15, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v15}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getAudioType()Ljava/lang/String;

    move-result-object v15

    const/16 v16, -0x1

    if-eqz v11, :cond_b

    .line 2589
    invoke-virtual {v11}, Landroid/media/AudioTrack;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v18

    if-eqz v18, :cond_b

    invoke-virtual/range {v18 .. v18}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v18

    move/from16 v21, v18

    goto :goto_8

    :cond_b
    move/from16 v21, v16

    :goto_8
    iget-object v7, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v7}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getCodec()Lcom/shilapi/xcertplay/airplay/AudioCodecKind;

    move-result-object v7

    if-eqz v11, :cond_c

    .line 2590
    invoke-virtual {v11}, Landroid/media/AudioTrack;->getState()I

    move-result v8

    goto :goto_9

    :cond_c
    move/from16 v8, v16

    :goto_9
    if-eqz v11, :cond_d

    invoke-virtual {v11}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v20

    move/from16 v22, v20

    goto :goto_a

    :cond_d
    move/from16 v22, v16

    :goto_a
    if-eqz v11, :cond_e

    .line 2591
    invoke-virtual {v11}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result v20

    move/from16 v5, v20

    goto :goto_b

    :cond_e
    iget-object v5, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v5}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getSampleRate()I

    move-result v5

    :goto_b
    if-eqz v11, :cond_f

    .line 2592
    invoke-virtual {v11}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result v11

    goto :goto_c

    :cond_f
    move/from16 v11, v16

    :goto_c
    move-wide/from16 v23, v9

    .line 2593
    iget-object v9, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->packetsReceived:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v9

    move-object/from16 v25, v12

    .line 2594
    iget-object v12, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->packetsDropped:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v12, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v12

    iget v10, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->statsLastUnderruns:I

    sub-int v10, v6, v10

    move-object/from16 v26, v13

    iget-object v13, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->queue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v13}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v13

    move-object/from16 v27, v14

    .line 2595
    iget-boolean v14, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->playbackStarted:Z

    move-wide/from16 v28, v3

    iget-object v3, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->maxArrivalGapMs:Ljava/util/concurrent/atomic/AtomicLong;

    move/from16 v31, v13

    move/from16 v30, v14

    const-wide/16 v13, 0x0

    invoke-virtual {v3, v13, v14}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v3

    cmp-long v32, v23, v13

    if-nez v32, :cond_10

    const-wide/16 v23, -0x1

    goto :goto_d

    :cond_10
    sub-long v23, v28, v23

    const-wide/32 v32, 0xf4240

    .line 2596
    div-long v23, v23, v32

    :goto_d
    iget-wide v13, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->maxWriteMs:J

    move-wide/from16 v34, v13

    .line 2597
    iget-wide v13, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->writtenFramesThisWindow:J

    move-wide/from16 v36, v13

    iget-wide v13, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->totalWrittenFrames:J

    if-eqz v25, :cond_11

    .line 2598
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Long;->longValue()J

    move-result-wide v38

    move-wide/from16 v40, v38

    goto :goto_e

    :cond_11
    const-wide/16 v40, -0x1

    :goto_e
    if-eqz v26, :cond_12

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    move-wide/from16 v42, v25

    goto :goto_f

    :cond_12
    const-wide/16 v42, -0x1

    :goto_f
    if-eqz v27, :cond_13

    .line 2599
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    move-wide/from16 v44, v25

    goto :goto_10

    :cond_13
    const-wide/16 v44, -0x1

    :goto_10
    move/from16 v25, v6

    iget v6, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->writeErrorsThisWindow:I

    .line 2600
    iget-object v2, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->lastWriteErrorCode:Ljava/lang/Integer;

    if-nez v2, :cond_14

    const-string v2, "none"

    :cond_14
    move-object/from16 v26, v2

    iget v2, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->zeroWritesThisWindow:I

    move/from16 v27, v2

    .line 2601
    iget v2, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->partialWritesThisWindow:I

    move/from16 v32, v2

    .line 2602
    iget v2, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->inputDropped:I

    move/from16 v33, v2

    iget v2, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->outputBuffers:I

    move/from16 v38, v2

    iget v2, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->rebufferCount:I

    move/from16 v39, v2

    .line 2603
    iget-object v2, v1, Lcom/shilapi/xcertplay/media/AudioRenderer;->clockTrim:Lcom/shilapi/xcertplay/media/MediaClockTrim;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/media/MediaClockTrim;->getRate()I

    move-result v16

    :cond_15
    move/from16 v2, v16

    new-instance v1, Ljava/lang/StringBuilder;

    move/from16 v16, v2

    const-string v2, "audio stats audioType="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " channel="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " routeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " codec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " trackState="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " playState="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v22

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " sampleRate="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " trackBufferFrames="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " rx="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " dropped="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " underruns=+"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " queue="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v31

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " playing="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v30

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " maxGapMs="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " sinceRxMs="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v2, v23

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " maxWriteMs="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v2, v34

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " writtenFrames="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v2, v36

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " totalWrittenFrames="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " playbackHeadFrames="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v2, v40

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " playbackAdvanceFrames="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v2, v42

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " estimatedQueuedFrames="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v2, v44

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " writeErrors="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " lastWriteError="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v26

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " zeroWrites="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v27

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " partialWrites="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v32

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " decoderDroppedTotal="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v33

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " outputBuffersTotal="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v3, v38

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " rebuffers="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v3, v39

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " playbackRate="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v3, v16

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " ended="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v4, p1

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2604
    const-string v5, "DiPlay-AudioStats"

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v6, p0

    .line 2605
    iget-object v7, v6, Lcom/shilapi/xcertplay/media/AudioRenderer;->report:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2606
    iget-object v0, v6, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getCodec()Lcom/shilapi/xcertplay/airplay/AudioCodecKind;

    move-result-object v0

    sget-object v7, Lcom/shilapi/xcertplay/airplay/AudioCodecKind;->LPCM:Lcom/shilapi/xcertplay/airplay/AudioCodecKind;

    if-eq v0, v7, :cond_16

    .line 2608
    iget-object v0, v6, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getAudioType()Ljava/lang/String;

    move-result-object v0

    iget-object v7, v6, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v7}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getCodec()Lcom/shilapi/xcertplay/airplay/AudioCodecKind;

    move-result-object v7

    .line 2609
    iget v8, v6, Lcom/shilapi/xcertplay/media/AudioRenderer;->inputQueued:I

    iget v9, v6, Lcom/shilapi/xcertplay/media/AudioRenderer;->inputDropped:I

    .line 2610
    iget v10, v6, Lcom/shilapi/xcertplay/media/AudioRenderer;->shortOpusPackets:I

    iget v11, v6, Lcom/shilapi/xcertplay/media/AudioRenderer;->decoderUnavailablePackets:I

    .line 2611
    iget v12, v6, Lcom/shilapi/xcertplay/media/AudioRenderer;->outputBuffers:I

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Audio: decoder stats audioType="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " inputQueuedTotal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " inputDroppedTotal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " shortOpusPacketsTotal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " decoderUnavailablePacketsTotal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2612
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2613
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, v6

    check-cast v1, Lcom/shilapi/xcertplay/media/AudioRenderer;

    iget-object v1, v6, Lcom/shilapi/xcertplay/media/AudioRenderer;->report:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_11

    :catchall_1
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    :goto_11
    move/from16 v5, v25

    .line 2615
    iput v5, v6, Lcom/shilapi/xcertplay/media/AudioRenderer;->statsLastUnderruns:I

    const-wide/16 v13, 0x0

    .line 2616
    iput-wide v13, v6, Lcom/shilapi/xcertplay/media/AudioRenderer;->maxWriteMs:J

    .line 2617
    iput-wide v13, v6, Lcom/shilapi/xcertplay/media/AudioRenderer;->writtenFramesThisWindow:J

    const/4 v10, 0x0

    .line 2618
    iput v10, v6, Lcom/shilapi/xcertplay/media/AudioRenderer;->writeErrorsThisWindow:I

    const/4 v1, 0x0

    .line 2619
    iput-object v1, v6, Lcom/shilapi/xcertplay/media/AudioRenderer;->lastWriteErrorCode:Ljava/lang/Integer;

    .line 2620
    iput v10, v6, Lcom/shilapi/xcertplay/media/AudioRenderer;->zeroWritesThisWindow:I

    .line 2621
    iput v10, v6, Lcom/shilapi/xcertplay/media/AudioRenderer;->partialWritesThisWindow:I

    move-wide/from16 v1, v28

    .line 2622
    iput-wide v1, v6, Lcom/shilapi/xcertplay/media/AudioRenderer;->statsWindowStartNs:J

    return-void
.end method

.method static synthetic logStatsIfDue$default(Lcom/shilapi/xcertplay/media/AudioRenderer;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 2568
    :cond_0
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/media/AudioRenderer;->logStatsIfDue(Z)V

    return-void
.end method

.method private final maintainPlaybackBuffer()V
    .locals 13

    .line 2540
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->track:Landroid/media/AudioTrack;

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 2541
    :cond_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->bufferProgress:Lcom/shilapi/xcertplay/media/AudioBufferProgress;

    iget-object v2, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->mappedChannel:Lcom/shilapi/xcertplay/media/AudioChannel;

    sget-object v3, Lcom/shilapi/xcertplay/media/AudioChannel;->MEDIA:Lcom/shilapi/xcertplay/media/AudioChannel;

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ne v2, v3, :cond_1

    move v2, v10

    goto :goto_0

    :cond_1
    move v2, v9

    :goto_0
    iget-boolean v3, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->playbackStarted:Z

    .line 2542
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getUnderrunCount()I

    move-result v4

    iget v5, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->underrunsAtPlaybackStart:I

    if-le v4, v5, :cond_2

    move v4, v10

    goto :goto_1

    :cond_2
    move v4, v9

    :goto_1
    iget-object v5, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->queue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v5}, Ljava/util/concurrent/LinkedBlockingQueue;->isEmpty()Z

    move-result v5

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v6

    .line 2543
    iget v7, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->startThresholdBytes:I

    int-to-long v7, v7

    const-wide/16 v11, 0x2

    div-long/2addr v7, v11

    .line 2541
    invoke-virtual/range {v1 .. v8}, Lcom/shilapi/xcertplay/media/AudioBufferProgress;->shouldRebuffer(ZZZZIJ)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 2546
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 2547
    iput-boolean v9, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->playbackStarted:Z

    .line 2550
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->bufferProgress:Lcom/shilapi/xcertplay/media/AudioBufferProgress;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/shilapi/xcertplay/media/AudioBufferProgress;->queuedBytes(I)J

    move-result-wide v1

    .line 2551
    iget v3, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->startThresholdBytes:I

    int-to-long v3, v3

    invoke-static {v1, v2, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    .line 2550
    iput v1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->prebufferBytes:I

    .line 2552
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->lastPcmWriteNs:J

    .line 2553
    iget v1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->rebufferCount:I

    add-int/2addr v1, v10

    iput v1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->rebufferCount:I

    .line 2554
    iget v1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->rebufferPauseReportCount:I

    const/4 v2, 0x5

    if-ge v1, v2, :cond_4

    add-int/2addr v1, v10

    .line 2555
    iput v1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->rebufferPauseReportCount:I

    .line 2556
    iget v1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->bytesPerSecond:I

    if-lez v1, :cond_3

    iget v2, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->prebufferBytes:I

    int-to-long v2, v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    int-to-long v4, v1

    div-long/2addr v2, v4

    goto :goto_2

    :cond_3
    const-wide/16 v2, 0x0

    .line 2557
    :goto_2
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->report:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getAudioType()Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->rebufferCount:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Audio: rebuffer paused audioType="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " rebufferCount="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " retainedMs="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2561
    :cond_4
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->playbackStarted:Z

    if-nez v1, :cond_5

    iget v1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->prebufferBytes:I

    if-lez v1, :cond_5

    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->queue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 2562
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->lastPcmWriteNs:J

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x1dcd6500

    cmp-long v1, v1, v3

    if-ltz v1, :cond_5

    .line 2563
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/media/AudioRenderer;->startPlayback(Landroid/media/AudioTrack;)V

    :cond_5
    :goto_3
    return-void
.end method

.method private final mappedSelection()Lcom/shilapi/xcertplay/media/AudioChannelSelection;
    .locals 8

    .line 2138
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->advancedAudioChannelMapping:Z

    if-eqz v0, :cond_0

    .line 2139
    sget-object v0, Lcom/shilapi/xcertplay/media/AudioChannelMappingMode;->AUTOMOTIVE_BUS:Lcom/shilapi/xcertplay/media/AudioChannelMappingMode;

    goto :goto_0

    .line 2141
    :cond_0
    sget-object v0, Lcom/shilapi/xcertplay/media/AudioChannelMappingMode;->MOBILE_COMPATIBLE:Lcom/shilapi/xcertplay/media/AudioChannelMappingMode;

    :goto_0
    move-object v4, v0

    .line 2143
    sget-object v1, Lcom/shilapi/xcertplay/media/AudioChannelMapper;->INSTANCE:Lcom/shilapi/xcertplay/media/AudioChannelMapper;

    .line 2144
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getAudioType()Ljava/lang/String;

    move-result-object v2

    .line 2145
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getPayloadType()I

    move-result v3

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    .line 2143
    invoke-static/range {v1 .. v7}, Lcom/shilapi/xcertplay/media/AudioChannelMapper;->map$default(Lcom/shilapi/xcertplay/media/AudioChannelMapper;Ljava/lang/String;ILcom/shilapi/xcertplay/media/AudioChannelMappingMode;IILjava/lang/Object;)Lcom/shilapi/xcertplay/media/AudioChannelSelection;

    move-result-object v0

    .line 2148
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->speakerphoneCall:Z

    if-eqz p0, :cond_1

    sget-object p0, Lcom/shilapi/xcertplay/media/AudioChannelMapper;->INSTANCE:Lcom/shilapi/xcertplay/media/AudioChannelMapper;

    invoke-virtual {p0, v0}, Lcom/shilapi/xcertplay/media/AudioChannelMapper;->playCallOnSpeaker(Lcom/shilapi/xcertplay/media/AudioChannelSelection;)Lcom/shilapi/xcertplay/media/AudioChannelSelection;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method private final opusCodecDelay()[B
    .locals 2

    const/16 p0, 0x8

    .line 2237
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    .line 2238
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    const-wide/32 v0, 0x632ea0

    .line 2239
    invoke-virtual {p0, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p0

    .line 2240
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    const-string v0, "array(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final opusHead()[B
    .locals 8

    const/16 v0, 0x13

    .line 2223
    new-array v2, v0, [B

    .line 2224
    const-string v0, "OpusHead"

    sget-object v1, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v0, "getBytes(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lkotlin/collections/ArraysKt;->copyInto$default([B[BIIIILjava/lang/Object;)[B

    const/16 v0, 0x8

    const/4 v1, 0x1

    .line 2225
    aput-byte v1, v2, v0

    .line 2226
    iget-object v3, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getChannels()I

    move-result v3

    int-to-byte v3, v3

    const/16 v4, 0x9

    aput-byte v3, v2, v4

    const/16 v3, 0xa

    const/16 v4, 0x38

    .line 2227
    aput-byte v4, v2, v3

    const/16 v3, 0xb

    .line 2228
    aput-byte v1, v2, v3

    .line 2229
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getSampleRate()I

    move-result v1

    int-to-byte v1, v1

    const/16 v3, 0xc

    aput-byte v1, v2, v3

    .line 2230
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getSampleRate()I

    move-result v1

    ushr-int/lit8 v0, v1, 0x8

    int-to-byte v0, v0

    const/16 v1, 0xd

    aput-byte v0, v2, v1

    .line 2231
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getSampleRate()I

    move-result v0

    ushr-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    const/16 v1, 0xe

    aput-byte v0, v2, v1

    .line 2232
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getSampleRate()I

    move-result p0

    ushr-int/lit8 p0, p0, 0x18

    int-to-byte p0, p0

    const/16 v0, 0xf

    aput-byte p0, v2, v0

    return-object v2
.end method

.method private final opusSeekPreRoll()[B
    .locals 2

    const/16 p0, 0x8

    .line 2243
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    .line 2244
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    const-wide/32 v0, 0x4c4b400

    .line 2245
    invoke-virtual {p0, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p0

    .line 2246
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    const-string v0, "array(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final pcmFormat(II)Landroid/media/AudioFormat;
    .locals 1

    .line 2176
    new-instance v0, Landroid/media/AudioFormat$Builder;

    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 2177
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getSampleRate()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    .line 2178
    invoke-virtual {p0, p2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    .line 2179
    invoke-virtual {p0, p1}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    .line 2180
    invoke-virtual {p0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object p0

    return-object p0
.end method

.method private final queuedFrameNsSince(JJ)D
    .locals 11

    .line 2523
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getRtpClockRate()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 2526
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->queue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;

    .line 2528
    invoke-virtual {v5}, Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;->getSample()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v4, :cond_1

    .line 2529
    invoke-virtual {v5}, Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;->getArrivedNs()J

    move-result-wide v7

    cmp-long v7, v7, p1

    if-gtz v7, :cond_0

    goto :goto_1

    .line 2532
    :cond_0
    invoke-virtual {v5}, Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;->getSample()I

    move-result v7

    int-to-long v7, v7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v9, v4

    sub-long/2addr v7, v9

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    int-to-long v9, v0

    cmp-long v4, v7, v9

    if-gtz v4, :cond_1

    long-to-double v7, v7

    .line 2534
    iget-object v4, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getSampleRate()I

    move-result v4

    int-to-double v9, v4

    mul-double/2addr v7, v9

    int-to-double v9, v0

    div-double/2addr v7, v9

    invoke-virtual {v5}, Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;->getArrivedNs()J

    move-result-wide v4

    sub-long v4, p3, v4

    long-to-double v4, v4

    mul-double/2addr v7, v4

    add-double/2addr v2, v7

    :cond_1
    :goto_1
    move-object v4, v6

    goto :goto_0

    :cond_2
    return-wide v2
.end method

.method private final declared-synchronized release()V
    .locals 4

    monitor-enter p0

    .line 2654
    :try_start_0
    sget-object v0, Lcom/shilapi/xcertplay/media/NavigationPlayback;->INSTANCE:Lcom/shilapi/xcertplay/media/NavigationPlayback;

    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->navigationPlaybackToken:Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Token;

    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/media/NavigationPlayback;->close$shared(Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Token;)V

    .line 2655
    sget-object v0, Lcom/shilapi/xcertplay/media/AmbientMusicController;->INSTANCE:Lcom/shilapi/xcertplay/media/AmbientMusicController;

    iget-wide v1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->ambientRendererToken:J

    invoke-virtual {v0, v1, v2}, Lcom/shilapi/xcertplay/media/AmbientMusicController;->closeRenderer$shared(J)V

    .line 2656
    invoke-direct {p0}, Lcom/shilapi/xcertplay/media/AudioRenderer;->abandonAudioFocus()V

    .line 2657
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->codec:Landroid/media/MediaCodec;

    const/4 v1, 0x0

    .line 2658
    iput-object v1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->codec:Landroid/media/MediaCodec;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    .line 2661
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2666
    :catch_0
    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 2671
    :catch_1
    :cond_0
    :try_start_3
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->track:Landroid/media/AudioTrack;

    .line 2672
    iput-object v1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->track:Landroid/media/AudioTrack;

    if-eqz v0, :cond_2

    .line 2674
    iget-object v2, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->routingListener:Landroid/media/AudioRouting$OnRoutingChangedListener;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_1

    :try_start_4
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v3, p0

    check-cast v3, Lcom/shilapi/xcertplay/media/AudioRenderer;

    invoke-virtual {v0, v2}, Landroid/media/AudioTrack;->removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_5
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 2675
    :cond_1
    iput-object v1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->routingListener:Landroid/media/AudioRouting$OnRoutingChangedListener;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 2677
    :try_start_6
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 2682
    :catch_2
    :try_start_7
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 2687
    :catch_3
    :try_start_8
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 2692
    :catch_4
    :cond_2
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw v0
.end method

.method private final reportFailure(Ljava/lang/Throwable;)V
    .locals 6

    const-string v0, "Audio: renderer failed api="

    .line 2626
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/shilapi/xcertplay/media/AudioRenderer;

    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->report:Lkotlin/jvm/functions/Function1;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2627
    iget-object v3, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getAudioType()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getCodec()Lcom/shilapi/xcertplay/airplay/AudioCodecKind;

    move-result-object v4

    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->diagnosticStage:Ljava/lang/String;

    .line 2628
    sget-object v5, Lcom/shilapi/xcertplay/media/MediaFailureSummary;->INSTANCE:Lcom/shilapi/xcertplay/media/MediaFailureSummary;

    invoke-virtual {v5, p1}, Lcom/shilapi/xcertplay/media/MediaFailureSummary;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " audioType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " codec="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " stage="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2626
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2628
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2626
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final reportNavigationPlayback(Landroid/media/AudioTrack;)V
    .locals 7

    .line 2482
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->running:Z

    if-nez v0, :cond_0

    goto :goto_2

    .line 2483
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->mappedChannel:Lcom/shilapi/xcertplay/media/AudioChannel;

    sget-object v1, Lcom/shilapi/xcertplay/media/AudioChannel;->PHONE:Lcom/shilapi/xcertplay/media/AudioChannel;

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->mappedChannel:Lcom/shilapi/xcertplay/media/AudioChannel;

    sget-object v1, Lcom/shilapi/xcertplay/media/AudioChannel;->ASSISTANT:Lcom/shilapi/xcertplay/media/AudioChannel;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    move v6, v0

    .line 2484
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->mappedChannel:Lcom/shilapi/xcertplay/media/AudioChannel;

    sget-object v1, Lcom/shilapi/xcertplay/media/AudioChannel;->NAVIGATION:Lcom/shilapi/xcertplay/media/AudioChannel;

    if-eq v0, v1, :cond_3

    if-nez v6, :cond_3

    :goto_2
    return-void

    .line 2486
    :cond_3
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/media/AudioRenderer;

    .line 2487
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->bufferProgress:Lcom/shilapi/xcertplay/media/AudioBufferProgress;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/media/AudioBufferProgress;->queuedBytes(I)J

    move-result-wide v0

    iget p1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->frameBytes:I

    int-to-long v2, p1

    div-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    .line 2488
    iget-object p1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getSampleRate()I

    move-result p1

    int-to-long v2, p1

    add-long/2addr v0, v2

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iget-object p1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getSampleRate()I

    move-result p1

    int-to-long v2, p1

    div-long v4, v0, v2

    .line 2489
    sget-object v1, Lcom/shilapi/xcertplay/media/NavigationPlayback;->INSTANCE:Lcom/shilapi/xcertplay/media/NavigationPlayback;

    iget-object v2, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->navigationPlaybackToken:Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Token;

    iget-object v3, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->actualLegacyStreamType:Ljava/lang/Integer;

    invoke-virtual/range {v1 .. v6}, Lcom/shilapi/xcertplay/media/NavigationPlayback;->played$shared(Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Token;Ljava/lang/Integer;JZ)V

    .line 2490
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2486
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final requestAudioFocus()V
    .locals 3

    .line 2163
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->mappedChannel:Lcom/shilapi/xcertplay/media/AudioChannel;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2164
    :cond_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->trackAttributes:Landroid/media/AudioAttributes;

    if-nez v1, :cond_1

    goto :goto_0

    .line 2165
    :cond_1
    sget-object v2, Lcom/shilapi/xcertplay/media/AudioChannel;->NAVIGATION:Lcom/shilapi/xcertplay/media/AudioChannel;

    if-ne v0, v2, :cond_2

    .line 2166
    const-string p0, "xcertplay-usb"

    const-string v0, "audio focus skipped channel=NAVIGATION; overlays without ducking"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2169
    :cond_2
    iget-object v2, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->track:Landroid/media/AudioTrack;

    if-eqz v2, :cond_3

    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->audioFocusCoordinator:Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;

    invoke-virtual {p0, v2, v0, v1}, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->acquire(Landroid/media/AudioTrack;Lcom/shilapi/xcertplay/media/AudioChannel;Landroid/media/AudioAttributes;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final run()V
    .locals 13

    const-string v0, "Audio: starting api="

    .line 1900
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/shilapi/xcertplay/media/AudioRenderer;

    const/16 v1, -0x10

    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v1, 0x1

    .line 1902
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lcom/shilapi/xcertplay/media/AudioRenderer;

    iget-object v2, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->report:Lkotlin/jvm/functions/Function1;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1903
    iget-object v4, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getAudioType()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v5}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getCodec()Lcom/shilapi/xcertplay/airplay/AudioCodecKind;

    move-result-object v5

    iget-object v6, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getSampleRate()I

    move-result v6

    iget-object v7, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v7}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getChannels()I

    move-result v7

    .line 1904
    iget-boolean v8, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->advancedAudioChannelMapping:Z

    if-eqz v8, :cond_0

    const-string v8, "automotive"

    goto :goto_1

    :cond_0
    const-string v8, "mobile"

    .line 1905
    :goto_1
    iget v9, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->mediaChannel:I

    iget v10, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->navigationChannel:I

    iget-boolean v11, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->audioFocusEnabled:Z

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " audioType="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " codec="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " rate="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " channels="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " mapping="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " mediaChannel="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " navigationChannel="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " focus="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1902
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1905
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1902
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1906
    :goto_2
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getCodec()Lcom/shilapi/xcertplay/airplay/AudioCodecKind;

    move-result-object v0

    sget-object v2, Lcom/shilapi/xcertplay/media/AudioRenderer$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/AudioCodecKind;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    goto :goto_3

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 1908
    :cond_2
    const-string v0, "audio/opus"

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/media/AudioRenderer;->configureCodec(Ljava/lang/String;)V

    goto :goto_3

    .line 1907
    :cond_3
    const-string v0, "audio/mp4a-latm"

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/media/AudioRenderer;->configureCodec(Ljava/lang/String;)V

    .line 1911
    :goto_3
    invoke-direct {p0}, Lcom/shilapi/xcertplay/media/AudioRenderer;->createTrack()V

    .line 1912
    const-string v0, "focus"

    iput-object v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->diagnosticStage:Ljava/lang/String;

    .line 1913
    invoke-direct {p0}, Lcom/shilapi/xcertplay/media/AudioRenderer;->requestAudioFocus()V

    .line 1914
    :goto_4
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->running:Z

    if-eqz v0, :cond_6

    .line 1916
    invoke-direct {p0}, Lcom/shilapi/xcertplay/media/AudioRenderer;->applyNavigationAttenuation()V

    .line 1917
    const-string v0, "packet"

    iput-object v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->diagnosticStage:Ljava/lang/String;

    .line 1918
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->queue:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xa

    invoke-virtual {v0, v3, v4, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;

    if-eqz v0, :cond_4

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/media/AudioRenderer;->handle(Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;)V

    .line 1921
    :cond_4
    const-string v0, "decoder-output"

    iput-object v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->diagnosticStage:Ljava/lang/String;

    .line 1922
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->codec:Landroid/media/MediaCodec;

    if-eqz v0, :cond_5

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/media/AudioRenderer;->drainCodec(Landroid/media/MediaCodec;)V

    .line 1923
    :cond_5
    const-string v0, "buffer-maintenance"

    iput-object v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->diagnosticStage:Ljava/lang/String;

    .line 1924
    invoke-direct {p0}, Lcom/shilapi/xcertplay/media/AudioRenderer;->maintainPlaybackBuffer()V

    .line 1925
    const-string v0, "stats"

    iput-object v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->diagnosticStage:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 1926
    invoke-static {p0, v0, v1, v2}, Lcom/shilapi/xcertplay/media/AudioRenderer;->logStatsIfDue$default(Lcom/shilapi/xcertplay/media/AudioRenderer;ZILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    goto :goto_4

    .line 1940
    :cond_6
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/media/AudioRenderer;

    invoke-direct {p0, v1}, Lcom/shilapi/xcertplay/media/AudioRenderer;->logStatsIfDue(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_7

    :catchall_3
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v0

    .line 1937
    :try_start_4
    iget-boolean v2, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->running:Z

    if-eqz v2, :cond_7

    move-object v2, v0

    check-cast v2, Ljava/lang/Throwable;

    invoke-direct {p0, v2}, Lcom/shilapi/xcertplay/media/AudioRenderer;->reportFailure(Ljava/lang/Throwable;)V

    .line 1938
    :cond_7
    throw v0

    :catch_1
    move-exception v0

    .line 1931
    iget-boolean v2, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->running:Z

    if-eqz v2, :cond_8

    .line 1932
    const-string v2, "xcertplay-usb"

    const-string v3, "audio renderer worker failed"

    move-object v4, v0

    check-cast v4, Ljava/lang/Throwable;

    invoke-static {v2, v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1933
    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/media/AudioRenderer;->reportFailure(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1940
    :cond_8
    :try_start_5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-direct {p0, v1}, Lcom/shilapi/xcertplay/media/AudioRenderer;->logStatsIfDue(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception v0

    goto :goto_7

    :goto_5
    :try_start_6
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-direct {p0, v1}, Lcom/shilapi/xcertplay/media/AudioRenderer;->logStatsIfDue(Z)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_6

    :catchall_5
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1941
    :goto_6
    invoke-direct {p0}, Lcom/shilapi/xcertplay/media/AudioRenderer;->release()V

    throw v0

    .line 1940
    :catch_2
    :try_start_7
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-direct {p0, v1}, Lcom/shilapi/xcertplay/media/AudioRenderer;->logStatsIfDue(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_8

    :catchall_6
    move-exception v0

    :goto_7
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1941
    :goto_8
    invoke-direct {p0}, Lcom/shilapi/xcertplay/media/AudioRenderer;->release()V

    return-void
.end method

.method private final sampleTimestampUs(I)J
    .locals 4

    int-to-long v0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    .line 2291
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getSampleRate()I

    move-result p0

    int-to-long p0, p0

    div-long/2addr v0, p0

    return-wide v0
.end method

.method private final startPlayback(Landroid/media/AudioTrack;)V
    .locals 3

    .line 2468
    const-string v0, "track-play"

    iput-object v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->diagnosticStage:Ljava/lang/String;

    .line 2469
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getUnderrunCount()I

    move-result v0

    iput v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->underrunsAtPlaybackStart:I

    .line 2470
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v0

    iput v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->headAtPlaybackStart:I

    .line 2471
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->clockTrim:Lcom/shilapi/xcertplay/media/MediaClockTrim;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/media/MediaClockTrim;->measureAgain()V

    .line 2472
    :cond_0
    invoke-virtual {p1}, Landroid/media/AudioTrack;->play()V

    const/4 v0, 0x1

    .line 2473
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->playbackStarted:Z

    .line 2474
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/media/AudioRenderer;->reportNavigationPlayback(Landroid/media/AudioTrack;)V

    .line 2475
    iget p1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->rebufferCount:I

    if-lez p1, :cond_1

    iget p1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->rebufferRecoverReportCount:I

    const/4 v1, 0x5

    if-ge p1, v1, :cond_1

    add-int/2addr p1, v0

    .line 2476
    iput p1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->rebufferRecoverReportCount:I

    .line 2477
    iget-object p1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->report:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getAudioType()Ljava/lang/String;

    move-result-object v0

    iget p0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->rebufferCount:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Audio: rebuffer recovered audioType="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " rebufferCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private final streamType()I
    .locals 4

    .line 2183
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->advancedAudioChannelMapping:Z

    if-eqz v0, :cond_0

    .line 2184
    sget-object v0, Lcom/shilapi/xcertplay/media/AudioChannelMappingMode;->AUTOMOTIVE_BUS:Lcom/shilapi/xcertplay/media/AudioChannelMappingMode;

    goto :goto_0

    .line 2186
    :cond_0
    sget-object v0, Lcom/shilapi/xcertplay/media/AudioChannelMappingMode;->MOBILE_COMPATIBLE:Lcom/shilapi/xcertplay/media/AudioChannelMappingMode;

    .line 2188
    :goto_0
    sget-object v1, Lcom/shilapi/xcertplay/media/AudioChannelMapper;->INSTANCE:Lcom/shilapi/xcertplay/media/AudioChannelMapper;

    .line 2189
    iget-object v2, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getAudioType()Ljava/lang/String;

    move-result-object v2

    .line 2190
    iget-object v3, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getPayloadType()I

    move-result v3

    .line 2192
    iget p0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->navigationStreamType:I

    .line 2188
    invoke-virtual {v1, v2, v3, v0, p0}, Lcom/shilapi/xcertplay/media/AudioChannelMapper;->map(Ljava/lang/String;ILcom/shilapi/xcertplay/media/AudioChannelMappingMode;I)Lcom/shilapi/xcertplay/media/AudioChannelSelection;

    move-result-object p0

    .line 2193
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/AudioChannelSelection;->getStreamType()I

    move-result p0

    return p0
.end method

.method private static final submit$maxOf__proxy(JJ)J
    .locals 0

    .line 1861
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private final trimClock(Landroid/media/AudioTrack;)V
    .locals 13

    .line 2498
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->clockTrim:Lcom/shilapi/xcertplay/media/MediaClockTrim;

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 2499
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    .line 2500
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->mediaLagGuard:Lcom/shilapi/xcertplay/media/MediaPacketLagGuard;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->queue:Ljava/util/concurrent/LinkedBlockingQueue;

    iget v5, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->newestRtpSample:I

    sget-object v6, Lcom/shilapi/xcertplay/media/AudioRenderer$trimClock$compressedRtpFrames$1;->INSTANCE:Lcom/shilapi/xcertplay/media/AudioRenderer$trimClock$compressedRtpFrames$1;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v2, v5, v6}, Lcom/shilapi/xcertplay/media/MediaPacketLagGuard;->pendingFrames(Ljava/util/concurrent/LinkedBlockingQueue;ILkotlin/jvm/functions/Function1;)J

    move-result-wide v1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    .line 2502
    :goto_0
    iget-object v5, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v5}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getSampleRate()I

    move-result v5

    int-to-long v5, v5

    mul-long/2addr v1, v5

    .line 2503
    iget-object v5, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v5}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getRtpClockRate()I

    move-result v5

    const/4 v6, 0x1

    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v5

    int-to-long v7, v5

    .line 2502
    div-long/2addr v1, v7

    .line 2504
    iget-object v5, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->packetsDroppedTotal:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    iget v7, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->inputDropped:I

    add-int/2addr v5, v7

    .line 2505
    iget v7, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->droppedAtLastTrim:I

    if-eq v5, v7, :cond_2

    .line 2506
    iput v5, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->droppedAtLastTrim:I

    .line 2507
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/media/MediaClockTrim;->measureAgain()V

    .line 2509
    :cond_2
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v5

    .line 2510
    iget-object v7, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->bufferProgress:Lcom/shilapi/xcertplay/media/AudioBufferProgress;

    invoke-virtual {v7, v5}, Lcom/shilapi/xcertplay/media/AudioBufferProgress;->queuedBytes(I)J

    move-result-wide v7

    iget v9, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->frameBytes:I

    int-to-long v9, v9

    div-long/2addr v7, v9

    .line 2511
    iget v9, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->headAtPlaybackStart:I

    if-eq v5, v9, :cond_3

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/media/MediaClockTrim;->getLastSampleNs()J

    move-result-wide v9

    invoke-direct {p0, v9, v10, v3, v4}, Lcom/shilapi/xcertplay/media/AudioRenderer;->queuedFrameNsSince(JJ)D

    move-result-wide v9

    move-wide v11, v7

    move v7, v6

    move-wide v5, v1

    move-wide v1, v11

    move-wide v8, v9

    .line 2510
    invoke-virtual/range {v0 .. v9}, Lcom/shilapi/xcertplay/media/MediaClockTrim;->sample(JJJZD)V

    .line 2512
    invoke-virtual {v0, v3, v4}, Lcom/shilapi/xcertplay/media/MediaClockTrim;->rateDue(J)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 2513
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/media/AudioRenderer;

    invoke-virtual {p1, v1}, Landroid/media/AudioTrack;->setPlaybackRate(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object p1, v0

    :cond_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eqz p1, :cond_5

    const/4 v0, 0x0

    .line 2516
    iput-object v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->clockTrim:Lcom/shilapi/xcertplay/media/MediaClockTrim;

    .line 2517
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->report:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getAudioType()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Audio: clock trim off audioType="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, " rate="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " result="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_3
    return-void
.end method

.method private final usageFor(Lcom/shilapi/xcertplay/media/AudioChannel;)I
    .locals 2

    .line 2204
    sget-object p0, Lcom/shilapi/xcertplay/media/AudioRenderer$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/AudioChannel;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v1, 0x3

    if-eq p0, v1, :cond_2

    const/4 v0, 0x4

    if-ne p0, v0, :cond_1

    .line 2208
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p0, v0, :cond_0

    const/16 p0, 0x10

    return p0

    :cond_0
    return p1

    .line 2204
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    return v0

    :cond_3
    const/16 p0, 0xc

    return p0

    :cond_4
    return p1
.end method

.method private final writePcm([BII)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v9, p2

    move/from16 v10, p3

    .line 2398
    iget-object v11, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->track:Landroid/media/AudioTrack;

    if-nez v11, :cond_0

    goto/16 :goto_5

    .line 2399
    :cond_0
    const-string v12, "track-write"

    iput-object v12, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->diagnosticStage:Ljava/lang/String;

    .line 2400
    iget-boolean v1, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->firstPcmLogged:Z

    const-string v13, "xcertplay-usb"

    const/4 v14, 0x1

    if-nez v1, :cond_1

    if-lez v10, :cond_1

    .line 2401
    iput-boolean v14, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->firstPcmLogged:Z

    .line 2404
    iget-object v1, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getPayloadType()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "audio first PCM type="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " bytes="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2402
    invoke-static {v13, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2407
    :cond_1
    iget-object v1, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->voiceFilter:Lcom/shilapi/xcertplay/media/VoiceFilter;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2, v9, v10}, Lcom/shilapi/xcertplay/media/VoiceFilter;->process([BII)V

    .line 2408
    :cond_2
    invoke-direct {v0}, Lcom/shilapi/xcertplay/media/AudioRenderer;->applyNavigationAttenuation()V

    .line 2409
    invoke-direct/range {p0 .. p3}, Lcom/shilapi/xcertplay/media/AudioRenderer;->attenuateNavigation([BII)V

    .line 2410
    iget-boolean v1, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->fadeApplied:Z

    if-nez v1, :cond_3

    .line 2411
    invoke-direct/range {p0 .. p3}, Lcom/shilapi/xcertplay/media/AudioRenderer;->applyFadeIn([BII)V

    .line 2412
    iput-boolean v14, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->fadeApplied:Z

    :cond_3
    const/4 v15, 0x0

    move v1, v15

    :goto_0
    if-ge v1, v10, :cond_f

    .line 2415
    iget-boolean v3, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->running:Z

    if-eqz v3, :cond_f

    .line 2416
    iget-boolean v3, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->playbackStarted:Z

    if-eqz v3, :cond_4

    sub-int v3, v10, v1

    goto :goto_1

    :cond_4
    sub-int v3, v10, v1

    const/16 v4, 0x800

    .line 2419
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 2421
    :goto_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    .line 2422
    iput-object v12, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->diagnosticStage:Ljava/lang/String;

    add-int v6, v9, v1

    move-wide v7, v4

    .line 2423
    invoke-virtual {v11, v2, v6, v3, v15}, Landroid/media/AudioTrack;->write([BIII)I

    move-result v4

    move/from16 v16, v14

    .line 2424
    iget-wide v14, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->maxWriteMs:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v17

    sub-long v17, v17, v7

    const-wide/32 v7, 0xf4240

    div-long v7, v17, v7

    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iput-wide v7, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->maxWriteMs:J

    if-gez v4, :cond_5

    .line 2426
    iget v1, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->writeErrorsThisWindow:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->writeErrorsThisWindow:I

    .line 2427
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->lastWriteErrorCode:Ljava/lang/Integer;

    return-void

    :cond_5
    if-nez v4, :cond_6

    .line 2431
    iget v1, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->zeroWritesThisWindow:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->zeroWritesThisWindow:I

    return-void

    :cond_6
    if-ge v4, v3, :cond_7

    .line 2434
    iget v3, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->partialWritesThisWindow:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->partialWritesThisWindow:I

    .line 2435
    :cond_7
    iget v3, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->frameBytes:I

    div-int v3, v4, v3

    .line 2436
    iget-boolean v5, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->ambientMedia:Z

    if-eqz v5, :cond_9

    sget-object v5, Lcom/shilapi/xcertplay/media/AmbientMusicController;->INSTANCE:Lcom/shilapi/xcertplay/media/AmbientMusicController;

    iget-wide v14, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->ambientRendererToken:J

    invoke-virtual {v5, v14, v15}, Lcom/shilapi/xcertplay/media/AmbientMusicController;->wantsPcm$shared(J)Z

    move-result v5

    if-eqz v5, :cond_9

    .line 2437
    iget-object v5, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->ambientEnvelope:Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;

    iget-wide v14, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->totalWrittenFrames:J

    int-to-long v7, v3

    move/from16 v27, v1

    .line 2438
    sget-object v1, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;->Companion:Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Companion;

    invoke-virtual {v1, v2, v6, v4}, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope$Companion;->pcmRms([BII)D

    move-result-wide v22

    .line 2439
    iget-object v1, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->ambientBass:Lcom/shilapi/xcertplay/media/AmbientMusicBassAnalyzer;

    invoke-virtual {v1, v2, v6, v4}, Lcom/shilapi/xcertplay/media/AmbientMusicBassAnalyzer;->rms([BII)D

    move-result-wide v24

    .line 2440
    sget-object v1, Lcom/shilapi/xcertplay/media/AmbientMusicController;->INSTANCE:Lcom/shilapi/xcertplay/media/AmbientMusicController;

    move-wide/from16 v20, v7

    iget-wide v7, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->ambientRendererToken:J

    invoke-virtual {v1, v7, v8}, Lcom/shilapi/xcertplay/media/AmbientMusicController;->wantsBands$shared(J)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->ambientBands:Lcom/shilapi/xcertplay/media/AmbientMusicBandAnalyzer;

    invoke-virtual {v1, v2, v6, v4}, Lcom/shilapi/xcertplay/media/AmbientMusicBandAnalyzer;->analyze([BII)[I

    move-result-object v1

    move-object/from16 v26, v1

    goto :goto_2

    :cond_8
    const/16 v26, 0x0

    :goto_2
    move-object/from16 v17, v5

    move-wide/from16 v18, v14

    .line 2437
    invoke-virtual/range {v17 .. v26}, Lcom/shilapi/xcertplay/media/AmbientMusicEnvelope;->append(JJDD[I)V

    goto :goto_3

    :cond_9
    move/from16 v27, v1

    :goto_3
    add-int v14, v27, v4

    .line 2443
    iget-wide v5, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->totalWrittenFrames:J

    int-to-long v7, v3

    add-long/2addr v5, v7

    iput-wide v5, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->totalWrittenFrames:J

    .line 2444
    iget-wide v5, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->writtenFramesThisWindow:J

    add-long/2addr v5, v7

    iput-wide v5, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->writtenFramesThisWindow:J

    .line 2445
    iget-object v1, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->bufferProgress:Lcom/shilapi/xcertplay/media/AudioBufferProgress;

    invoke-virtual {v1, v4}, Lcom/shilapi/xcertplay/media/AudioBufferProgress;->written(I)V

    .line 2446
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iput-wide v5, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->lastPcmWriteNs:J

    .line 2447
    iget-boolean v1, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->playbackStarted:Z

    if-eqz v1, :cond_a

    invoke-direct {v0, v11}, Lcom/shilapi/xcertplay/media/AudioRenderer;->reportNavigationPlayback(Landroid/media/AudioTrack;)V

    .line 2448
    :cond_a
    iget-boolean v1, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->playbackStarted:Z

    if-eqz v1, :cond_b

    invoke-direct {v0, v11}, Lcom/shilapi/xcertplay/media/AudioRenderer;->trimClock(Landroid/media/AudioTrack;)V

    .line 2449
    :cond_b
    iget-boolean v1, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->playbackStarted:Z

    if-nez v1, :cond_c

    .line 2450
    iget v1, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->prebufferBytes:I

    add-int/2addr v1, v4

    iput v1, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->prebufferBytes:I

    .line 2451
    iget v3, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->startThresholdBytes:I

    if-lt v1, v3, :cond_c

    .line 2452
    invoke-direct {v0, v11}, Lcom/shilapi/xcertplay/media/AudioRenderer;->startPlayback(Landroid/media/AudioTrack;)V

    .line 2453
    iget-object v1, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getPayloadType()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "audio playback started type="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2456
    :cond_c
    iget-object v1, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->echoReference:Lcom/shilapi/xcertplay/media/EchoReference;

    if-eqz v1, :cond_e

    .line 2457
    iget-boolean v3, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->playbackStarted:Z

    if-eqz v3, :cond_d

    .line 2458
    iget-wide v5, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->totalWrittenFrames:J

    invoke-virtual {v11}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v3

    int-to-long v7, v3

    const-wide v17, 0xffffffffL

    and-long v7, v7, v17

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v6, v7

    goto :goto_4

    :cond_d
    const/4 v6, 0x0

    :goto_4
    add-int v3, v9, v14

    sub-int/2addr v3, v4

    .line 2462
    iget v5, v0, Lcom/shilapi/xcertplay/media/AudioRenderer;->pcmChannels:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    invoke-virtual/range {v1 .. v8}, Lcom/shilapi/xcertplay/media/EchoReference;->append([BIIILjava/lang/Long;J)V

    :cond_e
    move-object/from16 v2, p1

    move v1, v14

    move/from16 v14, v16

    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_f
    :goto_5
    return-void
.end method

.method static synthetic writePcm$default(Lcom/shilapi/xcertplay/media/AudioRenderer;[BIIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 2397
    array-length p3, p1

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/media/AudioRenderer;->writePcm([BII)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 1893
    sget-object v0, Lcom/shilapi/xcertplay/media/AmbientMusicController;->INSTANCE:Lcom/shilapi/xcertplay/media/AmbientMusicController;

    iget-wide v1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->ambientRendererToken:J

    invoke-virtual {v0, v1, v2}, Lcom/shilapi/xcertplay/media/AmbientMusicController;->closeRenderer$shared(J)V

    const/4 v0, 0x0

    .line 1894
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->running:Z

    .line 1895
    sget-object v0, Lcom/shilapi/xcertplay/media/NavigationPlayback;->INSTANCE:Lcom/shilapi/xcertplay/media/NavigationPlayback;

    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->navigationPlaybackToken:Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Token;

    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/media/NavigationPlayback;->close$shared(Lcom/shilapi/xcertplay/media/NavigationPlaybackTracker$Token;)V

    .line 1896
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->thread:Ljava/lang/Thread;

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method public final getFormat()Lcom/shilapi/xcertplay/airplay/AudioFormat;
    .locals 0

    .line 1760
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    return-object p0
.end method

.method public final getOnRoutedToEarpiece()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1838
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->onRoutedToEarpiece:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final setNavigationAttenuationDb(I)V
    .locals 1

    .line 2108
    sget-object v0, Lcom/shilapi/xcertplay/media/NavigationAudioGain;->INSTANCE:Lcom/shilapi/xcertplay/media/NavigationAudioGain;

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/media/NavigationAudioGain;->clamp(I)I

    move-result p1

    iput p1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->navigationAttenuationDb:I

    return-void
.end method

.method public final setOnRoutedToEarpiece(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1838
    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->onRoutedToEarpiece:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final start()V
    .locals 1

    .line 1851
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->started:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 1852
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->started:Z

    .line 1853
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->thread:Ljava/lang/Thread;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final submit([BI)V
    .locals 10

    const-string v0, "rtp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1857
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    .line 1858
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->started:Z

    const/4 v7, 0x5

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    .line 1859
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->packetsReceived:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1860
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->lastArrivalNs:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    .line 1861
    iget-object v2, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->maxArrivalGapMs:Ljava/util/concurrent/atomic/AtomicLong;

    sub-long v0, v5, v0

    const-wide/32 v3, 0xf4240

    div-long/2addr v0, v3

    new-instance v3, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lcom/shilapi/xcertplay/media/AudioRenderer$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v2, v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicLong;->accumulateAndGet(JLjava/util/function/LongBinaryOperator;)J

    .line 1862
    :cond_0
    iput p2, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->newestRtpSample:I

    .line 1865
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->mediaLagGuard:Lcom/shilapi/xcertplay/media/MediaPacketLagGuard;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->queue:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v0, Lcom/shilapi/xcertplay/media/AudioRenderer$submit$removed$1;->INSTANCE:Lcom/shilapi/xcertplay/media/AudioRenderer$submit$removed$1;

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function1;

    move v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/shilapi/xcertplay/media/MediaPacketLagGuard;->recover(Ljava/util/concurrent/LinkedBlockingQueue;ILkotlin/jvm/functions/Function1;J)I

    move-result p2

    goto :goto_0

    :cond_1
    move v3, p2

    const/4 p2, 0x0

    :goto_0
    if-lez p2, :cond_3

    .line 1867
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->packetsDropped:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 1868
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->packetsDroppedTotal:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 1869
    iget v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->lagRecoveryReports:I

    if-ge v0, v7, :cond_3

    add-int/2addr v0, v8

    .line 1870
    iput v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->lagRecoveryReports:I

    .line 1871
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->report:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getAudioType()Ljava/lang/String;

    move-result-object v1

    .line 1872
    iget-object v2, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->queue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "Audio: stale media packet backlog recovered audioType="

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " packetsDiscarded="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, " remaining="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 1871
    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move v3, p2

    .line 1876
    :cond_3
    :goto_1
    iget-boolean p2, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->started:Z

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->queue:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;

    invoke-direct {v0, p1, v3, v5, v6}, Lcom/shilapi/xcertplay/media/AudioRenderer$AudioPacket;-><init>([BIJ)V

    invoke-virtual {p2, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 1877
    :cond_4
    iget-boolean p1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->started:Z

    if-eqz p1, :cond_5

    .line 1878
    iget-object p1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->packetsDropped:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1879
    iget-object p1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->packetsDroppedTotal:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1881
    :cond_5
    iget-boolean p1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->started:Z

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->droppedPacketsLogged:Z

    if-nez p1, :cond_6

    .line 1882
    iput-boolean v8, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->droppedPacketsLogged:Z

    .line 1883
    const-string p1, "xcertplay-usb"

    const-string p2, "audio queue full; dropping newest packets to bound latency"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1884
    iget p1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->queueFullReportCount:I

    if-ge p1, v7, :cond_6

    add-int/2addr p1, v8

    .line 1885
    iput p1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->queueFullReportCount:I

    .line 1886
    iget-object p1, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->report:Lkotlin/jvm/functions/Function1;

    iget-object p2, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->format:Lcom/shilapi/xcertplay/airplay/AudioFormat;

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getAudioType()Ljava/lang/String;

    move-result-object p2

    iget p0, p0, Lcom/shilapi/xcertplay/media/AudioRenderer;->queueFullReportCount:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Audio: queue full audioType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " count="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method
