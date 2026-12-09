.class public final Lcom/shilapi/xcertplay/media/AndroidMediaSink;
.super Ljava/lang/Object;
.source "AndroidMediaSink.kt"

# interfaces
.implements Lcom/shilapi/xcertplay/airplay/MediaSink;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/media/AndroidMediaSink$Companion;,
        Lcom/shilapi/xcertplay/media/AndroidMediaSink$SurfaceDetach;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAndroidMediaSink.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AndroidMediaSink.kt\ncom/shilapi/xcertplay/media/AndroidMediaSink\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 5 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,2714:1\n1869#2,2:2715\n1869#2,2:2717\n1563#2:2720\n1634#2,3:2721\n1740#2,3:2724\n1869#2,2:2727\n1869#2,2:2729\n1869#2,2:2749\n1869#2,2:2751\n1869#2,2:2753\n1869#2,2:2755\n774#2:2757\n865#2,2:2758\n1869#2,2:2760\n1869#2,2:2762\n1869#2,2:2764\n1869#2,2:2766\n1869#2,2:2768\n1869#2,2:2770\n1#3:2719\n488#4,7:2731\n382#4,7:2741\n126#5:2738\n153#5,2:2739\n155#5:2748\n*S KotlinDebug\n*F\n+ 1 AndroidMediaSink.kt\ncom/shilapi/xcertplay/media/AndroidMediaSink\n*L\n279#1:2715,2\n353#1:2717,2\n396#1:2720\n396#1:2721,3\n396#1:2724,3\n420#1:2727,2\n457#1:2729,2\n474#1:2749,2\n490#1:2751,2\n499#1:2753,2\n508#1:2755,2\n520#1:2757\n520#1:2758,2\n520#1:2760,2\n661#1:2762,2\n663#1:2764,2\n669#1:2766,2\n679#1:2768,2\n685#1:2770,2\n465#1:2731,7\n466#1:2741,7\n465#1:2738\n465#1:2739,2\n465#1:2748\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010#\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 \u00b0\u00012\u00020\u0001:\u0004\u00af\u0001\u00b0\u0001B\u00ad\u0002\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0005\u0012\u001c\u0008\u0002\u0010\u0012\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0005\u0012\u0014\u0008\u0002\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00140\u0017\u0012\u0014\u0008\u0002\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00140\u0017\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0008\u0012\u000e\u0008\u0002\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001d\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020\u0008\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u00102\u001a\u00020\u00142\u0006\u00103\u001a\u00020\u0008H\u0016J\u000e\u00104\u001a\u00020\u00142\u0006\u00105\u001a\u00020\u0005J\u000e\u0010R\u001a\u00020\u00142\u0006\u0010S\u001a\u00020\u0005J\u001e\u0010k\u001a\u00020\u00142\u0006\u0010l\u001a\u00020\u00052\u000c\u0010m\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u001dH\u0016J$\u0010n\u001a\u00020\u00142\u0006\u0010l\u001a\u00020\u00052\u0012\u0010m\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00140\u0017H\u0016J\u0010\u0010o\u001a\u00020\u00142\u0006\u0010l\u001a\u00020\u0005H\u0002J\u0016\u0010p\u001a\u00020\u00142\u0006\u0010l\u001a\u00020\u00052\u0006\u0010\u0002\u001a\u00020\u0003J\u0016\u0010q\u001a\u00020\u00142\u0006\u0010l\u001a\u00020\u00052\u0006\u0010\u0002\u001a\u00020\u0003J\u0016\u0010r\u001a\u00020s2\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010t\u001a\u00020\u0008J(\u0010u\u001a\u00020\u00082\u0006\u0010l\u001a\u00020\u00052\u0006\u0010v\u001a\u00020>2\u0006\u0010w\u001a\u00020x2\u0006\u0010y\u001a\u00020+H\u0002J\u0018\u0010z\u001a\u00020\u00142\u0006\u0010l\u001a\u00020\u00052\u0006\u0010v\u001a\u00020>H\u0002J\u000e\u0010{\u001a\u00020\u00082\u0006\u0010|\u001a\u00020+J\u0014\u0010}\u001a\u00020\u00142\u000c\u0010~\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u001dJ\u0010\u0010\u007f\u001a\u00020\u00142\u0006\u0010v\u001a\u00020>H\u0002J\n\u0010\u0086\u0001\u001a\u0005\u0018\u00010\u0087\u0001J\u000f\u0010\u0088\u0001\u001a\u00020\u00142\u0006\u0010l\u001a\u00020\u0005J\"\u0010\u0089\u0001\u001a\u00020\u00142\u0006\u0010l\u001a\u00020\u00052\u0007\u0010\u008a\u0001\u001a\u00020\u00182\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003J\u0017\u0010f\u001a\t\u0012\u0004\u0012\u00020>0\u008b\u00012\u0006\u0010l\u001a\u00020\u0005H\u0002J$\u0010\u008c\u0001\u001a\u00020\u00142\u001b\u0010\u008d\u0001\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013J\u001a\u0010\u008e\u0001\u001a\u00020\u00142\u0006\u0010l\u001a\u00020\u00052\u0007\u0010\u008f\u0001\u001a\u00020\\H\u0016J\u001a\u0010\u0090\u0001\u001a\u00020\u00142\u0006\u0010l\u001a\u00020\u00052\u0007\u0010\u0091\u0001\u001a\u00020hH\u0016J\u001a\u0010\u0092\u0001\u001a\u00020\u00142\u0006\u0010l\u001a\u00020\u00052\u0007\u0010\u0093\u0001\u001a\u00020hH\u0016J,\u0010\u0092\u0001\u001a\u00020\u00142\u0006\u0010l\u001a\u00020\u00052\u0007\u0010\u0093\u0001\u001a\u00020h2\u0007\u0010\u0094\u0001\u001a\u00020+2\u0007\u0010\u0095\u0001\u001a\u00020+H\u0016J\u001a\u0010\u0096\u0001\u001a\u00020\u00142\u0006\u0010l\u001a\u00020\u00052\u0007\u0010\u0097\u0001\u001a\u00020\u0008H\u0016J%\u0010\u0098\u0001\u001a\u00020\u00142\u0007\u0010\u0099\u0001\u001a\u00020\'2\u0008\u0010\u009a\u0001\u001a\u00030\u009b\u00012\u0007\u0010\u009c\u0001\u001a\u00020\u0005H\u0016J.\u0010\u009d\u0001\u001a\u00020\u00142\u0007\u0010\u0099\u0001\u001a\u00020\'2\u0008\u0010\u009a\u0001\u001a\u00030\u009b\u00012\u0007\u0010\u009e\u0001\u001a\u00020h2\u0007\u0010\u009f\u0001\u001a\u00020\u0005H\u0016J\u0012\u0010\u00a0\u0001\u001a\u00020\u00142\u0007\u0010\u0099\u0001\u001a\u00020\'H\u0016J\u001b\u0010\u00a1\u0001\u001a\u00020\u00142\u0007\u0010\u0099\u0001\u001a\u00020\'2\u0007\u0010\u0097\u0001\u001a\u00020\u0008H\u0002J\u001c\u0010\u00a2\u0001\u001a\u00020\u00142\u0007\u0010\u0099\u0001\u001a\u00020\'2\u0008\u0010\u00a3\u0001\u001a\u00030\u00a4\u0001H\u0016J\u0012\u0010\u00a5\u0001\u001a\u00020\u00142\u0007\u0010\u0099\u0001\u001a\u00020\'H\u0016J\u0012\u0010\u00a6\u0001\u001a\u00020\u00142\u0007\u0010\u0099\u0001\u001a\u00020\'H\u0002J\u0012\u0010\u00a7\u0001\u001a\u00020\u00142\u0007\u0010\u0099\u0001\u001a\u00020\'H\u0002J\u0014\u0010\u00a8\u0001\u001a\u00020\u00142\t\u0010\u0099\u0001\u001a\u0004\u0018\u00010\'H\u0002J\u0007\u0010\u00a9\u0001\u001a\u00020\u0014J\u0011\u0010\u00aa\u0001\u001a\u00020>2\u0006\u0010l\u001a\u00020\u0005H\u0002J3\u0010\u00ab\u0001\u001a\u00020>2\u0006\u0010l\u001a\u00020\u00052\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u000b\u0008\u0002\u0010\u00ac\u0001\u001a\u0004\u0018\u00010\u00182\t\u0008\u0002\u0010\u00ad\u0001\u001a\u00020\u0008H\u0002J\u001c\u0010\u00ae\u0001\u001a\u00020Q2\u0007\u0010\u0099\u0001\u001a\u00020\'2\u0008\u0010\u009a\u0001\u001a\u00030\u009b\u0001H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00140\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00140\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010%\u001a\u000e\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020(0&X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010)\u001a\u0004\u0018\u00010\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020+X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010,\u001a\u0004\u0018\u00010-X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020/X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u000201X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u000207X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u000509X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010:\u001a\u0004\u0018\u00010\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010;\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010<\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00030&X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010=\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020>0&X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u000207X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010@\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R*\u0010A\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u001d0Bj\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u001d`CX\u0082\u0004\u00a2\u0006\u0002\n\u0000RN\u0010D\u001aB\u0012\u000c\u0012\n F*\u0004\u0018\u00010>0>\u0012\u000c\u0012\n F*\u0004\u0018\u00010\u00080\u0008 F* \u0012\u000c\u0012\n F*\u0004\u0018\u00010>0>\u0012\u000c\u0012\n F*\u0004\u0018\u00010\u00080\u0008\u0018\u00010E0EX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010G\u001a\u00020+X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008H\u0010I\"\u0004\u0008J\u0010KR\u001a\u0010L\u001a\u00020+X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008M\u0010I\"\u0004\u0008N\u0010KR\u0014\u0010O\u001a\u0008\u0012\u0004\u0012\u00020\'09X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010P\u001a\u000e\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020Q0&X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010T\u001a\u000e\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020U0&X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010V\u001a\u000207X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010W\u001a\u0004\u0018\u00010\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010X\u001a\u0004\u0018\u00010YX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010Z\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010[\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\\0&X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010]\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u001d0&X\u0082\u0004\u00a2\u0006\u0002\n\u0000R&\u0010^\u001a\u001a\u0012\u0004\u0012\u00020\u0005\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00140\u00170&X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010_\u001a\u00020`X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010a\u001a\u000207X\u0082\u0004\u00a2\u0006\u0002\n\u0000RB\u0010b\u001a6\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00180d\u0012\u0004\u0012\u00020\u00030cj\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00180d\u0012\u0004\u0012\u00020\u0003`eX\u0082\u0004\u00a2\u0006\u0002\n\u0000RB\u0010f\u001a6\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00180d\u0012\u0004\u0012\u00020>0cj\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00180d\u0012\u0004\u0012\u00020>`eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R&\u0010g\u001a\u001a\u0012\u0004\u0012\u00020\u0005\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\\\u0012\u0004\u0012\u00020h0d0&X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010i\u001a\n F*\u0004\u0018\u00010j0jX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0080\u0001\u001a\u00020\u00088F\u00a2\u0006\u0008\u001a\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\"\u0010\u0084\u0001\u001a\u00020\u00082\u0007\u0010\u0083\u0001\u001a\u00020\u0008@BX\u0086\u000e\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u0085\u0001\u0010\u0082\u0001\u00a8\u0006\u00b1\u0001"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/media/AndroidMediaSink;",
        "Lcom/shilapi/xcertplay/airplay/MediaSink;",
        "surface",
        "Landroid/view/Surface;",
        "videoWidth",
        "",
        "videoHeight",
        "preferSoftwareHevcDecoder",
        "",
        "advancedAudioChannelMapping",
        "audioFocusEnabled",
        "audioFocusAutoYield",
        "mediaChannel",
        "navigationChannel",
        "navigationAttenuationDb",
        "context",
        "Landroid/content/Context;",
        "navigationStreamType",
        "onScreenStreamActiveChanged",
        "Lkotlin/Function2;",
        "",
        "mediaBufferMillis",
        "onAudioDiagnostic",
        "Lkotlin/Function1;",
        "",
        "onMediaAudioChanged",
        "callEchoCancellation",
        "callVoiceFilter",
        "callSpeakerphone",
        "Lkotlin/Function0;",
        "videoPacingDelayMillis",
        "mainVideoFrameRate",
        "vendorLowLatencyDecoder",
        "mtkDecoderTuningEnabled",
        "navigationPromptAudioFocus",
        "<init>",
        "(Landroid/view/Surface;IIZZZZIIILandroid/content/Context;ILkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function0;IIZZZ)V",
        "callEchoReferences",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lcom/shilapi/xcertplay/airplay/AudioStreamId;",
        "Lcom/shilapi/xcertplay/media/EchoReference;",
        "appContext",
        "ambientSinkToken",
        "",
        "audioManager",
        "Landroid/media/AudioManager;",
        "audioFocusCoordinator",
        "Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;",
        "navigationPromptFocus",
        "Lcom/shilapi/xcertplay/media/NavigationPromptFocus;",
        "onAudioDuck",
        "ducked",
        "onMediaAudioFocusChanged",
        "change",
        "screenStateLock",
        "",
        "activeScreenTypes",
        "",
        "defaultSurface",
        "screenStreamActiveChanged",
        "surfaces",
        "videoDecoders",
        "Lcom/shilapi/xcertplay/media/VideoDecoder;",
        "videoOwnershipLock",
        "videoClosed",
        "videoReleasedListeners",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "closingVideoDecoders",
        "Ljava/util/concurrent/ConcurrentHashMap$KeySetView;",
        "kotlin.jvm.PlatformType",
        "detachTimeoutNanos",
        "getDetachTimeoutNanos$shared",
        "()J",
        "setDetachTimeoutNanos$shared",
        "(J)V",
        "detachGraceNanos",
        "getDetachGraceNanos$shared",
        "setDetachGraceNanos$shared",
        "mediaAudioTypes",
        "audioRenderers",
        "Lcom/shilapi/xcertplay/media/AudioRenderer;",
        "setNavigationAttenuationDb",
        "db",
        "microphoneUplinks",
        "Lcom/shilapi/xcertplay/media/MicrophoneUplink;",
        "audioModeLock",
        "communicationModeStream",
        "callSpeaker",
        "Lcom/shilapi/xcertplay/media/CallSpeaker;",
        "earpieceFallbackTried",
        "pendingVideoCodec",
        "Lcom/shilapi/xcertplay/airplay/VideoCodec;",
        "videoRecoveryHandlers",
        "videoDiagnosticHandlers",
        "recoveryPending",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "mirrorLock",
        "mirrorSurfaces",
        "Ljava/util/HashMap;",
        "Lkotlin/Pair;",
        "Lkotlin/collections/HashMap;",
        "mirrorDecoders",
        "lastVideoConfig",
        "",
        "recoveryExecutor",
        "Ljava/util/concurrent/ExecutorService;",
        "setVideoRecoveryHandler",
        "type",
        "handler",
        "setVideoDiagnosticHandler",
        "requestVideoRecovery",
        "setSurface",
        "clearSurface",
        "beginSurfaceDetach",
        "Lcom/shilapi/xcertplay/media/AndroidMediaSink$SurfaceDetach;",
        "parkMain",
        "settleDetach",
        "decoder",
        "request",
        "Lcom/shilapi/xcertplay/media/SurfaceDetachRequest;",
        "deadline",
        "retire",
        "awaitVideoReleased",
        "timeoutMillis",
        "whenVideoReleased",
        "onReleased",
        "onVideoDecoderExit",
        "videoPacingEnabled",
        "getVideoPacingEnabled",
        "()Z",
        "value",
        "mainVideoReceived",
        "getMainVideoReceived",
        "liveVideoCounters",
        "Lcom/shilapi/xcertplay/media/LiveVideoCounters;",
        "refreshPicture",
        "setMirrorSurface",
        "key",
        "",
        "setScreenStreamActiveChangedListener",
        "listener",
        "onVideoCodec",
        "codec",
        "onVideoConfig",
        "codecData",
        "onVideoFrame",
        "naluBytes",
        "senderNanos",
        "arrivalNanos",
        "onScreenStreamActive",
        "active",
        "onAudioStarted",
        "id",
        "format",
        "Lcom/shilapi/xcertplay/airplay/AudioFormat;",
        "firstSample",
        "onAudioRtp",
        "rtp",
        "sample",
        "onAudioStopped",
        "updateMediaAudio",
        "onMicrophoneStarted",
        "config",
        "Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;",
        "onMicrophoneStopped",
        "enterCommunicationMode",
        "moveCallToLoudspeaker",
        "restoreAudioMode",
        "close",
        "videoDecoder",
        "newVideoDecoder",
        "statsLabel",
        "startImmediately",
        "audioRenderer",
        "SurfaceDetach",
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
.field private static final Companion:Lcom/shilapi/xcertplay/media/AndroidMediaSink$Companion;

.field public static final TELEPHONY_AUDIO_TYPE:Ljava/lang/String; = "telephony"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final activeScreenTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final advancedAudioChannelMapping:Z

.field private final ambientSinkToken:J

.field private final appContext:Landroid/content/Context;

.field private final audioFocusAutoYield:Z

.field private final audioFocusCoordinator:Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;

.field private final audioFocusEnabled:Z

.field private final audioManager:Landroid/media/AudioManager;

.field private final audioModeLock:Ljava/lang/Object;

.field private final audioRenderers:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/shilapi/xcertplay/airplay/AudioStreamId;",
            "Lcom/shilapi/xcertplay/media/AudioRenderer;",
            ">;"
        }
    .end annotation
.end field

.field private final callEchoCancellation:Z

.field private final callEchoReferences:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/shilapi/xcertplay/airplay/AudioStreamId;",
            "Lcom/shilapi/xcertplay/media/EchoReference;",
            ">;"
        }
    .end annotation
.end field

.field private callSpeaker:Lcom/shilapi/xcertplay/media/CallSpeaker;

.field private final callSpeakerphone:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final callVoiceFilter:Z

.field private final closingVideoDecoders:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap$KeySetView<",
            "Lcom/shilapi/xcertplay/media/VideoDecoder;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private communicationModeStream:Lcom/shilapi/xcertplay/airplay/AudioStreamId;

.field private defaultSurface:Landroid/view/Surface;

.field private detachGraceNanos:J

.field private detachTimeoutNanos:J

.field private earpieceFallbackTried:Z

.field private final lastVideoConfig:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Lcom/shilapi/xcertplay/airplay/VideoCodec;",
            "[B>;>;"
        }
    .end annotation
.end field

.field private final mainVideoFrameRate:I

.field private volatile mainVideoReceived:Z

.field private final mediaAudioTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/shilapi/xcertplay/airplay/AudioStreamId;",
            ">;"
        }
    .end annotation
.end field

.field private final mediaBufferMillis:I

.field private final mediaChannel:I

.field private final microphoneUplinks:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/shilapi/xcertplay/airplay/AudioStreamId;",
            "Lcom/shilapi/xcertplay/media/MicrophoneUplink;",
            ">;"
        }
    .end annotation
.end field

.field private final mirrorDecoders:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/shilapi/xcertplay/media/VideoDecoder;",
            ">;"
        }
    .end annotation
.end field

.field private final mirrorLock:Ljava/lang/Object;

.field private final mirrorSurfaces:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/view/Surface;",
            ">;"
        }
    .end annotation
.end field

.field private final mtkDecoderTuningEnabled:Z

.field private volatile navigationAttenuationDb:I

.field private final navigationChannel:I

.field private final navigationPromptFocus:Lcom/shilapi/xcertplay/media/NavigationPromptFocus;

.field private final navigationStreamType:I

.field private final onAudioDiagnostic:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onMediaAudioChanged:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final pendingVideoCodec:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/shilapi/xcertplay/airplay/VideoCodec;",
            ">;"
        }
    .end annotation
.end field

.field private final preferSoftwareHevcDecoder:Z

.field private final recoveryExecutor:Ljava/util/concurrent/ExecutorService;

.field private final recoveryPending:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final screenStateLock:Ljava/lang/Object;

.field private volatile screenStreamActiveChanged:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final surfaces:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Landroid/view/Surface;",
            ">;"
        }
    .end annotation
.end field

.field private final vendorLowLatencyDecoder:Z

.field private videoClosed:Z

.field private final videoDecoders:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/shilapi/xcertplay/media/VideoDecoder;",
            ">;"
        }
    .end annotation
.end field

.field private final videoDiagnosticHandlers:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private final videoHeight:I

.field private final videoOwnershipLock:Ljava/lang/Object;

.field private final videoPacingDelayMillis:I

.field private final videoRecoveryHandlers:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private final videoReleasedListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private final videoWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/media/AndroidMediaSink$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/media/AndroidMediaSink$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->Companion:Lcom/shilapi/xcertplay/media/AndroidMediaSink$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 27

    const v25, 0xffffff

    const/16 v26, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v26}, Lcom/shilapi/xcertplay/media/AndroidMediaSink;-><init>(Landroid/view/Surface;IIZZZZIIILandroid/content/Context;ILkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function0;IIZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/Surface;IIZZZZIIILandroid/content/Context;ILkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Surface;",
            "IIZZZZIII",
            "Landroid/content/Context;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;IIZZZ)V"
        }
    .end annotation

    move/from16 v3, p6

    move/from16 v0, p7

    move-object/from16 v5, p15

    move-object/from16 v1, p16

    move-object/from16 v2, p19

    const-string v4, "onAudioDiagnostic"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onMediaAudioChanged"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "callSpeakerphone"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 185
    iput p2, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoWidth:I

    .line 186
    iput p3, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoHeight:I

    move/from16 p2, p4

    .line 187
    iput-boolean p2, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->preferSoftwareHevcDecoder:Z

    move/from16 p2, p5

    .line 188
    iput-boolean p2, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->advancedAudioChannelMapping:Z

    .line 189
    iput-boolean v3, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->audioFocusEnabled:Z

    .line 190
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->audioFocusAutoYield:Z

    move/from16 p2, p8

    .line 191
    iput p2, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->mediaChannel:I

    move/from16 p2, p9

    .line 192
    iput p2, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->navigationChannel:I

    move/from16 p2, p12

    .line 195
    iput p2, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->navigationStreamType:I

    move/from16 p2, p14

    .line 197
    iput p2, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->mediaBufferMillis:I

    .line 198
    iput-object v5, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->onAudioDiagnostic:Lkotlin/jvm/functions/Function1;

    .line 200
    iput-object v1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->onMediaAudioChanged:Lkotlin/jvm/functions/Function1;

    move/from16 p2, p17

    .line 202
    iput-boolean p2, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->callEchoCancellation:Z

    move/from16 p2, p18

    .line 204
    iput-boolean p2, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->callVoiceFilter:Z

    .line 206
    iput-object v2, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->callSpeakerphone:Lkotlin/jvm/functions/Function0;

    move/from16 p2, p20

    .line 212
    iput p2, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoPacingDelayMillis:I

    move/from16 p2, p21

    .line 214
    iput p2, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->mainVideoFrameRate:I

    move/from16 p2, p22

    .line 219
    iput-boolean p2, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->vendorLowLatencyDecoder:Z

    move/from16 p2, p23

    .line 221
    iput-boolean p2, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->mtkDecoderTuningEnabled:Z

    .line 226
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->callEchoReferences:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p2, 0x0

    if-eqz p11, :cond_0

    .line 227
    invoke-virtual/range {p11 .. p11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    move-object v1, p3

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    iput-object v1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->appContext:Landroid/content/Context;

    .line 228
    sget-object p3, Lcom/shilapi/xcertplay/media/AmbientMusicController;->INSTANCE:Lcom/shilapi/xcertplay/media/AmbientMusicController;

    invoke-virtual {p3, v1}, Lcom/shilapi/xcertplay/media/AmbientMusicController;->openSink(Landroid/content/Context;)J

    move-result-wide v6

    iput-wide v6, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->ambientSinkToken:J

    if-eqz v1, :cond_1

    .line 229
    const-class p2, Landroid/media/AudioManager;

    invoke-virtual {v1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/media/AudioManager;

    :cond_1
    iput-object p2, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->audioManager:Landroid/media/AudioManager;

    .line 230
    new-instance p2, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;

    invoke-direct {p2, v1, v3, v0, v5}, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;-><init>(Landroid/content/Context;ZZLkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->audioFocusCoordinator:Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;

    .line 237
    new-instance v0, Lcom/shilapi/xcertplay/media/NavigationPromptFocus;

    .line 241
    new-instance v4, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda3;-><init>(Lcom/shilapi/xcertplay/media/AndroidMediaSink;)V

    const/16 v10, 0x60

    const/4 v11, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    move/from16 v2, p24

    .line 237
    invoke-direct/range {v0 .. v11}, Lcom/shilapi/xcertplay/media/NavigationPromptFocus;-><init>(Landroid/content/Context;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->navigationPromptFocus:Lcom/shilapi/xcertplay/media/NavigationPromptFocus;

    .line 254
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->screenStateLock:Ljava/lang/Object;

    .line 255
    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast p2, Ljava/util/Set;

    iput-object p2, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->activeScreenTypes:Ljava/util/Set;

    .line 256
    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->defaultSurface:Landroid/view/Surface;

    move-object/from16 p1, p13

    .line 257
    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->screenStreamActiveChanged:Lkotlin/jvm/functions/Function2;

    .line 258
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->surfaces:Ljava/util/concurrent/ConcurrentHashMap;

    .line 259
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoDecoders:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoOwnershipLock:Ljava/lang/Object;

    .line 264
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoReleasedListeners:Ljava/util/ArrayList;

    .line 267
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->closingVideoDecoders:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-wide/32 p1, 0x77359400

    .line 270
    iput-wide p1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->detachTimeoutNanos:J

    const-wide/32 p1, 0x1dcd6500

    .line 271
    iput-wide p1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->detachGraceNanos:J

    .line 272
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->mediaAudioTypes:Ljava/util/Set;

    .line 273
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->audioRenderers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 274
    sget-object p1, Lcom/shilapi/xcertplay/media/NavigationAudioGain;->INSTANCE:Lcom/shilapi/xcertplay/media/NavigationAudioGain;

    move/from16 p2, p10

    invoke-virtual {p1, p2}, Lcom/shilapi/xcertplay/media/NavigationAudioGain;->clamp(I)I

    move-result p1

    iput p1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->navigationAttenuationDb:I

    .line 281
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->microphoneUplinks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 282
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->audioModeLock:Ljava/lang/Object;

    .line 286
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->pendingVideoCodec:Ljava/util/concurrent/ConcurrentHashMap;

    .line 287
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoRecoveryHandlers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 288
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoDiagnosticHandlers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 289
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->recoveryPending:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 291
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->mirrorLock:Ljava/lang/Object;

    .line 292
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->mirrorSurfaces:Ljava/util/HashMap;

    .line 293
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->mirrorDecoders:Ljava/util/HashMap;

    .line 294
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->lastVideoConfig:Ljava/util/concurrent/ConcurrentHashMap;

    .line 295
    new-instance p1, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda4;

    invoke-direct {p1}, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->recoveryExecutor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/Surface;IIZZZZIIILandroid/content/Context;ILkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function0;IIZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 25

    move/from16 v0, p25

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/16 v3, 0x500

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/16 v4, 0x2d0

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    move/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    const/4 v9, 0x1

    goto :goto_6

    :cond_6
    move/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    const/4 v10, 0x0

    goto :goto_7

    :cond_7
    move/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    const/4 v11, 0x0

    goto :goto_8

    :cond_8
    move/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    const/4 v12, 0x0

    goto :goto_9

    :cond_9
    move/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    move-object v13, v2

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    const/16 v14, 0xe

    goto :goto_b

    :cond_b
    move/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    goto :goto_c

    :cond_c
    move-object/from16 v2, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/16 v15, 0x12c

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    and-int/lit16 v6, v0, 0x4000

    if-eqz v6, :cond_e

    .line 198
    new-instance v6, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda7;

    invoke-direct {v6}, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda7;-><init>()V

    goto :goto_e

    :cond_e
    move-object/from16 v6, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    .line 200
    new-instance v16, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda8;

    invoke-direct/range {v16 .. v16}, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda8;-><init>()V

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const/16 v17, 0x0

    goto :goto_10

    :cond_10
    move/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    const/16 v18, 0x0

    goto :goto_11

    :cond_11
    move/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    .line 206
    new-instance v19, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda9;

    invoke-direct/range {v19 .. v19}, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda9;-><init>()V

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    const/16 v20, 0x0

    goto :goto_13

    :cond_13
    move/from16 v20, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_14

    const/16 v21, 0x0

    goto :goto_14

    :cond_14
    move/from16 v21, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_15

    const/16 v22, 0x0

    goto :goto_15

    :cond_15
    move/from16 v22, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, v0, v23

    if-eqz v23, :cond_16

    const/16 v23, 0x0

    goto :goto_16

    :cond_16
    move/from16 v23, p23

    :goto_16
    const/high16 v24, 0x800000

    and-int v0, v0, v24

    if-eqz v0, :cond_17

    const/16 p25, 0x0

    goto :goto_17

    :cond_17
    move/from16 p25, p24

    :goto_17
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p14, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p16, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move-object/from16 p12, v13

    move/from16 p13, v14

    move/from16 p15, v15

    move-object/from16 p17, v16

    move/from16 p18, v17

    move/from16 p19, v18

    move-object/from16 p20, v19

    move/from16 p21, v20

    move/from16 p22, v21

    move/from16 p23, v22

    move/from16 p24, v23

    .line 183
    invoke-direct/range {p1 .. p25}, Lcom/shilapi/xcertplay/media/AndroidMediaSink;-><init>(Landroid/view/Surface;IIZZZZIIILandroid/content/Context;ILkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function0;IIZZZ)V

    return-void
.end method

.method static final _init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final _init_$lambda$1(Z)Lkotlin/Unit;
    .locals 0

    .line 200
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final _init_$lambda$2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static final synthetic access$onVideoDecoderExit(Lcom/shilapi/xcertplay/media/AndroidMediaSink;Lcom/shilapi/xcertplay/media/VideoDecoder;)V
    .locals 0

    .line 183
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->onVideoDecoderExit(Lcom/shilapi/xcertplay/media/VideoDecoder;)V

    return-void
.end method

.method private final declared-synchronized audioRenderer(Lcom/shilapi/xcertplay/airplay/AudioStreamId;Lcom/shilapi/xcertplay/airplay/AudioFormat;)Lcom/shilapi/xcertplay/media/AudioRenderer;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    monitor-enter p0

    .line 726
    :try_start_0
    iget-object v2, v1, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->audioRenderers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/shilapi/xcertplay/media/AudioRenderer;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 727
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/media/AudioRenderer;->getFormat()Lcom/shilapi/xcertplay/airplay/AudioFormat;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    move-object/from16 v6, p2

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_1

    monitor-exit p0

    return-object v2

    :cond_1
    if-eqz v2, :cond_2

    .line 728
    :try_start_1
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/media/AudioRenderer;->close()V

    .line 731
    :cond_2
    iget-boolean v2, v1, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->callEchoCancellation:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getAudioType()Ljava/lang/String;

    move-result-object v2

    const-string v5, "telephony"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getSampleRate()I

    move-result v2

    if-lez v2, :cond_3

    .line 732
    sget-object v2, Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;->INSTANCE:Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/telecom/PhoneAudioRoute;->carPlayCallsUseCarAudio()Z

    move-result v2

    if-nez v2, :cond_3

    .line 733
    new-instance v2, Lcom/shilapi/xcertplay/media/EchoReference;

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getSampleRate()I

    move-result v5

    const/4 v7, 0x2

    invoke-direct {v2, v5, v4, v7, v3}, Lcom/shilapi/xcertplay/media/EchoReference;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v1, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->callEchoReferences:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v18, v2

    goto :goto_1

    .line 735
    :cond_3
    iget-object v2, v1, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->callEchoReferences:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v18, v3

    .line 738
    :goto_1
    new-instance v5, Lcom/shilapi/xcertplay/media/AudioRenderer;

    .line 740
    iget-boolean v7, v1, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->advancedAudioChannelMapping:Z

    .line 741
    iget-boolean v8, v1, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->audioFocusEnabled:Z

    .line 742
    iget v9, v1, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->mediaChannel:I

    .line 743
    iget v10, v1, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->navigationChannel:I

    .line 744
    iget-object v11, v1, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->audioFocusCoordinator:Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;

    .line 745
    iget v12, v1, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->navigationStreamType:I

    .line 746
    iget v13, v1, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->mediaBufferMillis:I

    .line 747
    iget-object v14, v1, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->onAudioDiagnostic:Lkotlin/jvm/functions/Function1;

    .line 748
    iget-wide v2, v1, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->ambientSinkToken:J

    .line 749
    invoke-virtual {v6}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getAudioType()Ljava/lang/String;

    move-result-object v15

    const-string v4, "telephony"

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 750
    iget-object v4, v1, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->appContext:Landroid/content/Context;

    if-eqz v4, :cond_4

    sget-object v4, Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend;

    iget-object v15, v1, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->appContext:Landroid/content/Context;

    invoke-virtual {v4, v15}, Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend;->isSuspendedByUs(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v17, 0x1

    goto :goto_2

    :cond_4
    const/16 v17, 0x0

    :goto_2
    const/4 v4, 0x1

    .line 752
    iget-boolean v15, v1, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->callVoiceFilter:Z

    if-eqz v15, :cond_5

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getAudioType()Ljava/lang/String;

    move-result-object v15

    const-string v4, "telephony"

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v19, 0x1

    goto :goto_3

    :cond_5
    const/16 v19, 0x0

    :goto_3
    move-wide v15, v2

    .line 738
    invoke-direct/range {v5 .. v19}, Lcom/shilapi/xcertplay/media/AudioRenderer;-><init>(Lcom/shilapi/xcertplay/airplay/AudioFormat;ZZIILcom/shilapi/xcertplay/media/AudioFocusCoordinator;IILkotlin/jvm/functions/Function1;JZLcom/shilapi/xcertplay/media/EchoReference;Z)V

    .line 754
    iget v2, v1, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->navigationAttenuationDb:I

    invoke-virtual {v5, v2}, Lcom/shilapi/xcertplay/media/AudioRenderer;->setNavigationAttenuationDb(I)V

    .line 755
    invoke-virtual/range {p2 .. p2}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getAudioType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "telephony"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda12;

    invoke-direct {v2, v1, v0}, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda12;-><init>(Lcom/shilapi/xcertplay/media/AndroidMediaSink;Lcom/shilapi/xcertplay/airplay/AudioStreamId;)V

    invoke-virtual {v5, v2}, Lcom/shilapi/xcertplay/media/AudioRenderer;->setOnRoutedToEarpiece(Lkotlin/jvm/functions/Function0;)V

    .line 756
    :cond_6
    iget-object v2, v1, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->audioRenderers:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    iget v0, v1, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->navigationAttenuationDb:I

    invoke-virtual {v5, v0}, Lcom/shilapi/xcertplay/media/AudioRenderer;->setNavigationAttenuationDb(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 738
    monitor-exit p0

    return-object v5

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method static final audioRenderer$lambda$81$lambda$80(Lcom/shilapi/xcertplay/media/AndroidMediaSink;Lcom/shilapi/xcertplay/airplay/AudioStreamId;)Lkotlin/Unit;
    .locals 0

    .line 755
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->moveCallToLoudspeaker(Lcom/shilapi/xcertplay/airplay/AudioStreamId;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final beginSurfaceDetach$lambda$17$lambda$10(Landroid/view/Surface;Ljava/util/Map$Entry;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static final beginSurfaceDetach$lambda$17$lambda$11(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 345
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method static final beginSurfaceDetach$lambda$17$lambda$12(Lcom/shilapi/xcertplay/media/AndroidMediaSink;Ljava/lang/Integer;Lcom/shilapi/xcertplay/media/VideoDecoder;Lcom/shilapi/xcertplay/media/SurfaceDetachRequest;J)Z
    .locals 0

    .line 350
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct/range {p0 .. p5}, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->settleDetach(ILcom/shilapi/xcertplay/media/VideoDecoder;Lcom/shilapi/xcertplay/media/SurfaceDetachRequest;J)Z

    move-result p0

    return p0
.end method

.method static final beginSurfaceDetach$lambda$17$lambda$13(Lcom/shilapi/xcertplay/media/VideoDecoder;)Z
    .locals 0

    .line 352
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/VideoDecoder;->getExited()Z

    move-result p0

    return p0
.end method

.method static final beginSurfaceDetach$lambda$17$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 352
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method static final beginSurfaceDetach$lambda$17$lambda$16$lambda$15(Lcom/shilapi/xcertplay/media/VideoDecoder;JLcom/shilapi/xcertplay/media/AndroidMediaSink;)Z
    .locals 2

    .line 353
    iget-wide v0, p3, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->detachGraceNanos:J

    add-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lcom/shilapi/xcertplay/media/VideoDecoder;->awaitExitUntil(J)Z

    move-result p0

    return p0
.end method

.method private final enterCommunicationMode(Lcom/shilapi/xcertplay/airplay/AudioStreamId;)V
    .locals 11

    const-string v0, " loudspeaker="

    const-string v1, "Audio: mode entered communication from="

    const-string v2, "audio mode "

    .line 590
    iget-object v3, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->audioManager:Landroid/media/AudioManager;

    if-nez v3, :cond_0

    return-void

    .line 591
    :cond_0
    iget-object v4, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->audioModeLock:Ljava/lang/Object;

    monitor-enter v4

    .line 592
    :try_start_0
    iget-object v5, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->communicationModeStream:Lcom/shilapi/xcertplay/airplay/AudioStreamId;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v5, :cond_1

    monitor-exit v4

    return-void

    .line 594
    :cond_1
    :try_start_1
    invoke-virtual {v3}, Landroid/media/AudioManager;->getMode()I

    move-result v5

    const/4 v6, 0x3

    .line 595
    invoke-virtual {v3, v6}, Landroid/media/AudioManager;->setMode(I)V

    .line 596
    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->communicationModeStream:Lcom/shilapi/xcertplay/airplay/AudioStreamId;

    const/4 v6, 0x0

    .line 597
    iput-boolean v6, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->earpieceFallbackTried:Z

    .line 598
    iget-object v7, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->callSpeakerphone:Lkotlin/jvm/functions/Function0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v7

    :try_start_3
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v7}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    move-object v7, v8

    :cond_2
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_3

    .line 599
    sget-object v8, Lcom/shilapi/xcertplay/media/CallSpeaker;->Companion:Lcom/shilapi/xcertplay/media/CallSpeaker$Companion;

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v8, v3, v6, v9, v10}, Lcom/shilapi/xcertplay/media/CallSpeaker$Companion;->on$default(Lcom/shilapi/xcertplay/media/CallSpeaker$Companion;Landroid/media/AudioManager;IILjava/lang/Object;)Lcom/shilapi/xcertplay/media/CallSpeaker;

    move-result-object v8

    iput-object v8, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->callSpeaker:Lcom/shilapi/xcertplay/media/CallSpeaker;

    .line 600
    :cond_3
    const-string v8, "xcertplay-usb"

    invoke-virtual {v3}, Landroid/media/AudioManager;->getMode()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v10, " -> "

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v9, " for telephony stream="

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 604
    :try_start_4
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lcom/shilapi/xcertplay/media/AndroidMediaSink;

    .line 605
    iget-object v2, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->onAudioDiagnostic:Lkotlin/jvm/functions/Function1;

    .line 606
    invoke-virtual {v3}, Landroid/media/AudioManager;->getMode()I

    move-result v3

    if-eqz v7, :cond_5

    .line 607
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->callSpeaker:Lcom/shilapi/xcertplay/media/CallSpeaker;

    if-eqz p0, :cond_4

    const/4 v6, 0x1

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_5
    const-string p0, ""

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " now="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " stream="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 605
    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 604
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_5
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 591
    :goto_2
    monitor-exit v4

    return-void

    :catchall_2
    move-exception p0

    monitor-exit v4

    throw p0
.end method

.method private final mirrorDecoders(I)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/media/VideoDecoder;",
            ">;"
        }
    .end annotation

    .line 461
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoOwnershipLock:Ljava/lang/Object;

    monitor-enter v1

    .line 462
    :try_start_0
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoClosed:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    return-object p0

    .line 463
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->mirrorLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 464
    :try_start_2
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->mirrorSurfaces:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    return-object p0

    .line 465
    :cond_1
    :try_start_4
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->mirrorSurfaces:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    .line 2731
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2732
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 2733
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    .line 465
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, p1, :cond_2

    .line 2734
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 2737
    :cond_3
    check-cast v3, Ljava/util/Map;

    .line 2738
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 2739
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 2740
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Landroid/view/Surface;

    .line 466
    iget-object v4, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->mirrorDecoders:Ljava/util/HashMap;

    check-cast v4, Ljava/util/Map;

    .line 2741
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    .line 466
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, " stream="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, " mirror="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v6, p0

    move v7, p1

    invoke-static/range {v6 .. v12}, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->newVideoDecoder$default(Lcom/shilapi/xcertplay/media/AndroidMediaSink;ILandroid/view/Surface;Ljava/lang/String;ZILjava/lang/Object;)Lcom/shilapi/xcertplay/media/VideoDecoder;

    move-result-object p0

    move-object p1, v6

    .line 2744
    invoke-interface {v4, v5, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, p0

    goto :goto_2

    :cond_4
    move v7, p1

    move-object p1, p0

    .line 2742
    :goto_2
    check-cast v6, Lcom/shilapi/xcertplay/media/VideoDecoder;

    .line 2740
    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object p0, p1

    move p1, v7

    goto :goto_1

    .line 2748
    :cond_5
    check-cast v0, Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 463
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 461
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 463
    :try_start_6
    monitor-exit v2

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 461
    monitor-exit v1

    throw p0
.end method

.method private final moveCallToLoudspeaker(Lcom/shilapi/xcertplay/airplay/AudioStreamId;)V
    .locals 8

    const-string v0, "Audio: call routed to the earpiece; loudspeaker="

    .line 619
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->audioManager:Landroid/media/AudioManager;

    if-nez v1, :cond_0

    return-void

    .line 620
    :cond_0
    iget-object v2, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->audioModeLock:Ljava/lang/Object;

    monitor-enter v2

    .line 621
    :try_start_0
    iget-object v3, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->communicationModeStream:Lcom/shilapi/xcertplay/airplay/AudioStreamId;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->callSpeaker:Lcom/shilapi/xcertplay/media/CallSpeaker;

    if-nez v3, :cond_3

    iget-boolean v3, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->earpieceFallbackTried:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    .line 622
    iput-boolean v3, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->earpieceFallbackTried:Z

    .line 623
    sget-object v4, Lcom/shilapi/xcertplay/media/CallSpeaker;->Companion:Lcom/shilapi/xcertplay/media/CallSpeaker$Companion;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v4, v1, v7, v5, v6}, Lcom/shilapi/xcertplay/media/CallSpeaker$Companion;->on$default(Lcom/shilapi/xcertplay/media/CallSpeaker$Companion;Landroid/media/AudioManager;IILjava/lang/Object;)Lcom/shilapi/xcertplay/media/CallSpeaker;

    move-result-object v1

    iput-object v1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->callSpeaker:Lcom/shilapi/xcertplay/media/CallSpeaker;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v3, v7

    .line 624
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " stream="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 620
    monitor-exit v2

    .line 626
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;

    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->onAudioDiagnostic:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 621
    :cond_3
    :goto_1
    monitor-exit v2

    return-void

    :catchall_1
    move-exception p0

    .line 620
    monitor-exit v2

    throw p0
.end method

.method static final navigationPromptFocus$lambda$3(Lcom/shilapi/xcertplay/media/AndroidMediaSink;)Landroid/media/AudioAttributes;
    .locals 0

    .line 241
    iget p0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->navigationChannel:I

    invoke-static {p0}, Lcom/shilapi/xcertplay/media/NavigationPromptFocusKt;->navigationRouteAttributes(I)Landroid/media/AudioAttributes;

    move-result-object p0

    return-object p0
.end method

.method private final newVideoDecoder(ILandroid/view/Surface;Ljava/lang/String;Z)Lcom/shilapi/xcertplay/media/VideoDecoder;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v8, p3

    .line 706
    iget v3, v0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoWidth:I

    .line 707
    iget v4, v0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoHeight:I

    .line 708
    iget-boolean v5, v0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->preferSoftwareHevcDecoder:Z

    .line 712
    new-instance v2, Lcom/shilapi/xcertplay/media/AndroidMediaSink$newVideoDecoder$1;

    invoke-direct {v2, v0}, Lcom/shilapi/xcertplay/media/AndroidMediaSink$newVideoDecoder$1;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/reflect/KFunction;

    const/16 v6, 0x6e

    if-ne v1, v6, :cond_0

    if-nez v8, :cond_0

    .line 714
    iget v7, v0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoPacingDelayMillis:I

    int-to-long v9, v7

    const-wide/32 v11, 0xf4240

    mul-long/2addr v9, v11

    goto :goto_0

    :cond_0
    const-wide/16 v9, 0x0

    .line 715
    :goto_0
    iget v7, v0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->mainVideoFrameRate:I

    invoke-static {v1, v8, v7}, Lcom/shilapi/xcertplay/media/AndroidMediaSinkKt;->videoOperatingRate(ILjava/lang/String;I)I

    move-result v12

    .line 716
    iget-boolean v13, v0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->vendorLowLatencyDecoder:Z

    const/4 v7, 0x1

    const/4 v11, 0x0

    if-ne v1, v6, :cond_1

    if-nez v8, :cond_1

    .line 718
    iget v14, v0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoPacingDelayMillis:I

    if-lez v14, :cond_1

    move v15, v7

    goto :goto_1

    :cond_1
    move v15, v11

    .line 721
    :goto_1
    iget-boolean v14, v0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->mtkDecoderTuningEnabled:Z

    if-eqz v14, :cond_2

    if-ne v1, v6, :cond_2

    if-nez v8, :cond_2

    move/from16 v16, v7

    goto :goto_2

    :cond_2
    move/from16 v16, v11

    .line 703
    :goto_2
    new-instance v6, Lcom/shilapi/xcertplay/media/VideoDecoder;

    move-object v7, v6

    .line 722
    new-instance v6, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda0;

    invoke-direct {v6, v0, v1}, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda0;-><init>(Lcom/shilapi/xcertplay/media/AndroidMediaSink;I)V

    move-object v11, v7

    new-instance v7, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda10;

    invoke-direct {v7, v0, v1}, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda10;-><init>(Lcom/shilapi/xcertplay/media/AndroidMediaSink;I)V

    .line 712
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move v14, v13

    move-object v0, v11

    move-object v11, v2

    move-object/from16 v2, p2

    .line 703
    invoke-direct/range {v0 .. v16}, Lcom/shilapi/xcertplay/media/VideoDecoder;-><init>(ILandroid/view/Surface;IIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;JLkotlin/jvm/functions/Function1;IZZZZ)V

    move-object v11, v0

    if-eqz p4, :cond_3

    .line 722
    invoke-virtual {v11}, Lcom/shilapi/xcertplay/media/VideoDecoder;->start()V

    :cond_3
    return-object v11
.end method

.method static synthetic newVideoDecoder$default(Lcom/shilapi/xcertplay/media/AndroidMediaSink;ILandroid/view/Surface;Ljava/lang/String;ZILjava/lang/Object;)Lcom/shilapi/xcertplay/media/VideoDecoder;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x1

    .line 703
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->newVideoDecoder(ILandroid/view/Surface;Ljava/lang/String;Z)Lcom/shilapi/xcertplay/media/VideoDecoder;

    move-result-object p0

    return-object p0
.end method

.method static final newVideoDecoder$lambda$76(Lcom/shilapi/xcertplay/media/AndroidMediaSink;I)Lkotlin/Unit;
    .locals 0

    .line 709
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->requestVideoRecovery(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final newVideoDecoder$lambda$77(Lcom/shilapi/xcertplay/media/AndroidMediaSink;ILjava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 710
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoDiagnosticHandlers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final onMicrophoneStarted$lambda$55(Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;Lcom/shilapi/xcertplay/media/AndroidMediaSink;ZLcom/shilapi/xcertplay/airplay/AudioStreamId;Lcom/shilapi/xcertplay/airplay/AudioStreamId;)Lcom/shilapi/xcertplay/media/MicrophoneUplink;
    .locals 13

    const-string v0, "it"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    new-instance v1, Lcom/shilapi/xcertplay/media/MicrophoneUplink;

    iget-object v3, p1, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->onAudioDiagnostic:Lkotlin/jvm/functions/Function1;

    .line 567
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;->getAudioType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "telephony"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->callEchoReferences:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v2, p3

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shilapi/xcertplay/media/EchoReference;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v5, v0

    .line 568
    iget-object v10, p1, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->audioManager:Landroid/media/AudioManager;

    const/16 v11, 0x70

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object v2, p0

    move v4, p2

    .line 565
    invoke-direct/range {v1 .. v12}, Lcom/shilapi/xcertplay/media/MicrophoneUplink;-><init>(Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;Lkotlin/jvm/functions/Function1;ZLcom/shilapi/xcertplay/media/EchoReference;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;JLandroid/media/AudioManager;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method static final onMicrophoneStarted$lambda$56(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/shilapi/xcertplay/media/MicrophoneUplink;
    .locals 0

    .line 564
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;

    return-object p0
.end method

.method private final onVideoDecoderExit(Lcom/shilapi/xcertplay/media/VideoDecoder;)V
    .locals 3

    .line 413
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoOwnershipLock:Ljava/lang/Object;

    monitor-enter v0

    .line 414
    :try_start_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->closingVideoDecoders:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string v2, "closingVideoDecoders"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 415
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoDecoders:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v2, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda5;

    invoke-direct {v2, p1}, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda5;-><init>(Lcom/shilapi/xcertplay/media/VideoDecoder;)V

    new-instance p1, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda6;

    invoke-direct {p1, v2}, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, p1}, Ljava/util/Set;->removeIf(Ljava/util/function/Predicate;)Z

    .line 416
    iget-boolean p1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoClosed:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoDecoders:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->closingVideoDecoders:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 417
    iget-object p1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoReleasedListeners:Ljava/util/ArrayList;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoReleasedListeners:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    .line 418
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 413
    :goto_0
    monitor-exit v0

    .line 420
    check-cast p1, Ljava/lang/Iterable;

    .line 2727
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 420
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void

    :catchall_1
    move-exception p0

    .line 413
    monitor-exit v0

    throw p0
.end method

.method static final onVideoDecoderExit$lambda$27$lambda$24(Lcom/shilapi/xcertplay/media/VideoDecoder;Ljava/util/Map$Entry;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static final onVideoDecoderExit$lambda$27$lambda$25(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 415
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method static final recoveryExecutor$lambda$6(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 296
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "carplay-video-recovery"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method private final requestVideoRecovery(I)V
    .locals 3

    .line 308
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->recoveryPending:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 310
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->recoveryExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0, p1}, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda11;-><init>(Lcom/shilapi/xcertplay/media/AndroidMediaSink;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 315
    :catch_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->recoveryPending:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method static final requestVideoRecovery$lambda$7(Lcom/shilapi/xcertplay/media/AndroidMediaSink;I)V
    .locals 3

    const/4 v0, 0x0

    .line 311
    :try_start_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoRecoveryHandlers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 313
    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->recoveryPending:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 312
    :try_start_1
    const-string v1, "xcertplay-usb"

    const-string v2, "Video keyframe request failed"

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 313
    :goto_1
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->recoveryPending:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p1
.end method

.method private final restoreAudioMode(Lcom/shilapi/xcertplay/airplay/AudioStreamId;)V
    .locals 8

    const-string v0, "Audio: mode restore failed requested=0 now="

    const-string v1, "Audio: mode restored requested=0 now="

    const-string v2, "audio mode restored to "

    .line 630
    iget-object v3, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->audioManager:Landroid/media/AudioManager;

    if-nez v3, :cond_0

    return-void

    .line 631
    :cond_0
    iget-object v4, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->audioModeLock:Ljava/lang/Object;

    monitor-enter v4

    .line 632
    :try_start_0
    iget-object v5, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->communicationModeStream:Lcom/shilapi/xcertplay/airplay/AudioStreamId;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v5, :cond_1

    monitor-exit v4

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 633
    :try_start_1
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez p1, :cond_2

    monitor-exit v4

    return-void

    :cond_2
    const/4 p1, 0x0

    .line 634
    :try_start_2
    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->communicationModeStream:Lcom/shilapi/xcertplay/airplay/AudioStreamId;

    .line 635
    iget-object v6, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->callSpeaker:Lcom/shilapi/xcertplay/media/CallSpeaker;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/media/CallSpeaker;->restore()V

    .line 636
    :cond_3
    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->callSpeaker:Lcom/shilapi/xcertplay/media/CallSpeaker;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 p1, 0x0

    .line 644
    :try_start_3
    invoke-virtual {v3, p1}, Landroid/media/AudioManager;->setMode(I)V

    .line 645
    const-string p1, "xcertplay-usb"

    invoke-virtual {v3}, Landroid/media/AudioManager;->getMode()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 646
    invoke-virtual {v3}, Landroid/media/AudioManager;->getMode()I

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " stream="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catch_0
    move-exception p1

    .line 648
    :try_start_4
    const-string v1, "xcertplay-usb"

    const-string v2, "could not restore audio mode"

    move-object v5, p1

    check-cast v5, Ljava/lang/Throwable;

    invoke-static {v1, v2, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 649
    :try_start_5
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v3}, Landroid/media/AudioManager;->getMode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_6
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const-string v2, "unknown"

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v1, v2

    :cond_4
    check-cast v1, Ljava/lang/String;

    .line 651
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 653
    :goto_1
    :try_start_7
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;

    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->onAudioDiagnostic:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_8
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 631
    :goto_2
    monitor-exit v4

    return-void

    :catchall_2
    move-exception p0

    monitor-exit v4

    throw p0
.end method

.method private final retire(ILcom/shilapi/xcertplay/media/VideoDecoder;)V
    .locals 3

    .line 382
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoOwnershipLock:Ljava/lang/Object;

    monitor-enter v0

    .line 385
    :try_start_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoDecoders:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p2, :cond_0

    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->closingVideoDecoders:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    .line 386
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->closingVideoDecoders:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string v2, "closingVideoDecoders"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 387
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoDecoders:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/media/VideoDecoder;->close()V

    .line 389
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 382
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final settleDetach(ILcom/shilapi/xcertplay/media/VideoDecoder;Lcom/shilapi/xcertplay/media/SurfaceDetachRequest;J)Z
    .locals 1

    .line 372
    invoke-virtual {p2, p3, p4, p5}, Lcom/shilapi/xcertplay/media/VideoDecoder;->awaitDetach(Lcom/shilapi/xcertplay/media/SurfaceDetachRequest;J)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p0, 0x1

    return p0

    .line 373
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Video detach not confirmed in time type="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, "; closing that decoder"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "xcertplay-usb"

    invoke-static {v0, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 374
    iget-object p3, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoDiagnosticHandlers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlin/jvm/functions/Function1;

    if-eqz p3, :cond_1

    const-string v0, "surface detach not confirmed; decoder closed"

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->retire(ILcom/shilapi/xcertplay/media/VideoDecoder;)V

    .line 377
    iget-wide p0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->detachGraceNanos:J

    add-long/2addr p4, p0

    invoke-virtual {p2, p4, p5}, Lcom/shilapi/xcertplay/media/VideoDecoder;->awaitExitUntil(J)Z

    move-result p0

    return p0
.end method

.method private final updateMediaAudio(Lcom/shilapi/xcertplay/airplay/AudioStreamId;Z)V
    .locals 3

    .line 550
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->mediaAudioTypes:Ljava/util/Set;

    monitor-enter v0

    .line 551
    :try_start_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->mediaAudioTypes:Ljava/util/Set;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v1, v1, 0x1

    .line 552
    iget-object v2, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->mediaAudioTypes:Ljava/util/Set;

    if-eqz p2, :cond_0

    :try_start_1
    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 553
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p2, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->mediaAudioTypes:Ljava/util/Set;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 550
    monitor-exit v0

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eq p2, p1, :cond_1

    .line 555
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->onMediaAudioChanged:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    .line 550
    monitor-exit v0

    throw p0
.end method

.method private final videoDecoder(I)Lcom/shilapi/xcertplay/media/VideoDecoder;
    .locals 9

    .line 692
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoOwnershipLock:Ljava/lang/Object;

    monitor-enter v1

    .line 693
    :try_start_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoDecoders:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shilapi/xcertplay/media/VideoDecoder;

    if-nez v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;

    .line 695
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->surfaces:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->defaultSurface:Landroid/view/Surface;

    :cond_0
    move-object v4, v0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move v3, p1

    invoke-static/range {v2 .. v8}, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->newVideoDecoder$default(Lcom/shilapi/xcertplay/media/AndroidMediaSink;ILandroid/view/Surface;Ljava/lang/String;ZILjava/lang/Object;)Lcom/shilapi/xcertplay/media/VideoDecoder;

    move-result-object v0

    .line 696
    iget-object p0, v2, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoDecoders:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p0, Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    iget-object p0, v2, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->lastVideoConfig:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Pair;

    if-eqz p0, :cond_1

    .line 2719
    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/shilapi/xcertplay/airplay/VideoCodec;

    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    .line 697
    invoke-virtual {v0, p1, p0}, Lcom/shilapi/xcertplay/media/VideoDecoder;->configure(Lcom/shilapi/xcertplay/airplay/VideoCodec;[B)V

    .line 698
    :cond_1
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/media/VideoDecoder;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 692
    :cond_2
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method


# virtual methods
.method public final awaitVideoReleased(J)Z
    .locals 4

    .line 394
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    mul-long/2addr p1, v2

    add-long/2addr v0, p1

    .line 395
    iget-object p1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoOwnershipLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->closingVideoDecoders:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string p2, "closingVideoDecoders"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    .line 396
    check-cast p0, Ljava/lang/Iterable;

    .line 2720
    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    .line 2721
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 2722
    check-cast p2, Lcom/shilapi/xcertplay/media/VideoDecoder;

    .line 396
    invoke-virtual {p2, v0, v1}, Lcom/shilapi/xcertplay/media/VideoDecoder;->awaitExitUntil(J)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    .line 2722
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2723
    :cond_0
    check-cast p1, Ljava/util/List;

    .line 2720
    check-cast p1, Ljava/lang/Iterable;

    .line 2724
    instance-of p0, p1, Ljava/util/Collection;

    const/4 p2, 0x1

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    return p2

    .line 2725
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_3
    return p2

    :catchall_0
    move-exception p0

    .line 395
    monitor-exit p1

    throw p0
.end method

.method public final beginSurfaceDetach(Landroid/view/Surface;Z)Lcom/shilapi/xcertplay/media/AndroidMediaSink$SurfaceDetach;
    .locals 12

    const-string v0, "surface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->detachTimeoutNanos:J

    add-long v9, v0, v2

    .line 342
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 343
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 344
    iget-object v2, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoOwnershipLock:Ljava/lang/Object;

    monitor-enter v2

    .line 345
    :try_start_0
    iget-object v3, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->surfaces:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    new-instance v4, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda13;

    invoke-direct {v4, p1}, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda13;-><init>(Landroid/view/Surface;)V

    new-instance v5, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda14;

    invoke-direct {v5, v4}, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda14;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v5}, Ljava/util/Set;->removeIf(Ljava/util/function/Predicate;)Z

    .line 346
    iget-object v3, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->defaultSurface:Landroid/view/Surface;

    if-ne v3, p1, :cond_0

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->defaultSurface:Landroid/view/Surface;

    .line 347
    :cond_0
    iget-object v3, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoDecoders:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    const-string v4, "<get-entries>(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "next(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "component1(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v5

    check-cast v6, Ljava/lang/Integer;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "component2(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v4

    check-cast v7, Lcom/shilapi/xcertplay/media/VideoDecoder;

    if-eqz p2, :cond_2

    if-nez v6, :cond_1

    goto :goto_1

    .line 348
    :cond_1
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x6e

    if-ne v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v7, p1, v4}, Lcom/shilapi/xcertplay/media/VideoDecoder;->requestDetach(Landroid/view/Surface;Z)Lcom/shilapi/xcertplay/media/SurfaceDetachRequest;

    move-result-object v8

    .line 349
    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 350
    move-object v11, v1

    check-cast v11, Ljava/util/Collection;

    new-instance v4, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda15;

    move-object v5, p0

    invoke-direct/range {v4 .. v10}, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda15;-><init>(Lcom/shilapi/xcertplay/media/AndroidMediaSink;Ljava/lang/Integer;Lcom/shilapi/xcertplay/media/VideoDecoder;Lcom/shilapi/xcertplay/media/SurfaceDetachRequest;J)V

    invoke-interface {v11, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object p0, v5

    goto :goto_0

    :cond_3
    move-object v5, p0

    .line 352
    iget-object p0, v5, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->closingVideoDecoders:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance p1, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda16;

    invoke-direct {p1}, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda16;-><init>()V

    new-instance p2, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda17;

    invoke-direct {p2, p1}, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda17;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->removeIf(Ljava/util/function/Predicate;)Z

    .line 353
    iget-object p0, v5, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->closingVideoDecoders:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string p1, "closingVideoDecoders"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 2717
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/shilapi/xcertplay/media/VideoDecoder;

    .line 353
    move-object p2, v1

    check-cast p2, Ljava/util/Collection;

    new-instance v3, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda18;

    invoke-direct {v3, p1, v9, v10, v5}, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda18;-><init>(Lcom/shilapi/xcertplay/media/VideoDecoder;JLcom/shilapi/xcertplay/media/AndroidMediaSink;)V

    invoke-interface {p2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 354
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 344
    monitor-exit v2

    .line 355
    new-instance p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink$SurfaceDetach;

    check-cast v0, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-direct {p0, v0, v1}, Lcom/shilapi/xcertplay/media/AndroidMediaSink$SurfaceDetach;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 344
    monitor-exit v2

    throw p0
.end method

.method public final clearSurface(ILandroid/view/Surface;)V
    .locals 3

    const-string v0, "surface"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoOwnershipLock:Ljava/lang/Object;

    monitor-enter v0

    .line 328
    :try_start_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->surfaces:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoDecoders:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/media/VideoDecoder;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/media/VideoDecoder;->setSurface(Landroid/view/Surface;)V

    .line 329
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final close()V
    .locals 5

    .line 658
    sget-object v0, Lcom/shilapi/xcertplay/media/AmbientMusicController;->INSTANCE:Lcom/shilapi/xcertplay/media/AmbientMusicController;

    iget-wide v1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->ambientSinkToken:J

    invoke-virtual {v0, v1, v2}, Lcom/shilapi/xcertplay/media/AmbientMusicController;->closeSink(J)V

    .line 659
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoOwnershipLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    .line 660
    :try_start_0
    iput-boolean v1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoClosed:Z

    .line 661
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoDecoders:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    const-string v2, "<get-entries>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 2762
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "component1(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Integer;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v4, "component2(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/shilapi/xcertplay/media/VideoDecoder;

    .line 661
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {p0, v3, v2}, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->retire(ILcom/shilapi/xcertplay/media/VideoDecoder;)V

    goto :goto_0

    .line 662
    :cond_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->mirrorLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 663
    :try_start_1
    iget-object v2, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->mirrorDecoders:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    const-string v3, "<get-values>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    .line 2764
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/shilapi/xcertplay/media/VideoDecoder;

    .line 663
    invoke-virtual {v3}, Lcom/shilapi/xcertplay/media/VideoDecoder;->close()V

    goto :goto_1

    .line 664
    :cond_1
    iget-object v2, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->mirrorDecoders:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 665
    iget-object v2, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->mirrorSurfaces:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 666
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 662
    :try_start_2
    monitor-exit v1

    .line 667
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 659
    monitor-exit v0

    .line 668
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->screenStateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 669
    :try_start_3
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->activeScreenTypes:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    .line 2766
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 669
    iget-object v4, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->screenStreamActiveChanged:Lkotlin/jvm/functions/Function2;

    if-eqz v4, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v4, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 670
    :cond_3
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->activeScreenTypes:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    const/4 v1, 0x0

    .line 671
    iput-object v1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->screenStreamActiveChanged:Lkotlin/jvm/functions/Function2;

    .line 672
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 668
    monitor-exit v0

    .line 673
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoRecoveryHandlers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 674
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoDiagnosticHandlers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 675
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->recoveryExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 677
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->audioFocusCoordinator:Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->close()V

    .line 678
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->navigationPromptFocus:Lcom/shilapi/xcertplay/media/NavigationPromptFocus;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/media/NavigationPromptFocus;->close()V

    .line 679
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->audioRenderers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v2, "<get-values>(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 2768
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/shilapi/xcertplay/media/AudioRenderer;

    .line 679
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/media/AudioRenderer;->close()V

    goto :goto_3

    .line 680
    :cond_4
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->audioRenderers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 681
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->callEchoReferences:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 682
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->mediaAudioTypes:Ljava/util/Set;

    monitor-enter v0

    :try_start_4
    iget-object v2, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->mediaAudioTypes:Ljava/util/Set;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    iget-object v4, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->mediaAudioTypes:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v0

    if-nez v2, :cond_5

    .line 683
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->onMediaAudioChanged:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    :cond_5
    :try_start_5
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->microphoneUplinks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v2, "<get-values>(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 2770
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/shilapi/xcertplay/media/MicrophoneUplink;

    .line 685
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_4

    .line 687
    :cond_6
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->microphoneUplinks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 688
    invoke-direct {p0, v1}, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->restoreAudioMode(Lcom/shilapi/xcertplay/airplay/AudioStreamId;)V

    return-void

    :catchall_0
    move-exception v0

    .line 687
    iget-object v2, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->microphoneUplinks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 688
    invoke-direct {p0, v1}, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->restoreAudioMode(Lcom/shilapi/xcertplay/airplay/AudioStreamId;)V

    throw v0

    :catchall_1
    move-exception p0

    .line 682
    monitor-exit v0

    throw p0

    :catchall_2
    move-exception p0

    .line 668
    monitor-exit v0

    throw p0

    :catchall_3
    move-exception p0

    .line 662
    :try_start_6
    monitor-exit v1

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception p0

    .line 659
    monitor-exit v0

    throw p0
.end method

.method public final getDetachGraceNanos$shared()J
    .locals 2

    .line 271
    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->detachGraceNanos:J

    return-wide v0
.end method

.method public final getDetachTimeoutNanos$shared()J
    .locals 2

    .line 270
    iget-wide v0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->detachTimeoutNanos:J

    return-wide v0
.end method

.method public final getMainVideoReceived()Z
    .locals 0

    .line 430
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->mainVideoReceived:Z

    return p0
.end method

.method public final getVideoPacingEnabled()Z
    .locals 0

    .line 424
    iget p0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoPacingDelayMillis:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final liveVideoCounters()Lcom/shilapi/xcertplay/media/LiveVideoCounters;
    .locals 1

    .line 435
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoDecoders:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x6e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/media/VideoDecoder;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/VideoDecoder;->liveCounters()Lcom/shilapi/xcertplay/media/LiveVideoCounters;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onAudioDuck(Z)V
    .locals 0

    .line 246
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->navigationPromptFocus:Lcom/shilapi/xcertplay/media/NavigationPromptFocus;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/NavigationPromptFocus;->onDuck()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/NavigationPromptFocus;->onUnduck()V

    return-void
.end method

.method public onAudioRtp(Lcom/shilapi/xcertplay/airplay/AudioStreamId;Lcom/shilapi/xcertplay/airplay/AudioFormat;[BI)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rtp"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 538
    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->audioRenderer(Lcom/shilapi/xcertplay/airplay/AudioStreamId;Lcom/shilapi/xcertplay/airplay/AudioFormat;)Lcom/shilapi/xcertplay/media/AudioRenderer;

    move-result-object p0

    invoke-virtual {p0, p3, p4}, Lcom/shilapi/xcertplay/media/AudioRenderer;->submit([BI)V

    return-void
.end method

.method public onAudioStarted(Lcom/shilapi/xcertplay/airplay/AudioStreamId;Lcom/shilapi/xcertplay/airplay/AudioFormat;I)V
    .locals 0

    const-string p3, "id"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "format"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->audioRenderer(Lcom/shilapi/xcertplay/airplay/AudioStreamId;Lcom/shilapi/xcertplay/airplay/AudioFormat;)Lcom/shilapi/xcertplay/media/AudioRenderer;

    move-result-object p3

    invoke-virtual {p3}, Lcom/shilapi/xcertplay/media/AudioRenderer;->start()V

    .line 534
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/airplay/AudioFormat;->getAudioType()Ljava/lang/String;

    move-result-object p2

    const-string p3, "media"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->updateMediaAudio(Lcom/shilapi/xcertplay/airplay/AudioStreamId;Z)V

    :cond_0
    return-void
.end method

.method public onAudioStopped(Lcom/shilapi/xcertplay/airplay/AudioStreamId;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    monitor-enter p0

    .line 543
    :try_start_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->audioRenderers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shilapi/xcertplay/media/AudioRenderer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/media/AudioRenderer;->close()V

    .line 544
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->callEchoReferences:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shilapi/xcertplay/media/EchoReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 542
    monitor-exit p0

    const/4 v0, 0x0

    .line 546
    invoke-direct {p0, p1, v0}, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->updateMediaAudio(Lcom/shilapi/xcertplay/airplay/AudioStreamId;Z)V

    return-void

    :catchall_0
    move-exception p1

    .line 542
    monitor-exit p0

    throw p1
.end method

.method public onIapMessage([B)V
    .locals 0

    .line 183
    invoke-super {p0, p1}, Lcom/shilapi/xcertplay/airplay/MediaSink;->onIapMessage([B)V

    return-void
.end method

.method public final onMediaAudioFocusChanged(I)V
    .locals 0

    .line 251
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->audioFocusCoordinator:Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/media/AudioFocusCoordinator;->onExternalFocusChange(I)V

    return-void
.end method

.method public onMicrophoneStarted(Lcom/shilapi/xcertplay/airplay/AudioStreamId;Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;)V
    .locals 3

    const-string v0, "telephony"

    const-string v1, "id"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "config"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 561
    :try_start_0
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;->getAudioType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 562
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->appContext:Landroid/content/Context;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend;

    iget-object v2, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->appContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend;->isSuspendedByUs(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 563
    :goto_0
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;->getAudioType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->enterCommunicationMode(Lcom/shilapi/xcertplay/airplay/AudioStreamId;)V

    .line 564
    :cond_1
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->microphoneUplinks:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda1;

    invoke-direct {v2, p2, p0, v1, p1}, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda1;-><init>(Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;Lcom/shilapi/xcertplay/media/AndroidMediaSink;ZLcom/shilapi/xcertplay/airplay/AudioStreamId;)V

    new-instance v1, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda2;

    invoke-direct {v1, v2}, Lcom/shilapi/xcertplay/media/AndroidMediaSink$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "computeIfAbsent(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;

    .line 570
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->start()Z

    move-result v1

    if-nez v1, :cond_2

    .line 571
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->microphoneUplinks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 572
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->restoreAudioMode(Lcom/shilapi/xcertplay/airplay/AudioStreamId;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception v0

    .line 575
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "microphone start failed stream="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Ljava/lang/Throwable;

    const-string v2, "xcertplay-usb"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 576
    sget-object v1, Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats;->Companion:Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats$Companion;

    iget-object v2, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->onAudioDiagnostic:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, p2, v0, v2}, Lcom/shilapi/xcertplay/media/MicrophoneCaptureStats$Companion;->reportStartFailure(Lcom/shilapi/xcertplay/airplay/MicrophoneConfig;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    .line 577
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->onMicrophoneStopped(Lcom/shilapi/xcertplay/airplay/AudioStreamId;)V

    return-void
.end method

.method public onMicrophoneStopped(Lcom/shilapi/xcertplay/airplay/AudioStreamId;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 583
    :try_start_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->microphoneUplinks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shilapi/xcertplay/media/MicrophoneUplink;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/media/MicrophoneUplink;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 585
    :cond_0
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->restoreAudioMode(Lcom/shilapi/xcertplay/airplay/AudioStreamId;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->restoreAudioMode(Lcom/shilapi/xcertplay/airplay/AudioStreamId;)V

    throw v0
.end method

.method public onScreenStreamActive(IZ)V
    .locals 6

    .line 513
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoOwnershipLock:Ljava/lang/Object;

    monitor-enter v0

    .line 514
    :try_start_0
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoClosed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    if-nez p2, :cond_6

    .line 516
    :try_start_1
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoRecoveryHandlers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoDiagnosticHandlers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoDecoders:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/shilapi/xcertplay/media/VideoDecoder;

    if-eqz v1, :cond_1

    invoke-direct {p0, p1, v1}, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->retire(ILcom/shilapi/xcertplay/media/VideoDecoder;)V

    .line 519
    :cond_1
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->mirrorLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 520
    :try_start_2
    iget-object v2, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->mirrorDecoders:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    const-string v3, "<get-keys>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    .line 2757
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 2758
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lkotlin/Pair;

    .line 520
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, p1, :cond_2

    .line 2758
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2759
    :cond_3
    check-cast v3, Ljava/util/List;

    .line 2757
    check-cast v3, Ljava/lang/Iterable;

    .line 2760
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    .line 520
    iget-object v4, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->mirrorDecoders:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/shilapi/xcertplay/media/VideoDecoder;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/media/VideoDecoder;->close()V

    goto :goto_1

    .line 521
    :cond_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 519
    :try_start_3
    monitor-exit v1

    .line 522
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->lastVideoConfig:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->pendingVideoCodec:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception p0

    .line 519
    monitor-exit v1

    throw p0

    .line 525
    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 513
    monitor-exit v0

    .line 526
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->screenStateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 527
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->activeScreenTypes:Ljava/util/Set;

    if-eqz p2, :cond_7

    :try_start_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 528
    :goto_3
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->screenStreamActiveChanged:Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 526
    :cond_8
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_2
    move-exception p0

    .line 513
    monitor-exit v0

    throw p0
.end method

.method public onVideoCodec(ILcom/shilapi/xcertplay/airplay/VideoCodec;)V
    .locals 2

    const-string v0, "codec"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoOwnershipLock:Ljava/lang/Object;

    monitor-enter v0

    .line 480
    :try_start_0
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoClosed:Z

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->pendingVideoCodec:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p0, Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 479
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public onVideoConfig(I[B)V
    .locals 5

    const-string v0, "codecData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoOwnershipLock:Ljava/lang/Object;

    monitor-enter v0

    .line 486
    :try_start_0
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoClosed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    .line 487
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->pendingVideoCodec:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/shilapi/xcertplay/airplay/VideoCodec;

    if-nez v1, :cond_1

    sget-object v1, Lcom/shilapi/xcertplay/airplay/VideoCodec;->H264:Lcom/shilapi/xcertplay/airplay/VideoCodec;

    .line 488
    :cond_1
    iget-object v2, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->lastVideoConfig:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v2, Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoDecoder(I)Lcom/shilapi/xcertplay/media/VideoDecoder;

    move-result-object v2

    invoke-virtual {v2, v1, p2}, Lcom/shilapi/xcertplay/media/VideoDecoder;->configure(Lcom/shilapi/xcertplay/airplay/VideoCodec;[B)V

    .line 490
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->mirrorDecoders(I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 2751
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/shilapi/xcertplay/media/VideoDecoder;

    .line 490
    invoke-virtual {p1, v1, p2}, Lcom/shilapi/xcertplay/media/VideoDecoder;->configure(Lcom/shilapi/xcertplay/airplay/VideoCodec;[B)V

    goto :goto_0

    .line 491
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 485
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public onVideoFrame(I[B)V
    .locals 10

    const-string v1, "naluBytes"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x6e

    if-ne p1, v1, :cond_0

    const/4 v1, 0x1

    .line 495
    iput-boolean v1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->mainVideoReceived:Z

    .line 496
    :cond_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoOwnershipLock:Ljava/lang/Object;

    monitor-enter v1

    .line 497
    :try_start_0
    iget-boolean v2, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoClosed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    monitor-exit v1

    return-void

    .line 498
    :cond_1
    :try_start_1
    invoke-direct/range {p0 .. p1}, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoDecoder(I)Lcom/shilapi/xcertplay/media/VideoDecoder;

    move-result-object v2

    const/4 v8, 0x6

    const/4 v9, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v3, p2

    invoke-static/range {v2 .. v9}, Lcom/shilapi/xcertplay/media/VideoDecoder;->submit$default(Lcom/shilapi/xcertplay/media/VideoDecoder;[BJJILjava/lang/Object;)V

    .line 499
    invoke-direct/range {p0 .. p1}, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->mirrorDecoders(I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 2753
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/shilapi/xcertplay/media/VideoDecoder;

    const/4 v8, 0x6

    const/4 v9, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v3, p2

    .line 499
    invoke-static/range {v2 .. v9}, Lcom/shilapi/xcertplay/media/VideoDecoder;->submit$default(Lcom/shilapi/xcertplay/media/VideoDecoder;[BJJILjava/lang/Object;)V

    goto :goto_0

    .line 500
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 496
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public onVideoFrame(I[BJJ)V
    .locals 10

    const-string v1, "naluBytes"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x6e

    if-ne p1, v1, :cond_0

    const/4 v1, 0x1

    .line 504
    iput-boolean v1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->mainVideoReceived:Z

    .line 505
    :cond_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoOwnershipLock:Ljava/lang/Object;

    monitor-enter v1

    .line 506
    :try_start_0
    iget-boolean v2, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoClosed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    monitor-exit v1

    return-void

    .line 507
    :cond_1
    :try_start_1
    invoke-direct/range {p0 .. p1}, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoDecoder(I)Lcom/shilapi/xcertplay/media/VideoDecoder;

    move-result-object v2

    move-object v3, p2

    move-wide v4, p3

    move-wide v6, p5

    invoke-virtual/range {v2 .. v7}, Lcom/shilapi/xcertplay/media/VideoDecoder;->submit([BJJ)V

    .line 508
    invoke-direct/range {p0 .. p1}, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->mirrorDecoders(I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 2755
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/shilapi/xcertplay/media/VideoDecoder;

    const/4 v8, 0x6

    const/4 v9, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v3, p2

    .line 508
    invoke-static/range {v2 .. v9}, Lcom/shilapi/xcertplay/media/VideoDecoder;->submit$default(Lcom/shilapi/xcertplay/media/VideoDecoder;[BJJILjava/lang/Object;)V

    goto :goto_0

    .line 509
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 505
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final refreshPicture(I)V
    .locals 0

    .line 438
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoDecoders:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/media/VideoDecoder;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/VideoDecoder;->refreshPicture()V

    :cond_0
    return-void
.end method

.method public final setDetachGraceNanos$shared(J)V
    .locals 0

    .line 271
    iput-wide p1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->detachGraceNanos:J

    return-void
.end method

.method public final setDetachTimeoutNanos$shared(J)V
    .locals 0

    .line 270
    iput-wide p1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->detachTimeoutNanos:J

    return-void
.end method

.method public final setMirrorSurface(ILjava/lang/String;Landroid/view/Surface;)V
    .locals 3

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoOwnershipLock:Ljava/lang/Object;

    monitor-enter v0

    .line 447
    :try_start_0
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoClosed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    .line 448
    :cond_0
    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    .line 449
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->mirrorLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 450
    :try_start_2
    iget-object v2, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->mirrorDecoders:Ljava/util/HashMap;

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/shilapi/xcertplay/media/VideoDecoder;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/media/VideoDecoder;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 455
    :cond_1
    iget-object v2, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->mirrorSurfaces:Ljava/util/HashMap;

    if-nez p3, :cond_2

    .line 452
    :try_start_3
    invoke-virtual {v2, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 453
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v0

    return-void

    .line 455
    :cond_2
    :try_start_5
    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 449
    :try_start_6
    monitor-exit v1

    .line 457
    iget-object p2, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->lastVideoConfig:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    if-eqz p2, :cond_4

    .line 2719
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/shilapi/xcertplay/airplay/VideoCodec;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    .line 457
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->mirrorDecoders(I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 2729
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/shilapi/xcertplay/media/VideoDecoder;

    .line 457
    invoke-virtual {p1, p3, p2}, Lcom/shilapi/xcertplay/media/VideoDecoder;->configure(Lcom/shilapi/xcertplay/airplay/VideoCodec;[B)V

    goto :goto_0

    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 446
    :cond_4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 449
    :try_start_7
    monitor-exit v1

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception p0

    .line 446
    monitor-exit v0

    throw p0
.end method

.method public final setNavigationAttenuationDb(I)V
    .locals 2

    .line 278
    sget-object v0, Lcom/shilapi/xcertplay/media/NavigationAudioGain;->INSTANCE:Lcom/shilapi/xcertplay/media/NavigationAudioGain;

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/media/NavigationAudioGain;->clamp(I)I

    move-result p1

    iput p1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->navigationAttenuationDb:I

    .line 279
    iget-object p1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->audioRenderers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string v0, "<get-values>(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 2715
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shilapi/xcertplay/media/AudioRenderer;

    .line 279
    iget v1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->navigationAttenuationDb:I

    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/media/AudioRenderer;->setNavigationAttenuationDb(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setScreenStreamActiveChangedListener(Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 472
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->screenStateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 473
    :try_start_0
    iput-object p1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->screenStreamActiveChanged:Lkotlin/jvm/functions/Function2;

    .line 474
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->activeScreenTypes:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    .line 2749
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz p1, :cond_0

    .line 474
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 475
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 472
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final setSurface(ILandroid/view/Surface;)V
    .locals 3

    const-string v0, "surface"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoOwnershipLock:Ljava/lang/Object;

    monitor-enter v0

    .line 320
    :try_start_0
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoClosed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    .line 321
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->surfaces:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v1, Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoDecoders:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/media/VideoDecoder;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Lcom/shilapi/xcertplay/media/VideoDecoder;->setSurface(Landroid/view/Surface;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 319
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public setVideoDiagnosticHandler(ILkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "handler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoDiagnosticHandlers:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p0, Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setVideoRecoveryHandler(ILkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "handler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoRecoveryHandlers:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p0, Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final whenVideoReleased(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onReleased"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    iget-object v0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoOwnershipLock:Ljava/lang/Object;

    monitor-enter v0

    .line 402
    :try_start_0
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoClosed:Z

    if-eqz v1, :cond_2

    .line 403
    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoDecoders:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->closingVideoDecoders:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    .line 405
    :cond_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/media/AndroidMediaSink;->videoReleasedListeners:Ljava/util/ArrayList;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 p0, 0x0

    .line 401
    :goto_0
    monitor-exit v0

    if-eqz p0, :cond_1

    .line 409
    :try_start_1
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    .line 402
    :cond_2
    :try_start_2
    const-string p0, "close before observing video release"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    .line 401
    monitor-exit v0

    throw p0
.end method
