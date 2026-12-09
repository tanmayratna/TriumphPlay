.class public final Lcom/shilapi/xcertplay/orchestration/CarPlayController;
.super Ljava/lang/Object;
.source "CarPlayController.kt"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/shilapi/xcertplay/orchestration/CarPlayController$Companion;,
        Lcom/shilapi/xcertplay/orchestration/CarPlayController$InitialAlbumRefreshResult;,
        Lcom/shilapi/xcertplay/orchestration/CarPlayController$InstantBluetoothLink;,
        Lcom/shilapi/xcertplay/orchestration/CarPlayController$MfiCandidateProbe;,
        Lcom/shilapi/xcertplay/orchestration/CarPlayController$PendingMove;,
        Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;,
        Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;,
        Lcom/shilapi/xcertplay/orchestration/CarPlayController$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCarPlayController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CarPlayController.kt\ncom/shilapi/xcertplay/orchestration/CarPlayController\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,3266:1\n1#2:3267\n1740#3,3:3268\n774#3:3271\n865#3,2:3272\n1563#3:3274\n1634#3,3:3275\n1563#3:3278\n1634#3,3:3279\n295#3,2:3282\n774#3:3284\n865#3,2:3285\n774#3:3287\n865#3,2:3288\n295#3,2:3290\n774#3:3292\n865#3,2:3293\n774#3:3295\n865#3,2:3296\n1634#3,3:3298\n774#3:3301\n865#3,2:3302\n295#3,2:3306\n1869#3,2:3308\n1761#3,3:3310\n808#3,11:3313\n1285#3,2:3324\n1299#3,4:3326\n295#3,2:3330\n12637#4,2:3304\n*S KotlinDebug\n*F\n+ 1 CarPlayController.kt\ncom/shilapi/xcertplay/orchestration/CarPlayController\n*L\n568#1:3268,3\n569#1:3271\n569#1:3272,2\n569#1:3274\n569#1:3275,3\n569#1:3278\n569#1:3279,3\n1226#1:3282,2\n1462#1:3284\n1462#1:3285,2\n1495#1:3287\n1495#1:3288,2\n2617#1:3290,2\n2621#1:3292\n2621#1:3293,2\n2624#1:3295\n2624#1:3296,2\n2633#1:3298,3\n2636#1:3301\n2636#1:3302,2\n2900#1:3306,2\n3054#1:3308,2\n3100#1:3310,3\n3101#1:3313,11\n1128#1:3324,2\n1128#1:3326,4\n2170#1:3330,2\n2784#1:3304,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f2\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010#\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u000b\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\"\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\'*\u0004\u00bd\u0001\u00c5\u0001\u0018\u0000 \u0092\u00032\u00020\u0001:\u000e\u008c\u0003\u008d\u0003\u008e\u0003\u008f\u0003\u0090\u0003\u0091\u0003\u0092\u0003B\u00a3\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\u0011\u0012\u0010\u0008\u0002\u0010\u0014\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u0015\u0012\u0014\u0008\u0002\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00130\u0011\u0012\u000e\u0008\u0002\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0015\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001a\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\n\u0010\'\u001a\u0004\u0018\u00010(H\u0002J\u001a\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020(2\u0008\u0008\u0002\u0010,\u001a\u00020-H\u0002J\u0006\u0010f\u001a\u00020gJ\u0017\u0010h\u001a\u0004\u0018\u00010e2\u0008\u0010i\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0002\u0010jJ(\u0010\u0082\u0001\u001a\u00020*2\u0007\u0010\u0083\u0001\u001a\u00020-2\u0016\u0010\u0084\u0001\u001a\u0011\u0012\u0004\u0012\u00020;\u0012\u0006\u0012\u0004\u0018\u00010>0\u0085\u0001J\t\u0010\u00c1\u0001\u001a\u0004\u0018\u00010XJ\u001c\u0010\u00c2\u0001\u001a\u0017\u0012\u0004\u0012\u00020X\u0012\u0004\u0012\u00020u\u0012\u0004\u0012\u00020\"\u0018\u00010\u00c3\u0001J#\u0010\u00c7\u0001\u001a\u00020\u00132\u0006\u0010\u000c\u001a\u00020\r2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\u0011J\u0007\u0010\u00c8\u0001\u001a\u00020*J\t\u0010\u00c9\u0001\u001a\u0004\u0018\u00010>J\u0007\u0010\u00ca\u0001\u001a\u00020*J\u0007\u0010\u00cb\u0001\u001a\u00020\u0013J\u0007\u0010\u00cc\u0001\u001a\u00020\u0013J\u0007\u0010\u00cd\u0001\u001a\u00020\u0013J\u0018\u0010\u00d4\u0001\u001a\u00020*2\u000f\u0010\u00d5\u0001\u001a\n\u0012\u0005\u0012\u00030\u00d1\u00010\u00d0\u0001J\u0010\u0010\u00d6\u0001\u001a\u00020*2\u0007\u0010\u00d7\u0001\u001a\u00020\"J\u001c\u0010\u00d8\u0001\u001a\u00020*2\u0008\u0010\u00d9\u0001\u001a\u00030\u00da\u00012\t\u0008\u0002\u0010\u00db\u0001\u001a\u00020*J\u0010\u0010\u00dc\u0001\u001a\u00020\u00132\u0007\u0010\u00dd\u0001\u001a\u00020*J\u0015\u0010\u00de\u0001\u001a\u0010\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\"\u0018\u00010\\J\t\u0010\u00df\u0001\u001a\u0004\u0018\u00010>J\u0007\u0010\u00e0\u0001\u001a\u00020*J\u0010\u0010\u00e1\u0001\u001a\u00020*2\u0007\u0010\u00e2\u0001\u001a\u00020*J\u0007\u0010\u00e3\u0001\u001a\u00020*J\u0007\u0010\u00e4\u0001\u001a\u00020*J\u0007\u0010\u00e5\u0001\u001a\u00020*J\u0012\u0010\u00e6\u0001\u001a\u00020*2\u0007\u0010\u00d7\u0001\u001a\u00020\"H\u0002J\u0010\u0010\u00e7\u0001\u001a\u00020*2\u0007\u0010\u00d7\u0001\u001a\u00020\"J\t\u0010\u00e8\u0001\u001a\u00020\u0013H\u0016J%\u0010\u00e9\u0001\u001a\u00020\u00132\u0007\u0010\u00ea\u0001\u001a\u00020;2\u0013\u0010\u00eb\u0001\u001a\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020\u00130\u0011J\u0012\u0010\u00ec\u0001\u001a\u00020\u00132\u0007\u0010\u00ed\u0001\u001a\u00020XH\u0002J\u0012\u0010\u00ee\u0001\u001a\u00020\u00132\u0007\u0010\u00ef\u0001\u001a\u00020*H\u0002J\u000f\u0010\u00f0\u0001\u001a\u00020*2\u0006\u0010,\u001a\u00020-J\u0013\u0010\u00f1\u0001\u001a\u00020\u00132\u0008\u0010\u00f2\u0001\u001a\u00030\u00f3\u0001H\u0002J?\u0010\u00f4\u0001\u001a\u00020\u00132\r\u0010\u00f5\u0001\u001a\u0008\u0012\u0004\u0012\u00020*0\u00152\u000f\u0008\u0002\u0010\u00f6\u0001\u001a\u0008\u0012\u0004\u0012\u00020*0\u00152\u0016\u0008\u0002\u0010\u00f7\u0001\u001a\u000f\u0012\u0005\u0012\u00030\u00f8\u0001\u0012\u0004\u0012\u00020\u00130\u0011J\u0012\u0010\u00f9\u0001\u001a\u00020\u00132\u0007\u0010\u00fa\u0001\u001a\u00020eH\u0002J\t\u0010\u00fb\u0001\u001a\u00020\u0013H\u0002J\u0013\u0010\u00fc\u0001\u001a\u00020\u00132\u0008\u0010\u00fd\u0001\u001a\u00030\u00fe\u0001H\u0002J\t\u0010\u00ff\u0001\u001a\u00020\u0013H\u0002J\u0012\u0010\u0080\u0002\u001a\u00020\u00132\u0007\u0010\u0081\u0002\u001a\u00020PH\u0002J\u0012\u0010\u0082\u0002\u001a\u00020\u00132\u0007\u0010\u0081\u0002\u001a\u00020PH\u0002J\t\u0010\u0083\u0002\u001a\u00020\u0013H\u0002J\u0013\u0010\u0084\u0002\u001a\u00020\u00132\u0008\u0010\u0085\u0002\u001a\u00030\u0086\u0002H\u0002J\u0013\u0010\u0087\u0002\u001a\u00020\u00132\u0008\u0010\u0088\u0002\u001a\u00030\u0089\u0002H\u0002J\u0013\u0010\u008a\u0002\u001a\u00020\u00132\u0008\u0010\u0085\u0002\u001a\u00030\u0086\u0002H\u0002J\u0013\u0010\u008b\u0002\u001a\u00020\u00132\u0008\u0010\u0085\u0002\u001a\u00030\u0086\u0002H\u0002J\u001d\u0010\u008e\u0002\u001a\u00030\u008f\u00022\u0008\u0010\u0090\u0002\u001a\u00030\u0091\u00022\u0007\u0010\u0092\u0002\u001a\u00020\"H\u0002J.\u0010\u0093\u0002\u001a\u00020\"2\u0008\u0010\u0090\u0002\u001a\u00030\u0091\u00022\u0007\u0010\u0092\u0002\u001a\u00020\"2\u0007\u0010\u0094\u0002\u001a\u00020\"2\u0007\u0010\u0095\u0002\u001a\u00020\"H\u0002J5\u0010\u0096\u0002\u001a\u00030\u0097\u00022\u0008\u0010\u0098\u0002\u001a\u00030\u0097\u00022\u0008\u0010\u0090\u0002\u001a\u00030\u0091\u00022\u0015\u0010\u0099\u0002\u001a\u0010\u0012\u0004\u0012\u00020\"\u0012\u0005\u0012\u00030\u008f\u00020\u0085\u0001H\u0002J\t\u0010\u009a\u0002\u001a\u00020\u0013H\u0002J\t\u0010\u009b\u0002\u001a\u00020\u0013H\u0002J\u001c\u0010\u009c\u0002\u001a\u00020\u00132\u000b\u0008\u0002\u0010\u009d\u0002\u001a\u0004\u0018\u00010\"H\u0002\u00a2\u0006\u0003\u0010\u009e\u0002J\t\u0010\u009f\u0002\u001a\u00020\u0013H\u0002J\u0012\u0010\u00a0\u0002\u001a\u00020\u00132\u0007\u0010\u00a1\u0002\u001a\u00020\"H\u0002J\u0013\u0010\u00a2\u0002\u001a\u00020*2\u0008\u0010\u00a3\u0002\u001a\u00030\u00a4\u0002H\u0002J\u001c\u0010\u00a5\u0002\u001a\u00020\r2\u0007\u0010\u00a1\u0002\u001a\u00020\"2\u0008\u0010\u00a6\u0002\u001a\u00030\u0091\u0001H\u0002J\u0012\u0010\u00a7\u0002\u001a\u00020\u00132\u0007\u0010\u00a1\u0002\u001a\u00020\"H\u0002J\t\u0010\u00a8\u0002\u001a\u00020\u0013H\u0002J\u0012\u0010\u00a9\u0002\u001a\u00020*2\u0007\u0010\u00a1\u0002\u001a\u00020\"H\u0002J\u0012\u0010\u00aa\u0002\u001a\u00020\u00132\u0007\u0010\u00a1\u0002\u001a\u00020\"H\u0002J\u0012\u0010\u00ab\u0002\u001a\u00020\u00132\u0007\u0010\u00a1\u0002\u001a\u00020\"H\u0002J\u0013\u0010\u00ac\u0002\u001a\u00020-2\u0008\u0010\u00ad\u0002\u001a\u00030\u00ae\u0002H\u0002J\t\u0010\u00af\u0002\u001a\u00020\u0013H\u0002J\t\u0010\u00b0\u0002\u001a\u00020\u0013H\u0002J\t\u0010\u00b1\u0002\u001a\u00020\u0013H\u0002J\t\u0010\u00b2\u0002\u001a\u00020\u0013H\u0002J\u0013\u0010\u00b3\u0002\u001a\u00020\u00132\u0008\u0010\u0085\u0002\u001a\u00030\u0086\u0002H\u0002J\u001e\u0010\u00b4\u0002\u001a\u00020\u00132\u0008\u0010\u0085\u0002\u001a\u00030\u0086\u00022\t\u0008\u0002\u0010\u00b5\u0002\u001a\u00020*H\u0002J\u0013\u0010\u00b6\u0002\u001a\u00020;2\u0008\u0010\u0085\u0002\u001a\u00030\u0086\u0002H\u0002J\u0013\u0010\u00b7\u0002\u001a\u00020\u00132\u0008\u0010\u0085\u0002\u001a\u00030\u0086\u0002H\u0002J\u0013\u0010\u00b8\u0002\u001a\u00020\u00132\u0008\u0010\u0088\u0002\u001a\u00030\u00b9\u0002H\u0002J\u001e\u0010\u00ba\u0002\u001a\u00020\u00132\u0008\u0010\u0085\u0002\u001a\u00030\u0086\u00022\t\u0008\u0002\u0010\u00bb\u0002\u001a\u00020*H\u0002J\u001e\u0010\u00bc\u0002\u001a\u00020\u00132\u0008\u0010\u0085\u0002\u001a\u00030\u0086\u00022\t\u0008\u0002\u0010\u00bd\u0002\u001a\u00020*H\u0002J\u0013\u0010\u00be\u0002\u001a\u00020\u00132\u0008\u0010\u0085\u0002\u001a\u00030\u0086\u0002H\u0002J\u0013\u0010\u00bf\u0002\u001a\u00020\u00132\u0008\u0010\u0085\u0002\u001a\u00030\u0086\u0002H\u0002J \u0010\u00c0\u0002\u001a\u00020\u00132\u0006\u0010M\u001a\u00020N2\r\u0010\u00c1\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0015H\u0002J\u0013\u0010\u00c2\u0002\u001a\u00020\u00132\u0008\u0010\u0085\u0002\u001a\u00030\u0086\u0002H\u0002J\u0014\u0010\u00c3\u0002\u001a\u00030\u00c4\u00022\u0008\u0010\u0085\u0002\u001a\u00030\u0086\u0002H\u0002J\u001d\u0010\u00c5\u0002\u001a\u00020\u00132\u0008\u0010\u00c6\u0002\u001a\u00030\u00c7\u00022\u0008\u0010\u00c8\u0002\u001a\u00030\u00c4\u0002H\u0002J\u0013\u0010\u00c9\u0002\u001a\u00020\u00162\u0008\u0010\u0098\u0002\u001a\u00030\u00ca\u0002H\u0002J\u0015\u0010\u00cb\u0002\u001a\u0004\u0018\u00010;2\u0008\u0010\u00cc\u0002\u001a\u00030\u00cd\u0002H\u0002J\u0012\u0010\u00ce\u0002\u001a\u00020*2\u0007\u0010\u00cf\u0002\u001a\u00020;H\u0002J\u0013\u0010\u00d0\u0002\u001a\u00030\u00d1\u00022\u0007\u0010\u00a1\u0002\u001a\u00020\"H\u0002J\u0012\u0010\u00d2\u0002\u001a\u00020*2\u0007\u0010\u00a1\u0002\u001a\u00020\"H\u0002J\u0013\u0010\u00d3\u0002\u001a\u00020\u00132\u0008\u0010\u00d4\u0002\u001a\u00030\u00d5\u0002H\u0002J\u0012\u0010\u00d6\u0002\u001a\u00030\u00d7\u00022\u0006\u0010+\u001a\u00020(H\u0002J\u0013\u0010\u00d8\u0002\u001a\u00020\u00132\u0008\u0010\u00d9\u0002\u001a\u00030\u008f\u0001H\u0002J\u001f\u0010\u00da\u0002\u001a\u0005\u0018\u00010\u00db\u00022\u0008\u0010\u00d9\u0002\u001a\u00030\u008f\u00012\u0007\u0010\u00dc\u0002\u001a\u00020;H\u0002J\u001c\u0010\u00dd\u0002\u001a\u00020\u00132\u0008\u0010\u00de\u0002\u001a\u00030\u00a1\u00012\u0007\u0010\u00df\u0002\u001a\u00020;H\u0002J\u001c\u0010\u00e0\u0002\u001a\u00020\u00132\u0008\u0010\u0085\u0002\u001a\u00030\u00d7\u00022\u0007\u0010\u00e1\u0002\u001a\u00020;H\u0002J*\u0010\u00e2\u0002\u001a\u00020\u00132\u000c\u0008\u0002\u0010\u00e3\u0002\u001a\u0005\u0018\u00010\u00aa\u00012\u000b\u0008\u0002\u0010\u00a1\u0002\u001a\u0004\u0018\u00010\"H\u0002\u00a2\u0006\u0003\u0010\u00e4\u0002J\u0013\u0010\u00e5\u0002\u001a\u00020*2\u0008\u0010\u0085\u0002\u001a\u00030\u00d7\u0002H\u0002J\u0019\u0010\u00e6\u0002\u001a\n\u0012\u0005\u0012\u00030\u00d7\u00020\u00e7\u00022\u0006\u0010+\u001a\u00020(H\u0002J?\u0010\u00e6\u0002\u001a\n\u0012\u0005\u0012\u00030\u00d7\u00020\u00e7\u0002\"\n\u0008\u0000\u0010\u00e8\u0002*\u00030\u00e9\u00022\u0006\u0010+\u001a\u00020(2\u0007\u0010\u00ea\u0002\u001a\u00020\"2\u000f\u0010\u00eb\u0002\u001a\n\u0012\u0005\u0012\u0003H\u00e8\u00020\u00ec\u0002H\u0002J\u0011\u0010\u00ed\u0002\u001a\u00020;2\u0006\u0010+\u001a\u00020(H\u0002J\u0012\u0010\u00ee\u0002\u001a\u00020\u00132\u0007\u0010\u00a1\u0002\u001a\u00020\"H\u0002J&\u0010\u00ef\u0002\u001a\n\u0012\u0005\u0012\u00030\u0098\u00010\u00d0\u00012\u0008\u0010\u00f0\u0002\u001a\u00030\u00d1\u00022\t\u0008\u0002\u0010\u00f1\u0002\u001a\u00020*H\u0002J\u0013\u0010\u00f2\u0002\u001a\u00020;2\u0008\u0010\u00df\u0002\u001a\u00030\u0098\u0001H\u0002J!\u0010\u00f3\u0002\u001a\u00020\u00132\u0007\u0010\u00f4\u0002\u001a\u00020;2\r\u0010\u00e8\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0015H\u0002J\t\u0010\u00f5\u0002\u001a\u00020-H\u0002J\u001c\u0010\u00f6\u0002\u001a\u00020*2\u0008\u0010\u00c8\u0002\u001a\u00030\u00c4\u00022\u0007\u0010\u00f7\u0002\u001a\u00020uH\u0002J\r\u0010\u00f8\u0002\u001a\u00020;*\u00020uH\u0002J\u000c\u0010\u00f9\u0002\u001a\u0005\u0018\u00010\u00aa\u0001H\u0002J\t\u0010\u00fa\u0002\u001a\u00020\u0013H\u0002J\t\u0010\u00fb\u0002\u001a\u00020\u0013H\u0002J\t\u0010\u00fc\u0002\u001a\u00020\u0013H\u0002J\t\u0010\u00fd\u0002\u001a\u00020\u0013H\u0002J\t\u0010\u00fe\u0002\u001a\u00020&H\u0002J\t\u0010\u00ff\u0002\u001a\u00020*H\u0002J&\u0010\u0080\u0003\u001a\u00020\u00132\u0008\u0010\u00cc\u0002\u001a\u00030\u00cd\u00022\u000b\u0008\u0002\u0010\u00a1\u0002\u001a\u0004\u0018\u00010\"H\u0002\u00a2\u0006\u0003\u0010\u0081\u0003J\u0012\u0010\u0082\u0003\u001a\u00020\u00132\u0007\u0010\u0084\u0001\u001a\u00020;H\u0002J\u0012\u0010\u0083\u0003\u001a\u00020\u00132\u0007\u0010\u0084\u0001\u001a\u00020;H\u0002J\u0013\u0010\u0084\u0003\u001a\u00020;2\u0008\u0010\u00cc\u0002\u001a\u00030\u00cd\u0002H\u0002J\u0012\u0010\u0085\u0003\u001a\u00020-2\u0007\u0010\u0086\u0003\u001a\u00020-H\u0002J\u001c\u0010\u0082\u0003\u001a\u00020\u00132\u0007\u0010\u0084\u0001\u001a\u00020;2\u0008\u0010\u00cc\u0002\u001a\u00030\u00cd\u0002H\u0002J\u0013\u0010\u0087\u0003\u001a\u00020;2\u0008\u0010\u00cc\u0002\u001a\u00030\u00cd\u0002H\u0002J%\u0010\u0088\u0003\u001a\u00020\u00132\u0007\u0010\u0089\u0003\u001a\u00020\u00122\u000b\u0008\u0002\u0010\u00a1\u0002\u001a\u0004\u0018\u00010\"H\u0002\u00a2\u0006\u0003\u0010\u008a\u0003J\r\u0010\u008b\u0003\u001a\u00020;*\u00020\u0012H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0014\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00130\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001f\u001a\n  *\u0004\u0018\u00010\u00030\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010.\u001a\u00020/8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00080\u00101R\u000e\u00104\u001a\u000205X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u000205X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u000205X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00108\u001a\u000209X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010:\u001a\u00020;X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020;X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010=\u001a\u00020>X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010?\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010@\u001a\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020BX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010D\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010E\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010F\u001a\u0004\u0018\u00010;X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010G\u001a\u0008\u0012\u0004\u0012\u00020;0HX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010I\u001a\u0008\u0012\u0004\u0012\u00020;0HX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010J\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010K\u001a\u00020*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010L\u001a\u00020*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010M\u001a\u00020NX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010O\u001a\u0004\u0018\u00010PX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010Q\u001a\u0004\u0018\u00010RX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010S\u001a\u0004\u0018\u00010TX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010U\u001a\u0004\u0018\u00010VX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010W\u001a\u0004\u0018\u00010XX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010Y\u001a\u0004\u0018\u00010;X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010Z\u001a\u00020>X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010[\u001a\u0010\u0012\u0004\u0012\u00020X\u0012\u0004\u0012\u00020\"\u0018\u00010\\X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010]\u001a\u00020*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R(\u0010^\u001a\u001c\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020X\u0012\u0004\u0012\u00020\"0\\\u0012\u0004\u0012\u00020*\u0018\u00010\\X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010_\u001a\u00020*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010`\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010a\u001a\u00020bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010c\u001a\u00020>X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010d\u001a\u0004\u0018\u00010eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R(\u0010k\u001a\u0010\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008l\u0010m\"\u0004\u0008n\u0010oR(\u0010p\u001a\u0010\u0012\u0004\u0012\u00020g\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008q\u0010m\"\u0004\u0008r\u0010oR.\u0010s\u001a\u0016\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020u\u0012\u0004\u0012\u00020\u0013\u0018\u00010tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008v\u0010w\"\u0004\u0008x\u0010yR\u001c\u0010z\u001a\u0004\u0018\u00010{X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008|\u0010}\"\u0004\u0008~\u0010\u007fR\u0012\u0010\u0080\u0001\u001a\u0005\u0018\u00010\u0081\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0086\u0001\u001a\u0005\u0018\u00010\u0087\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0088\u0001\u001a\u0005\u0018\u00010\u0089\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u008a\u0001\u001a\u0005\u0018\u00010\u008b\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u008c\u0001\u001a\u00020>X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u008d\u0001\u001a\u00020BX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u008e\u0001\u001a\u0005\u0018\u00010\u008f\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0090\u0001\u001a\u0005\u0018\u00010\u0091\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0092\u0001\u001a\u0005\u0018\u00010\u0093\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0094\u0001\u001a\u00020*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0095\u0001\u001a\u0004\u0018\u00010-X\u0082\u000e\u00a2\u0006\u0005\n\u0003\u0010\u0096\u0001R\u0012\u0010\u0097\u0001\u001a\u0005\u0018\u00010\u0098\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0099\u0001\u001a\u0005\u0018\u00010\u0098\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u009a\u0001\u001a\u0005\u0018\u00010\u009b\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u009c\u0001\u001a\u00030\u009d\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u009e\u0001\u001a\u0005\u0018\u00010\u009f\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u00a0\u0001\u001a\u0005\u0018\u00010\u00a1\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u00a2\u0001\u001a\u0005\u0018\u00010\u00a3\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u00a4\u0001\u001a\u0004\u0018\u00010VX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u00a5\u0001\u001a\u0005\u0018\u00010\u00a6\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u00a7\u0001\u001a\u0005\u0018\u00010\u00a8\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u00a9\u0001\u001a\u0005\u0018\u00010\u00aa\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00ab\u0001\u001a\u00020*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00ac\u0001\u001a\u00020BX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00ad\u0001\u001a\u00020BX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00ae\u0001\u001a\u00020BX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00af\u0001\u001a\u00020BX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00b0\u0001\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u00b1\u0001\u001a\t\u0012\u0004\u0012\u00020X0\u00b2\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u00b3\u0001\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u00b4\u0001\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u00b5\u0001\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u00b6\u0001\u001a\u0004\u0018\u00010;X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u00b7\u0001\u001a\u0004\u0018\u00010;X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u00b8\u0001\u001a\u0004\u0018\u00010-X\u0082\u000e\u00a2\u0006\u0005\n\u0003\u0010\u0096\u0001R\u0010\u0010\u00b9\u0001\u001a\u00030\u00ba\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u00bb\u0001\u001a\u00030\u00ba\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u00bc\u0001\u001a\u00030\u00bd\u0001X\u0082\u0004\u00a2\u0006\u0005\n\u0003\u0010\u00be\u0001R\u0012\u0010\u00bf\u0001\u001a\u0005\u0018\u00010\u00c0\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u00c4\u0001\u001a\u00030\u00c5\u0001X\u0082\u0004\u00a2\u0006\u0005\n\u0003\u0010\u00c6\u0001R\u000f\u0010\u00ce\u0001\u001a\u00020>X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0019\u0010\u00cf\u0001\u001a\u000c\u0012\u0005\u0012\u00030\u00d1\u0001\u0018\u00010\u00d0\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u00d2\u0001\u001a\u0005\u0018\u00010\u00d3\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u008c\u0002\u001a\t\u0012\u0004\u0012\u00020\"0\u00d0\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u008d\u0002\u001a\u00020\"X\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0093\u0003"
    }
    d2 = {
        "Lcom/shilapi/xcertplay/orchestration/CarPlayController;",
        "Ljava/io/Closeable;",
        "context",
        "Landroid/content/Context;",
        "config",
        "Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;",
        "airPlayConfig",
        "Lcom/shilapi/xcertplay/airplay/AirPlayConfig;",
        "identity",
        "Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;",
        "pairings",
        "Lcom/shilapi/xcertplay/airplay/PairingStore;",
        "listener",
        "Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;",
        "media",
        "Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;",
        "reportStatus",
        "Lkotlin/Function1;",
        "Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;",
        "",
        "loadPairRecord",
        "Lkotlin/Function0;",
        "Lcom/shilapi/xcertplay/transport/LockdownPairRecord;",
        "savePairRecord",
        "clearPairRecord",
        "locationProvider",
        "Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;",
        "vehicleStatusProvider",
        "Lcom/shilapi/xcertplay/transport/VehicleStatusProvider;",
        "<init>",
        "(Landroid/content/Context;Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;Lcom/shilapi/xcertplay/airplay/AirPlayConfig;Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;Lcom/shilapi/xcertplay/airplay/PairingStore;Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;Lcom/shilapi/xcertplay/transport/VehicleStatusProvider;)V",
        "appContext",
        "kotlin.jvm.PlatformType",
        "diagnosticAttempt",
        "",
        "diagnosticRun",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "usbManager",
        "Landroid/hardware/usb/UsbManager;",
        "currentBluetoothAdapter",
        "Landroid/bluetooth/BluetoothAdapter;",
        "awaitBluetoothEnabled",
        "",
        "adapter",
        "timeoutMillis",
        "",
        "iphoneHost",
        "Lcom/shilapi/xcertplay/transport/IphoneUsbHost;",
        "getIphoneHost",
        "()Lcom/shilapi/xcertplay/transport/IphoneUsbHost;",
        "iphoneHost$delegate",
        "Lkotlin/Lazy;",
        "executor",
        "Ljava/util/concurrent/ExecutorService;",
        "touchExecutor",
        "tunnelExecutor",
        "mainHandler",
        "Landroid/os/Handler;",
        "hostId",
        "",
        "systemBuid",
        "lifecycleLock",
        "",
        "uiListener",
        "uiStatusReporter",
        "permissionGrant",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "availabilityPollGeneration",
        "permissionPollGeneration",
        "reenumerationAttempts",
        "wiredDeviceName",
        "usbAdbGrantAttempts",
        "",
        "pendingUsbAdbGrants",
        "lastReportedStatus",
        "mfiResetLogged",
        "closed",
        "phase",
        "Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;",
        "ch341Host",
        "Lcom/shilapi/xcertplay/transport/Ch341UsbHost;",
        "mfiSession",
        "Lcom/shilapi/xcertplay/orchestration/MfiSession;",
        "mux",
        "Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;",
        "csm",
        "Lcom/shilapi/xcertplay/iap2/session/Iap2Session;",
        "activeSession",
        "Lcom/shilapi/xcertplay/airplay/AirPlaySession;",
        "requestedDashboardUrl",
        "clusterUiLock",
        "clusterUiStream",
        "Lkotlin/Pair;",
        "clusterUiShown",
        "clusterUiVisibility",
        "dashboardMapOutputVisible",
        "dashboardMapEpoch",
        "playbackStatus",
        "Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus;",
        "albumReplayLock",
        "initialArtworkReplay",
        "Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;",
        "nowPlayingSnapshot",
        "Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;",
        "matchingArtworkSnapshot",
        "id",
        "(Ljava/lang/Integer;)Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;",
        "playbackListener",
        "getPlaybackListener",
        "()Lkotlin/jvm/functions/Function1;",
        "setPlaybackListener",
        "(Lkotlin/jvm/functions/Function1;)V",
        "nowPlayingListener",
        "getNowPlayingListener",
        "setNowPlayingListener",
        "artworkListener",
        "Lkotlin/Function2;",
        "",
        "getArtworkListener",
        "()Lkotlin/jvm/functions/Function2;",
        "setArtworkListener",
        "(Lkotlin/jvm/functions/Function2;)V",
        "videoListener",
        "Lcom/shilapi/xcertplay/orchestration/CarPlayVideoListener;",
        "getVideoListener",
        "()Lcom/shilapi/xcertplay/orchestration/CarPlayVideoListener;",
        "setVideoListener",
        "(Lcom/shilapi/xcertplay/orchestration/CarPlayVideoListener;)V",
        "videoGate",
        "Lcom/shilapi/xcertplay/orchestration/VideoInCarGate;",
        "sendVideoMessage",
        "streamId",
        "message",
        "",
        "hotspot",
        "Lcom/shilapi/xcertplay/network/WirelessHotspotManager;",
        "wifiScanPause",
        "Lcom/shilapi/xcertplay/network/WifiScanPause;",
        "bonjour",
        "Lcom/shilapi/xcertplay/network/CarPlayBonjour;",
        "wirelessResourceLock",
        "wirelessFailureReported",
        "instantBluetoothLink",
        "Lcom/shilapi/xcertplay/orchestration/CarPlayController$InstantBluetoothLink;",
        "firstTcpWatchdog",
        "Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;",
        "wiredStartWatchdog",
        "Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;",
        "wiredSessionActive",
        "wiredStartSentAtNanos",
        "Ljava/lang/Long;",
        "wirelessPublishedAddress",
        "Ljava/net/InetAddress;",
        "wirelessAlternateAddress",
        "wirelessAddressRecovery",
        "Lcom/shilapi/xcertplay/network/HotspotAddressRecovery;",
        "startupTimer",
        "Ljava/util/concurrent/ScheduledThreadPoolExecutor;",
        "wirelessDiagnostics",
        "Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;",
        "bluetoothSocket",
        "Landroid/bluetooth/BluetoothSocket;",
        "bluetoothStream",
        "Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;",
        "wirelessTunnelChannel",
        "wirelessRuntimeIdentification",
        "Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;",
        "wirelessAirPlayEndpoint",
        "Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;",
        "vpnService",
        "Lcom/shilapi/xcertplay/network/CarPlayVpnService;",
        "vpnBound",
        "wirelessHandoffRequested",
        "wirelessTunnelReady",
        "wirelessActiveReported",
        "wirelessHandoffFellBack",
        "wirelessGeneration",
        "wirelessConnectionProof",
        "Lcom/shilapi/xcertplay/orchestration/WirelessConnectionProof;",
        "permissionCloseable",
        "attachCloseable",
        "ch341PermissionCloseable",
        "lastCh341Listing",
        "lastIphoneListing",
        "iphoneWaitStartedAt",
        "vpnLatch",
        "Ljava/util/concurrent/CountDownLatch;",
        "teardownComplete",
        "serviceConnection",
        "com/shilapi/xcertplay/orchestration/CarPlayController$serviceConnection$1",
        "Lcom/shilapi/xcertplay/orchestration/CarPlayController$serviceConnection$1;",
        "currentCornerMask",
        "Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;",
        "activeAirPlaySession",
        "activeIphoneCornerMask",
        "Lkotlin/Triple;",
        "sessionListener",
        "com/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1",
        "Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;",
        "attachUi",
        "isClosed",
        "activeAirPlaySessionToken",
        "hasActiveAirPlayAttachment",
        "start",
        "reconnectMfi",
        "reconnectIphone",
        "touchLock",
        "lastTouch",
        "",
        "Lcom/shilapi/xcertplay/airplay/AirPlayContact;",
        "pendingMove",
        "Lcom/shilapi/xcertplay/orchestration/CarPlayController$PendingMove;",
        "sendTouch",
        "contacts",
        "showViewArea",
        "index",
        "sendKnob",
        "state",
        "Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;",
        "momentary",
        "setDashboardMapOutputVisible",
        "visible",
        "configuredClusterSize",
        "dashboardMapRoute",
        "dashboardMapStreaming",
        "zoomDashboardMap",
        "zoomIn",
        "requestSiri",
        "answerCall",
        "endCall",
        "sendTelephony",
        "sendMediaButton",
        "close",
        "showDashboardContent",
        "url",
        "onComplete",
        "restoreDashboardContent",
        "session",
        "applyClusterUi",
        "shown",
        "awaitClosed",
        "onRouteFrame",
        "frame",
        "Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;",
        "refreshInitialNowPlaying",
        "stillNeeded",
        "beforeSend",
        "onFinished",
        "Lcom/shilapi/xcertplay/orchestration/CarPlayController$InitialAlbumRefreshResult;",
        "onArtworkTransfer",
        "transfer",
        "startMfi",
        "openLocalMfi",
        "directory",
        "Ljava/io/File;",
        "openRemoteMfi",
        "checkCh341Mfi",
        "host",
        "reportCh341Missing",
        "openLinuxMfi",
        "requestCh341Permission",
        "device",
        "Landroid/hardware/usb/UsbDevice;",
        "onCh341Permission",
        "result",
        "Lcom/shilapi/xcertplay/transport/Ch341UsbHost$PermissionResult;",
        "pollCh341Permission",
        "openCh341",
        "mfiCandidateAddresses",
        "maxMfiCertificateBytes",
        "probeMfiCandidate",
        "Lcom/shilapi/xcertplay/orchestration/CarPlayController$MfiCandidateProbe;",
        "transport",
        "Lcom/shilapi/xcertplay/transport/I2cTransport;",
        "address7Bit",
        "readMfiRegister",
        "register",
        "length",
        "preferCertificateBearingAddress",
        "Lcom/shilapi/xcertplay/mfi/MfiAuthenticationClient;",
        "client",
        "probes",
        "waitForMfi",
        "startPhone",
        "startWireless",
        "expectedGeneration",
        "(Ljava/lang/Integer;)V",
        "restartWireless",
        "runWireless",
        "generation",
        "startWirelessTunnelControl",
        "stream",
        "Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;",
        "wirelessSessionListener",
        "watchdog",
        "onWirelessTunnelReady",
        "maybeCompleteWirelessHandoff",
        "keepBluetoothControlAlive",
        "armWirelessHandoffWatchdog",
        "handleWirelessHandoffTimeout",
        "btSuspendDelayMs",
        "prefs",
        "Landroid/content/SharedPreferences;",
        "closeBluetoothBootstrapTransport",
        "startIphone",
        "checkIphoneAvailability",
        "reportIphoneMissing",
        "requestIphonePermission",
        "doRequestIphonePermission",
        "allowAdbFallback",
        "usbAdbGrantKey",
        "attemptIphoneUsbAdbGrant",
        "onIphonePermission",
        "Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionResult;",
        "pollIphonePermission",
        "afterMissingUiAdbFailure",
        "beginReenumeration",
        "fallbackAfterRejection",
        "watchReenumeration",
        "onIphoneAttached",
        "scheduleAvailabilityPoll",
        "check",
        "openDataPaths",
        "openNcm",
        "Lcom/shilapi/xcertplay/transport/NcmUsbBridge;",
        "runStack",
        "usbSession",
        "Lcom/shilapi/xcertplay/transport/Iap2UsbSession;",
        "ncm",
        "pairNewRecord",
        "Lcom/shilapi/xcertplay/transport/LockdownPairingClient;",
        "rejectedPairRecordError",
        "error",
        "",
        "isBluetoothHandoffCommand",
        "type",
        "startWirelessHotspot",
        "Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;",
        "isStaleWirelessRun",
        "pauseWifiScans",
        "backend",
        "Lcom/shilapi/xcertplay/network/WirelessHotspotBackend;",
        "selectWirelessBluetoothDevice",
        "Landroid/bluetooth/BluetoothDevice;",
        "watchForUnrealBluetooth",
        "link",
        "unrealBluetoothFailure",
        "Lcom/shilapi/xcertplay/network/WirelessStartupException;",
        "trigger",
        "connectBluetoothSocket",
        "socket",
        "address",
        "logBluetoothConnectionSnapshot",
        "point",
        "closeWirelessStack",
        "service",
        "(Lcom/shilapi/xcertplay/network/CarPlayVpnService;Ljava/lang/Integer;)V",
        "isBluetoothDeviceConnected",
        "connectedBluetoothDevices",
        "",
        "T",
        "Landroid/bluetooth/BluetoothProfile;",
        "profile",
        "profileClass",
        "Ljava/lang/Class;",
        "accessoryBluetoothMac",
        "flipWirelessAddressFamily",
        "hotspotCandidates",
        "info",
        "fallbackToSnapshot",
        "hostAddressText",
        "closeBestEffort",
        "name",
        "controlLoopTimeoutMillis",
        "attachVpn",
        "hostMac",
        "macString",
        "awaitVpnService",
        "bindVpn",
        "unbindVpn",
        "closeReceivers",
        "closeMfiSession",
        "requireUsbManager",
        "hasRequiredUsbService",
        "fail",
        "(Ljava/lang/Throwable;Ljava/lang/Integer;)V",
        "debugLog",
        "connectionDiagnostic",
        "diagnosticFailureClass",
        "elapsedMillis",
        "startedNanos",
        "describeThrowable",
        "onStatus",
        "status",
        "(Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;Ljava/lang/Integer;)V",
        "debugLogMessage",
        "Phase",
        "SessionCornerMask",
        "PendingMove",
        "InitialAlbumRefreshResult",
        "MfiCandidateProbe",
        "InstantBluetoothLink",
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
.field private static final ADAPTER_ADDRESS_PLACEHOLDER:Ljava/lang/String; = "02:00:00:00:00:00"

.field private static final BLUETOOTH_ADDRESS:Lkotlin/text/Regex;

.field public static final CONNECTION_DIAGNOSTIC_PREFIX:Ljava/lang/String; = "CONNECTION_DIAGNOSTIC"

.field private static final CONTROL_LOOP_TIMEOUT_MILLIS:J = 0x493e0L

.field public static final Companion:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Companion;

.field private static final DEVICE_AVAILABILITY_POLL_INTERVAL_MILLIS:J = 0x7d0L

.field private static final EXECUTOR_CLOSE_TIMEOUT_MILLIS:J = 0x7d0L

.field private static final HOTSPOT_FAMILY_PREFERENCE_KEY:Ljava/lang/String; = "hotspot_address_family"

.field private static final HOTSPOT_START_TIMEOUT_MILLIS:J = 0xea60L

.field private static final IAP2_IPHONE_UUID:Ljava/lang/String; = "00000000-deca-fade-deca-deafdecacafe"

.field private static final IPHONE_NOT_LISTED_AFTER_MILLIS:J = 0x4e20L

.field private static final LOCATION_CONTROL_LOOP_TIMEOUT_MILLIS:J = 0x5265c00L

.field private static final MAXIMUM_REENUMERATION_ATTEMPTS:I = 0x2

.field private static final PAIR_TIMEOUT_MILLIS:J = 0x493e0L

.field private static final PERMISSION_POLL_INTERVAL_MILLIS:J = 0x1f4L

.field private static final PERMISSION_POLL_TIMEOUT_MILLIS:J = 0x1d4c0L

.field private static final PROFILE_A2DP_SINK:I = 0xb

.field private static final PROFILE_HEADSET_CLIENT:I = 0x10

.field public static final REENUMERATION_WAIT_MILLIS:J = 0x2710L

.field private static final RFCOMM_CONNECT_TIMEOUT_MILLIS:J = 0x3a98L

.field private static final START_SESSION_PROGRESS:Ljava/lang/String; = "iap2 tx=0x4301"

.field private static final TELEPHONY_DROP:I = 0x3

.field private static final TELEPHONY_HOOK_SWITCH:I = 0x1

.field private static final TRACE_LOG_TAG:Ljava/lang/String; = "DiPlayTrace"

.field private static final VPN_CONNECT_TIMEOUT_MILLIS:J = 0x2710L

.field private static final WIFI_P2P_START_TIMEOUT_MILLIS:J = 0x4e20L

.field private static final WIRELESS_HANDOFF_TIMEOUT_MILLIS:J = 0xafc8L

.field private static final WIRELESS_PREFS:Ljava/lang/String; = "diplay_wireless"

.field private static final diagnosticAttempts:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private volatile activeSession:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

.field private final airPlayConfig:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

.field private final albumReplayLock:Ljava/lang/Object;

.field private final appContext:Landroid/content/Context;

.field private volatile artworkListener:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-[B",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private attachCloseable:Ljava/io/Closeable;

.field private final availabilityPollGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile bluetoothSocket:Landroid/bluetooth/BluetoothSocket;

.field private volatile bluetoothStream:Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;

.field private volatile bonjour:Lcom/shilapi/xcertplay/network/CarPlayBonjour;

.field private volatile ch341Host:Lcom/shilapi/xcertplay/transport/Ch341UsbHost;

.field private ch341PermissionCloseable:Ljava/io/Closeable;

.field private final clearPairRecord:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private volatile closed:Z

.field private final clusterUiLock:Ljava/lang/Object;

.field private clusterUiShown:Z

.field private clusterUiStream:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/shilapi/xcertplay/airplay/AirPlaySession;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private volatile clusterUiVisibility:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lkotlin/Pair<",
            "Lcom/shilapi/xcertplay/airplay/AirPlaySession;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

.field private volatile csm:Lcom/shilapi/xcertplay/iap2/session/Iap2Session;

.field private volatile currentCornerMask:Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;

.field private final dashboardMapEpoch:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile dashboardMapOutputVisible:Z

.field private final diagnosticAttempt:I

.field private final diagnosticRun:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final executor:Ljava/util/concurrent/ExecutorService;

.field private volatile firstTcpWatchdog:Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;

.field private final hostId:Ljava/lang/String;

.field private volatile hotspot:Lcom/shilapi/xcertplay/network/WirelessHotspotManager;

.field private final identity:Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;

.field private initialArtworkReplay:Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;

.field private volatile instantBluetoothLink:Lcom/shilapi/xcertplay/orchestration/CarPlayController$InstantBluetoothLink;

.field private final iphoneHost$delegate:Lkotlin/Lazy;

.field private iphoneWaitStartedAt:Ljava/lang/Long;

.field private lastCh341Listing:Ljava/lang/String;

.field private lastIphoneListing:Ljava/lang/String;

.field private lastReportedStatus:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;

.field private lastTouch:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/shilapi/xcertplay/airplay/AirPlayContact;",
            ">;"
        }
    .end annotation
.end field

.field private final lifecycleLock:Ljava/lang/Object;

.field private final loadPairRecord:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/shilapi/xcertplay/transport/LockdownPairRecord;",
            ">;"
        }
    .end annotation
.end field

.field private final locationProvider:Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;

.field private final mainHandler:Landroid/os/Handler;

.field private final maxMfiCertificateBytes:I

.field private final media:Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;

.field private final mfiCandidateAddresses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mfiResetLogged:Z

.field private volatile mfiSession:Lcom/shilapi/xcertplay/orchestration/MfiSession;

.field private volatile mux:Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;

.field private volatile nowPlayingListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final pairings:Lcom/shilapi/xcertplay/airplay/PairingStore;

.field private pendingMove:Lcom/shilapi/xcertplay/orchestration/CarPlayController$PendingMove;

.field private final pendingUsbAdbGrants:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private permissionCloseable:Ljava/io/Closeable;

.field private final permissionGrant:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private permissionPollGeneration:I

.field private volatile phase:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

.field private volatile playbackListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final playbackStatus:Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus;

.field private reenumerationAttempts:I

.field private volatile requestedDashboardUrl:Ljava/lang/String;

.field private final savePairRecord:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/shilapi/xcertplay/transport/LockdownPairRecord;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final serviceConnection:Lcom/shilapi/xcertplay/orchestration/CarPlayController$serviceConnection$1;

.field private final sessionListener:Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;

.field private final startupTimer:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field private final systemBuid:Ljava/lang/String;

.field private final teardownComplete:Ljava/util/concurrent/CountDownLatch;

.field private final touchExecutor:Ljava/util/concurrent/ExecutorService;

.field private final touchLock:Ljava/lang/Object;

.field private final tunnelExecutor:Ljava/util/concurrent/ExecutorService;

.field private volatile uiListener:Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

.field private volatile uiStatusReporter:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final usbAdbGrantAttempts:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final usbManager:Landroid/hardware/usb/UsbManager;

.field private final vehicleStatusProvider:Lcom/shilapi/xcertplay/transport/VehicleStatusProvider;

.field private volatile videoGate:Lcom/shilapi/xcertplay/orchestration/VideoInCarGate;

.field private volatile videoListener:Lcom/shilapi/xcertplay/orchestration/CarPlayVideoListener;

.field private volatile vpnBound:Z

.field private vpnLatch:Ljava/util/concurrent/CountDownLatch;

.field private volatile vpnService:Lcom/shilapi/xcertplay/network/CarPlayVpnService;

.field private volatile wifiScanPause:Lcom/shilapi/xcertplay/network/WifiScanPause;

.field private volatile wiredDeviceName:Ljava/lang/String;

.field private volatile wiredSessionActive:Z

.field private volatile wiredStartSentAtNanos:Ljava/lang/Long;

.field private volatile wiredStartWatchdog:Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;

.field private final wirelessActiveReported:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile wirelessAddressRecovery:Lcom/shilapi/xcertplay/network/HotspotAddressRecovery;

.field private volatile wirelessAirPlayEndpoint:Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;

.field private volatile wirelessAlternateAddress:Ljava/net/InetAddress;

.field private final wirelessConnectionProof:Lcom/shilapi/xcertplay/orchestration/WirelessConnectionProof;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/shilapi/xcertplay/orchestration/WirelessConnectionProof<",
            "Lcom/shilapi/xcertplay/airplay/AirPlaySession;",
            ">;"
        }
    .end annotation
.end field

.field private volatile wirelessDiagnostics:Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;

.field private final wirelessFailureReported:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final wirelessGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final wirelessHandoffFellBack:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final wirelessHandoffRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile wirelessPublishedAddress:Ljava/net/InetAddress;

.field private final wirelessResourceLock:Ljava/lang/Object;

.field private volatile wirelessRuntimeIdentification:Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;

.field private volatile wirelessTunnelChannel:Lcom/shilapi/xcertplay/iap2/session/Iap2Session;

.field private final wirelessTunnelReady:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->Companion:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Companion;

    .line 3238
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->diagnosticAttempts:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3263
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^[0-9A-Fa-f]{2}(:[0-9A-Fa-f]{2}){5}$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->BLUETOOTH_ADDRESS:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;Lcom/shilapi/xcertplay/airplay/AirPlayConfig;Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;Lcom/shilapi/xcertplay/airplay/PairingStore;Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;Lcom/shilapi/xcertplay/transport/VehicleStatusProvider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;",
            "Lcom/shilapi/xcertplay/airplay/AirPlayConfig;",
            "Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;",
            "Lcom/shilapi/xcertplay/airplay/PairingStore;",
            "Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;",
            "Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/shilapi/xcertplay/transport/LockdownPairRecord;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/transport/LockdownPairRecord;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;",
            "Lcom/shilapi/xcertplay/transport/VehicleStatusProvider;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "airPlayConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identity"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pairings"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "media"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportStatus"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadPairRecord"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savePairRecord"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clearPairRecord"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 164
    iput-object p2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    .line 165
    iput-object p3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->airPlayConfig:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    .line 166
    iput-object p4, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->identity:Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;

    .line 167
    iput-object p5, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->pairings:Lcom/shilapi/xcertplay/airplay/PairingStore;

    .line 169
    iput-object p7, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->media:Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;

    .line 171
    iput-object p9, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->loadPairRecord:Lkotlin/jvm/functions/Function0;

    .line 172
    iput-object p10, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->savePairRecord:Lkotlin/jvm/functions/Function1;

    .line 173
    iput-object p11, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->clearPairRecord:Lkotlin/jvm/functions/Function0;

    .line 174
    iput-object p12, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->locationProvider:Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;

    .line 175
    iput-object p13, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->vehicleStatusProvider:Lcom/shilapi/xcertplay/transport/VehicleStatusProvider;

    .line 178
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getLocationReportingEnabled()Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p12, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "A location provider is required when location reporting is enabled"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 181
    :cond_1
    :goto_0
    sget-object p2, Lcom/shilapi/xcertplay/network/WifiScanPause;->Companion:Lcom/shilapi/xcertplay/network/WifiScanPause$Companion;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p4

    const-string p5, "getApplicationContext(...)"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Lcom/shilapi/xcertplay/network/WifiScanPause$Companion;->restoreIfNeeded(Landroid/content/Context;)V

    .line 182
    sget-object p2, Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;->start(Landroid/content/Context;)V

    .line 183
    sget-object p2, Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;

    new-instance p4, Lcom/shilapi/xcertplay/orchestration/CarPlayController$5;

    invoke-direct {p4, p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$5;-><init>(Ljava/lang/Object;)V

    check-cast p4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2, p4}, Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;->setClusterStreamControl(Lkotlin/jvm/functions/Function1;)V

    .line 188
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->appContext:Landroid/content/Context;

    .line 189
    sget-object p2, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->diagnosticAttempts:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p2

    iput p2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->diagnosticAttempt:I

    .line 190
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->diagnosticRun:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 191
    const-class p2, Landroid/hardware/usb/UsbManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/usb/UsbManager;

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->usbManager:Landroid/hardware/usb/UsbManager;

    .line 207
    new-instance p1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda2;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->iphoneHost$delegate:Lkotlin/Lazy;

    .line 219
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const-string p2, "newSingleThreadExecutor(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->executor:Ljava/util/concurrent/ExecutorService;

    .line 220
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->touchExecutor:Ljava/util/concurrent/ExecutorService;

    .line 221
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->tunnelExecutor:Ljava/util/concurrent/ExecutorService;

    .line 222
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->mainHandler:Landroid/os/Handler;

    .line 223
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p5, "US"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p4, "toUpperCase(...)"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->hostId:Ljava/lang/String;

    .line 224
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->systemBuid:Ljava/lang/String;

    .line 225
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->lifecycleLock:Ljava/lang/Object;

    .line 226
    iput-object p6, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->uiListener:Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    .line 227
    iput-object p8, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->uiStatusReporter:Lkotlin/jvm/functions/Function1;

    .line 228
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->permissionGrant:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 229
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->availabilityPollGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 233
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->usbAdbGrantAttempts:Ljava/util/Set;

    .line 234
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->pendingUsbAdbGrants:Ljava/util/Set;

    .line 239
    sget-object p1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;->IDLE:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->phase:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    .line 245
    invoke-virtual {p3}, Lcom/shilapi/xcertplay/airplay/AirPlayConfig;->getCluster()Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;->getInitialUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->requestedDashboardUrl:Ljava/lang/String;

    .line 246
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->clusterUiLock:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 248
    iput-boolean p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->clusterUiShown:Z

    .line 252
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->dashboardMapEpoch:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 253
    new-instance p3, Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus;

    invoke-direct {p3}, Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus;-><init>()V

    iput-object p3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->playbackStatus:Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus;

    .line 255
    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->albumReplayLock:Ljava/lang/Object;

    .line 286
    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessResourceLock:Ljava/lang/Object;

    .line 287
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p3, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessFailureReported:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 296
    new-instance p3, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance p4, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda3;

    invoke-direct {p4}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda3;-><init>()V

    invoke-direct {p3, p1, p4}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 298
    invoke-virtual {p3, p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    iput-object p3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->startupTimer:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 307
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p3, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessHandoffRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 308
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p3, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessTunnelReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 309
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p3, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessActiveReported:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 311
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p3, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessHandoffFellBack:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 312
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p3, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 313
    new-instance p3, Lcom/shilapi/xcertplay/orchestration/WirelessConnectionProof;

    invoke-direct {p3}, Lcom/shilapi/xcertplay/orchestration/WirelessConnectionProof;-><init>()V

    iput-object p3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessConnectionProof:Lcom/shilapi/xcertplay/orchestration/WirelessConnectionProof;

    .line 321
    new-instance p3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p3, p1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->vpnLatch:Ljava/util/concurrent/CountDownLatch;

    .line 322
    new-instance p3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p3, p1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->teardownComplete:Ljava/util/concurrent/CountDownLatch;

    .line 324
    new-instance p3, Lcom/shilapi/xcertplay/orchestration/CarPlayController$serviceConnection$1;

    invoke-direct {p3, p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$serviceConnection$1;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)V

    iput-object p3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->serviceConnection:Lcom/shilapi/xcertplay/orchestration/CarPlayController$serviceConnection$1;

    .line 349
    new-instance p3, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;

    invoke-direct {p3, p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)V

    iput-object p3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->sessionListener:Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;

    .line 555
    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->touchLock:Ljava/lang/Object;

    const/4 p3, 0x2

    .line 1159
    new-array p3, p3, [Ljava/lang/Integer;

    const/16 p4, 0x10

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, p3, p2

    const/16 p2, 0x11

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p3, p1

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->mfiCandidateAddresses:Ljava/util/List;

    const/16 p1, 0x500

    .line 1160
    iput p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->maxMfiCertificateBytes:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;Lcom/shilapi/xcertplay/airplay/AirPlayConfig;Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;Lcom/shilapi/xcertplay/airplay/PairingStore;Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;Lcom/shilapi/xcertplay/transport/VehicleStatusProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p14

    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_0

    .line 171
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$1;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayController$1;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v11, v1

    goto :goto_0

    :cond_0
    move-object/from16 v11, p9

    :goto_0
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_1

    .line 172
    new-instance v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda40;

    invoke-direct {v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda40;-><init>()V

    move-object v12, v1

    goto :goto_1

    :cond_1
    move-object/from16 v12, p10

    :goto_1
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_2

    .line 173
    new-instance v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda41;

    invoke-direct {v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda41;-><init>()V

    move-object v13, v1

    goto :goto_2

    :cond_2
    move-object/from16 v13, p11

    :goto_2
    and-int/lit16 v1, v0, 0x800

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move-object v14, v2

    goto :goto_3

    :cond_3
    move-object/from16 v14, p12

    :goto_3
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_4

    move-object v15, v2

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v2, p0

    goto :goto_4

    :cond_4
    move-object/from16 v15, p13

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    .line 162
    :goto_4
    invoke-direct/range {v2 .. v15}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;-><init>(Landroid/content/Context;Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;Lcom/shilapi/xcertplay/airplay/AirPlayConfig;Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;Lcom/shilapi/xcertplay/airplay/PairingStore;Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;Lcom/shilapi/xcertplay/transport/VehicleStatusProvider;)V

    return-void
.end method

.method static final _init_$lambda$0(Lcom/shilapi/xcertplay/transport/LockdownPairRecord;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final _init_$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 173
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final synthetic access$applyClusterUi(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Z)V
    .locals 0

    .line 162
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->applyClusterUi(Z)V

    return-void
.end method

.method public static final synthetic access$armWirelessHandoffWatchdog(Lcom/shilapi/xcertplay/orchestration/CarPlayController;I)V
    .locals 0

    .line 162
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->armWirelessHandoffWatchdog(I)V

    return-void
.end method

.method public static final synthetic access$btSuspendDelayMs(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Landroid/content/SharedPreferences;)J
    .locals 0

    .line 162
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->btSuspendDelayMs(Landroid/content/SharedPreferences;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$checkIphoneAvailability(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)V
    .locals 0

    .line 162
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->checkIphoneAvailability()V

    return-void
.end method

.method public static final synthetic access$connectionDiagnostic(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/String;)V
    .locals 0

    .line 162
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->connectionDiagnostic(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$debugLog(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/String;)V
    .locals 0

    .line 162
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$elapsedMillis(Lcom/shilapi/xcertplay/orchestration/CarPlayController;J)J
    .locals 0

    .line 162
    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->elapsedMillis(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$getActiveSession$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/airplay/AirPlaySession;
    .locals 0

    .line 162
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->activeSession:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    return-object p0
.end method

.method public static final synthetic access$getAlbumReplayLock$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Ljava/lang/Object;
    .locals 0

    .line 162
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->albumReplayLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$getAppContext$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Landroid/content/Context;
    .locals 0

    .line 162
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->appContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getClosed$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Z
    .locals 0

    .line 162
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    return p0
.end method

.method public static final synthetic access$getConfig$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;
    .locals 0

    .line 162
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    return-object p0
.end method

.method public static final synthetic access$getCurrentCornerMask$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;
    .locals 0

    .line 162
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->currentCornerMask:Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;

    return-object p0
.end method

.method public static final synthetic access$getMainHandler$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Landroid/os/Handler;
    .locals 0

    .line 162
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->mainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getPermissionGrant$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 162
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->permissionGrant:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$getPermissionPollGeneration$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)I
    .locals 0

    .line 162
    iget p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->permissionPollGeneration:I

    return p0
.end method

.method public static final synthetic access$getPhase$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;
    .locals 0

    .line 162
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->phase:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    return-object p0
.end method

.method public static final synthetic access$getPlaybackStatus$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus;
    .locals 0

    .line 162
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->playbackStatus:Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus;

    return-object p0
.end method

.method public static final synthetic access$getSessionListener$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;
    .locals 0

    .line 162
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->sessionListener:Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;

    return-object p0
.end method

.method public static final synthetic access$getUiListener$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;
    .locals 0

    .line 162
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->uiListener:Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    return-object p0
.end method

.method public static final synthetic access$getVpnLatch$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 162
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->vpnLatch:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method public static final synthetic access$getWiredStartWatchdog$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;
    .locals 0

    .line 162
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wiredStartWatchdog:Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;

    return-object p0
.end method

.method public static final synthetic access$getWirelessConnectionProof$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/orchestration/WirelessConnectionProof;
    .locals 0

    .line 162
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessConnectionProof:Lcom/shilapi/xcertplay/orchestration/WirelessConnectionProof;

    return-object p0
.end method

.method public static final synthetic access$getWirelessDiagnostics$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;
    .locals 0

    .line 162
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessDiagnostics:Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;

    return-object p0
.end method

.method public static final synthetic access$getWirelessGeneration$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 162
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static final synthetic access$getWirelessHandoffRequested$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 162
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessHandoffRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$isBluetoothHandoffCommand(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/String;)Z
    .locals 0

    .line 162
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->isBluetoothHandoffCommand(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isStaleWirelessRun(Lcom/shilapi/xcertplay/orchestration/CarPlayController;I)Z
    .locals 0

    .line 162
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->isStaleWirelessRun(I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$maybeCompleteWirelessHandoff(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)V
    .locals 0

    .line 162
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->maybeCompleteWirelessHandoff()V

    return-void
.end method

.method public static final synthetic access$onArtworkTransfer(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;)V
    .locals 0

    .line 162
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onArtworkTransfer(Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;)V

    return-void
.end method

.method public static final synthetic access$onCh341Permission(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/transport/Ch341UsbHost$PermissionResult;)V
    .locals 0

    .line 162
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onCh341Permission(Lcom/shilapi/xcertplay/transport/Ch341UsbHost$PermissionResult;)V

    return-void
.end method

.method public static final synthetic access$onIphoneAttached(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Landroid/hardware/usb/UsbDevice;)V
    .locals 0

    .line 162
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onIphoneAttached(Landroid/hardware/usb/UsbDevice;)V

    return-void
.end method

.method public static final synthetic access$onIphonePermission(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionResult;)V
    .locals 0

    .line 162
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onIphonePermission(Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionResult;)V

    return-void
.end method

.method public static final synthetic access$onRouteFrame(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;)V
    .locals 0

    .line 162
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onRouteFrame(Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;)V

    return-void
.end method

.method public static final synthetic access$requireUsbManager(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Landroid/hardware/usb/UsbManager;
    .locals 0

    .line 162
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->requireUsbManager()Landroid/hardware/usb/UsbManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$restoreDashboardContent(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V
    .locals 0

    .line 162
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->restoreDashboardContent(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V

    return-void
.end method

.method public static final synthetic access$runStack$startAgain(Lcom/shilapi/xcertplay/transport/NcmUsbBridge;Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/transport/Iap2WiredCarPlayEndpoint;)Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$StartAgain;
    .locals 0

    .line 162
    invoke-static {p0, p1, p2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->runStack$startAgain(Lcom/shilapi/xcertplay/transport/NcmUsbBridge;Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/transport/Iap2WiredCarPlayEndpoint;)Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$StartAgain;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$runStack$wireSummary([B)Ljava/lang/String;
    .locals 0

    .line 162
    invoke-static {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->runStack$wireSummary([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setActiveSession$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V
    .locals 0

    .line 162
    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->activeSession:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    return-void
.end method

.method public static final synthetic access$setCurrentCornerMask$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;)V
    .locals 0

    .line 162
    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->currentCornerMask:Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;

    return-void
.end method

.method public static final synthetic access$setInitialArtworkReplay$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;)V
    .locals 0

    .line 162
    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->initialArtworkReplay:Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;

    return-void
.end method

.method public static final synthetic access$setVpnService$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/network/CarPlayVpnService;)V
    .locals 0

    .line 162
    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->vpnService:Lcom/shilapi/xcertplay/network/CarPlayVpnService;

    return-void
.end method

.method public static final synthetic access$setWiredSessionActive$p(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Z)V
    .locals 0

    .line 162
    iput-boolean p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wiredSessionActive:Z

    return-void
.end method

.method public static final synthetic access$startWirelessTunnelControl(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;)Z
    .locals 0

    .line 162
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->startWirelessTunnelControl(Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;)Z

    move-result p0

    return p0
.end method

.method private final accessoryBluetoothMac(Landroid/bluetooth/BluetoothAdapter;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    .line 2890
    :try_start_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->getAddress()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p1, v0

    .line 2895
    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->appContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "bluetooth_address"

    invoke-static {v1, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-object v1, v0

    :goto_1
    const/4 v2, 0x2

    .line 2899
    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object v1, v2, p1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 3306
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    .line 2901
    sget-object v4, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->BLUETOOTH_ADDRESS:Lkotlin/text/Regex;

    move-object v5, v3

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 2902
    const-string v4, "02:00:00:00:00:00"

    invoke-static {v3, v4, p1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_0

    move-object v0, v2

    .line 2900
    :cond_1
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    .line 2904
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->airPlayConfig:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/AirPlayConfig;->getBtMac()Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method private final applyClusterUi(Z)V
    .locals 6

    const-string v0, "Cluster map: "

    .line 842
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->clusterUiLock:Ljava/lang/Object;

    monitor-enter v1

    .line 843
    :try_start_0
    iget-object v2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->activeSession:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    if-nez v2, :cond_0

    goto/16 :goto_2

    .line 844
    :cond_0
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->getClusterStream()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 845
    iget-object v4, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->clusterUiStream:Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 846
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    iput-object v4, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->clusterUiStream:Lkotlin/Pair;

    const/4 v4, 0x1

    .line 847
    iput-boolean v4, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->clusterUiShown:Z

    .line 848
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    iput-object v4, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->clusterUiVisibility:Lkotlin/Pair;

    .line 850
    :cond_2
    iget-boolean v4, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->clusterUiShown:Z

    if-ne p1, v4, :cond_3

    if-eqz p1, :cond_5

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->clusterUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    goto :goto_2

    .line 851
    :cond_3
    invoke-virtual {v2, p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->setClusterUiShown(Z)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 852
    iput-boolean p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->clusterUiShown:Z

    .line 853
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    iput-object v2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->clusterUiVisibility:Lkotlin/Pair;

    .line 854
    iget-object v2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->dashboardMapEpoch:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    if-eqz p1, :cond_4

    .line 855
    const-string p1, "showUI, the cluster shows the map"

    goto :goto_1

    :cond_4
    const-string p1, "stopUI, the cluster hides the map"

    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 857
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 842
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method private final armWirelessHandoffWatchdog(I)V
    .locals 2

    .line 1858
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda84;

    invoke-direct {v1, p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda84;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;I)V

    const-wide/32 p0, 0xafc8

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static final armWirelessHandoffWatchdog$lambda$129(Lcom/shilapi/xcertplay/orchestration/CarPlayController;I)V
    .locals 2

    .line 1861
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    if-nez v0, :cond_1

    .line 1862
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->phase:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;->WIRELESS:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    if-ne v0, v1, :cond_1

    .line 1863
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne p1, v0, :cond_1

    .line 1864
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessHandoffRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1865
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessActiveReported:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1869
    :cond_0
    const-string v0, "wireless handoff timed out waiting for tunnel iAP2 readiness"

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 1870
    new-instance v0, Ljava/lang/Thread;

    .line 1873
    new-instance v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda96;

    invoke-direct {v1, p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda96;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;I)V

    .line 1872
    const-string p0, "xcertplay-wireless-handoff-timeout"

    .line 1870
    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 1874
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 1875
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method static final armWirelessHandoffWatchdog$lambda$129$lambda$127(Lcom/shilapi/xcertplay/orchestration/CarPlayController;I)V
    .locals 0

    .line 1871
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->handleWirelessHandoffTimeout(I)V

    return-void
.end method

.method static final attachUi$lambda$14(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 488
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->uiListener:Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    if-ne v0, p1, :cond_0

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->lastReportedStatus:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;

    if-eqz p0, :cond_0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final attachVpn(Lcom/shilapi/xcertplay/transport/NcmUsbBridge;[B)Z
    .locals 14

    .line 2970
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$AttachingNetwork;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$AttachingNetwork;

    check-cast v0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onStatus$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 2971
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->awaitVpnService()Lcom/shilapi/xcertplay/network/CarPlayVpnService;

    move-result-object v3

    const/4 v13, 0x0

    if-nez v3, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    .line 2972
    const-string v0, "wired VPN service bind failed"

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 2973
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->close()V

    return v13

    .line 2976
    :cond_0
    const-string v0, "wired VPN service bound; attaching NCM transport"

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 2980
    :try_start_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getLinkLocal()Ljava/lang/String;

    move-result-object v5

    .line 2982
    iget-object v7, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->airPlayConfig:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    .line 2983
    iget-object v8, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->identity:Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;

    .line 2984
    iget-object v9, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->pairings:Lcom/shilapi/xcertplay/airplay/PairingStore;

    .line 2985
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->mfiSession:Lcom/shilapi/xcertplay/orchestration/MfiSession;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/MfiSession;->getClient()Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;

    move-result-object v0

    move-object v10, v0

    goto :goto_0

    :cond_1
    move-object v10, v1

    .line 2986
    :goto_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->sessionListener:Lcom/shilapi/xcertplay/orchestration/CarPlayController$sessionListener$1;

    move-object v11, v0

    check-cast v11, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    .line 2987
    iget-object v12, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->media:Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;

    move-object v4, p1

    move-object/from16 v6, p2

    .line 2978
    invoke-virtual/range {v3 .. v12}, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->attach(Lcom/shilapi/xcertplay/transport/NcmUsbBridge;Ljava/lang/String;[BLcom/shilapi/xcertplay/airplay/AirPlayConfig;Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;Lcom/shilapi/xcertplay/airplay/PairingStore;Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;)Lcom/shilapi/xcertplay/network/CarPlayVpnService$AttachResult;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2995
    sget-object v4, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AttachResult$Started;->INSTANCE:Lcom/shilapi/xcertplay/network/CarPlayVpnService$AttachResult$Started;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 2996
    const-string p1, "wired VPN/NCM transport attach result=started"

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    .line 2999
    :cond_2
    sget-object v4, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AttachResult$AlreadyStarted;->INSTANCE:Lcom/shilapi/xcertplay/network/CarPlayVpnService$AttachResult$AlreadyStarted;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 3000
    const-string v0, "wired VPN/NCM transport attach result=already-started"

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 3001
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->close()V

    return v13

    .line 3004
    :cond_3
    instance-of v4, v0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AttachResult$Failed;

    if-eqz v4, :cond_4

    .line 3005
    check-cast v0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AttachResult$Failed;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AttachResult$Failed;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->getLastAttachFailure()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "wired VPN/NCM transport attach result=failed "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " detail="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 3006
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->close()V

    .line 3007
    new-instance v4, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AttachResult$Failed;->getMessage()Ljava/lang/String;

    move-result-object v5

    const/16 v9, 0xe

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;-><init>(Ljava/lang/String;ZLcom/shilapi/xcertplay/network/WirelessStartupFailure;Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v4, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;

    invoke-static {p0, v4, v1, v2, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onStatus$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;Ljava/lang/Integer;ILjava/lang/Object;)V

    return v13

    .line 2994
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :catchall_0
    move-exception v0

    .line 2990
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->close()V

    .line 2991
    new-instance v3, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    :cond_5
    move-object v4, p1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;-><init>(Ljava/lang/String;ZLcom/shilapi/xcertplay/network/WirelessStartupFailure;Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v3, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;

    invoke-static {p0, v3, v1, v2, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onStatus$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;Ljava/lang/Integer;ILjava/lang/Object;)V

    return v13
.end method

.method private final attemptIphoneUsbAdbGrant(Landroid/hardware/usb/UsbDevice;)V
    .locals 7

    .line 2014
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->usbAdbGrantKey(Landroid/hardware/usb/UsbDevice;)Ljava/lang/String;

    move-result-object v5

    .line 2015
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->usbAdbGrantAttempts:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2016
    invoke-direct {p0, p1, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->doRequestIphonePermission(Landroid/hardware/usb/UsbDevice;Z)V

    return-void

    .line 2019
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->pendingUsbAdbGrants:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2020
    iget-object v3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->phase:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    .line 2021
    iget v4, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->permissionPollGeneration:I

    .line 2023
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->phase:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    iget v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->reenumerationAttempts:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "USB permission ADB grant starting phase="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " reenumerationAttempts="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2022
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->connectionDiagnostic(Ljava/lang/String;)V

    .line 2025
    iget-object v6, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda38;

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda38;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Landroid/hardware/usb/UsbDevice;Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;ILjava/lang/String;)V

    invoke-interface {v6, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static final attemptIphoneUsbAdbGrant$lambda$141(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Landroid/hardware/usb/UsbDevice;Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;ILjava/lang/String;)V
    .locals 8

    .line 2026
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v0, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant;->INSTANCE:Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant;

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->appContext:Landroid/content/Context;

    const-string v2, "appContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1}, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant;->grant(Landroid/content/Context;Landroid/hardware/usb/UsbDevice;)Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 2027
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;

    sget-object v3, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;->ERROR:Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;-><init>(Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v2

    :goto_1
    check-cast v0, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;

    .line 2029
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;->getCode()Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Code;

    move-result-object v1

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;->getAttached()I

    move-result v2

    .line 2030
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/IphoneUsbAdbGrant$Result;->getGranted()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "USB permission ADB grant result="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " attached="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " granted="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2028
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->connectionDiagnostic(Ljava/lang/String;)V

    .line 2032
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda53;

    move-object v2, p0

    move-object v6, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda53;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;ILjava/lang/String;Landroid/hardware/usb/UsbDevice;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static final attemptIphoneUsbAdbGrant$lambda$141$lambda$140(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;ILjava/lang/String;Landroid/hardware/usb/UsbDevice;)V
    .locals 1

    .line 2033
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->phase:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    if-ne v0, p1, :cond_2

    iget p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->permissionPollGeneration:I

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 2035
    :cond_0
    iget-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->pendingUsbAdbGrants:Ljava/util/Set;

    invoke-interface {p1, p3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 2036
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->requireUsbManager()Landroid/hardware/usb/UsbManager;

    move-result-object p1

    invoke-virtual {p1, p4}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2037
    new-instance p1, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionResult$Granted;

    invoke-direct {p1, p4}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionResult$Granted;-><init>(Landroid/hardware/usb/UsbDevice;)V

    check-cast p1, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionResult;

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onIphonePermission(Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionResult;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 2039
    invoke-direct {p0, p4, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->doRequestIphonePermission(Landroid/hardware/usb/UsbDevice;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final awaitBluetoothEnabled(Landroid/bluetooth/BluetoothAdapter;J)Z
    .locals 4

    .line 197
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 198
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    add-long/2addr v2, p2

    .line 199
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    cmp-long p2, p2, v2

    if-gez p2, :cond_7

    .line 200
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object p2, p0

    check-cast p2, Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->getState()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_1
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    check-cast p2, Ljava/lang/Integer;

    if-nez p2, :cond_2

    goto :goto_2

    .line 201
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/16 v0, 0xc

    if-eq p3, v0, :cond_6

    :goto_2
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_3

    :cond_3
    if-nez p2, :cond_4

    goto :goto_4

    .line 202
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 p3, 0xb

    if-eq p2, p3, :cond_5

    goto :goto_4

    :cond_5
    const-wide/16 p2, 0x64

    .line 203
    invoke-static {p2, p3}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_0

    :cond_6
    :goto_3
    return v1

    .line 205
    :cond_7
    :goto_4
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result p0

    return p0
.end method

.method static synthetic awaitBluetoothEnabled$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Landroid/bluetooth/BluetoothAdapter;JILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-wide/16 p2, 0xbb8

    .line 196
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->awaitBluetoothEnabled(Landroid/bluetooth/BluetoothAdapter;J)Z

    move-result p0

    return p0
.end method

.method private final awaitVpnService()Lcom/shilapi/xcertplay/network/CarPlayVpnService;
    .locals 5

    .line 3017
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->vpnService:Lcom/shilapi/xcertplay/network/CarPlayVpnService;

    if-eqz v0, :cond_0

    return-object v0

    .line 3018
    :cond_0
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->bindVpn()V

    const/4 v0, 0x0

    .line 3020
    :try_start_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->vpnLatch:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x2710

    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->vpnService:Lcom/shilapi/xcertplay/network/CarPlayVpnService;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_1
    return-object v0

    .line 3022
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-object v0
.end method

.method private final beginReenumeration(Landroid/hardware/usb/UsbDevice;Z)V
    .locals 3

    .line 2132
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;->REENUMERATION:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    iput-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->phase:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    .line 2133
    iget v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->reenumerationAttempts:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->reenumerationAttempts:I

    .line 2134
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "USB transition requested count="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->connectionDiagnostic(Ljava/lang/String;)V

    .line 2135
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$SelectingConfiguration;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$SelectingConfiguration;

    check-cast v0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onStatus$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 2136
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->getIphoneHost()Lcom/shilapi/xcertplay/transport/IphoneUsbHost;

    move-result-object v0

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->executor:Ljava/util/concurrent/ExecutorService;

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda17;

    invoke-direct {v2, p0, p2, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda17;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;ZLandroid/hardware/usb/UsbDevice;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->requestCarPlayReenumerationAsync(Landroid/hardware/usb/UsbDevice;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method static synthetic beginReenumeration$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Landroid/hardware/usb/UsbDevice;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2131
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->beginReenumeration(Landroid/hardware/usb/UsbDevice;Z)V

    return-void
.end method

.method static final beginReenumeration$lambda$145(Lcom/shilapi/xcertplay/orchestration/CarPlayController;ZLandroid/hardware/usb/UsbDevice;Lcom/shilapi/xcertplay/transport/IphoneUsbHost$TransitionResult;)Lkotlin/Unit;
    .locals 3

    const-string v0, "transition"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2138
    sget-object v0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$TransitionResult$ReenumerationRequested;->INSTANCE:Lcom/shilapi/xcertplay/transport/IphoneUsbHost$TransitionResult$ReenumerationRequested;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 2139
    sget-object p1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WaitingForReenumeration;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WaitingForReenumeration;

    check-cast p1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;

    invoke-static {p0, p1, v2, v1, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onStatus$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 2140
    iget-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->mainHandler:Landroid/os/Handler;

    new-instance p3, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda92;

    invoke-direct {p3, p0, p2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda92;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Landroid/hardware/usb/UsbDevice;)V

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 2142
    :cond_0
    instance-of v0, p3, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$TransitionResult$Failed;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    .line 2145
    check-cast p3, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$TransitionResult$Failed;

    invoke-virtual {p3}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$TransitionResult$Failed;->getError()Lcom/shilapi/xcertplay/transport/IphoneUsbException;

    move-result-object p1

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/IphoneUsbException;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "USB transition rejected; using the configuration the iPhone offers error="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2143
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->connectionDiagnostic(Ljava/lang/String;)V

    .line 2147
    iget-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->mainHandler:Landroid/os/Handler;

    new-instance p3, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda93;

    invoke-direct {p3, p0, p2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda93;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Landroid/hardware/usb/UsbDevice;)V

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 2151
    :cond_1
    check-cast p3, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$TransitionResult$Failed;

    invoke-virtual {p3}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$TransitionResult$Failed;->getError()Lcom/shilapi/xcertplay/transport/IphoneUsbException;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1, v2, v1, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->fail$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/Throwable;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 2154
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 2137
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method static final beginReenumeration$lambda$145$lambda$143(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Landroid/hardware/usb/UsbDevice;)V
    .locals 0

    .line 2140
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->watchReenumeration(Landroid/hardware/usb/UsbDevice;)V

    return-void
.end method

.method static final beginReenumeration$lambda$145$lambda$144(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Landroid/hardware/usb/UsbDevice;)V
    .locals 2

    .line 2148
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->phase:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;->REENUMERATION:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->openDataPaths(Landroid/hardware/usb/UsbDevice;)V

    :cond_0
    return-void
.end method

.method private final bindVpn()V
    .locals 5

    .line 3028
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->vpnBound:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 3029
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->vpnBound:Z

    const/4 v1, 0x0

    .line 3031
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    iget-object v3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->appContext:Landroid/content/Context;

    const-class v4, Lcom/shilapi/xcertplay/network/CarPlayVpnService;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3032
    iget-object v3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->appContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->serviceConnection:Lcom/shilapi/xcertplay/orchestration/CarPlayController$serviceConnection$1;

    check-cast v4, Landroid/content/ServiceConnection;

    invoke-virtual {v3, v2, v4, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3033
    iput-boolean v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->vpnBound:Z

    .line 3034
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->vpnLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    .line 3037
    :catchall_0
    iput-boolean v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->vpnBound:Z

    .line 3038
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->vpnLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method private final btSuspendDelayMs(Landroid/content/SharedPreferences;)J
    .locals 1

    .line 1907
    const-string p0, "bt_suspend_delay_seconds"

    const/16 v0, 0xa

    invoke-interface {p1, p0, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/4 p1, 0x5

    if-eq p0, p1, :cond_2

    const/16 p1, 0xf

    if-eq p0, p1, :cond_1

    const/16 p1, 0x1e

    if-eq p0, p1, :cond_0

    const-wide/16 p0, 0x2710

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x7530

    return-wide p0

    :cond_1
    const-wide/16 p0, 0x3a98

    return-wide p0

    :cond_2
    const-wide/16 p0, 0x1388

    return-wide p0
.end method

.method private final checkCh341Mfi(Lcom/shilapi/xcertplay/transport/Ch341UsbHost;)V
    .locals 3

    .line 1003
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->phase:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;->MFI:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 1004
    :cond_0
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/Ch341UsbHost;->discover()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/usb/UsbDevice;

    if-nez v0, :cond_1

    .line 1006
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->reportCh341Missing(Lcom/shilapi/xcertplay/transport/Ch341UsbHost;)V

    .line 1007
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->waitForMfi()V

    return-void

    .line 1009
    :cond_1
    sget-object p1, Lcom/shilapi/xcertplay/transport/Ch341UsbHost;->Companion:Lcom/shilapi/xcertplay/transport/Ch341UsbHost$Companion;

    invoke-virtual {p1, v0}, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$Companion;->describe(Landroid/hardware/usb/UsbDevice;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mfi CH341 listed "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 1010
    iget-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->availabilityPollGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1011
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->requestCh341Permission(Landroid/hardware/usb/UsbDevice;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final checkIphoneAvailability()V
    .locals 6

    .line 1942
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->phase:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;->IPHONE:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    if-eq v0, v1, :cond_0

    goto/16 :goto_2

    .line 1943
    :cond_0
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->getIphoneHost()Lcom/shilapi/xcertplay/transport/IphoneUsbHost;

    move-result-object v0

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->discover()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/usb/UsbDevice;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    .line 1945
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->reportIphoneMissing()V

    .line 1946
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 1947
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->iphoneWaitStartedAt:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->iphoneWaitStartedAt:Ljava/lang/Long;

    move-wide v4, v2

    :goto_0
    sub-long/2addr v2, v4

    const-wide/16 v4, 0x4e20

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    .line 1949
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WaitingForIphone;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WaitingForIphone;

    check-cast v0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;

    goto :goto_1

    .line 1950
    :cond_2
    new-instance v0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$IphoneNotListed;

    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->getIphoneHost()Lcom/shilapi/xcertplay/transport/IphoneUsbHost;

    move-result-object v2

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->listsNonHubDevice()Z

    move-result v2

    invoke-direct {v0, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$IphoneNotListed;-><init>(Z)V

    check-cast v0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;

    :goto_1
    const/4 v2, 0x2

    .line 1948
    invoke-static {p0, v0, v1, v2, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onStatus$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 1952
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;->IPHONE:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    new-instance v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$checkIphoneAvailability$1;

    invoke-direct {v1, p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$checkIphoneAvailability$1;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, v0, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->scheduleAvailabilityPoll(Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 1954
    :cond_3
    iput-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->lastIphoneListing:Ljava/lang/String;

    .line 1956
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v2}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    const-string v3, "toString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1957
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result v4

    invoke-static {v2}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "wired iPhone discovered vid=0x"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " pid=0x"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1955
    invoke-direct {p0, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 1959
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->availabilityPollGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1960
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->requestIphonePermission(Landroid/hardware/usb/UsbDevice;)V

    :cond_4
    :goto_2
    return-void
.end method

.method static final close$lambda$41(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 725
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final close$lambda$49(Lcom/shilapi/xcertplay/orchestration/CarPlayController;JLcom/shilapi/xcertplay/network/CarPlayVpnService;)V
    .locals 8

    .line 743
    const-string v0, " executorTerminated="

    const-string v1, "teardown end elapsedMs="

    const-wide/16 v2, 0x7d0

    const/4 v4, 0x0

    .line 744
    :try_start_0
    iget-object v5, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v5}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getTransport()Lcom/shilapi/xcertplay/orchestration/CarPlayTransport;

    move-result-object v5

    sget-object v6, Lcom/shilapi/xcertplay/orchestration/CarPlayTransport;->WIRELESS:Lcom/shilapi/xcertplay/orchestration/CarPlayTransport;

    const/4 v7, 0x0

    if-ne v5, v6, :cond_0

    .line 745
    const-string v5, "wireless stack"

    new-instance v6, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda23;

    invoke-direct {v6, p0, p3}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda23;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/network/CarPlayVpnService;)V

    invoke-direct {p0, v5, v6}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closeBestEffort(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 746
    const-string v5, "Wi-Fi scan pause"

    new-instance v6, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda24;

    invoke-direct {v6, p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda24;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)V

    invoke-direct {p0, v5, v6}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closeBestEffort(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 747
    iput-object v7, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wifiScanPause:Lcom/shilapi/xcertplay/network/WifiScanPause;

    goto :goto_0

    .line 749
    :cond_0
    const-string v5, "CSM"

    new-instance v6, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda25;

    invoke-direct {v6, p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda25;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)V

    invoke-direct {p0, v5, v6}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closeBestEffort(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 750
    iput-object v7, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->csm:Lcom/shilapi/xcertplay/iap2/session/Iap2Session;

    .line 752
    :goto_0
    const-string v5, "USBMUX"

    new-instance v6, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda26;

    invoke-direct {v6, p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda26;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)V

    invoke-direct {p0, v5, v6}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closeBestEffort(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 753
    iput-object v7, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->mux:Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;

    .line 754
    iget-object v5, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v5}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getTransport()Lcom/shilapi/xcertplay/orchestration/CarPlayTransport;

    move-result-object v5

    sget-object v6, Lcom/shilapi/xcertplay/orchestration/CarPlayTransport;->WIRED:Lcom/shilapi/xcertplay/orchestration/CarPlayTransport;

    if-ne v5, v6, :cond_1

    .line 755
    const-string v5, "VPN/NCM"

    new-instance v6, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda27;

    invoke-direct {v6, p3}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda27;-><init>(Lcom/shilapi/xcertplay/network/CarPlayVpnService;)V

    invoke-direct {p0, v5, v6}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closeBestEffort(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 757
    :cond_1
    const-string p3, "MFi"

    new-instance v5, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda28;

    invoke-direct {v5, p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda28;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)V

    invoke-direct {p0, p3, v5}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closeBestEffort(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 758
    iput-object v7, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->mfiSession:Lcom/shilapi/xcertplay/orchestration/MfiSession;

    .line 759
    iput-object v7, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessRuntimeIdentification:Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;

    .line 760
    iput-object v7, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessAirPlayEndpoint:Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;

    .line 761
    const-string p3, "location provider"

    new-instance v5, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda29;

    invoke-direct {v5, p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda29;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)V

    invoke-direct {p0, p3, v5}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closeBestEffort(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 763
    iget-object p3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->executor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 766
    :try_start_1
    iget-object p3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->executor:Ljava/util/concurrent/ExecutorService;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p3, v2, v3, v5}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 768
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Thread;->interrupt()V

    .line 771
    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->elapsedMillis(J)J

    move-result-wide p1

    .line 772
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 770
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->connectionDiagnostic(Ljava/lang/String;)V

    .line 774
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->teardownComplete:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception p3

    .line 763
    iget-object v5, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->executor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 766
    :try_start_2
    iget-object v5, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->executor:Ljava/util/concurrent/ExecutorService;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v2, v3, v6}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v4
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    .line 768
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 771
    :goto_2
    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->elapsedMillis(J)J

    move-result-wide p1

    .line 772
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 770
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->connectionDiagnostic(Ljava/lang/String;)V

    .line 774
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->teardownComplete:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw p3
.end method

.method static final close$lambda$49$lambda$42(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/network/CarPlayVpnService;)Lkotlin/Unit;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 745
    invoke-static {p0, p1, v0, v1, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closeWirelessStack$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/network/CarPlayVpnService;Ljava/lang/Integer;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final close$lambda$49$lambda$43(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lkotlin/Unit;
    .locals 0

    .line 746
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wifiScanPause:Lcom/shilapi/xcertplay/network/WifiScanPause;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/WifiScanPause;->close()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final close$lambda$49$lambda$44(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lkotlin/Unit;
    .locals 0

    .line 749
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->csm:Lcom/shilapi/xcertplay/iap2/session/Iap2Session;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/iap2/session/Iap2Session;->close()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final close$lambda$49$lambda$45(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lkotlin/Unit;
    .locals 0

    .line 752
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->mux:Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->close()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final close$lambda$49$lambda$46(Lcom/shilapi/xcertplay/network/CarPlayVpnService;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    .line 755
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->detach()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final close$lambda$49$lambda$47(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lkotlin/Unit;
    .locals 0

    .line 757
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->mfiSession:Lcom/shilapi/xcertplay/orchestration/MfiSession;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/orchestration/MfiSession;->close()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final close$lambda$49$lambda$48(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lkotlin/Unit;
    .locals 0

    .line 761
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->locationProvider:Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;->close()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final closeBestEffort(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 2949
    const-string v0, " completed=false elapsedMs="

    const-string v1, "teardown resource="

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    .line 2952
    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2957
    invoke-direct {p0, v2, v3}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->elapsedMillis(J)J

    move-result-wide v2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " completed=true elapsedMs="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    :goto_0
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->connectionDiagnostic(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p2

    .line 2955
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " teardown failed"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4, p2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2957
    invoke-direct {p0, v2, v3}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->elapsedMillis(J)J

    move-result-wide v2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    goto :goto_0

    :catchall_1
    move-exception p2

    invoke-direct {p0, v2, v3}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->elapsedMillis(J)J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->connectionDiagnostic(Ljava/lang/String;)V

    throw p2
.end method

.method private final closeBluetoothBootstrapTransport()V
    .locals 3

    .line 1915
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->csm:Lcom/shilapi/xcertplay/iap2/session/Iap2Session;

    const/4 v1, 0x0

    .line 1916
    iput-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->csm:Lcom/shilapi/xcertplay/iap2/session/Iap2Session;

    if-eqz v0, :cond_0

    .line 1917
    new-instance v2, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda66;

    invoke-direct {v2, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda66;-><init>(Lcom/shilapi/xcertplay/iap2/session/Iap2Session;)V

    const-string v0, "wireless CSM"

    invoke-direct {p0, v0, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closeBestEffort(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1919
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->bluetoothStream:Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;

    .line 1920
    iput-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->bluetoothStream:Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;

    if-eqz v0, :cond_1

    .line 1921
    new-instance v2, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda77;

    invoke-direct {v2, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda77;-><init>(Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;)V

    const-string v0, "wireless RFCOMM stream"

    invoke-direct {p0, v0, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closeBestEffort(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1923
    :cond_1
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->bluetoothSocket:Landroid/bluetooth/BluetoothSocket;

    .line 1924
    iput-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->bluetoothSocket:Landroid/bluetooth/BluetoothSocket;

    if-eqz v0, :cond_2

    .line 1925
    new-instance v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda88;

    invoke-direct {v1, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda88;-><init>(Landroid/bluetooth/BluetoothSocket;)V

    const-string v0, "wireless Bluetooth socket"

    invoke-direct {p0, v0, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closeBestEffort(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method static final closeBluetoothBootstrapTransport$lambda$131(Lcom/shilapi/xcertplay/iap2/session/Iap2Session;)Lkotlin/Unit;
    .locals 0

    .line 1917
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/iap2/session/Iap2Session;->close()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final closeBluetoothBootstrapTransport$lambda$132(Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;)Lkotlin/Unit;
    .locals 0

    .line 1921
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->close()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final closeBluetoothBootstrapTransport$lambda$133(Landroid/bluetooth/BluetoothSocket;)Lkotlin/Unit;
    .locals 0

    .line 1925
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothSocket;->close()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final closeMfiSession()V
    .locals 2

    .line 3067
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->mfiSession:Lcom/shilapi/xcertplay/orchestration/MfiSession;

    const/4 v1, 0x0

    .line 3068
    iput-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->mfiSession:Lcom/shilapi/xcertplay/orchestration/MfiSession;

    if-eqz v0, :cond_0

    .line 3070
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda32;

    invoke-direct {v1, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda32;-><init>(Lcom/shilapi/xcertplay/orchestration/MfiSession;)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method static final closeMfiSession$lambda$206(Lcom/shilapi/xcertplay/orchestration/MfiSession;)V
    .locals 0

    .line 3072
    :try_start_0
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/orchestration/MfiSession;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private final closeReceivers()V
    .locals 5

    .line 3054
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->permissionCloseable:Ljava/io/Closeable;

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->attachCloseable:Ljava/io/Closeable;

    iget-object v2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->ch341PermissionCloseable:Ljava/io/Closeable;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/io/Closeable;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 3308
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/Closeable;

    .line 3056
    :try_start_0
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3061
    iput-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->permissionCloseable:Ljava/io/Closeable;

    .line 3062
    iput-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->attachCloseable:Ljava/io/Closeable;

    .line 3063
    iput-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->ch341PermissionCloseable:Ljava/io/Closeable;

    return-void
.end method

.method private final closeWirelessStack(Lcom/shilapi/xcertplay/network/CarPlayVpnService;Ljava/lang/Integer;)V
    .locals 5

    .line 2792
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessResourceLock:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p2, :cond_0

    .line 2793
    :try_start_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v1, :cond_7

    .line 2794
    :cond_0
    iget-object p2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->firstTcpWatchdog:Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->getListener()Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, v1

    .line 2795
    :goto_0
    iget-object v2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->firstTcpWatchdog:Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->terminate()Z

    .line 2796
    :cond_2
    iget-object v2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessDiagnostics:Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;

    .line 2797
    iput-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessDiagnostics:Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;

    if-eqz v2, :cond_3

    .line 2798
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->close()V

    .line 2799
    :cond_3
    iget-object v2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessConnectionProof:Lcom/shilapi/xcertplay/orchestration/WirelessConnectionProof;

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/orchestration/WirelessConnectionProof;->clear()V

    .line 2800
    iget-object v2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->media:Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;

    invoke-interface {v2, v1}, Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;->setIapTunnelHandler(Lkotlin/jvm/functions/Function1;)V

    .line 2801
    iget-object v2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessTunnelChannel:Lcom/shilapi/xcertplay/iap2/session/Iap2Session;

    .line 2802
    iput-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessTunnelChannel:Lcom/shilapi/xcertplay/iap2/session/Iap2Session;

    if-eqz v2, :cond_4

    .line 2803
    const-string v3, "tunneled iAP2 link"

    new-instance v4, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda43;

    invoke-direct {v4, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda43;-><init>(Lcom/shilapi/xcertplay/iap2/session/Iap2Session;)V

    invoke-direct {p0, v3, v4}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closeBestEffort(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 2805
    :cond_4
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closeBluetoothBootstrapTransport()V

    .line 2807
    iget-object v2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->bonjour:Lcom/shilapi/xcertplay/network/CarPlayBonjour;

    .line 2808
    iput-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->bonjour:Lcom/shilapi/xcertplay/network/CarPlayBonjour;

    if-eqz v2, :cond_5

    .line 2809
    const-string v3, "Bonjour"

    new-instance v4, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda45;

    invoke-direct {v4, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda45;-><init>(Lcom/shilapi/xcertplay/network/CarPlayBonjour;)V

    invoke-direct {p0, v3, v4}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closeBestEffort(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 2811
    :cond_5
    iget-object v2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->hotspot:Lcom/shilapi/xcertplay/network/WirelessHotspotManager;

    .line 2812
    iput-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->hotspot:Lcom/shilapi/xcertplay/network/WirelessHotspotManager;

    if-eqz v2, :cond_6

    .line 2813
    const-string v3, "wireless hotspot"

    new-instance v4, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda46;

    invoke-direct {v4, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda46;-><init>(Lcom/shilapi/xcertplay/network/WirelessHotspotManager;)V

    invoke-direct {p0, v3, v4}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closeBestEffort(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 2814
    :cond_6
    iput-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessRuntimeIdentification:Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;

    .line 2815
    iput-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessAirPlayEndpoint:Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;

    .line 2816
    iput-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessPublishedAddress:Ljava/net/InetAddress;

    .line 2817
    iput-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessAlternateAddress:Ljava/net/InetAddress;

    .line 2818
    iput-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessAddressRecovery:Lcom/shilapi/xcertplay/network/HotspotAddressRecovery;

    .line 2819
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessHandoffRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2820
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessTunnelReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2821
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessActiveReported:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2822
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessHandoffFellBack:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz p1, :cond_7

    if-eqz p2, :cond_7

    .line 2824
    const-string v1, "AirPlay service"

    new-instance v2, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda47;

    invoke-direct {v2, p1, p2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda47;-><init>(Lcom/shilapi/xcertplay/network/CarPlayVpnService;Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;)V

    invoke-direct {p0, v1, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closeBestEffort(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 2825
    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2792
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method static synthetic closeWirelessStack$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/network/CarPlayVpnService;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 2791
    iget-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->vpnService:Lcom/shilapi/xcertplay/network/CarPlayVpnService;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closeWirelessStack(Lcom/shilapi/xcertplay/network/CarPlayVpnService;Ljava/lang/Integer;)V

    return-void
.end method

.method static final closeWirelessStack$lambda$195$lambda$191(Lcom/shilapi/xcertplay/iap2/session/Iap2Session;)Lkotlin/Unit;
    .locals 0

    .line 2803
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/iap2/session/Iap2Session;->close()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final closeWirelessStack$lambda$195$lambda$192(Lcom/shilapi/xcertplay/network/CarPlayBonjour;)Lkotlin/Unit;
    .locals 0

    .line 2809
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->close()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final closeWirelessStack$lambda$195$lambda$193(Lcom/shilapi/xcertplay/network/WirelessHotspotManager;)Lkotlin/Unit;
    .locals 0

    .line 2813
    invoke-interface {p0}, Lcom/shilapi/xcertplay/network/WirelessHotspotManager;->close()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final closeWirelessStack$lambda$195$lambda$194(Lcom/shilapi/xcertplay/network/CarPlayVpnService;Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;)Lkotlin/Unit;
    .locals 0

    .line 2824
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->detachWireless(Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final connectBluetoothSocket(Landroid/bluetooth/BluetoothSocket;Ljava/lang/String;)V
    .locals 6

    .line 2719
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2720
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 2721
    new-instance v3, Ljava/lang/Thread;

    .line 2732
    new-instance v4, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda44;

    invoke-direct {v4, p1, v0, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda44;-><init>(Landroid/bluetooth/BluetoothSocket;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V

    .line 2731
    const-string v5, "wireless-rfcomm-connect"

    .line 2721
    invoke-direct {v3, v4, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 2733
    invoke-virtual {v3, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 2734
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 2737
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x3a98

    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_2

    .line 2753
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    if-nez p1, :cond_0

    return-void

    .line 2754
    :cond_0
    sget-object v0, Lcom/shilapi/xcertplay/transport/BluetoothLinkCheck;->INSTANCE:Lcom/shilapi/xcertplay/transport/BluetoothLinkCheck;

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/transport/BluetoothLinkCheck;->socketServiceMissing(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2755
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Bluetooth socket manager missing failureClass="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->connectionDiagnostic(Ljava/lang/String;)V

    .line 2757
    :cond_1
    sget-object p0, Lcom/shilapi/xcertplay/transport/BluetoothLinkCheck;->INSTANCE:Lcom/shilapi/xcertplay/transport/BluetoothLinkCheck;

    invoke-virtual {p0, p1, p2}, Lcom/shilapi/xcertplay/transport/BluetoothLinkCheck;->connectFailure(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    .line 2746
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "wireless RFCOMM connect timed out after 15000ms address="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2744
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 2748
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->close()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2749
    :goto_0
    new-instance p0, Ljava/io/IOException;

    .line 2750
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Timed out after 15000ms connecting RFCOMM to "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2749
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception p0

    .line 2739
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 2740
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->close()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2741
    :goto_1
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Interrupted while connecting RFCOMM to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p0, Ljava/lang/Throwable;

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method static final connectBluetoothSocket$lambda$185(Landroid/bluetooth/BluetoothSocket;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 2724
    :try_start_0
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothSocket;->connect()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2728
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception p0

    .line 2726
    :try_start_1
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2728
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_1
    move-exception p0

    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw p0
.end method

.method private final connectedBluetoothDevices(Landroid/bluetooth/BluetoothAdapter;)Ljava/util/Set;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/bluetooth/BluetoothAdapter;",
            ")",
            "Ljava/util/Set<",
            "Landroid/bluetooth/BluetoothDevice;",
            ">;"
        }
    .end annotation

    .line 2838
    invoke-static {}, Lkotlin/collections/SetsKt;->createSetBuilder()Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x1

    .line 2839
    const-class v2, Landroid/bluetooth/BluetoothHeadset;

    invoke-direct {p0, p1, v1, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->connectedBluetoothDevices(Landroid/bluetooth/BluetoothAdapter;ILjava/lang/Class;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 2840
    const-class v1, Landroid/bluetooth/BluetoothA2dp;

    const/4 v2, 0x2

    invoke-direct {p0, p1, v2, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->connectedBluetoothDevices(Landroid/bluetooth/BluetoothAdapter;ILjava/lang/Class;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const/16 v1, 0xb

    const/16 v3, 0x10

    .line 2844
    filled-new-array {v1, v3}, [I

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget v4, v1, v3

    .line 2846
    :try_start_0
    invoke-virtual {p1, v4}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v5, v2, :cond_0

    .line 2851
    const-class v5, Landroid/bluetooth/BluetoothProfile;

    invoke-direct {p0, p1, v4, v5}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->connectedBluetoothDevices(Landroid/bluetooth/BluetoothAdapter;ILjava/lang/Class;)Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :catch_0
    move-exception v5

    .line 2848
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Could not read Bluetooth profile "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " state"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v5, Ljava/lang/Throwable;

    const-string v6, "xcertplay-usb"

    invoke-static {v6, v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 2838
    :cond_1
    invoke-static {v0}, Lkotlin/collections/SetsKt;->build(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method private final connectedBluetoothDevices(Landroid/bluetooth/BluetoothAdapter;ILjava/lang/Class;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/bluetooth/BluetoothProfile;",
            ">(",
            "Landroid/bluetooth/BluetoothAdapter;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/util/Set<",
            "Landroid/bluetooth/BluetoothDevice;",
            ">;"
        }
    .end annotation

    .line 2860
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 2861
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v1, Ljava/util/Set;

    invoke-static {v1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    .line 2862
    new-instance v2, Lcom/shilapi/xcertplay/orchestration/CarPlayController$connectedBluetoothDevices$listener$1;

    invoke-direct {v2, p3, v1, p1, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$connectedBluetoothDevices$listener$1;-><init>(Ljava/lang/Class;Ljava/util/Set;Landroid/bluetooth/BluetoothAdapter;Ljava/util/concurrent/CountDownLatch;)V

    .line 2880
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->appContext:Landroid/content/Context;

    check-cast v2, Landroid/bluetooth/BluetoothProfile$ServiceListener;

    invoke-virtual {p1, p0, v2, p2}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    const-wide/16 p0, 0x3

    .line 2881
    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p0, p1, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 2882
    const-string p0, "xcertplay-usb"

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Timed out reading Bluetooth profile "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2884
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    monitor-enter v1

    :try_start_0
    move-object p0, v1

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method private final connectionDiagnostic(Ljava/lang/String;)V
    .locals 5

    const-string v0, "CONNECTION_DIAGNOSTIC attempt="

    .line 3121
    :try_start_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->phase:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;->IPHONE:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    if-ne v1, v2, :cond_0

    const-string v1, "USB_DISCOVERY"

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->phase:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;->name()Ljava/lang/String;

    move-result-object v1

    .line 3122
    :goto_0
    iget v2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->diagnosticAttempt:I

    iget-object v3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->diagnosticRun:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " run="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " phase="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private final controlLoopTimeoutMillis()J
    .locals 2

    .line 2962
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getTransport()Lcom/shilapi/xcertplay/orchestration/CarPlayTransport;

    move-result-object v0

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayTransport;->WIRED:Lcom/shilapi/xcertplay/orchestration/CarPlayTransport;

    if-ne v0, v1, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0

    .line 2963
    :cond_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getLocationReportingEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    const-wide/32 v0, 0x5265c00

    return-wide v0

    :cond_1
    const-wide/32 v0, 0x493e0

    return-wide v0
.end method

.method private final currentBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;
    .locals 3

    const/4 v0, 0x0

    .line 193
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->appContext:Landroid/content/Context;

    const-class v2, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 194
    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v1, v0

    :cond_1
    check-cast v1, Landroid/bluetooth/BluetoothAdapter;

    if-nez v1, :cond_3

    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    move-object v0, p0

    :goto_3
    move-object v1, v0

    check-cast v1, Landroid/bluetooth/BluetoothAdapter;

    :cond_3
    return-object v1
.end method

.method private final debugLog(Ljava/lang/String;)V
    .locals 1

    .line 3110
    const-string v0, "xcertplay-usb"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3112
    :try_start_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->uiListener:Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->onDebugLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 3114
    const-string p1, "debug log callback failed"

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private final debugLog(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 3135
    const-string v0, "xcertplay-usb"

    invoke-static {v0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 3137
    :try_start_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->uiListener:Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    if-eqz v1, :cond_0

    invoke-direct {p0, p2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->describeThrowable(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ": "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->onDebugLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 3139
    const-string p1, "debug log callback failed"

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private final debugLogMessage(Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;)Ljava/lang/String;
    .locals 6

    .line 3180
    sget-object p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$DiscoveringMfi;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$DiscoveringMfi;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3181
    const-string p0, "STEP mfi/start: preparing the configured MFi authentication provider"

    return-object p0

    .line 3182
    :cond_0
    sget-object p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WaitingForMfi;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WaitingForMfi;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 3183
    const-string p0, "STEP mfi/wait: MFi coprocessor not present; polling"

    return-object p0

    .line 3184
    :cond_1
    sget-object p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$RequestingMfiPermission;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$RequestingMfiPermission;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 3185
    const-string p0, "STEP mfi/permission: requesting CH341 USB access"

    return-object p0

    .line 3186
    :cond_2
    sget-object p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$MfiReady;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$MfiReady;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 3187
    const-string p0, "STEP mfi/ready: MFi authentication provider is ready"

    return-object p0

    .line 3188
    :cond_3
    sget-object p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$StartingHotspot;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$StartingHotspot;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 3189
    const-string p0, "STEP wifi/ap: starting the wireless CarPlay access point"

    return-object p0

    .line 3190
    :cond_4
    instance-of p0, p1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$HotspotReady;

    if-eqz p0, :cond_5

    .line 3192
    check-cast p1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$HotspotReady;

    .line 3191
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$HotspotReady;->getBackend()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$HotspotReady;->getSsid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$HotspotReady;->getBand()Ljava/lang/String;

    move-result-object v1

    .line 3192
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$HotspotReady;->getChannel()I

    move-result v2

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$HotspotReady;->getBssid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$HotspotReady;->getAddress()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "STEP wifi/ap-ready: backend="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v4, " ssid="

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " band="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " channel="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " bssid="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " address="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3193
    :cond_5
    sget-object p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WaitingForPairedIphone;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WaitingForPairedIphone;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 3194
    const-string p0, "STEP bt/select: waiting for a paired or connected iPhone"

    return-object p0

    .line 3195
    :cond_6
    sget-object p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$ConnectingBluetooth;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$ConnectingBluetooth;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    .line 3196
    const-string p0, "STEP bt/rfcomm: connecting to the iPhone iAP2 RFCOMM service"

    return-object p0

    .line 3197
    :cond_7
    sget-object p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$RunningWireless;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$RunningWireless;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    .line 3198
    const-string p0, "STEP iap2/wireless: Bluetooth control loop running"

    return-object p0

    .line 3199
    :cond_8
    sget-object p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WirelessActive;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WirelessActive;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    .line 3200
    const-string p0, "STEP handoff/complete: tunnel iAP2 ready; Bluetooth bootstrap released"

    return-object p0

    .line 3201
    :cond_9
    sget-object p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WirelessActiveFallback;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WirelessActiveFallback;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    .line 3202
    const-string p0, "STEP handoff/fallback: rendered video preserved; tunnel iAP2 unavailable; Bluetooth bootstrap preserved"

    return-object p0

    .line 3203
    :cond_a
    sget-object p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$DiscoveringIphone;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$DiscoveringIphone;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    .line 3204
    const-string p0, "STEP usb/discover: searching for an iPhone USB device"

    return-object p0

    .line 3205
    :cond_b
    sget-object p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WaitingForIphone;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WaitingForIphone;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    .line 3206
    const-string p0, "STEP usb/wait: iPhone USB device not present; polling"

    return-object p0

    .line 3207
    :cond_c
    instance-of p0, p1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$IphoneNotListed;

    if-eqz p0, :cond_d

    .line 3209
    check-cast p1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$IphoneNotListed;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$IphoneNotListed;->getNonHubDeviceListed()Z

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "STEP usb/wait: wired iPhone not listed after 20 s; other USB devices="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3210
    :cond_d
    sget-object p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$RequestingIphonePermission;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$RequestingIphonePermission;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    .line 3211
    const-string p0, "STEP usb/permission: requesting USB access to the iPhone"

    return-object p0

    .line 3212
    :cond_e
    sget-object p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WaitingForReenumeration;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WaitingForReenumeration;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    .line 3213
    const-string p0, "STEP usb/reenum: waiting for the CarPlay USB configuration"

    return-object p0

    .line 3214
    :cond_f
    sget-object p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$SelectingConfiguration;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$SelectingConfiguration;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    .line 3215
    const-string p0, "STEP usb/config: selecting the iPhone CarPlay configuration"

    return-object p0

    .line 3216
    :cond_10
    sget-object p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$OpeningDataPaths;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$OpeningDataPaths;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    .line 3217
    const-string p0, "STEP usb/data: opening iAP2 and NCM USB data paths"

    return-object p0

    .line 3218
    :cond_11
    sget-object p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Pairing;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Pairing;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    .line 3219
    const-string p0, "STEP lockdown/pair: loading or creating the pairing record"

    return-object p0

    .line 3220
    :cond_12
    sget-object p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$ConnectingControl;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$ConnectingControl;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    .line 3221
    const-string p0, "STEP lockdown/carkit: opening com.apple.carkit.service"

    return-object p0

    .line 3222
    :cond_13
    sget-object p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$AttachingNetwork;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$AttachingNetwork;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    .line 3223
    const-string p0, "STEP network/attach: attaching the AirPlay network transport"

    return-object p0

    .line 3224
    :cond_14
    sget-object p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$RunningControl;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$RunningControl;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    .line 3225
    const-string p0, "STEP iap2/wired: wired iAP2 control loop running"

    return-object p0

    .line 3226
    :cond_15
    sget-object p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$ControlEnded;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$ControlEnded;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_16

    .line 3227
    const-string p0, "STEP control/end: the control window ended"

    return-object p0

    .line 3228
    :cond_16
    instance-of p0, p1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;

    if-eqz p0, :cond_17

    .line 3229
    check-cast p1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ERROR "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3179
    :cond_17
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private final describeThrowable(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 7

    .line 3149
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_3

    const/4 v1, 0x5

    if-ge v0, v1, :cond_3

    if-lez v0, :cond_0

    .line 3153
    const-string v1, " <- "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3154
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3155
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, ": "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3156
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    const-string v2, "getStackTrace(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StackTraceElement;

    if-eqz v1, :cond_2

    .line 3157
    const-string v2, " @ "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getClassName(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    const/16 v5, 0x2e

    const/4 v6, 0x0

    invoke-static {v3, v5, v6, v4, v6}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 3158
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x28

    .line 3159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x3a

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3161
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    .line 3164
    :cond_3
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final diagnosticFailureClass(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    .line 3129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "getSimpleName(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x50

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    new-instance p1, Lkotlin/text/Regex;

    const-string v0, "[^A-Za-z0-9_$]"

    invoke-direct {p1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, "?"

    invoke-virtual {p1, p0, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final doRequestIphonePermission(Landroid/hardware/usb/UsbDevice;Z)V
    .locals 6

    const-string v0, "wired iPhone USB permission requested afterMissingUiAdbFailure="

    .line 1979
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    if-eqz v1, :cond_0

    goto :goto_0

    .line 1980
    :cond_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->pendingUsbAdbGrants:Ljava/util/Set;

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->usbAdbGrantKey(Landroid/hardware/usb/UsbDevice;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 1982
    :try_start_0
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->getIphoneHost()Lcom/shilapi/xcertplay/transport/IphoneUsbHost;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->requestPermission(Landroid/hardware/usb/UsbDevice;Z)Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionRequest;

    move-result-object p2

    .line 1983
    instance-of v3, p2, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionRequest$AlreadyGranted;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 1984
    const-string p1, "wired iPhone USB permission already granted"

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 1985
    iget-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->permissionGrant:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1986
    new-instance p1, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionResult$Granted;

    check-cast p2, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionRequest$AlreadyGranted;

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionRequest$AlreadyGranted;->getDevice()Landroid/hardware/usb/UsbDevice;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionResult$Granted;-><init>(Landroid/hardware/usb/UsbDevice;)V

    check-cast p1, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionResult;

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onIphonePermission(Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionResult;)V

    return-void

    .line 1988
    :cond_2
    instance-of v3, p2, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionRequest$Requested;

    if-eqz v3, :cond_3

    .line 1991
    move-object v3, p2

    check-cast v3, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionRequest$Requested;

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionRequest$Requested;->getAfterMissingUiAdbFailure()Z

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1989
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 1993
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->permissionGrant:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1994
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$RequestingIphonePermission;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$RequestingIphonePermission;

    check-cast v0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;

    invoke-static {p0, v0, v2, v1, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onStatus$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 1995
    check-cast p2, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionRequest$Requested;

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionRequest$Requested;->getAfterMissingUiAdbFailure()Z

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->pollIphonePermission(Landroid/hardware/usb/UsbDevice;Z)V

    return-void

    .line 1997
    :cond_3
    instance-of p1, p2, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionRequest$AdbRequired;

    if-eqz p1, :cond_4

    .line 1998
    const-string p1, "wired iPhone USB permission route=ADB; system permission UI unavailable"

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 1999
    iget-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->permissionGrant:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2000
    iget p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->permissionPollGeneration:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->permissionPollGeneration:I

    .line 2001
    sget-object p1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$RequestingIphonePermission;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$RequestingIphonePermission;

    check-cast p1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;

    invoke-static {p0, p1, v2, v1, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onStatus$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 2002
    check-cast p2, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionRequest$AdbRequired;

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionRequest$AdbRequired;->getDevice()Landroid/hardware/usb/UsbDevice;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->attemptIphoneUsbAdbGrant(Landroid/hardware/usb/UsbDevice;)V

    return-void

    .line 1982
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    .line 2006
    invoke-static {p0, p1, v2, v1, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->fail$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/Throwable;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method

.method static synthetic doRequestIphonePermission$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Landroid/hardware/usb/UsbDevice;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 1978
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->doRequestIphonePermission(Landroid/hardware/usb/UsbDevice;Z)V

    return-void
.end method

.method private final elapsedMillis(J)J
    .locals 2

    .line 3132
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, p1

    const-wide/32 p0, 0xf4240

    div-long/2addr v0, p0

    const-wide/16 p0, 0x0

    invoke-static {v0, v1, p0, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private final fail(Ljava/lang/Throwable;Ljava/lang/Integer;)V
    .locals 7

    .line 3091
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessResourceLock:Ljava/lang/Object;

    monitor-enter v0

    .line 3092
    :try_start_0
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    if-nez v1, :cond_13

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eq p2, v1, :cond_0

    goto/16 :goto_8

    .line 3093
    :cond_0
    iget-object p2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getTransport()Lcom/shilapi/xcertplay/orchestration/CarPlayTransport;

    move-result-object p2

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayTransport;->WIRELESS:Lcom/shilapi/xcertplay/orchestration/CarPlayTransport;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p2, v1, :cond_1

    move p2, v2

    goto :goto_0

    :cond_1
    move p2, v3

    :goto_0
    if-eqz p2, :cond_3

    .line 3095
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessFailureReported:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_2

    monitor-exit v0

    return-void

    .line 3096
    :cond_2
    :try_start_1
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->firstTcpWatchdog:Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->terminate()Z

    .line 3098
    :cond_3
    new-instance v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1, v1}, Lkotlin/sequences/SequencesKt;->generateSequence(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    .line 3099
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 3100
    move-object p1, v1

    check-cast p1, Ljava/lang/Iterable;

    .line 3310
    instance-of v5, p1, Ljava/util/Collection;

    if-eqz v5, :cond_6

    move-object v5, p1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    :cond_5
    move v2, v3

    goto :goto_1

    .line 3311
    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Throwable;

    .line 3100
    instance-of v5, v5, Lcom/shilapi/xcertplay/network/P2pResetRequiredException;

    if-eqz v5, :cond_7

    .line 3101
    :goto_1
    move-object p1, v1

    check-cast p1, Ljava/lang/Iterable;

    .line 3313
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 3322
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lcom/shilapi/xcertplay/network/WirelessStartupException;

    if-eqz v6, :cond_8

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 3323
    :cond_9
    check-cast v3, Ljava/util/List;

    .line 3101
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/shilapi/xcertplay/network/WirelessStartupException;

    const/4 v3, 0x0

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/WirelessStartupException;->getReason()Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    move-result-object p1

    goto :goto_3

    :cond_a
    move-object p1, v3

    .line 3102
    :goto_3
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Throwable;

    .line 3103
    instance-of v6, v5, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureException;

    if-eqz v6, :cond_c

    move-object v6, v5

    check-cast v6, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureException;

    goto :goto_4

    :cond_c
    move-object v6, v3

    :goto_4
    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureException;->getReason()Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    move-result-object v6

    if-nez v6, :cond_10

    :cond_d
    instance-of v6, v5, Lcom/shilapi/xcertplay/network/WirelessStartupException;

    if-eqz v6, :cond_e

    check-cast v5, Lcom/shilapi/xcertplay/network/WirelessStartupException;

    goto :goto_5

    :cond_e
    move-object v5, v3

    :goto_5
    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/shilapi/xcertplay/network/WirelessStartupException;->getKnownCause()Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    move-result-object v6

    goto :goto_6

    :cond_f
    move-object v6, v3

    :cond_10
    :goto_6
    if-eqz v6, :cond_b

    goto :goto_7

    :cond_11
    move-object v6, v3

    .line 3099
    :goto_7
    new-instance v1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;

    invoke-direct {v1, v4, v2, p1, v6}, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;-><init>(Ljava/lang/String;ZLcom/shilapi/xcertplay/network/WirelessStartupFailure;Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;)V

    check-cast v1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;

    if-eqz p2, :cond_12

    .line 3105
    iget-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 3099
    :cond_12
    invoke-direct {p0, v1, v3}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onStatus(Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;Ljava/lang/Integer;)V

    .line 3106
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3091
    monitor-exit v0

    return-void

    .line 3092
    :cond_13
    :goto_8
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 3091
    monitor-exit v0

    throw p0
.end method

.method static synthetic fail$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/Throwable;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 3090
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->fail(Ljava/lang/Throwable;Ljava/lang/Integer;)V

    return-void
.end method

.method static final fail$lambda$210$lambda$207(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3098
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    return-object p0
.end method

.method private final flipWirelessAddressFamily(I)V
    .locals 6

    const-string v0, "wireless address family flip published="

    const-string v1, "wireless address family flip skipped published="

    .line 2907
    iget-object v2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessResourceLock:Ljava/lang/Object;

    monitor-enter v2

    .line 2908
    :try_start_0
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->isStaleWirelessRun(I)Z

    move-result v3

    if-nez v3, :cond_7

    .line 2909
    iget-object v3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessPublishedAddress:Ljava/net/InetAddress;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    .line 2910
    iget-object v5, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessAddressRecovery:Lcom/shilapi/xcertplay/network/HotspotAddressRecovery;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v3}, Lcom/shilapi/xcertplay/network/HotspotAddressRecovery;->nextFamily(Ljava/net/InetAddress;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    if-eqz v3, :cond_2

    .line 2912
    instance-of v3, v3, Ljava/net/Inet6Address;

    if-eqz v3, :cond_1

    const-string v3, "IPv6"

    goto :goto_1

    :cond_1
    const-string v3, "IPv4"

    :goto_1
    move-object v4, v3

    .line 2914
    :cond_2
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->isStaleWirelessRun(I)Z

    move-result p1

    if-nez p1, :cond_7

    const/4 p1, 0x0

    if-eqz v5, :cond_4

    if-nez v4, :cond_3

    goto :goto_2

    .line 2922
    :cond_3
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->appContext:Landroid/content/Context;

    const-string v3, "diplay_wireless"

    invoke-virtual {v1, v3, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 2923
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 2924
    const-string v1, "hotspot_address_family"

    invoke-interface {p1, v1, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 2925
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2926
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " next="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    :goto_2
    if-nez v4, :cond_5

    .line 2917
    const-string v4, "none"

    :cond_5
    if-eqz v5, :cond_6

    const/4 p1, 0x1

    .line 2918
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " alternate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2916
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 2927
    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2907
    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method private final getIphoneHost()Lcom/shilapi/xcertplay/transport/IphoneUsbHost;
    .locals 0

    .line 207
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->iphoneHost$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;

    return-object p0
.end method

.method private final handleWirelessHandoffTimeout(I)V
    .locals 4

    .line 1882
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessResourceLock:Ljava/lang/Object;

    monitor-enter v0

    .line 1883
    :try_start_0
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->phase:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;->WIRELESS:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ne p1, v1, :cond_2

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessFailureReported:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_2

    .line 1884
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessHandoffRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessActiveReported:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessTunnelReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 1889
    :cond_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->activeSession:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessConnectionProof:Lcom/shilapi/xcertplay/orchestration/WirelessConnectionProof;

    invoke-virtual {v1, p1}, Lcom/shilapi/xcertplay/orchestration/WirelessConnectionProof;->hasRenderedFrame(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1890
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessActiveReported:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1891
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessHandoffFellBack:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1895
    const-string v1, "wireless handoff fallback after rendered video; tunnel iAP2 unavailable; preserving AirPlay and keeping the Bluetooth bootstrap for iAP2 control"

    invoke-direct {p0, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 1897
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WirelessActiveFallback;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WirelessActiveFallback;

    check-cast v1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onStatus(Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;Ljava/lang/Integer;)V

    goto :goto_0

    .line 1899
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {p0, v3, v1, v2, v3}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closeWirelessStack$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/network/CarPlayVpnService;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 1900
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Wireless CarPlay handoff timed out waiting for tunnel iAP2"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->fail(Ljava/lang/Throwable;Ljava/lang/Integer;)V

    .line 1902
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1882
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final hasRequiredUsbService()Z
    .locals 3

    .line 3084
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->usbManager:Landroid/hardware/usb/UsbManager;

    if-nez v0, :cond_1

    .line 3085
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getTransport()Lcom/shilapi/xcertplay/orchestration/CarPlayTransport;

    move-result-object v0

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayTransport;->WIRED:Lcom/shilapi/xcertplay/orchestration/CarPlayTransport;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getMfiTarget()Lcom/shilapi/xcertplay/orchestration/MfiTarget;

    move-result-object v0

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/MfiTarget;->USB_CH341:Lcom/shilapi/xcertplay/orchestration/MfiTarget;

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 3086
    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "USB service is unavailable on this device"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Throwable;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->fail$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/Throwable;Ljava/lang/Integer;ILjava/lang/Object;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final hostAddressText(Ljava/net/InetAddress;)Ljava/lang/String;
    .locals 2

    .line 2941
    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const/16 v0, 0x25

    const/4 v1, 0x2

    invoke-static {p0, v0, p1, v1, p1}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 2942
    :cond_0
    move-object p0, p1

    check-cast p0, Ljava/lang/CharSequence;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    return-object p1

    .line 2943
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "LocalOnlyHotspot host address is unavailable"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final hotspotCandidates(Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;",
            "Z)",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .line 2930
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->getInterfaceName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->getHostAddresses()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 2932
    :cond_0
    :try_start_0
    invoke-static {v0}, Ljava/net/NetworkInterface;->getByName(Ljava/lang/String;)Ljava/net/NetworkInterface;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "list(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 2934
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "wireless interface scan failed iface="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " error="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 2935
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 2937
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->getHostAddresses()Ljava/util/List;

    move-result-object v1

    :cond_3
    return-object v1
.end method

.method static synthetic hotspotCandidates$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;ZILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 2929
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->hotspotCandidates(Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static final iphoneHost_delegate$lambda$6(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lcom/shilapi/xcertplay/transport/IphoneUsbHost;
    .locals 8

    .line 208
    new-instance v0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;

    .line 209
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->appContext:Landroid/content/Context;

    const-string v2, "appContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->requireUsbManager()Landroid/hardware/usb/UsbManager;

    move-result-object v2

    .line 211
    iget-object v3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getIphoneDevices()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    .line 212
    new-instance v3, Lcom/shilapi/xcertplay/transport/IphoneUsbMatcher;

    iget-object v4, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getIphoneDevices()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-direct {v3, v4}, Lcom/shilapi/xcertplay/transport/IphoneUsbMatcher;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    .line 214
    :cond_0
    sget-object v3, Lcom/shilapi/xcertplay/transport/IphoneUsbMatcher;->Companion:Lcom/shilapi/xcertplay/transport/IphoneUsbMatcher$Companion;

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/transport/IphoneUsbMatcher$Companion;->appleVendor()Lcom/shilapi/xcertplay/transport/IphoneUsbMatcher;

    move-result-object v3

    .line 216
    :goto_0
    new-instance v4, Lcom/shilapi/xcertplay/orchestration/CarPlayController$iphoneHost$2$1;

    invoke-direct {v4, p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$iphoneHost$2$1;-><init>(Ljava/lang/Object;)V

    move-object v5, v4

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v4, 0x0

    .line 208
    invoke-direct/range {v0 .. v7}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;-><init>(Landroid/content/Context;Landroid/hardware/usb/UsbManager;Lcom/shilapi/xcertplay/transport/IphoneUsbMatcher;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final isBluetoothDeviceConnected(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 3

    const/4 p0, 0x0

    .line 2828
    :try_start_0
    const-class v0, Landroid/bluetooth/BluetoothDevice;

    const-string v1, "isConnected"

    new-array v2, p0, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 2829
    new-array v1, p0, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p1

    .line 2833
    const-string v0, "Could not read Bluetooth connection state"

    check-cast p1, Ljava/lang/Throwable;

    const-string v1, "xcertplay-usb"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :catch_1
    return p0
.end method

.method private final isBluetoothHandoffCommand(Ljava/lang/String;)Z
    .locals 1

    .line 2492
    const-string p0, "disableBluetooth"

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_1

    .line 2493
    const-string p0, "disable-bluetooth"

    invoke-static {p1, p0, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method private final isStaleWirelessRun(I)Z
    .locals 2

    .line 2598
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->phase:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;->WIRELESS:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessFailureReported:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final keepBluetoothControlAlive(I)Z
    .locals 3

    .line 1851
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessResourceLock:Ljava/lang/Object;

    monitor-enter v0

    .line 1852
    :try_start_0
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->phase:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;->WIRELESS:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ne p1, v1, :cond_0

    .line 1853
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessFailureReported:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->activeSession:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    if-eqz v1, :cond_0

    .line 1854
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessConnectionProof:Lcom/shilapi/xcertplay/orchestration/WirelessConnectionProof;

    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/orchestration/WirelessConnectionProof;->hasRenderedFrame(I)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 1851
    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final logBluetoothConnectionSnapshot(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;)V
    .locals 11

    const-string v0, "Bluetooth snapshot point="

    .line 2763
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    .line 2764
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->appContext:Landroid/content/Context;

    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {v1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    .line 2766
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " unavailable reason=connect-permission"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->connectionDiagnostic(Ljava/lang/String;)V

    return-void

    .line 2769
    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    .line 2774
    const-string v2, "UNKNOWN"

    goto :goto_0

    .line 2773
    :pswitch_0
    const-string v2, "BONDED"

    goto :goto_0

    .line 2772
    :pswitch_1
    const-string v2, "BONDING"

    goto :goto_0

    .line 2771
    :pswitch_2
    const-string v2, "NONE"
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2776
    :goto_0
    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v3, p0

    check-cast v3, Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getUuids()[Landroid/os/ParcelUuid;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_2
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 2777
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move-object v3, v4

    goto :goto_2

    :cond_1
    move-object v3, p1

    :goto_2
    check-cast v3, [Landroid/os/ParcelUuid;

    .line 2778
    const-string v5, "00000000-deca-fade-deca-deafdecacafe"

    invoke-static {v5}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v5

    .line 2779
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->currentBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 2781
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 2782
    :cond_2
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 2783
    const-string v6, "unknown"

    if-eqz v3, :cond_3

    :try_start_3
    array-length v7, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_3

    :cond_3
    move-object v7, v6

    :goto_3
    if-eqz v3, :cond_6

    .line 3304
    array-length v6, v3

    const/4 v8, 0x0

    move v9, v8

    :goto_4
    if-ge v9, v6, :cond_5

    aget-object v10, v3, v9

    .line 2784
    invoke-virtual {v10}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object v10

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/4 v8, 0x1

    goto :goto_5

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_5
    :goto_5
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " enabled="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " bondState="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " bondName="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " cachedServicesReadable="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " cachedServiceCount="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " cachedIap2Service="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2780
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->connectionDiagnostic(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_6

    :catch_0
    move-exception p1

    .line 2787
    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->diagnosticFailureClass(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " unavailable failureClass="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->connectionDiagnostic(Ljava/lang/String;)V

    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final macString([B)Ljava/lang/String;
    .locals 9

    .line 3014
    const-string p0, ":"

    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v6, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda16;

    invoke-direct {v6}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda16;-><init>()V

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lkotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static final macString$lambda$203(B)Ljava/lang/CharSequence;
    .locals 1

    and-int/lit16 p0, p0, 0xff

    .line 3014
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%02x"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "format(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method private final maybeCompleteWirelessHandoff()V
    .locals 5

    .line 1825
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessResourceLock:Ljava/lang/Object;

    monitor-enter v0

    .line 1826
    :try_start_0
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->phase:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;->WIRELESS:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessFailureReported:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_2

    .line 1827
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessHandoffRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessTunnelReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 1828
    :cond_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessActiveReported:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    .line 1829
    iget-object v4, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessHandoffFellBack:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    if-nez v2, :cond_1

    .line 1830
    monitor-exit v0

    return-void

    .line 1831
    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1825
    monitor-exit v0

    .line 1833
    new-instance v0, Ljava/lang/Thread;

    .line 1845
    new-instance v2, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda91;

    invoke-direct {v2, p0, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda91;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;I)V

    .line 1844
    const-string p0, "xcertplay-wireless-handoff"

    .line 1833
    invoke-direct {v0, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1846
    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 1847
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    .line 1827
    :cond_2
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 1825
    monitor-exit v0

    throw p0
.end method

.method static final maybeCompleteWirelessHandoff$lambda$124(Lcom/shilapi/xcertplay/orchestration/CarPlayController;I)V
    .locals 3

    .line 1835
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessResourceLock:Ljava/lang/Object;

    monitor-enter v0

    .line 1837
    :try_start_0
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->phase:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;->WIRELESS:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ne p1, v1, :cond_1

    .line 1838
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessFailureReported:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessTunnelReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 1839
    :cond_0
    const-string v1, "wireless handoff ready; closing Bluetooth bootstrap transport"

    invoke-direct {p0, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 1840
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closeBluetoothBootstrapTransport()V

    .line 1841
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WirelessActive;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WirelessActive;

    check-cast v1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onStatus(Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;Ljava/lang/Integer;)V

    .line 1842
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1835
    monitor-exit v0

    return-void

    .line 1838
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 1835
    monitor-exit v0

    throw p0
.end method

.method private final onArtworkTransfer(Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;)V
    .locals 4

    .line 920
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    if-eqz v0, :cond_0

    goto :goto_2

    .line 921
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->albumReplayLock:Ljava/lang/Object;

    monitor-enter v0

    .line 922
    :try_start_0
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;->getBytes()[B

    move-result-object v1

    array-length v1, v1

    const/high16 v2, 0x100000

    if-gt v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v1, p1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iput-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->initialArtworkReplay:Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;

    .line 923
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 921
    monitor-exit v0

    .line 924
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;->getId()I

    move-result v0

    const/16 v1, 0x10

    invoke-static {v1}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;->getBytes()[B

    move-result-object v1

    array-length v1, v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "iap2 artwork transfer id=0x"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " bytes="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 925
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->artworkListener:Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;->getBytes()[B

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    return-void

    :catchall_0
    move-exception p0

    .line 921
    monitor-exit v0

    throw p0
.end method

.method private final onCh341Permission(Lcom/shilapi/xcertplay/transport/Ch341UsbHost$PermissionResult;)V
    .locals 9

    .line 1066
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->phase:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;->MFI:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 1068
    :cond_0
    instance-of v0, p1, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$PermissionResult$Granted;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 1070
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->permissionGrant:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 1071
    :cond_1
    iget v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->permissionPollGeneration:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->permissionPollGeneration:I

    .line 1072
    check-cast p1, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$PermissionResult$Granted;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$PermissionResult$Granted;->getDevice()Landroid/hardware/usb/UsbDevice;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->openCh341(Landroid/hardware/usb/UsbDevice;)V

    return-void

    .line 1074
    :cond_2
    instance-of p1, p1, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$PermissionResult$Denied;

    if-eqz p1, :cond_3

    .line 1075
    iget-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->permissionGrant:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1076
    new-instance v2, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;

    const/16 v7, 0xe

    const/4 v8, 0x0

    const-string v3, "CH341 USB permission was denied"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;-><init>(Ljava/lang/String;ZLcom/shilapi/xcertplay/network/WirelessStartupFailure;Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v2, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, p1, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onStatus$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void

    .line 1067
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_4
    :goto_0
    return-void
.end method

.method private final onIphoneAttached(Landroid/hardware/usb/UsbDevice;)V
    .locals 2

    .line 2179
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->phase:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    .line 2181
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->availabilityPollGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 2182
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->requestIphonePermission(Landroid/hardware/usb/UsbDevice;)V

    return-void
.end method

.method private final onIphonePermission(Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionResult;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2047
    instance-of v2, v1, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionResult$Granted;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_b

    .line 2049
    iget-object v2, v0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->permissionGrant:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 2050
    :cond_0
    const-string v2, "wired iPhone USB permission granted"

    invoke-direct {v0, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 2051
    iget v2, v0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->permissionPollGeneration:I

    add-int/2addr v2, v5

    iput v2, v0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->permissionPollGeneration:I

    .line 2052
    iget-object v2, v0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->phase:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    sget-object v7, Lcom/shilapi/xcertplay/orchestration/CarPlayController$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;->ordinal()I

    move-result v2

    aget v2, v7, v2

    if-eq v2, v5, :cond_1

    if-eq v2, v3, :cond_1

    :goto_0
    return-void

    .line 2054
    :cond_1
    sget-object v2, Lcom/shilapi/xcertplay/transport/IphoneCarPlayConfiguration;->INSTANCE:Lcom/shilapi/xcertplay/transport/IphoneCarPlayConfiguration;

    check-cast v1, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionResult$Granted;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionResult$Granted;->getDevice()Landroid/hardware/usb/UsbDevice;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/shilapi/xcertplay/transport/IphoneCarPlayConfiguration;->find(Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbConfiguration;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 2055
    sget-object v7, Lcom/shilapi/xcertplay/transport/IphoneCarPlayConfiguration;->INSTANCE:Lcom/shilapi/xcertplay/transport/IphoneCarPlayConfiguration;

    invoke-virtual {v7, v2}, Lcom/shilapi/xcertplay/transport/IphoneCarPlayConfiguration;->isCarPlayMode(Landroid/hardware/usb/UsbConfiguration;)Z

    move-result v7

    if-ne v7, v5, :cond_2

    move v10, v5

    goto :goto_1

    :cond_2
    move v10, v6

    .line 2056
    :goto_1
    sget-object v7, Lcom/shilapi/xcertplay/orchestration/WiredSessionMemory;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/WiredSessionMemory;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionResult$Granted;->getDevice()Landroid/hardware/usb/UsbDevice;

    move-result-object v8

    invoke-virtual {v8}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getDeviceName(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lcom/shilapi/xcertplay/orchestration/WiredSessionMemory;->startedOn(Ljava/lang/String;)Z

    move-result v13

    .line 2057
    sget-object v8, Lcom/shilapi/xcertplay/orchestration/WiredConfigurationAction;->Companion:Lcom/shilapi/xcertplay/orchestration/WiredConfigurationAction$Companion;

    if-eqz v2, :cond_3

    move v9, v5

    goto :goto_2

    :cond_3
    move v9, v6

    .line 2060
    :goto_2
    iget v11, v0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->reenumerationAttempts:I

    const/4 v12, 0x2

    .line 2057
    invoke-virtual/range {v8 .. v13}, Lcom/shilapi/xcertplay/orchestration/WiredConfigurationAction$Companion;->choose(ZZIIZ)Lcom/shilapi/xcertplay/orchestration/WiredConfigurationAction;

    move-result-object v7

    if-eqz v2, :cond_4

    move v8, v5

    goto :goto_3

    :cond_4
    move v8, v6

    :goto_3
    if-eqz v2, :cond_5

    .line 2066
    invoke-virtual {v2}, Landroid/hardware/usb/UsbConfiguration;->getId()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_4

    :cond_5
    const-string v9, "none"

    .line 2067
    :goto_4
    iget v11, v0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->reenumerationAttempts:I

    if-eqz v13, :cond_6

    if-eqz v10, :cond_6

    .line 2068
    const-string v12, "previousSessionOnThisEnumeration=true "

    goto :goto_5

    :cond_6
    const-string v12, ""

    .line 2069
    :goto_5
    invoke-virtual {v7}, Lcom/shilapi/xcertplay/orchestration/WiredConfigurationAction;->getDiagnostic()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v6, "USB configuration ready="

    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, " configurationId="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, " reenumerationAttempts="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, " "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, "action="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 2064
    invoke-direct {v0, v6}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->connectionDiagnostic(Ljava/lang/String;)V

    .line 2071
    sget-object v6, Lcom/shilapi/xcertplay/orchestration/CarPlayController$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {v7}, Lcom/shilapi/xcertplay/orchestration/WiredConfigurationAction;->ordinal()I

    move-result v7

    aget v6, v6, v7

    if-eq v6, v5, :cond_a

    if-eq v6, v3, :cond_a

    const/4 v7, 0x3

    if-eq v6, v7, :cond_8

    const/4 v1, 0x4

    if-ne v6, v1, :cond_7

    .line 2080
    new-instance v1, Lcom/shilapi/xcertplay/transport/IphoneUsbException$Protocol;

    .line 2081
    const-string v2, "iPhone did not expose a complete CarPlay USB configuration"

    .line 2080
    invoke-direct {v1, v2}, Lcom/shilapi/xcertplay/transport/IphoneUsbException$Protocol;-><init>(Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Throwable;

    .line 2079
    invoke-static {v0, v1, v4, v3, v4}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->fail$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/Throwable;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void

    .line 2071
    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 2075
    :cond_8
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionResult$Granted;->getDevice()Landroid/hardware/usb/UsbDevice;

    move-result-object v1

    .line 2076
    sget-object v3, Lcom/shilapi/xcertplay/orchestration/WiredConfigurationAction;->Companion:Lcom/shilapi/xcertplay/orchestration/WiredConfigurationAction$Companion;

    if-eqz v2, :cond_9

    goto :goto_6

    :cond_9
    const/4 v5, 0x0

    :goto_6
    invoke-virtual {v3, v5, v10, v13}, Lcom/shilapi/xcertplay/orchestration/WiredConfigurationAction$Companion;->fallbackAfterRejection(ZZZ)Z

    move-result v2

    .line 2074
    invoke-direct {v0, v1, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->beginReenumeration(Landroid/hardware/usb/UsbDevice;Z)V

    return-void

    .line 2073
    :cond_a
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionResult$Granted;->getDevice()Landroid/hardware/usb/UsbDevice;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->openDataPaths(Landroid/hardware/usb/UsbDevice;)V

    return-void

    .line 2089
    :cond_b
    instance-of v1, v1, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$PermissionResult$Denied;

    if-eqz v1, :cond_c

    .line 2090
    iget-object v1, v0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->permissionGrant:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2091
    new-instance v6, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;

    const/16 v11, 0xe

    const/4 v12, 0x0

    const-string v7, "iPhone USB permission was denied"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;-><init>(Ljava/lang/String;ZLcom/shilapi/xcertplay/network/WirelessStartupFailure;Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v6, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;

    invoke-static {v0, v6, v4, v3, v4}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onStatus$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void

    .line 2046
    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method private final onRouteFrame(Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;)V
    .locals 3

    .line 872
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;->onFrame$shared(Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;)V

    .line 873
    sget-object v0, Lcom/shilapi/xcertplay/glance/CarPlayGlance;->INSTANCE:Lcom/shilapi/xcertplay/glance/CarPlayGlance;

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/glance/CarPlayGlance;->onFrame(Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;)V

    .line 874
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->playbackStatus:Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus;

    monitor-enter v0

    .line 875
    :try_start_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->playbackStatus:Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus;->getPlaying()Z

    move-result v1

    .line 876
    iget-object v2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->playbackStatus:Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus;

    invoke-virtual {v2, p1}, Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus;->acceptUpdate(Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;)Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;->getPlaying()Z

    move-result v2

    if-eq v2, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 874
    :goto_1
    monitor-exit v0

    if-eqz p1, :cond_3

    .line 877
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 878
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->nowPlayingListener:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p1, :cond_3

    .line 879
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->playbackListener:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;->getPlaying()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    .line 874
    monitor-exit v0

    throw p0
.end method

.method private final onStatus(Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;Ljava/lang/Integer;)V
    .locals 2

    .line 3168
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    if-eqz v0, :cond_0

    return-void

    .line 3169
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda48;

    invoke-direct {v1, p0, p2, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda48;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/Integer;Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic onStatus$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 3167
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onStatus(Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;Ljava/lang/Integer;)V

    return-void
.end method

.method static final onStatus$lambda$213(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/Integer;Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;)V
    .locals 2

    .line 3170
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->lastReportedStatus:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 3171
    iput-object p2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->lastReportedStatus:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;

    .line 3172
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "stage="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->connectionDiagnostic(Ljava/lang/String;)V

    .line 3173
    iget-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->uiListener:Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    if-eqz p1, :cond_1

    invoke-direct {p0, p2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLogMessage(Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;->onDebugLog(Ljava/lang/String;)V

    .line 3174
    :cond_1
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->uiStatusReporter:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_2

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method private final onWirelessTunnelReady(I)V
    .locals 3

    .line 1813
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessResourceLock:Ljava/lang/Object;

    monitor-enter v0

    .line 1814
    :try_start_0
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->phase:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;->WIRELESS:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ne p1, v1, :cond_1

    .line 1815
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessFailureReported:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 1816
    :cond_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessTunnelReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1817
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1813
    monitor-exit v0

    .line 1818
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessConnectionProof:Lcom/shilapi/xcertplay/orchestration/WirelessConnectionProof;

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/orchestration/WirelessConnectionProof;->authenticated(I)V

    .line 1819
    iget-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessHandoffRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "wireless iAP2 tunnel ready; handoffRequested="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 1820
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->maybeCompleteWirelessHandoff()V

    return-void

    .line 1815
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 1813
    monitor-exit v0

    throw p0
.end method

.method private final openCh341(Landroid/hardware/usb/UsbDevice;)V
    .locals 3

    .line 1109
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->ch341Host:Lcom/shilapi/xcertplay/transport/Ch341UsbHost;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->executor:Ljava/util/concurrent/ExecutorService;

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda1;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/shilapi/xcertplay/transport/Ch341UsbHost;->openAsync(Landroid/hardware/usb/UsbDevice;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method static final openCh341$lambda$75(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/transport/Ch341UsbHost$OpenResult;)Lkotlin/Unit;
    .locals 13

    const-string v0, "mfi reset pulse gpio=D"

    const-string v1, "result"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1111
    instance-of v1, p1, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$OpenResult$Connected;

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    .line 1112
    check-cast p1, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$OpenResult$Connected;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$OpenResult$Connected;->getSession()Lcom/shilapi/xcertplay/transport/Ch341UsbSession;

    move-result-object v5

    .line 1113
    iget-boolean p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->phase:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;->MFI:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    if-eq p1, v1, :cond_0

    goto/16 :goto_2

    .line 1118
    :cond_0
    :try_start_0
    new-instance v4, Lcom/shilapi/xcertplay/transport/Ch341I2cTransport;

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/shilapi/xcertplay/transport/Ch341I2cTransport;-><init>(Lcom/shilapi/xcertplay/transport/Ch341UsbSession;Lcom/shilapi/xcertplay/transport/Ch341I2cSpeed;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1119
    iget-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getCh341MfiResetGpio()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v11, 0x6

    const/4 v12, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v6, v4

    .line 1120
    invoke-static/range {v6 .. v12}, Lcom/shilapi/xcertplay/transport/Ch341I2cTransport;->pulseActiveLowReset$default(Lcom/shilapi/xcertplay/transport/Ch341I2cTransport;IJZILjava/lang/Object;)V

    .line 1121
    iget-boolean p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->mfiResetLogged:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    .line 1122
    iput-boolean p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->mfiResetLogged:Z

    .line 1123
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " mode=low/high-z"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 1126
    :cond_1
    sget-object p1, Lcom/shilapi/xcertplay/orchestration/MfiRuntime;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/MfiRuntime;

    move-object v0, v4

    check-cast v0, Lcom/shilapi/xcertplay/transport/I2cTransport;

    invoke-virtual {p1, v0}, Lcom/shilapi/xcertplay/orchestration/MfiRuntime;->scan(Lcom/shilapi/xcertplay/transport/I2cTransport;)Lcom/shilapi/xcertplay/mfi/MfiAuthenticationClient;

    move-result-object p1

    .line 1127
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->mfiCandidateAddresses:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 3324
    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v6

    const/16 v7, 0x10

    invoke-static {v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 3326
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 3327
    move-object v8, v1

    check-cast v8, Ljava/util/Map;

    move-object v9, v6

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    .line 1128
    move-object v10, v4

    check-cast v10, Lcom/shilapi/xcertplay/transport/I2cTransport;

    invoke-direct {p0, v10, v9}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->probeMfiCandidate(Lcom/shilapi/xcertplay/transport/I2cTransport;I)Lcom/shilapi/xcertplay/orchestration/CarPlayController$MfiCandidateProbe;

    move-result-object v9

    .line 3327
    invoke-interface {v8, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 3329
    :cond_2
    check-cast v1, Ljava/util/Map;

    .line 1129
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_0
    .catch Lcom/shilapi/xcertplay/orchestration/MfiCoprocessorNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, "toString(...)"

    if-eqz v6, :cond_3

    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/shilapi/xcertplay/orchestration/CarPlayController$MfiCandidateProbe;

    .line 1130
    invoke-static {v7}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$MfiCandidateProbe;->describe()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "mfi probe address=0x"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v6}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    goto :goto_1

    .line 1132
    :cond_3
    check-cast v4, Lcom/shilapi/xcertplay/transport/I2cTransport;

    invoke-direct {p0, p1, v4, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->preferCertificateBearingAddress(Lcom/shilapi/xcertplay/mfi/MfiAuthenticationClient;Lcom/shilapi/xcertplay/transport/I2cTransport;Ljava/util/Map;)Lcom/shilapi/xcertplay/mfi/MfiAuthenticationClient;

    move-result-object p1

    .line 1134
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/mfi/MfiAuthenticationClient;->getAddress7Bit()I

    move-result v0

    invoke-static {v7}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1135
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/mfi/MfiAuthenticationClient;->protocolMajor()I

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "mfi coprocessor address=0x"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " protocolMajor="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1133
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 1137
    new-instance v0, Lcom/shilapi/xcertplay/orchestration/MfiSession;

    check-cast p1, Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;

    move-object v1, v5

    check-cast v1, Ljava/io/Closeable;

    invoke-direct {v0, p1, v1}, Lcom/shilapi/xcertplay/orchestration/MfiSession;-><init>(Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;Ljava/io/Closeable;)V

    iput-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->mfiSession:Lcom/shilapi/xcertplay/orchestration/MfiSession;

    .line 1138
    const-string p1, "mfi CH341 session ready"

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 1139
    sget-object p1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$MfiReady;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$MfiReady;

    check-cast p1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;

    invoke-static {p0, p1, v3, v2, v3}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onStatus$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 1140
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->startPhone()V
    :try_end_1
    .catch Lcom/shilapi/xcertplay/orchestration/MfiCoprocessorNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 1147
    invoke-virtual {v5}, Lcom/shilapi/xcertplay/transport/Ch341UsbSession;->close()V

    .line 1148
    invoke-static {p0, p1, v3, v2, v3}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->fail$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/Throwable;Ljava/lang/Integer;ILjava/lang/Object;)V

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 1142
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/orchestration/MfiCoprocessorNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mfi CH341 discovery failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 1143
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/orchestration/MfiCoprocessorNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, "MFi discovery failed"

    :cond_4
    const-string v0, "xcertplay-usb"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1144
    invoke-virtual {v5}, Lcom/shilapi/xcertplay/transport/Ch341UsbSession;->close()V

    .line 1145
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->waitForMfi()V

    goto :goto_3

    .line 1114
    :cond_5
    :goto_2
    invoke-virtual {v5}, Lcom/shilapi/xcertplay/transport/Ch341UsbSession;->close()V

    .line 1115
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 1151
    :cond_6
    instance-of v0, p1, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$OpenResult$Failed;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$OpenResult$Failed;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$OpenResult$Failed;->getError()Lcom/shilapi/xcertplay/transport/I2cTransportException;

    move-result-object v0

    .line 1152
    instance-of v0, v0, Lcom/shilapi/xcertplay/transport/I2cTransportException$DeviceUnavailable;

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->waitForMfi()V

    goto :goto_3

    .line 1153
    :cond_7
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$OpenResult$Failed;->getError()Lcom/shilapi/xcertplay/transport/I2cTransportException;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1, v3, v2, v3}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->fail$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/Throwable;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 1156
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 1110
    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private final openDataPaths(Landroid/hardware/usb/UsbDevice;)V
    .locals 3

    .line 2205
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;->DATAPATHS:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    iput-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->phase:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    .line 2206
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wiredDeviceName:Ljava/lang/String;

    .line 2207
    const-string v0, "wired opening iPhone USB data paths"

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 2208
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$SelectingConfiguration;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$SelectingConfiguration;

    check-cast v0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onStatus$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 2209
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$OpeningDataPaths;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$OpeningDataPaths;

    check-cast v0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;

    invoke-static {p0, v0, v1, v2, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onStatus$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 2210
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->getIphoneHost()Lcom/shilapi/xcertplay/transport/IphoneUsbHost;

    move-result-object v0

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->executor:Ljava/util/concurrent/ExecutorService;

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda4;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Landroid/hardware/usb/UsbDevice;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->openIap2UsbSessionAsync(Landroid/hardware/usb/UsbDevice;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method static final openDataPaths$lambda$149(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Landroid/hardware/usb/UsbDevice;Lcom/shilapi/xcertplay/transport/IphoneUsbHost$Iap2SessionResult;)Lkotlin/Unit;
    .locals 3

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2212
    instance-of v0, p2, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$Iap2SessionResult$Connected;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 2214
    :try_start_0
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->openNcm(Landroid/hardware/usb/UsbDevice;)Lcom/shilapi/xcertplay/transport/NcmUsbBridge;

    move-result-object p1

    .line 2215
    move-object v0, p2

    check-cast v0, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$Iap2SessionResult$Connected;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$Iap2SessionResult$Connected;->getSession()Lcom/shilapi/xcertplay/transport/Iap2UsbSession;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->runStack(Lcom/shilapi/xcertplay/transport/Iap2UsbSession;Lcom/shilapi/xcertplay/transport/NcmUsbBridge;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 2217
    check-cast p2, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$Iap2SessionResult$Connected;

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$Iap2SessionResult$Connected;->getSession()Lcom/shilapi/xcertplay/transport/Iap2UsbSession;

    move-result-object p2

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/transport/Iap2UsbSession;->close()V

    .line 2218
    invoke-static {p0, p1, v2, v1, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->fail$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/Throwable;Ljava/lang/Integer;ILjava/lang/Object;)V

    goto :goto_0

    .line 2221
    :cond_0
    instance-of p1, p2, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$Iap2SessionResult$Failed;

    if-eqz p1, :cond_1

    check-cast p2, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$Iap2SessionResult$Failed;

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost$Iap2SessionResult$Failed;->getError()Lcom/shilapi/xcertplay/transport/IphoneUsbException;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1, v2, v1, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->fail$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/Throwable;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 2223
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 2211
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private final openLinuxMfi()V
    .locals 2

    .line 1026
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda21;

    invoke-direct {v1, p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda21;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static final openLinuxMfi$lambda$72(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)V
    .locals 7

    const-string v0, "mfi Linux I2C coprocessor ready path="

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 1028
    :try_start_0
    sget-object v3, Lcom/shilapi/xcertplay/transport/LinuxI2cTransport;->Companion:Lcom/shilapi/xcertplay/transport/LinuxI2cTransport$Companion;

    iget-object v4, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getLinuxI2cPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lcom/shilapi/xcertplay/transport/LinuxI2cTransport$Companion;->open(Ljava/lang/String;)Lcom/shilapi/xcertplay/transport/LinuxI2cTransport;

    move-result-object v3
    :try_end_0
    .catch Lcom/shilapi/xcertplay/orchestration/MfiCoprocessorNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1030
    :try_start_1
    new-instance v4, Lcom/shilapi/xcertplay/orchestration/MfiSession;

    sget-object v5, Lcom/shilapi/xcertplay/orchestration/MfiRuntime;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/MfiRuntime;

    move-object v6, v3

    check-cast v6, Lcom/shilapi/xcertplay/transport/I2cTransport;

    invoke-virtual {v5, v6}, Lcom/shilapi/xcertplay/orchestration/MfiRuntime;->scan(Lcom/shilapi/xcertplay/transport/I2cTransport;)Lcom/shilapi/xcertplay/mfi/MfiAuthenticationClient;

    move-result-object v5

    check-cast v5, Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;

    move-object v6, v3

    check-cast v6, Ljava/io/Closeable;

    invoke-direct {v4, v5, v6}, Lcom/shilapi/xcertplay/orchestration/MfiSession;-><init>(Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;Ljava/io/Closeable;)V

    iput-object v4, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->mfiSession:Lcom/shilapi/xcertplay/orchestration/MfiSession;

    .line 1031
    iget-object v4, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getLinuxI2cPath()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 1032
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$MfiReady;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$MfiReady;

    check-cast v0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;

    invoke-static {p0, v0, v2, v1, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onStatus$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 1033
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->startPhone()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 1035
    :try_start_2
    invoke-virtual {v3}, Lcom/shilapi/xcertplay/transport/LinuxI2cTransport;->close()V

    .line 1036
    throw v0
    :try_end_2
    .catch Lcom/shilapi/xcertplay/orchestration/MfiCoprocessorNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    .line 1042
    invoke-static {p0, v0, v2, v1, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->fail$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/Throwable;Ljava/lang/Integer;ILjava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception v0

    .line 1039
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/MfiCoprocessorNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mfi Linux discovery failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 1040
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->waitForMfi()V

    :goto_0
    return-void
.end method

.method private final openLocalMfi(Ljava/io/File;)V
    .locals 2

    .line 960
    const-string v0, "mfi discovery backend=LocalOffline remoteFallback=disabled"

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 961
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda18;

    invoke-direct {v1, p1, p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda18;-><init>(Ljava/io/File;Lcom/shilapi/xcertplay/orchestration/CarPlayController;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static final openLocalMfi$lambda$68(Ljava/io/File;Lcom/shilapi/xcertplay/orchestration/CarPlayController;)V
    .locals 7

    const-string v0, "mfi local offline ready protocolMajor="

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 963
    :try_start_0
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 964
    sget-object v5, Lcom/shilapi/xcertplay/mfi/LocalMfiAuthenticationClient;->Companion:Lcom/shilapi/xcertplay/mfi/LocalMfiAuthenticationClient$Companion;

    new-instance v6, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda13;

    invoke-direct {v6, p1, v3}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda13;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v5, p0, v6}, Lcom/shilapi/xcertplay/mfi/LocalMfiAuthenticationClient$Companion;->load(Ljava/io/File;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/mfi/LocalMfiAuthenticationClient;

    move-result-object p0

    .line 967
    iget-boolean v3, p1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    if-nez v3, :cond_1

    iget-object v3, p1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->phase:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    sget-object v5, Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;->MFI:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    if-eq v3, v5, :cond_0

    goto :goto_0

    .line 968
    :cond_0
    new-instance v3, Lcom/shilapi/xcertplay/orchestration/MfiSession;

    move-object v5, p0

    check-cast v5, Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;

    invoke-direct {v3, v5, v2}, Lcom/shilapi/xcertplay/orchestration/MfiSession;-><init>(Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;Ljava/io/Closeable;)V

    iput-object v3, p1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->mfiSession:Lcom/shilapi/xcertplay/orchestration/MfiSession;

    .line 969
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/mfi/LocalMfiAuthenticationClient;->protocolMajor()I

    move-result v3

    check-cast p0, Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;

    const/4 v5, 0x1

    invoke-static {p0, v4, v5, v2}, Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;->readCertificate$default(Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;IILjava/lang/Object;)[B

    move-result-object p0

    array-length p0, p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " certificateBytes="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 970
    sget-object p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$MfiReady;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$MfiReady;

    check-cast p0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;

    invoke-static {p1, p0, v2, v1, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onStatus$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 971
    invoke-direct {p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->startPhone()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    .line 974
    invoke-static {p1, p0, v2, v1, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->fail$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/Throwable;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method

.method static final openLocalMfi$lambda$68$lambda$67(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/util/concurrent/atomic/AtomicInteger;I)Lkotlin/Unit;
    .locals 2

    .line 965
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mfi local signature count="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " digestBytes="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 966
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final openNcm(Landroid/hardware/usb/UsbDevice;)Lcom/shilapi/xcertplay/transport/NcmUsbBridge;
    .locals 11

    .line 2227
    sget-object v0, Lcom/shilapi/xcertplay/transport/IphoneCarPlayConfiguration;->INSTANCE:Lcom/shilapi/xcertplay/transport/IphoneCarPlayConfiguration;

    invoke-virtual {v0, p1}, Lcom/shilapi/xcertplay/transport/IphoneCarPlayConfiguration;->find(Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbConfiguration;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 2231
    sget-object v1, Lcom/shilapi/xcertplay/transport/NcmFunctionDiscovery;->INSTANCE:Lcom/shilapi/xcertplay/transport/NcmFunctionDiscovery;

    invoke-virtual {v1, v0}, Lcom/shilapi/xcertplay/transport/NcmFunctionDiscovery;->find(Landroid/hardware/usb/UsbConfiguration;)Lcom/shilapi/xcertplay/transport/NcmFunctionDiscovery$NcmFunction;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 2234
    invoke-virtual {v0}, Landroid/hardware/usb/UsbConfiguration;->getId()I

    move-result v0

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/transport/NcmFunctionDiscovery$NcmFunction;->getControl()Landroid/hardware/usb/UsbInterface;

    move-result-object v2

    invoke-virtual {v2}, Landroid/hardware/usb/UsbInterface;->getId()I

    move-result v2

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/transport/NcmFunctionDiscovery$NcmFunction;->getControl()Landroid/hardware/usb/UsbInterface;

    move-result-object v3

    invoke-virtual {v3}, Landroid/hardware/usb/UsbInterface;->getAlternateSetting()I

    move-result v3

    .line 2235
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/transport/NcmFunctionDiscovery$NcmFunction;->getData()Landroid/hardware/usb/UsbInterface;

    move-result-object v4

    invoke-virtual {v4}, Landroid/hardware/usb/UsbInterface;->getId()I

    move-result v4

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/transport/NcmFunctionDiscovery$NcmFunction;->getData()Landroid/hardware/usb/UsbInterface;

    move-result-object v5

    invoke-virtual {v5}, Landroid/hardware/usb/UsbInterface;->getAlternateSetting()I

    move-result v5

    .line 2236
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/transport/NcmFunctionDiscovery$NcmFunction;->getStatusIn()Landroid/hardware/usb/UsbEndpoint;

    move-result-object v6

    const-string v7, "toString(...)"

    const/16 v8, 0x10

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/hardware/usb/UsbEndpoint;->getAddress()I

    move-result v6

    invoke-static {v8}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v9

    invoke-static {v6, v9}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "0x"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, "none"

    .line 2237
    :cond_1
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/transport/NcmFunctionDiscovery$NcmFunction;->getBulkIn()Landroid/hardware/usb/UsbEndpoint;

    move-result-object v9

    invoke-virtual {v9}, Landroid/hardware/usb/UsbEndpoint;->getAddress()I

    move-result v9

    invoke-static {v8}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/transport/NcmFunctionDiscovery$NcmFunction;->getBulkOut()Landroid/hardware/usb/UsbEndpoint;

    move-result-object v10

    invoke-virtual {v10}, Landroid/hardware/usb/UsbEndpoint;->getAddress()I

    move-result v10

    invoke-static {v8}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v8

    invoke-static {v10, v8}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "ncm config="

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, " control="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " data="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " status="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " in=0x"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " out=0x"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2233
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 2239
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->requireUsbManager()Landroid/hardware/usb/UsbManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/hardware/usb/UsbManager;->openDevice(Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbDeviceConnection;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 2241
    sget-object v0, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->Companion:Lcom/shilapi/xcertplay/transport/NcmUsbBridge$Companion;

    new-instance v2, Lcom/shilapi/xcertplay/orchestration/CarPlayController$openNcm$2;

    invoke-direct {v2, p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$openNcm$2;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, p1, v1, v2}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge$Companion;->open(Landroid/hardware/usb/UsbDeviceConnection;Lcom/shilapi/xcertplay/transport/NcmFunctionDiscovery$NcmFunction;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/transport/NcmUsbBridge;

    move-result-object p0

    return-object p0

    .line 2240
    :cond_2
    new-instance p0, Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;

    const-string p1, "Could not open the iPhone NCM connection"

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0, v1}, Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    .line 2232
    :cond_3
    new-instance p0, Lcom/shilapi/xcertplay/transport/IphoneUsbException$Protocol;

    const-string p1, "iPhone configuration does not expose an NCM function"

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/IphoneUsbException$Protocol;-><init>(Ljava/lang/String;)V

    throw p0

    .line 2228
    :cond_4
    new-instance p0, Lcom/shilapi/xcertplay/transport/IphoneUsbException$Protocol;

    .line 2229
    const-string p1, "iPhone exposes no CarPlay configuration for NCM"

    .line 2228
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/transport/IphoneUsbException$Protocol;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final openRemoteMfi()V
    .locals 2

    .line 980
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda97;

    invoke-direct {v1, p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda97;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static final openRemoteMfi$lambda$69(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)V
    .locals 11

    const-string v0, "mfi remote service ready server="

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 982
    :try_start_0
    new-instance v3, Lcom/shilapi/xcertplay/mfi/RemoteMfiAuthenticationClient;

    .line 983
    iget-object v4, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getRemoteMfiServer()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 984
    iget-object v5, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v5}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getRemoteMfiToken()Ljava/lang/String;

    move-result-object v5

    const/16 v9, 0x1c

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 982
    invoke-direct/range {v3 .. v10}, Lcom/shilapi/xcertplay/mfi/RemoteMfiAuthenticationClient;-><init>(Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 986
    invoke-virtual {v3}, Lcom/shilapi/xcertplay/mfi/RemoteMfiAuthenticationClient;->reset()V

    .line 987
    invoke-virtual {v3}, Lcom/shilapi/xcertplay/mfi/RemoteMfiAuthenticationClient;->protocolMajor()I

    move-result v4

    .line 988
    iget-boolean v5, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    if-nez v5, :cond_1

    iget-object v5, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->phase:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    sget-object v6, Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;->MFI:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    if-eq v5, v6, :cond_0

    goto :goto_0

    .line 989
    :cond_0
    new-instance v5, Lcom/shilapi/xcertplay/orchestration/MfiSession;

    check-cast v3, Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;

    invoke-direct {v5, v3, v2}, Lcom/shilapi/xcertplay/orchestration/MfiSession;-><init>(Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;Ljava/io/Closeable;)V

    iput-object v5, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->mfiSession:Lcom/shilapi/xcertplay/orchestration/MfiSession;

    .line 991
    iget-object v3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getRemoteMfiServer()Ljava/lang/String;

    move-result-object v3

    .line 992
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " protocolMajor="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 990
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 994
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$MfiReady;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$MfiReady;

    check-cast v0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;

    invoke-static {p0, v0, v2, v1, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onStatus$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 995
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->startPhone()V

    :cond_1
    :goto_0
    return-void

    .line 983
    :cond_2
    const-string v0, "Required value was null."

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    .line 997
    invoke-static {p0, v0, v2, v1, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->fail$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/Throwable;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method

.method private final pairNewRecord(Lcom/shilapi/xcertplay/transport/LockdownPairingClient;)Lcom/shilapi/xcertplay/transport/LockdownPairRecord;
    .locals 8

    .line 2473
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getLabel()Ljava/lang/String;

    move-result-object v2

    .line 2474
    iget-object v3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->hostId:Ljava/lang/String;

    .line 2475
    iget-object v4, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->systemBuid:Ljava/lang/String;

    .line 2472
    new-instance v7, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda85;

    invoke-direct {v7, p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda85;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)V

    const-wide/32 v5, 0x493e0

    move-object v1, p1

    invoke-virtual/range {v1 .. v7}, Lcom/shilapi/xcertplay/transport/LockdownPairingClient;->pair(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function0;)Lcom/shilapi/xcertplay/transport/PairedRecord;

    move-result-object p1

    .line 2478
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/PairedRecord;->getPairRecord()Lcom/shilapi/xcertplay/transport/LockdownPairRecord;

    move-result-object p1

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->savePairRecord:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method static final pairNewRecord$lambda$164(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Z
    .locals 0

    .line 2477
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    return p0
.end method

.method private final pauseWifiScans(Lcom/shilapi/xcertplay/network/WirelessHotspotBackend;)V
    .locals 8

    .line 2603
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessResourceLock:Ljava/lang/Object;

    monitor-enter v1

    .line 2604
    :try_start_0
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    if-nez v0, :cond_3

    sget-object v0, Lcom/shilapi/xcertplay/network/WifiScanPause;->Companion:Lcom/shilapi/xcertplay/network/WifiScanPause$Companion;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, p1, v4, v2, v3}, Lcom/shilapi/xcertplay/network/WifiScanPause$Companion;->eligible$default(Lcom/shilapi/xcertplay/network/WifiScanPause$Companion;Lcom/shilapi/xcertplay/network/WirelessHotspotBackend;IILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2606
    :cond_0
    iget-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->appContext:Landroid/content/Context;

    const-string v0, "xcertplay_airplay"

    invoke-virtual {p1, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 2607
    const-string v0, "wifi_direct_scan_pause"

    const/4 v2, 0x1

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2611
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wifiScanPause:Lcom/shilapi/xcertplay/network/WifiScanPause;

    if-nez p1, :cond_1

    if-nez v0, :cond_3

    .line 2608
    :try_start_1
    const-string p1, "Wi-Fi scan pause off in Settings; the car keeps searching and joining networks"

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    .line 2611
    new-instance v2, Lcom/shilapi/xcertplay/network/WifiScanPause;

    iget-object v3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->appContext:Landroid/content/Context;

    const-string p1, "appContext"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$pauseWifiScans$1$1;

    invoke-direct {p1, p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$pauseWifiScans$1$1;-><init>(Ljava/lang/Object;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/shilapi/xcertplay/network/WifiScanPause;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/shilapi/xcertplay/network/WifiScanPauseControl;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wifiScanPause:Lcom/shilapi/xcertplay/network/WifiScanPause;

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/WifiScanPause;->pause()V

    .line 2612
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2603
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method private final pollCh341Permission(Landroid/hardware/usb/UsbDevice;)V
    .locals 7

    .line 1083
    iget v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->permissionPollGeneration:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->permissionPollGeneration:I

    .line 1084
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide v4, 0x1bf08eb000L

    add-long v5, v0, v4

    .line 1085
    new-instance v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$pollCh341Permission$check$1;

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$pollCh341Permission$check$1;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;ILandroid/hardware/usb/UsbDevice;J)V

    .line 1105
    iget-object p0, v2, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->mainHandler:Landroid/os/Handler;

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0x1f4

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final pollIphonePermission(Landroid/hardware/usb/UsbDevice;Z)V
    .locals 8

    .line 2098
    iget v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->permissionPollGeneration:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->permissionPollGeneration:I

    .line 2101
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide v4, 0x1bf08eb000L

    add-long v5, v0, v4

    .line 2102
    new-instance v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$pollIphonePermission$check$1;

    move-object v2, p0

    move-object v4, p1

    move v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$pollIphonePermission$check$1;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;ILandroid/hardware/usb/UsbDevice;JZ)V

    .line 2127
    iget-object p0, v2, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->mainHandler:Landroid/os/Handler;

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 p1, 0x1f4

    invoke-virtual {p0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static synthetic pollIphonePermission$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Landroid/hardware/usb/UsbDevice;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2097
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->pollIphonePermission(Landroid/hardware/usb/UsbDevice;Z)V

    return-void
.end method

.method private final preferCertificateBearingAddress(Lcom/shilapi/xcertplay/mfi/MfiAuthenticationClient;Lcom/shilapi/xcertplay/transport/I2cTransport;Ljava/util/Map;)Lcom/shilapi/xcertplay/mfi/MfiAuthenticationClient;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/mfi/MfiAuthenticationClient;",
            "Lcom/shilapi/xcertplay/transport/I2cTransport;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/shilapi/xcertplay/orchestration/CarPlayController$MfiCandidateProbe;",
            ">;)",
            "Lcom/shilapi/xcertplay/mfi/MfiAuthenticationClient;"
        }
    .end annotation

    .line 1225
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/mfi/MfiAuthenticationClient;->getAddress7Bit()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$MfiCandidateProbe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$MfiCandidateProbe;->getHasAccessoryCertificate()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-object p1

    .line 1226
    :cond_0
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    .line 3282
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$MfiCandidateProbe;

    .line 1227
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/mfi/MfiAuthenticationClient;->getAddress7Bit()I

    move-result v3

    if-eq v2, v3, :cond_1

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$MfiCandidateProbe;->getHasAccessoryCertificate()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 1226
    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    if-nez v0, :cond_3

    return-object p1

    .line 1230
    :cond_3
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/mfi/MfiAuthenticationClient;->getAddress7Bit()I

    move-result p1

    const/16 p3, 0x10

    invoke-static {p3}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p1

    const-string v1, "toString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1231
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p3}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result p3

    invoke-static {v2, p3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mfi address override: 0x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " has no accessory certificate; using 0x"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1229
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 1233
    new-instance p0, Lcom/shilapi/xcertplay/mfi/MfiAuthenticationClient;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {p0, p2, p1}, Lcom/shilapi/xcertplay/mfi/MfiAuthenticationClient;-><init>(Lcom/shilapi/xcertplay/transport/I2cTransport;I)V

    return-object p0
.end method

.method private final probeMfiCandidate(Lcom/shilapi/xcertplay/transport/I2cTransport;I)Lcom/shilapi/xcertplay/orchestration/CarPlayController$MfiCandidateProbe;
    .locals 7

    .line 1187
    :try_start_0
    new-instance v0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$MfiCandidateProbe;

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 1188
    invoke-direct {p0, p1, p2, v1, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->readMfiRegister(Lcom/shilapi/xcertplay/transport/I2cTransport;III)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 1189
    invoke-direct {p0, p1, p2, v2, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->readMfiRegister(Lcom/shilapi/xcertplay/transport/I2cTransport;III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    .line 1190
    invoke-direct {p0, p1, p2, v4, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->readMfiRegister(Lcom/shilapi/xcertplay/transport/I2cTransport;III)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v5, 0x30

    .line 1191
    invoke-direct {p0, p1, p2, v5, v4}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->readMfiRegister(Lcom/shilapi/xcertplay/transport/I2cTransport;III)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x50

    .line 1192
    invoke-direct {p0, p1, p2, v6, v4}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->readMfiRegister(Lcom/shilapi/xcertplay/transport/I2cTransport;III)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v6, 0x0

    move-object v4, v3

    move-object v3, v2

    move-object v2, v4

    move-object v4, v5

    move-object v5, p0

    .line 1187
    invoke-direct/range {v0 .. v6}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$MfiCandidateProbe;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 1196
    new-instance v0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$MfiCandidateProbe;

    .line 1202
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "failed: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ": "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 1196
    invoke-direct/range {v0 .. v6}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$MfiCandidateProbe;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method

.method private final readMfiRegister(Lcom/shilapi/xcertplay/transport/I2cTransport;III)I
    .locals 1

    int-to-byte p0, p3

    const/4 p3, 0x1

    .line 1212
    new-array p3, p3, [B

    const/4 v0, 0x0

    aput-byte p0, p3, v0

    invoke-interface {p1, p2, p3, v0}, Lcom/shilapi/xcertplay/transport/I2cTransport;->transaction(I[BI)[B

    .line 1214
    new-array p0, v0, [B

    invoke-interface {p1, p2, p0, p4}, Lcom/shilapi/xcertplay/transport/I2cTransport;->transaction(I[BI)[B

    move-result-object p0

    array-length p1, p0

    move p2, v0

    :goto_0
    if-ge v0, p1, :cond_0

    aget-byte p3, p0, v0

    shl-int/lit8 p2, p2, 0x8

    and-int/lit16 p3, p3, 0xff

    or-int/2addr p2, p3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return p2
.end method

.method public static synthetic refreshInitialNowPlaying$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 888
    new-instance p2, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda6;

    invoke-direct {p2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda6;-><init>()V

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 889
    new-instance p3, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda7;

    invoke-direct {p3}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda7;-><init>()V

    .line 886
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->refreshInitialNowPlaying(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method static final refreshInitialNowPlaying$lambda$61()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method static final refreshInitialNowPlaying$lambda$62(Lcom/shilapi/xcertplay/orchestration/CarPlayController$InitialAlbumRefreshResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 889
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final rejectedPairRecordError(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    :goto_0
    if-eqz p1, :cond_3

    .line 2483
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    .line 2484
    :cond_0
    check-cast p0, Ljava/lang/CharSequence;

    const-string v0, "InvalidPairRecord"

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x1

    invoke-static {p0, v1, v2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 2485
    :cond_1
    const-string v0, "InvalidHostID"

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {p0, v1, v2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    return-object v0

    .line 2486
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method private final reportCh341Missing(Lcom/shilapi/xcertplay/transport/Ch341UsbHost;)V
    .locals 9

    .line 1019
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/Ch341UsbHost;->listedDevices()Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const-string p1, ", "

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const-string p1, "unavailable"

    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 1020
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->lastCh341Listing:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 1021
    :cond_1
    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->lastCh341Listing:Ljava/lang/String;

    .line 1022
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mfi CH341 not listed by Android; USB devices=["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    return-void
.end method

.method private final reportIphoneMissing()V
    .locals 10

    .line 1968
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->getIphoneHost()Lcom/shilapi/xcertplay/transport/IphoneUsbHost;

    move-result-object v0

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->listedDevices()Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    const-string v0, ", "

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "unavailable"

    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 1969
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->lastIphoneListing:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 1970
    :cond_1
    iput-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->lastIphoneListing:Ljava/lang/String;

    .line 1971
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "wired iPhone not listed by Android; USB devices=["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    return-void
.end method

.method private final requestCh341Permission(Landroid/hardware/usb/UsbDevice;)V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 1049
    :try_start_0
    iget-object v2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->ch341Host:Lcom/shilapi/xcertplay/transport/Ch341UsbHost;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Lcom/shilapi/xcertplay/transport/Ch341UsbHost;->requestPermission(Landroid/hardware/usb/UsbDevice;)Lcom/shilapi/xcertplay/transport/Ch341UsbHost$PermissionRequest;

    move-result-object v2

    .line 1050
    instance-of v3, v2, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$PermissionRequest$AlreadyGranted;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    .line 1051
    iget-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->permissionGrant:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1052
    new-instance p1, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$PermissionResult$Granted;

    check-cast v2, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$PermissionRequest$AlreadyGranted;

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$PermissionRequest$AlreadyGranted;->getDevice()Landroid/hardware/usb/UsbDevice;

    move-result-object v2

    invoke-direct {p1, v2}, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$PermissionResult$Granted;-><init>(Landroid/hardware/usb/UsbDevice;)V

    check-cast p1, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$PermissionResult;

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onCh341Permission(Lcom/shilapi/xcertplay/transport/Ch341UsbHost$PermissionResult;)V

    return-void

    .line 1054
    :cond_0
    instance-of v2, v2, Lcom/shilapi/xcertplay/transport/Ch341UsbHost$PermissionRequest$Requested;

    if-eqz v2, :cond_1

    .line 1055
    iget-object v2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->permissionGrant:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1056
    sget-object v2, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$RequestingMfiPermission;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$RequestingMfiPermission;

    check-cast v2, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;

    invoke-static {p0, v2, v1, v0, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onStatus$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 1057
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->pollCh341Permission(Landroid/hardware/usb/UsbDevice;)V

    return-void

    .line 1049
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    .line 1061
    invoke-static {p0, p1, v1, v0, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->fail$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/Throwable;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method

.method private final requestIphonePermission(Landroid/hardware/usb/UsbDevice;)V
    .locals 2

    .line 1975
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda95;

    invoke-direct {v1, p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda95;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Landroid/hardware/usb/UsbDevice;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static final requestIphonePermission$lambda$137(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Landroid/hardware/usb/UsbDevice;)V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1975
    invoke-static {p0, p1, v2, v0, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->doRequestIphonePermission$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Landroid/hardware/usb/UsbDevice;ZILjava/lang/Object;)V

    return-void
.end method

.method static final requestSiri$lambda$37(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V
    .locals 0

    .line 680
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->invokeSiri()V

    return-void
.end method

.method private final requireUsbManager()Landroid/hardware/usb/UsbManager;
    .locals 1

    .line 3081
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->usbManager:Landroid/hardware/usb/UsbManager;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "USB service is unavailable on this device"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final restartWireless()V
    .locals 3

    .line 1288
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessResourceLock:Ljava/lang/Object;

    monitor-enter v0

    .line 1289
    :try_start_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->firstTcpWatchdog:Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->terminate()Z

    .line 1290
    :cond_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1288
    monitor-exit v0

    .line 1292
    new-instance v0, Ljava/lang/Thread;

    .line 1298
    new-instance v2, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda49;

    invoke-direct {v2, p0, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda49;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;I)V

    .line 1297
    const-string p0, "xcertplay-wireless-restart"

    .line 1292
    invoke-direct {v0, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 1299
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 1300
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :catchall_0
    move-exception p0

    .line 1288
    monitor-exit v0

    throw p0
.end method

.method static final restartWireless$lambda$81(Lcom/shilapi/xcertplay/orchestration/CarPlayController;I)V
    .locals 3

    .line 1294
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closeWirelessStack$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/network/CarPlayVpnService;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 1295
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->startWireless(Ljava/lang/Integer;)V

    return-void
.end method

.method private final restoreDashboardContent(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V
    .locals 2

    .line 824
    :try_start_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->touchExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda94;

    invoke-direct {v1, p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda94;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method static final restoreDashboardContent$lambda$54(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V
    .locals 5

    .line 825
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->clusterUiLock:Ljava/lang/Object;

    monitor-enter v0

    .line 826
    :try_start_0
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->activeSession:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    if-eq v1, p1, :cond_0

    goto :goto_2

    .line 827
    :cond_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->requestedDashboardUrl:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_2

    .line 828
    :cond_1
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->getClusterStream()I

    move-result v2

    .line 829
    iget-boolean v3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->clusterUiShown:Z

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->clusterUiStream:Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 830
    :goto_1
    invoke-virtual {p1, v1, v3}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->restoreClusterUrl$shared(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 831
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->activeSession:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    if-ne v1, p1, :cond_4

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->getClusterStream()I

    move-result p1

    if-ne p1, v2, :cond_4

    if-lez v2, :cond_4

    .line 832
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->dashboardMapEpoch:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 834
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 825
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final runStack(Lcom/shilapi/xcertplay/transport/Iap2UsbSession;Lcom/shilapi/xcertplay/transport/NcmUsbBridge;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const-string v3, "wired iAP2 runtime control starting location="

    const-string v4, "ncm using hostMac="

    const-string v5, "saved Lockdown pair record rejected by Lockdown error="

    const-string v6, "phone authentication diagnostics unavailable: "

    .line 2245
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;->CONTROL:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    iput-object v0, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->phase:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    .line 2248
    :try_start_0
    iget-boolean v0, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v0, :cond_1

    .line 2466
    iget-object v0, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wiredStartWatchdog:Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;->terminate()V

    .line 2467
    :cond_0
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->close()V

    return-void

    .line 2249
    :cond_1
    :try_start_1
    sget-object v10, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;->Companion:Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$Companion;

    new-instance v0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runStack$mux$1;

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runStack$mux$1;-><init>(Ljava/lang/Object;)V

    move-object v14, v0

    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x2

    const/16 v16, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v11, p1

    invoke-static/range {v10 .. v16}, Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$Companion;->open$default(Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost$Companion;Lcom/shilapi/xcertplay/transport/Iap2UsbSession;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;

    move-result-object v0

    .line 2250
    iput-object v0, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->mux:Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;

    .line 2251
    const-string v10, "wired USBMUX host opened"

    invoke-direct {v1, v10}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 2252
    sget-object v10, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Pairing;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Pairing;

    check-cast v10, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;

    invoke-static {v1, v10, v8, v7, v8}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onStatus$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 2253
    new-instance v10, Lcom/shilapi/xcertplay/transport/LockdownPairingClient;

    invoke-direct {v10, v0}, Lcom/shilapi/xcertplay/transport/LockdownPairingClient;-><init>(Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;)V

    .line 2254
    iget-object v11, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->loadPairRecord:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/shilapi/xcertplay/transport/LockdownPairRecord;

    if-nez v11, :cond_2

    .line 2255
    invoke-direct {v1, v10}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->pairNewRecord(Lcom/shilapi/xcertplay/transport/LockdownPairingClient;)Lcom/shilapi/xcertplay/transport/LockdownPairRecord;

    move-result-object v12

    goto :goto_0

    :cond_2
    move-object v12, v11

    :goto_0
    if-eqz v11, :cond_3

    .line 2258
    const-string v13, "wired using saved Lockdown pair record"

    goto :goto_1

    .line 2260
    :cond_3
    const-string v13, "wired created a new Lockdown pair record"

    .line 2256
    :goto_1
    invoke-direct {v1, v13}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 2263
    sget-object v13, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$ConnectingControl;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$ConnectingControl;

    check-cast v13, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;

    invoke-static {v1, v13, v8, v7, v8}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onStatus$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 2264
    new-instance v13, Lcom/shilapi/xcertplay/transport/LockdownCarKitClient;

    invoke-direct {v13, v0}, Lcom/shilapi/xcertplay/transport/LockdownCarKitClient;-><init>(Lcom/shilapi/xcertplay/transport/Iap2UsbMuxHost;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 2267
    :try_start_2
    iget-object v0, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getLabel()Ljava/lang/String;

    move-result-object v0

    const-string v14, "com.apple.syslog_relay"

    invoke-virtual {v13, v12, v0, v14}, Lcom/shilapi/xcertplay/transport/LockdownCarKitClient;->openService(Lcom/shilapi/xcertplay/transport/LockdownPairRecord;Ljava/lang/String;Ljava/lang/String;)Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;

    move-result-object v0

    .line 2268
    new-instance v14, Ljava/lang/Thread;

    .line 2292
    new-instance v15, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda78;

    invoke-direct {v15, v0, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda78;-><init>(Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;Lcom/shilapi/xcertplay/orchestration/CarPlayController;)V

    const-string v0, "carplay-lab-phone-diagnostics"

    .line 2268
    invoke-direct {v14, v15, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 2292
    invoke-virtual {v14, v9}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v14}, Ljava/lang/Thread;->start()V

    .line 2293
    const-string v0, "phone authentication diagnostic capture started"

    invoke-direct {v1, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catch_0
    move-exception v0

    .line 2295
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 2298
    :goto_2
    :try_start_4
    iget-object v0, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v12, v0}, Lcom/shilapi/xcertplay/transport/LockdownCarKitClient;->open(Lcom/shilapi/xcertplay/transport/LockdownPairRecord;Ljava/lang/String;)Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    .line 2300
    :try_start_5
    invoke-direct {v1, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->rejectedPairRecordError(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    if-eqz v11, :cond_d

    if-eqz v6, :cond_d

    .line 2302
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "; clearing and pairing again"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 2303
    iget-object v0, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->clearPairRecord:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2304
    invoke-direct {v1, v10}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->pairNewRecord(Lcom/shilapi/xcertplay/transport/LockdownPairingClient;)Lcom/shilapi/xcertplay/transport/LockdownPairRecord;

    move-result-object v0

    .line 2305
    iget-object v5, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v5}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getLabel()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v0, v5}, Lcom/shilapi/xcertplay/transport/LockdownCarKitClient;->open(Lcom/shilapi/xcertplay/transport/LockdownPairRecord;Ljava/lang/String;)Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;

    move-result-object v0

    .line 2307
    :goto_3
    const-string v5, "wired com.apple.carkit.service stream opened"

    invoke-direct {v1, v5}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 2316
    new-instance v5, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runStack$tracedCarkit$1;

    invoke-direct {v5, v1, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runStack$tracedCarkit$1;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;)V

    .line 2353
    sget-object v0, Lcom/shilapi/xcertplay/iap2/session/Iap2Session;->Companion:Lcom/shilapi/xcertplay/iap2/session/Iap2Session$Companion;

    .line 2354
    check-cast v5, Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;

    .line 2355
    const-string v6, "wired"

    .line 2356
    new-instance v10, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runStack$csm$1;

    invoke-direct {v10, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runStack$csm$1;-><init>(Ljava/lang/Object;)V

    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 2357
    new-instance v11, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runStack$csm$2;

    invoke-direct {v11, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runStack$csm$2;-><init>(Ljava/lang/Object;)V

    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 2353
    invoke-virtual {v0, v5, v6, v10, v11}, Lcom/shilapi/xcertplay/iap2/session/Iap2Session$Companion;->open(Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/iap2/session/Iap2Session;

    move-result-object v0

    .line 2359
    iput-object v0, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->csm:Lcom/shilapi/xcertplay/iap2/session/Iap2Session;

    .line 2360
    const-string v5, "wired iAP2 CSM channel opened"

    invoke-direct {v1, v5}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 2362
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->getHostMac()[B

    move-result-object v5

    if-nez v5, :cond_4

    iget-object v5, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v5}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getHostMac()[B

    move-result-object v5

    .line 2363
    :cond_4
    invoke-direct {v1, v5}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->macString([B)Ljava/lang/String;

    move-result-object v6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 2364
    invoke-direct {v1, v2, v5}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->attachVpn(Lcom/shilapi/xcertplay/transport/NcmUsbBridge;[B)Z

    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v4, :cond_c

    const/4 v4, 0x0

    .line 2368
    :try_start_6
    const-string v6, "wired NCM/VPN AirPlay transport attached"

    invoke-direct {v1, v6}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 2369
    iget-boolean v6, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    if-eqz v6, :cond_6

    .line 2370
    iget-object v0, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->vpnService:Lcom/shilapi/xcertplay/network/CarPlayVpnService;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->detach()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 2466
    :cond_5
    iget-object v0, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wiredStartWatchdog:Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;

    if-eqz v0, :cond_10

    :goto_4
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;->terminate()V

    goto/16 :goto_9

    .line 2374
    :cond_6
    :try_start_7
    iget-object v6, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->mfiSession:Lcom/shilapi/xcertplay/orchestration/MfiSession;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/orchestration/MfiSession;->getClient()Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;

    move-result-object v6

    if-eqz v6, :cond_b

    .line 2376
    new-instance v10, Lcom/shilapi/xcertplay/transport/Iap2WiredCarPlayEndpoint;

    .line 2377
    iget-object v11, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v11}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getLinkLocal()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 2378
    iget-object v12, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->vpnService:Lcom/shilapi/xcertplay/network/CarPlayVpnService;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->boundPort()Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_5

    :cond_7
    iget-object v12, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->airPlayConfig:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    invoke-virtual {v12}, Lcom/shilapi/xcertplay/airplay/AirPlayConfig;->getPort()I

    move-result v12

    .line 2379
    :goto_5
    iget-object v13, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->identity:Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;

    invoke-virtual {v13}, Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;->getPublicKeyHex()Ljava/lang/String;

    move-result-object v13

    .line 2380
    iget-object v14, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->airPlayConfig:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    invoke-virtual {v14}, Lcom/shilapi/xcertplay/airplay/AirPlayConfig;->getSourceVersion()Ljava/lang/String;

    move-result-object v14

    .line 2381
    invoke-direct {v1, v5}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->macString([B)Ljava/lang/String;

    move-result-object v15

    .line 2376
    invoke-direct/range {v10 .. v15}, Lcom/shilapi/xcertplay/transport/Iap2WiredCarPlayEndpoint;-><init>(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2383
    sget-object v5, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$RunningControl;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$RunningControl;

    check-cast v5, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;

    invoke-static {v1, v5, v8, v7, v8}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onStatus$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 2384
    iput-boolean v4, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wiredSessionActive:Z

    .line 2385
    iput-object v8, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wiredStartSentAtNanos:Ljava/lang/Long;

    .line 2397
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 2398
    new-instance v11, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;

    .line 2399
    new-instance v12, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda79;

    invoke-direct {v12, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda79;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)V

    .line 2406
    new-instance v13, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda80;

    invoke-direct {v13, v1, v5, v2, v10}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda80;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/shilapi/xcertplay/transport/NcmUsbBridge;Lcom/shilapi/xcertplay/transport/Iap2WiredCarPlayEndpoint;)V

    .line 2418
    new-instance v14, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda81;

    invoke-direct {v14, v2, v1, v10}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda81;-><init>(Lcom/shilapi/xcertplay/transport/NcmUsbBridge;Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/transport/Iap2WiredCarPlayEndpoint;)V

    .line 2419
    new-instance v15, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda82;

    invoke-direct {v15, v1, v2, v10}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda82;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/transport/NcmUsbBridge;Lcom/shilapi/xcertplay/transport/Iap2WiredCarPlayEndpoint;)V

    const/16 v18, 0x10

    const/16 v19, 0x0

    const-wide/16 v16, 0x0

    .line 2398
    invoke-direct/range {v11 .. v19}, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v11, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2428
    iget-object v11, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v11, :cond_8

    const-string v11, "startWatchdog"

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v8

    goto :goto_6

    :cond_8
    iget-object v11, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;

    :goto_6
    iput-object v11, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wiredStartWatchdog:Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;

    .line 2431
    iget-object v11, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v11}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getIdentification()Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;

    move-result-object v11

    invoke-virtual {v11}, Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;->getLocationInformationEnabled()Z

    move-result v11

    .line 2432
    iget-object v12, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v12}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getIdentification()Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;

    move-result-object v12

    invoke-virtual {v12}, Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;->getVehicleStatusEnabled()Z

    move-result v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v11, " vehicleStatus="

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 2429
    invoke-direct {v1, v3}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 2434
    new-instance v3, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient;

    new-instance v11, Lcom/shilapi/xcertplay/mfi/Iap2MfiAuthenticationClient;

    invoke-direct {v11, v6, v4, v7, v8}, Lcom/shilapi/xcertplay/mfi/Iap2MfiAuthenticationClient;-><init>(Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v3, v0, v11}, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient;-><init>(Lcom/shilapi/xcertplay/iap2/session/Iap2Session;Lcom/shilapi/xcertplay/mfi/Iap2MfiAuthenticationClient;)V

    .line 2435
    iget-object v0, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getIdentification()Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;

    move-result-object v11

    .line 2437
    iget-object v0, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getAvailableCurrentMilliAmps()I

    move-result v13

    .line 2438
    invoke-direct {v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->controlLoopTimeoutMillis()J

    move-result-wide v14

    .line 2439
    iget-object v0, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->locationProvider:Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;

    .line 2440
    iget-object v6, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->vehicleStatusProvider:Lcom/shilapi/xcertplay/transport/VehicleStatusProvider;

    .line 2441
    new-instance v12, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runStack$result$1;

    invoke-direct {v12, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runStack$result$1;-><init>(Ljava/lang/Object;)V

    move-object/from16 v18, v12

    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 2434
    new-instance v12, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda83;

    invoke-direct {v12, v5, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda83;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/shilapi/xcertplay/orchestration/CarPlayController;)V

    .line 2452
    new-instance v5, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runStack$result$3;

    invoke-direct {v5, v2, v1, v10}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runStack$result$3;-><init>(Lcom/shilapi/xcertplay/transport/NcmUsbBridge;Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/transport/Iap2WiredCarPlayEndpoint;)V

    move-object/from16 v20, v5

    check-cast v20, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v19, v12

    move-object v12, v10

    move-object v10, v3

    .line 2434
    invoke-virtual/range {v10 .. v20}, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient;->run(Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;Lcom/shilapi/xcertplay/transport/Iap2WiredCarPlayEndpoint;IJLcom/shilapi/xcertplay/transport/Iap2LocationProvider;Lcom/shilapi/xcertplay/transport/VehicleStatusProvider;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lcom/shilapi/xcertplay/transport/Iap2WiredControlResult;

    move-result-object v0

    .line 2455
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/Iap2WiredControlResult;->getTerminal()Lcom/shilapi/xcertplay/transport/Iap2WiredControlTerminal;

    move-result-object v0

    sget-object v3, Lcom/shilapi/xcertplay/orchestration/CarPlayController$WhenMappings;->$EnumSwitchMapping$4:[I

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/Iap2WiredControlTerminal;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v9, :cond_a

    if-ne v0, v7, :cond_9

    .line 2458
    new-instance v10, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;

    const-string v11, "CarPlay control channel closed"

    const/16 v15, 0xe

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;-><init>(Ljava/lang/String;ZLcom/shilapi/xcertplay/network/WirelessStartupFailure;Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v10, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;

    goto :goto_7

    .line 2455
    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 2456
    :cond_a
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$ControlEnded;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$ControlEnded;

    move-object v10, v0

    check-cast v10, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;

    .line 2454
    :goto_7
    invoke-static {v1, v10, v8, v7, v8}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onStatus$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;Ljava/lang/Integer;ILjava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 2466
    iget-object v0, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wiredStartWatchdog:Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;

    if-eqz v0, :cond_10

    goto/16 :goto_4

    .line 2375
    :cond_b
    :try_start_8
    new-instance v0, Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;

    const-string v3, "MFi coprocessor client is unavailable"

    invoke-direct {v0, v3, v8, v7, v8}, Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    move v9, v4

    goto :goto_8

    .line 2365
    :cond_c
    :try_start_9
    new-instance v0, Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;

    const-string v3, "Could not attach the NCM/VPN AirPlay transport"

    invoke-direct {v0, v3, v8, v7, v8}, Lcom/shilapi/xcertplay/transport/IphoneUsbException$DeviceUnavailable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    .line 2301
    :cond_d
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    .line 2462
    :goto_8
    :try_start_a
    const-string v3, "wired bring-up failed"

    invoke-direct {v1, v3, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-nez v9, :cond_e

    .line 2463
    iget-object v3, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->vpnService:Lcom/shilapi/xcertplay/network/CarPlayVpnService;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->detach()V

    .line 2464
    :cond_e
    invoke-static {v1, v0, v8, v7, v8}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->fail$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/Throwable;Ljava/lang/Integer;ILjava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 2466
    iget-object v0, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wiredStartWatchdog:Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;->terminate()V

    :cond_f
    if-eqz v9, :cond_10

    .line 2467
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->close()V

    :cond_10
    :goto_9
    return-void

    :catchall_3
    move-exception v0

    .line 2466
    iget-object v1, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wiredStartWatchdog:Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;->terminate()V

    :cond_11
    if-eqz v9, :cond_12

    .line 2467
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->close()V

    :cond_12
    throw v0
.end method

.method static final runStack$lambda$152(Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;Lcom/shilapi/xcertplay/orchestration/CarPlayController;)V
    .locals 13

    .line 2270
    :try_start_0
    move-object v1, p0

    check-cast v1, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v0, v1

    check-cast v0, Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;

    .line 2271
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide v4, 0x1bf08eb000L

    add-long/2addr v2, v4

    .line 2272
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2273
    new-instance v4, Lkotlin/text/Regex;

    const-string v5, " (accessoryd|ACCCarPlayService|iap2d|CarPlay)([\\[(])"

    sget-object v6, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v4, v5, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 2274
    :cond_0
    :goto_0
    iget-boolean v5, p1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    if-nez v5, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    cmp-long v5, v5, v2

    if-gez v5, :cond_5

    const/16 v5, 0x2000

    const-wide/16 v6, 0x3e8

    .line 2275
    invoke-interface {p0, v5, v6, v7}, Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;->recv(IJ)[B

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_0

    .line 2276
    :cond_1
    array-length v6, v5

    if-nez v6, :cond_2

    goto :goto_2

    .line 2277
    :cond_2
    new-instance v7, Ljava/lang/String;

    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v7, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xa

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2279
    :cond_3
    :goto_1
    const-string v5, "\n"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-ltz v5, :cond_4

    const/4 v6, 0x0

    .line 2281
    invoke-virtual {v0, v6, v5}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    .line 2282
    invoke-virtual {v0, v6, v5}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 2283
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v5, v7

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x7d0

    invoke-static {v7, v5}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "PHONE "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p1, v5}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    goto :goto_1

    .line 2285
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    const/high16 v6, 0x10000

    if-le v5, v6, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt;->clear(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 2287
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p0, 0x0

    .line 2270
    :try_start_2
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2288
    const-string p0, "phone authentication diagnostic capture ended"

    invoke-direct {p1, p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 2270
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 2290
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "phone authentication diagnostic capture ended: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    return-void
.end method

.method static final runStack$lambda$157(Lcom/shilapi/xcertplay/orchestration/CarPlayController;JLkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 1

    const-string v0, "action"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2400
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2401
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->startupTimer:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda51;

    invoke-direct {v0, p3}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda51;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, p1, p2, p3}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    .line 2400
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 2402
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Ljava/util/concurrent/ScheduledFuture;

    .line 2403
    new-instance p1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda52;

    invoke-direct {p1, p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda52;-><init>(Ljava/util/concurrent/ScheduledFuture;)V

    return-object p1
.end method

.method static final runStack$lambda$157$lambda$155$lambda$154(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 2401
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method static final runStack$lambda$157$lambda$156(Ljava/util/concurrent/ScheduledFuture;)Lkotlin/Unit;
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 2403
    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final runStack$lambda$159(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/shilapi/xcertplay/transport/NcmUsbBridge;Lcom/shilapi/xcertplay/transport/Iap2WiredCarPlayEndpoint;)Lkotlin/Unit;
    .locals 5

    .line 2407
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wiredStartWatchdog:Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;

    iget-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string p1, "startWatchdog"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;

    :goto_0
    if-ne v0, p1, :cond_2

    .line 2408
    iget-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wiredStartSentAtNanos:Ljava/lang/Long;

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 2409
    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v2

    .line 2413
    :goto_1
    invoke-virtual {p3}, Lcom/shilapi/xcertplay/transport/Iap2WiredCarPlayEndpoint;->getAirPlayPort()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->trafficSummary(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "wired start: no AirPlay session "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " s after carplay-start-session; NCM "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2411
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 2415
    new-instance p1, Lcom/shilapi/xcertplay/transport/IphoneUsbException$TimedOut;

    const-string p2, "The iPhone did not open CarPlay over USB in time"

    const/4 p3, 0x2

    invoke-direct {p1, p2, v2, p3, v2}, Lcom/shilapi/xcertplay/transport/IphoneUsbException$TimedOut;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1, v2, p3, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->fail$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/Throwable;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 2417
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final runStack$lambda$160(Lcom/shilapi/xcertplay/transport/NcmUsbBridge;Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/transport/Iap2WiredCarPlayEndpoint;)Z
    .locals 0

    .line 2418
    invoke-static {p0, p1, p2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->runStack$startAgain(Lcom/shilapi/xcertplay/transport/NcmUsbBridge;Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/transport/Iap2WiredCarPlayEndpoint;)Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$StartAgain;

    move-result-object p0

    sget-object p1, Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$StartAgain;->DONE:Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$StartAgain;

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static final runStack$lambda$161(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/transport/NcmUsbBridge;Lcom/shilapi/xcertplay/transport/Iap2WiredCarPlayEndpoint;)Lkotlin/Unit;
    .locals 1

    .line 2424
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/transport/Iap2WiredCarPlayEndpoint;->getAirPlayPort()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->trafficSummary(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "wired start: no AirPlay session 30 s after carplay-start-session; holding the limit until 45 s for the second request; NCM "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2420
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 2426
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final runStack$lambda$163(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/String;)Lkotlin/Unit;
    .locals 5

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2443
    const-string v0, "iap2 tx=0x4301 carplay-start-session again: no AirPlay connection since the USB network opened"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "startWatchdog"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 2444
    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;

    :goto_0
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;->startSessionSentAgain()V

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    const/4 v3, 0x2

    .line 2445
    const-string v4, "iap2 tx=0x4301"

    invoke-static {p2, v4, v0, v3, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2446
    iget-object v0, p1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wiredStartSentAtNanos:Ljava/lang/Long;

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wiredStartSentAtNanos:Ljava/lang/Long;

    .line 2447
    :cond_2
    iget-object v0, p1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wiredDeviceName:Ljava/lang/String;

    if-eqz v0, :cond_3

    sget-object v3, Lcom/shilapi/xcertplay/orchestration/WiredSessionMemory;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/WiredSessionMemory;

    invoke-virtual {v3, v0}, Lcom/shilapi/xcertplay/orchestration/WiredSessionMemory;->started(Ljava/lang/String;)V

    .line 2448
    :cond_3
    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;

    :goto_1
    invoke-virtual {v2}, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;->startSessionSent()V

    .line 2450
    :cond_5
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "wired "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 2451
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final runStack$startAgain(Lcom/shilapi/xcertplay/transport/NcmUsbBridge;Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/transport/Iap2WiredCarPlayEndpoint;)Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$StartAgain;
    .locals 9

    .line 2387
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->getLinkOpenedAtNanos()Ljava/lang/Long;

    move-result-object v5

    .line 2388
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/WiredStartAgain;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/WiredStartAgain;

    .line 2389
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    .line 2390
    iget-object v3, p1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wiredStartSentAtNanos:Ljava/lang/Long;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    .line 2392
    :goto_0
    iget-boolean v6, p1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wiredSessionActive:Z

    if-eqz v5, :cond_1

    .line 2394
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/transport/Iap2WiredCarPlayEndpoint;->getAirPlayPort()I

    move-result p1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {p0, p1, v7, v8}, Lcom/shilapi/xcertplay/transport/NcmUsbBridge;->connectionAttemptSince(IJ)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    move v7, p0

    .line 2388
    invoke-virtual/range {v0 .. v7}, Lcom/shilapi/xcertplay/orchestration/WiredStartAgain;->decide(JJLjava/lang/Long;ZZ)Lcom/shilapi/xcertplay/transport/Iap2WiredControlClient$StartAgain;

    move-result-object p0

    return-object p0
.end method

.method private static final runStack$wireSummary([B)Ljava/lang/String;
    .locals 7

    .line 2310
    array-length v0, p0

    const/16 v1, 0x9

    const-string v2, "bytes="

    if-lt v0, v1, :cond_1

    const/4 v0, 0x0

    aget-byte v0, p0, v0

    const/16 v1, 0xff

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    .line 2311
    aget-byte v0, p0, v0

    and-int/2addr v0, v1

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2313
    :cond_0
    array-length v0, p0

    const/4 v1, 0x2

    invoke-static {p0, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->runStack$wireSummary$value([BI)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    const/4 v3, 0x3

    invoke-static {p0, v3}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->runStack$wireSummary$value([BI)I

    move-result v3

    or-int/2addr v1, v3

    const/4 v3, 0x4

    .line 2314
    invoke-static {p0, v3}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->runStack$wireSummary$value([BI)I

    move-result v3

    const/4 v4, 0x5

    invoke-static {p0, v4}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->runStack$wireSummary$value([BI)I

    move-result v4

    const/4 v5, 0x6

    invoke-static {p0, v5}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->runStack$wireSummary$value([BI)I

    move-result v5

    const/4 v6, 0x7

    invoke-static {p0, v6}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->runStack$wireSummary$value([BI)I

    move-result p0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " length="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " flags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " seq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " session="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 2311
    :cond_1
    :goto_0
    array-length p0, p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final runStack$wireSummary$value([BI)I
    .locals 0

    .line 2312
    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method private final runWireless(I)V
    .locals 72

    move-object/from16 v1, p0

    move/from16 v3, p1

    const-string v0, "wireless selected Bluetooth target name="

    const-string v2, "wireless hotspot backend="

    const-string v4, "wireless bring-up generation="

    const/4 v8, 0x1

    const/4 v9, 0x0

    .line 1306
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " starting"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 1307
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v9, v4, v8, v9}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closeWirelessStack$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/network/CarPlayVpnService;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 1309
    iget-boolean v4, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    if-nez v4, :cond_44

    .line 1310
    iget-object v4, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->phase:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    sget-object v5, Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;->WIRELESS:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    if-ne v4, v5, :cond_44

    .line 1311
    iget-object v4, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    if-eq v3, v4, :cond_0

    goto/16 :goto_16

    .line 1316
    :cond_0
    new-instance v11, Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;

    invoke-direct {v11, v3}, Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;-><init>(I)V

    .line 1317
    new-instance v10, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;

    new-instance v12, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda62;

    invoke-direct {v12, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda62;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)V

    new-instance v13, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda68;

    invoke-direct {v13, v1, v3}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda68;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;I)V

    new-instance v4, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda69;

    invoke-direct {v4, v1, v3, v11}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda69;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;ILcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;)V

    const/16 v18, 0x18

    const/16 v19, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v17, v4

    invoke-direct/range {v10 .. v19}, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;-><init>(Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1335
    iput-object v10, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->firstTcpWatchdog:Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;

    .line 1336
    iget-object v4, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->mfiSession:Lcom/shilapi/xcertplay/orchestration/MfiSession;

    if-eqz v4, :cond_3e

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/orchestration/MfiSession;->getClient()Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;

    move-result-object v16

    if-eqz v16, :cond_3e

    .line 1339
    invoke-direct {v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->currentBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v4

    const-wide/16 v5, 0xbb8

    const/16 v7, 0xb

    if-eqz v4, :cond_1

    .line 1340
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothAdapter;->getState()I

    move-result v11

    if-ne v11, v7, :cond_1

    .line 1341
    invoke-direct {v1, v4, v5, v6}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->awaitBluetoothEnabled(Landroid/bluetooth/BluetoothAdapter;J)Z

    .line 1343
    :cond_1
    invoke-direct {v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->currentBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v4

    .line 1344
    sget-object v11, Lcom/shilapi/xcertplay/transport/BluetoothRadioCheck;->INSTANCE:Lcom/shilapi/xcertplay/transport/BluetoothRadioCheck;

    const/4 v12, 0x0

    if-eqz v4, :cond_2

    move v13, v8

    goto :goto_0

    :cond_2
    move v13, v12

    :goto_0
    if-eqz v4, :cond_3

    .line 1346
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothAdapter;->getState()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v4, v9

    .line 1347
    :goto_1
    sget-object v14, Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend;

    iget-object v15, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->appContext:Landroid/content/Context;

    const-string v5, "appContext"

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend;->isSuspendedByUs(Landroid/content/Context;)Z

    move-result v5

    .line 1344
    invoke-virtual {v11, v13, v4, v5}, Lcom/shilapi/xcertplay/transport/BluetoothRadioCheck;->blockerForState(ZLjava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3d

    .line 1349
    invoke-direct/range {p0 .. p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->startWirelessHotspot(I)Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;

    move-result-object v4

    .line 1350
    invoke-direct/range {p0 .. p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->isStaleWirelessRun(I)Z

    move-result v5

    if-eqz v5, :cond_4

    goto/16 :goto_16

    .line 1353
    :cond_4
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->getBackend()Lcom/shilapi/xcertplay/network/WirelessHotspotBackend;

    move-result-object v5

    invoke-direct {v1, v5}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->pauseWifiScans(Lcom/shilapi/xcertplay/network/WirelessHotspotBackend;)V

    .line 1354
    iget-object v5, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->hotspot:Lcom/shilapi/xcertplay/network/WirelessHotspotManager;

    .line 1355
    iget-object v6, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessConnectionProof:Lcom/shilapi/xcertplay/orchestration/WirelessConnectionProof;

    new-instance v11, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda70;

    invoke-direct {v11, v1, v3, v5}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda70;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;ILcom/shilapi/xcertplay/network/WirelessHotspotManager;)V

    invoke-virtual {v6, v3, v11}, Lcom/shilapi/xcertplay/orchestration/WirelessConnectionProof;->begin(ILkotlin/jvm/functions/Function0;)V

    .line 1358
    sget-object v6, Lcom/shilapi/xcertplay/network/HotspotAddressPolicy;->INSTANCE:Lcom/shilapi/xcertplay/network/HotspotAddressPolicy;

    .line 1359
    iget-object v11, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->appContext:Landroid/content/Context;

    const-string v13, "diplay_wireless"

    invoke-virtual {v11, v13, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v11

    .line 1360
    const-string v13, "hotspot_address_family"

    invoke-interface {v11, v13, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 1358
    invoke-virtual {v6, v11}, Lcom/shilapi/xcertplay/network/HotspotAddressPolicy;->parseFamily(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    .line 1362
    new-instance v19, Lcom/shilapi/xcertplay/network/HotspotAddressRecovery;

    new-instance v6, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda71;

    invoke-direct {v6, v1, v4}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda71;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;)V

    new-instance v11, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda72;

    invoke-direct {v11, v1, v3}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda72;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;I)V

    .line 1365
    sget-object v13, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runWireless$addressRecovery$3;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayController$runWireless$addressRecovery$3;

    move-object/from16 v25, v13

    check-cast v25, Lkotlin/jvm/functions/Function1;

    .line 1362
    new-instance v13, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda73;

    invoke-direct {v13, v1, v3}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda73;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;I)V

    const/16 v28, 0x8

    const/16 v29, 0x0

    const/16 v26, 0x0

    move-object/from16 v23, v6

    move-object/from16 v24, v11

    move-object/from16 v27, v13

    move-object/from16 v22, v19

    invoke-direct/range {v22 .. v29}, Lcom/shilapi/xcertplay/network/HotspotAddressRecovery;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x2

    .line 1368
    invoke-static {v1, v4, v12, v6, v9}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->hotspotCandidates$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const/16 v24, 0x4

    const/16 v25, 0x0

    const-wide/16 v22, 0x0

    invoke-static/range {v19 .. v25}, Lcom/shilapi/xcertplay/network/HotspotAddressRecovery;->awaitCandidates$default(Lcom/shilapi/xcertplay/network/HotspotAddressRecovery;Ljava/util/List;Ljava/lang/String;JILjava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v14, v19

    move-object/from16 v13, v21

    .line 1369
    sget-object v15, Lcom/shilapi/xcertplay/network/HotspotAddressPolicy;->INSTANCE:Lcom/shilapi/xcertplay/network/HotspotAddressPolicy;

    invoke-virtual {v15, v11, v13}, Lcom/shilapi/xcertplay/network/HotspotAddressPolicy;->select(Ljava/util/List;Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v15

    if-nez v15, :cond_6

    .line 1370
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->getHostAddress()Ljava/net/InetAddress;

    move-result-object v15

    if-eqz v15, :cond_5

    goto :goto_2

    .line 1371
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 1372
    const-string v2, "Wireless hotspot did not provide a usable host address"

    .line 1371
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1374
    :cond_6
    :goto_2
    iget-object v12, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessResourceLock:Ljava/lang/Object;

    monitor-enter v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    .line 1375
    :try_start_1
    invoke-direct/range {p0 .. p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->isStaleWirelessRun(I)Z

    move-result v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    if-eqz v20, :cond_7

    :try_start_2
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_d

    return-void

    .line 1376
    :cond_7
    :try_start_3
    iput-object v15, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessPublishedAddress:Ljava/net/InetAddress;

    .line 1377
    sget-object v7, Lcom/shilapi/xcertplay/network/HotspotAddressPolicy;->INSTANCE:Lcom/shilapi/xcertplay/network/HotspotAddressPolicy;

    invoke-virtual {v7, v11, v15}, Lcom/shilapi/xcertplay/network/HotspotAddressPolicy;->alternateFamilyCandidate(Ljava/util/List;Ljava/net/InetAddress;)Ljava/net/InetAddress;

    move-result-object v7

    iput-object v7, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessAlternateAddress:Ljava/net/InetAddress;

    .line 1378
    iput-object v14, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessAddressRecovery:Lcom/shilapi/xcertplay/network/HotspotAddressRecovery;

    .line 1379
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    .line 1374
    :try_start_4
    monitor-exit v12

    .line 1381
    instance-of v7, v15, Ljava/net/Inet6Address;

    if-eqz v7, :cond_9

    .line 1382
    move-object v7, v15

    check-cast v7, Ljava/net/Inet6Address;

    invoke-virtual {v7}, Ljava/net/Inet6Address;->isLinkLocalAddress()Z

    move-result v7

    if-eqz v7, :cond_8

    move-object v7, v15

    check-cast v7, Ljava/net/Inet6Address;

    invoke-virtual {v7}, Ljava/net/Inet6Address;->getScopeId()I

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_3

    .line 1384
    :cond_8
    new-instance v0, Ljava/io/IOException;

    .line 1385
    const-string v2, "Wireless hotspot link-local IPv6 address is not scoped"

    .line 1384
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1388
    :cond_9
    :goto_3
    invoke-direct {v1, v15}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->hostAddressText(Ljava/net/InetAddress;)Ljava/lang/String;

    move-result-object v7

    .line 1389
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->getBssid()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_b

    .line 1390
    const-string v12, "02:00:00:00:00:00"

    invoke-static {v11, v12, v8}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-nez v12, :cond_a

    goto :goto_4

    :cond_a
    move-object v11, v9

    :goto_4
    if-eqz v11, :cond_b

    goto :goto_5

    .line 1391
    :cond_b
    iget-object v11, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->airPlayConfig:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    invoke-virtual {v11}, Lcom/shilapi/xcertplay/airplay/AirPlayConfig;->getDeviceId()Ljava/lang/String;

    move-result-object v11

    .line 1393
    :goto_5
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->getBackend()Lcom/shilapi/xcertplay/network/WirelessHotspotBackend;

    move-result-object v12

    invoke-virtual {v12}, Lcom/shilapi/xcertplay/network/WirelessHotspotBackend;->getLabel()Ljava/lang/String;

    move-result-object v12

    .line 1394
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->getInterfaceName()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_c

    const-string v14, "unknown"

    .line 1395
    :cond_c
    instance-of v8, v15, Ljava/net/Inet6Address;

    if-eqz v8, :cond_d

    const-string v8, "IPv6"

    goto :goto_6

    :cond_d
    const-string v8, "IPv4"

    :goto_6
    if-nez v13, :cond_e

    .line 1396
    const-string v21, "default"

    move-object/from16 v13, v21

    .line 1397
    :cond_e
    iget-object v6, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessAlternateAddress:Ljava/net/InetAddress;

    if-eqz v6, :cond_f

    const/4 v6, 0x1

    goto :goto_7

    :cond_f
    const/4 v6, 0x0

    .line 1398
    :goto_7
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->getBssid()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    const-string v9, "interface"

    goto :goto_8

    :cond_10
    const-string v9, "saved"

    :goto_8
    move-object/from16 v25, v11

    .line 1400
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->getBandLabel()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v46, v15

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->getChannel()I

    move-result v15

    .line 1401
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->getFrequencyMHz()Ljava/lang/Integer;

    move-result-object v21

    if-eqz v21, :cond_11

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_12

    :cond_11
    const-string v21, "unknown"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    :cond_12
    move-object/from16 v47, v10

    move-object/from16 v10, v21

    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " iface="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " family="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " preference="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " alternate="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " identitySource="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " host="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " band="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " channel="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " frequency="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "MHz"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1392
    invoke-direct {v1, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 1403
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 1404
    new-instance v8, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics;

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->getInterfaceName()Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1405
    new-instance v26, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;

    new-instance v3, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda74;

    invoke-direct {v3, v4, v5, v2, v8}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda74;-><init>(Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;Lcom/shilapi/xcertplay/network/WirelessHotspotManager;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics;)V

    new-instance v6, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda75;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    move/from16 v8, p1

    :try_start_6
    invoke-direct {v6, v1, v8}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda75;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;I)V

    const/16 v32, 0xc

    const/16 v33, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v27, v3

    move-object/from16 v28, v6

    invoke-direct/range {v26 .. v33}, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v9, v26

    .line 1414
    iput-object v9, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessDiagnostics:Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;

    .line 1416
    new-instance v21, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$HotspotReady;

    .line 1417
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->getSsid()Ljava/lang/String;

    move-result-object v22

    .line 1418
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->getBandLabel()Ljava/lang/String;

    move-result-object v23

    .line 1419
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->getChannel()I

    move-result v24

    .line 1422
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->getBackend()Lcom/shilapi/xcertplay/network/WirelessHotspotBackend;

    move-result-object v3

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/network/WirelessHotspotBackend;->getLabel()Ljava/lang/String;

    move-result-object v27

    move-object/from16 v26, v7

    .line 1416
    invoke-direct/range {v21 .. v27}, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$HotspotReady;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v10, v26

    move-object/from16 v3, v21

    check-cast v3, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;

    const/4 v6, 0x2

    const/4 v7, 0x0

    .line 1415
    invoke-static {v1, v3, v7, v6, v7}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onStatus$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 1425
    sget-object v3, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WaitingForPairedIphone;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WaitingForPairedIphone;

    check-cast v3, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;

    invoke-static {v1, v3, v7, v6, v7}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onStatus$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 1427
    invoke-direct {v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->currentBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v28

    if-eqz v28, :cond_3c

    .line 1429
    sget-object v26, Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend;

    iget-object v3, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->appContext:Landroid/content/Context;

    const-string v6, "appContext"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v31, 0x4

    const/16 v32, 0x0

    const-wide/16 v29, 0x0

    move-object/from16 v27, v3

    invoke-static/range {v26 .. v32}, Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend;->resumeAndWait$default(Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend;Landroid/content/Context;Landroid/bluetooth/BluetoothAdapter;JILjava/lang/Object;)Z

    move-result v3

    move-object/from16 v6, v28

    .line 1430
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothAdapter;->getState()I

    move-result v7

    const/16 v11, 0xb

    if-ne v7, v11, :cond_13

    const-wide/16 v11, 0xbb8

    .line 1431
    invoke-direct {v1, v6, v11, v12}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->awaitBluetoothEnabled(Landroid/bluetooth/BluetoothAdapter;J)Z

    .line 1433
    :cond_13
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v7

    if-eqz v7, :cond_3b

    if-eqz v3, :cond_3a

    move-object v3, v4

    .line 1435
    invoke-direct {v1, v6}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->selectWirelessBluetoothDevice(Landroid/bluetooth/BluetoothAdapter;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v4

    .line 1436
    invoke-direct {v1, v6}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->accessoryBluetoothMac(Landroid/bluetooth/BluetoothAdapter;)Ljava/lang/String;

    move-result-object v6

    .line 1438
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_14

    const-string v7, "unknown"

    .line 1439
    :cond_14
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, " address="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, " localBt="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1437
    invoke-direct {v1, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 1441
    iget-object v0, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->airPlayConfig:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    const v43, 0x1ffff9

    const/16 v44, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v25

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v21, v0

    move-object/from16 v24, v6

    invoke-static/range {v21 .. v44}, Lcom/shilapi/xcertplay/airplay/AirPlayConfig;->copy$default(Lcom/shilapi/xcertplay/airplay/AirPlayConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;ZIIZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZILjava/lang/Object;)Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    move-result-object v48

    move-object/from16 v25, v23

    .line 1446
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$AttachingNetwork;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$AttachingNetwork;

    check-cast v0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v1, v0, v7, v6, v7}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onStatus$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 1447
    invoke-direct {v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->awaitVpnService()Lcom/shilapi/xcertplay/network/CarPlayVpnService;

    move-result-object v11

    if-eqz v11, :cond_39

    .line 1449
    iget-object v6, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessResourceLock:Ljava/lang/Object;

    monitor-enter v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    .line 1450
    :try_start_7
    invoke-direct/range {p0 .. p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->isStaleWirelessRun(I)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    if-eqz v0, :cond_15

    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    return-void

    :cond_15
    if-eqz v5, :cond_16

    .line 1451
    :try_start_9
    invoke-interface {v5}, Lcom/shilapi/xcertplay/network/WirelessHotspotManager;->validateReady()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1456
    :cond_16
    iget-object v14, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->identity:Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;

    .line 1457
    iget-object v15, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->pairings:Lcom/shilapi/xcertplay/airplay/PairingStore;

    move-object/from16 v7, v47

    .line 1459
    invoke-direct {v1, v8, v7}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessSessionListener(ILcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;)Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    move-result-object v17

    .line 1460
    invoke-virtual {v7}, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->getListener()Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;

    move-result-object v20

    .line 1461
    iget-object v0, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->media:Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;

    .line 1462
    invoke-virtual {v3}, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->getHostAddresses()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    .line 3284
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    check-cast v13, Ljava/util/Collection;

    .line 3285
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_18

    move-object/from16 v21, v3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v22, v5

    move-object v5, v3

    check-cast v5, Ljava/net/InetAddress;

    move-object/from16 v47, v7

    move-object/from16 v7, v46

    .line 1462
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    .line 3285
    invoke-interface {v13, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_17
    move-object/from16 v46, v7

    move-object/from16 v3, v21

    move-object/from16 v5, v22

    move-object/from16 v7, v47

    goto :goto_9

    :cond_18
    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v47, v7

    move-object/from16 v7, v46

    .line 3286
    check-cast v13, Ljava/util/List;

    move-object/from16 v18, v0

    move-object v12, v7

    move-object/from16 v19, v13

    move-object/from16 v13, v48

    const/4 v3, 0x0

    .line 1453
    invoke-virtual/range {v11 .. v20}, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->attachWireless(Ljava/net/InetAddress;Lcom/shilapi/xcertplay/airplay/AirPlayConfig;Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;Lcom/shilapi/xcertplay/airplay/PairingStore;Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;Ljava/util/List;Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;)Lcom/shilapi/xcertplay/network/CarPlayVpnService$AttachResult;

    move-result-object v0

    move-object v5, v11

    move-object/from16 v48, v13

    move-object/from16 v11, v16

    .line 1465
    sget-object v7, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AttachResult$Started;->INSTANCE:Lcom/shilapi/xcertplay/network/CarPlayVpnService$AttachResult$Started;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b

    .line 1466
    sget-object v2, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AttachResult$AlreadyStarted;->INSTANCE:Lcom/shilapi/xcertplay/network/CarPlayVpnService$AttachResult$AlreadyStarted;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    .line 1468
    instance-of v2, v0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AttachResult$Failed;

    if-eqz v2, :cond_19

    .line 1469
    invoke-virtual {v5}, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->getLastAttachFailure()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "wireless AirPlay listener attach failed detail="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 1470
    new-instance v2, Ljava/io/IOException;

    check-cast v0, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AttachResult$Failed;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/CarPlayVpnService$AttachResult$Failed;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 1452
    :cond_19
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 1467
    :cond_1a
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Wireless AirPlay transport is already attached"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1473
    :cond_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 1449
    :try_start_a
    monitor-exit v6

    .line 1474
    invoke-virtual {v5}, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->boundPort()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_a

    :cond_1c
    invoke-virtual/range {v48 .. v48}, Lcom/shilapi/xcertplay/airplay/AirPlayConfig;->getPort()I

    move-result v0

    :goto_a
    move/from16 v56, v0

    const v70, 0x1fff7f

    const/16 v71, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    .line 1475
    invoke-static/range {v48 .. v71}, Lcom/shilapi/xcertplay/airplay/AirPlayConfig;->copy$default(Lcom/shilapi/xcertplay/airplay/AirPlayConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;ZIIZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZILjava/lang/Object;)Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    move-result-object v15

    move/from16 v5, v56

    .line 1479
    iget-object v0, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->airPlayConfig:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/AirPlayConfig;->getPort()I

    move-result v0

    if-eq v5, v0, :cond_1d

    iget-object v0, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->airPlayConfig:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/AirPlayConfig;->getPort()I

    move-result v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " (preferred "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, " in use)"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_1d
    const-string v0, ""

    :goto_b
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "wireless AirPlay listener attached bind="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " port="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1476
    invoke-direct {v1, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 1481
    invoke-direct/range {p0 .. p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->isStaleWirelessRun(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_16

    .line 1486
    :cond_1e
    iget-object v14, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->appContext:Landroid/content/Context;

    const-string v0, "appContext"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1488
    iget-object v0, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->identity:Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;

    .line 1489
    invoke-virtual {v12}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v17

    .line 1485
    new-instance v6, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda76;

    invoke-direct {v6, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda76;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)V

    .line 1495
    invoke-virtual/range {v21 .. v21}, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->getHostAddresses()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    .line 3287
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    check-cast v13, Ljava/util/Collection;

    .line 3288
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move/from16 v56, v5

    move-object v5, v3

    check-cast v5, Ljava/net/InetAddress;

    .line 1495
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    .line 3288
    invoke-interface {v13, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1f
    move/from16 v5, v56

    const/4 v3, 0x0

    goto :goto_c

    :cond_20
    move/from16 v56, v5

    .line 3289
    move-object/from16 v20, v13

    check-cast v20, Ljava/util/List;

    .line 1485
    new-instance v13, Lcom/shilapi/xcertplay/network/CarPlayBonjour;

    const/16 v18, 0x1

    move-object/from16 v16, v0

    move-object/from16 v19, v6

    invoke-direct/range {v13 .. v20}, Lcom/shilapi/xcertplay/network/CarPlayBonjour;-><init>(Landroid/content/Context;Lcom/shilapi/xcertplay/airplay/AirPlayConfig;Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/util/List;)V

    .line 1497
    iget-object v3, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessResourceLock:Ljava/lang/Object;

    monitor-enter v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 1498
    :try_start_b
    invoke-direct/range {p0 .. p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->isStaleWirelessRun(I)Z

    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    if-eqz v0, :cond_21

    :try_start_c
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    return-void

    .line 1499
    :cond_21
    :try_start_d
    iput-object v13, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->bonjour:Lcom/shilapi/xcertplay/network/CarPlayBonjour;

    if-eqz v22, :cond_22

    .line 1500
    invoke-interface/range {v22 .. v22}, Lcom/shilapi/xcertplay/network/WirelessHotspotManager;->validateReady()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1501
    :cond_22
    invoke-virtual {v13}, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->start()V

    .line 1502
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 1497
    :try_start_e
    monitor-exit v3

    .line 1503
    iput-object v13, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1504
    invoke-virtual {v9}, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->start()V

    .line 1505
    invoke-virtual/range {v21 .. v21}, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->getInterfaceName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_23

    const-string v0, "unknown"

    :cond_23
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "wireless Bonjour services started mode=interface iface="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 1506
    invoke-direct/range {p0 .. p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->isStaleWirelessRun(I)Z

    move-result v0

    if-eqz v0, :cond_24

    goto/16 :goto_16

    .line 1510
    :cond_24
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$ConnectingBluetooth;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$ConnectingBluetooth;

    check-cast v0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v1, v0, v7, v6, v7}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onStatus$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 1512
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "wireless RFCOMM connecting address="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " uuid=00000000-deca-fade-deca-deafdecacafe"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1511
    invoke-direct {v1, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 1515
    iget-object v2, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessResourceLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 1516
    :try_start_f
    invoke-direct/range {p0 .. p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->isStaleWirelessRun(I)Z

    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    if-eqz v0, :cond_25

    :try_start_10
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    return-void

    .line 1517
    :cond_25
    :try_start_11
    const-string v0, "00000000-deca-fade-deca-deafdecacafe"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/bluetooth/BluetoothDevice;->createRfcommSocketToServiceRecord(Ljava/util/UUID;)Landroid/bluetooth/BluetoothSocket;

    move-result-object v3

    .line 1518
    iput-object v3, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->bluetoothSocket:Landroid/bluetooth/BluetoothSocket;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 1515
    :try_start_12
    monitor-exit v2

    .line 1520
    const-string v0, "before-connect"

    invoke-direct {v1, v4, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->logBluetoothConnectionSnapshot(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;)V

    .line 1521
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 1524
    :try_start_13
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getAddress(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->connectBluetoothSocket(Landroid/bluetooth/BluetoothSocket;Ljava/lang/String;)V

    move/from16 v45, v6

    .line 1525
    invoke-direct {v1, v13, v14}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->elapsedMillis(J)J

    move-result-wide v6
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 1527
    :try_start_14
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothSocket;->isConnected()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    goto :goto_d

    :catchall_0
    move-exception v0

    :try_start_15
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_d
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    const/4 v0, 0x0

    :cond_26
    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_27

    const-string v0, "unknown"

    :cond_27
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Bluetooth connect completed elapsedMs="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " socketReportedConnected="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1526
    invoke-direct {v1, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->connectionDiagnostic(Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 1536
    :try_start_16
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "wireless RFCOMM connected address="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 1537
    const-string v0, "after-connect"

    invoke-direct {v1, v4, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->logBluetoothConnectionSnapshot(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;)V

    .line 1538
    invoke-direct/range {p0 .. p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->isStaleWirelessRun(I)Z

    move-result v0

    if-eqz v0, :cond_28

    goto/16 :goto_16

    .line 1541
    :cond_28
    iget-object v2, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessResourceLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 1542
    :try_start_17
    invoke-direct/range {p0 .. p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->isStaleWirelessRun(I)Z

    move-result v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    if-eqz v0, :cond_29

    :try_start_18
    monitor-exit v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    goto/16 :goto_16

    .line 1544
    :cond_29
    :try_start_19
    new-instance v5, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;

    new-instance v0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runWireless$stream$1$1;

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runWireless$stream$1$1;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-direct {v5, v3, v0}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;-><init>(Landroid/bluetooth/BluetoothSocket;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->bluetoothStream:Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    .line 1548
    :try_start_1a
    iget-object v0, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->bluetoothSocket:Landroid/bluetooth/BluetoothSocket;

    if-ne v0, v3, :cond_2a

    const/4 v3, 0x0

    iput-object v3, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->bluetoothSocket:Landroid/bluetooth/BluetoothSocket;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    .line 1541
    :cond_2a
    :try_start_1b
    monitor-exit v2

    .line 1551
    sget-object v0, Lcom/shilapi/xcertplay/transport/BluetoothLinkCheck;->INSTANCE:Lcom/shilapi/xcertplay/transport/BluetoothLinkCheck;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v6, v7, v2, v3}, Lcom/shilapi/xcertplay/transport/BluetoothLinkCheck;->looksUnreal(JJ)Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 1552
    new-instance v2, Lcom/shilapi/xcertplay/orchestration/CarPlayController$InstantBluetoothLink;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    move v3, v8

    move-object/from16 v13, v22

    move-object/from16 v14, v24

    move/from16 v15, v45

    move-object/from16 v8, v47

    :try_start_1c
    invoke-direct/range {v2 .. v7}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$InstantBluetoothLink;-><init>(ILandroid/bluetooth/BluetoothDevice;Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;J)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_d

    move-object v0, v5

    move v5, v3

    .line 1553
    :try_start_1d
    iput-object v2, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->instantBluetoothLink:Lcom/shilapi/xcertplay/orchestration/CarPlayController$InstantBluetoothLink;

    .line 1554
    invoke-direct {v1, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->watchForUnrealBluetooth(Lcom/shilapi/xcertplay/orchestration/CarPlayController$InstantBluetoothLink;)V

    goto :goto_e

    :cond_2b
    move-object v0, v5

    move v5, v8

    move-object/from16 v13, v22

    move-object/from16 v14, v24

    move/from16 v15, v45

    move-object/from16 v8, v47

    .line 1557
    :goto_e
    sget-object v2, Lcom/shilapi/xcertplay/iap2/session/Iap2Session;->Companion:Lcom/shilapi/xcertplay/iap2/session/Iap2Session$Companion;

    .line 1558
    check-cast v0, Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;

    .line 1559
    const-string v3, "wireless-rfcomm"

    .line 1560
    new-instance v4, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runWireless$channel$1;

    invoke-direct {v4, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runWireless$channel$1;-><init>(Ljava/lang/Object;)V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1561
    new-instance v6, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runWireless$channel$2;

    invoke-direct {v6, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runWireless$channel$2;-><init>(Ljava/lang/Object;)V

    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1557
    invoke-virtual {v2, v0, v3, v4, v6}, Lcom/shilapi/xcertplay/iap2/session/Iap2Session$Companion;->openWireless(Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/iap2/session/Iap2Session;

    move-result-object v0

    .line 1563
    iget-object v2, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessResourceLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_c

    .line 1564
    :try_start_1e
    invoke-direct/range {p0 .. p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->isStaleWirelessRun(I)Z

    move-result v3

    if-eqz v3, :cond_2c

    .line 1565
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/iap2/session/Iap2Session;->close()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    .line 1566
    :try_start_1f
    monitor-exit v2
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    goto/16 :goto_16

    .line 1568
    :cond_2c
    :try_start_20
    iput-object v0, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->csm:Lcom/shilapi/xcertplay/iap2/session/Iap2Session;

    .line 1569
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    .line 1563
    :try_start_21
    monitor-exit v2

    .line 1570
    const-string v2, "wireless iAP2 CSM channel opened over RFCOMM"

    invoke-direct {v1, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 1571
    invoke-direct/range {p0 .. p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->isStaleWirelessRun(I)Z

    move-result v2

    if-eqz v2, :cond_2d

    goto/16 :goto_16

    .line 1574
    :cond_2d
    new-instance v2, Lcom/shilapi/xcertplay/transport/Iap2WirelessIdentification;

    invoke-virtual/range {v21 .. v21}, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->getSsid()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v14, v3}, Lcom/shilapi/xcertplay/transport/Iap2WirelessIdentification;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1575
    iget-object v3, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v3}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getIdentification()Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;

    move-result-object v3

    .line 1576
    sget-object v4, Lcom/shilapi/xcertplay/transport/Iap2WirelessLinkRole;->BLUETOOTH_BOOTSTRAP:Lcom/shilapi/xcertplay/transport/Iap2WirelessLinkRole;

    .line 1575
    invoke-static {v3, v4, v2}, Lcom/shilapi/xcertplay/transport/Iap2IdentificationClientKt;->forWirelessLink(Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;Lcom/shilapi/xcertplay/transport/Iap2WirelessLinkRole;Lcom/shilapi/xcertplay/transport/Iap2WirelessIdentification;)Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;

    move-result-object v3

    .line 1579
    iget-object v4, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getIdentification()Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;

    move-result-object v4

    .line 1580
    sget-object v6, Lcom/shilapi/xcertplay/transport/Iap2WirelessLinkRole;->RUNTIME_TUNNEL:Lcom/shilapi/xcertplay/transport/Iap2WirelessLinkRole;

    .line 1579
    invoke-static {v4, v6, v2}, Lcom/shilapi/xcertplay/transport/Iap2IdentificationClientKt;->forWirelessLink(Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;Lcom/shilapi/xcertplay/transport/Iap2WirelessLinkRole;Lcom/shilapi/xcertplay/transport/Iap2WirelessIdentification;)Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;

    move-result-object v2

    .line 1583
    new-instance v28, Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;

    .line 1584
    invoke-virtual/range {v21 .. v21}, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->getSsid()Ljava/lang/String;

    move-result-object v22

    .line 1585
    invoke-virtual/range {v21 .. v21}, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->getPassphrase()Ljava/lang/String;

    move-result-object v23

    .line 1586
    invoke-virtual/range {v21 .. v21}, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->getChannel()I

    move-result v24

    move-object/from16 v4, v21

    move-object/from16 v21, v28

    move-object/from16 v28, v25

    .line 1587
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->getSecurity()Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    move-result-object v25

    .line 1588
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    .line 1591
    iget-object v6, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->identity:Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/airplay/AirPlayIdentity;->getPublicKeyHex()Ljava/lang/String;

    move-result-object v29

    .line 1592
    iget-object v6, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->airPlayConfig:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/airplay/AirPlayConfig;->getSourceVersion()Ljava/lang/String;

    move-result-object v30

    .line 1593
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->getAccessPointBssid()[B

    move-result-object v31

    move/from16 v27, v56

    .line 1583
    invoke-direct/range {v21 .. v31}, Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    move-object/from16 v4, v21

    .line 1595
    iput-object v2, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessRuntimeIdentification:Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;

    .line 1596
    iput-object v4, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessAirPlayEndpoint:Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;

    .line 1598
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;->getIpAddresses()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    .line 1599
    instance-of v6, v12, Ljava/net/Inet6Address;

    if-eqz v6, :cond_2e

    const-string v6, "IPv6"

    goto :goto_f

    :cond_2e
    const-string v6, "IPv4"

    .line 1600
    :goto_f
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;->getAirPlayPort()I

    move-result v7

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;->getChannel()I

    move-result v10

    invoke-virtual {v4}, Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;->getSecurity()Lcom/shilapi/xcertplay/transport/Iap2WirelessSecurity;

    move-result-object v12

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "wireless endpoint addressCount="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v14, " family="

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " port="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " channel="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " security="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1597
    invoke-direct {v1, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 1602
    iget-object v2, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->media:Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;

    new-instance v6, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runWireless$9;

    invoke-direct {v6, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runWireless$9;-><init>(Ljava/lang/Object;)V

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v6}, Lcom/shilapi/xcertplay/airplay/AirPlayMediaHandler;->setIapTunnelHandler(Lkotlin/jvm/functions/Function1;)V

    .line 1604
    sget-object v2, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$RunningWireless;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$RunningWireless;

    check-cast v2, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v1, v2, v7, v6, v7}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onStatus$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 1606
    const-string v2, "wireless Bluetooth iAP2 bootstrap starting location=false vehicleStatus=false"

    .line 1605
    invoke-direct {v1, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    if-eqz v13, :cond_2f

    .line 1609
    invoke-interface {v13}, Lcom/shilapi/xcertplay/network/WirelessHotspotManager;->validateReady()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1610
    :cond_2f
    new-instance v2, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;

    .line 1612
    new-instance v6, Lcom/shilapi/xcertplay/mfi/Iap2MfiAuthenticationClient;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x2

    invoke-direct {v6, v11, v7, v15, v10}, Lcom/shilapi/xcertplay/mfi/Iap2MfiAuthenticationClient;-><init>(Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1610
    invoke-direct {v2, v0, v6}, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;-><init>(Lcom/shilapi/xcertplay/iap2/session/Iap2Session;Lcom/shilapi/xcertplay/mfi/Iap2MfiAuthenticationClient;)V

    .line 1616
    invoke-direct {v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->controlLoopTimeoutMillis()J

    move-result-wide v29

    .line 1620
    new-instance v0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runWireless$result$1;

    invoke-direct {v0, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$runWireless$result$1;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/reflect/KFunction;

    .line 1613
    new-instance v6, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda63;

    invoke-direct {v6, v13}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda63;-><init>(Lcom/shilapi/xcertplay/network/WirelessHotspotManager;)V

    new-instance v10, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda64;

    invoke-direct {v10, v8}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda64;-><init>(Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;)V

    .line 1620
    move-object/from16 v36, v0

    check-cast v36, Lkotlin/jvm/functions/Function1;

    .line 1613
    new-instance v0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda65;

    invoke-direct {v0, v1, v5}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda65;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;I)V

    new-instance v8, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda67;

    invoke-direct {v8, v9, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda67;-><init>(Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;Lcom/shilapi/xcertplay/orchestration/CarPlayController;)V

    const/16 v39, 0x38

    const/16 v40, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v37, v0

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v34, v6

    move-object/from16 v38, v8

    move-object/from16 v35, v10

    invoke-static/range {v26 .. v40}, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;->run$default(Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;JLcom/shilapi/xcertplay/transport/Iap2LocationProvider;Lcom/shilapi/xcertplay/transport/VehicleStatusProvider;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/shilapi/xcertplay/transport/Iap2WirelessControlResult;

    move-result-object v0

    .line 1626
    invoke-direct/range {p0 .. p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->isStaleWirelessRun(I)Z

    move-result v2

    if-eqz v2, :cond_30

    goto/16 :goto_16

    .line 1629
    :cond_30
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlResult;->getTerminal()Lcom/shilapi/xcertplay/transport/Iap2WirelessControlTerminal;

    move-result-object v2

    sget-object v3, Lcom/shilapi/xcertplay/orchestration/CarPlayController$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlTerminal;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_33

    const/4 v6, 0x2

    if-ne v2, v6, :cond_32

    .line 1659
    iget-object v0, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessActiveReported:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_31

    .line 1660
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$ControlEnded;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$ControlEnded;

    check-cast v0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;

    const/4 v7, 0x0

    invoke-static {v1, v0, v7, v6, v7}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onStatus$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;Ljava/lang/Integer;ILjava/lang/Object;)V

    :cond_31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_16

    .line 1629
    :cond_32
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 1632
    :cond_33
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlResult;->getStage()Lcom/shilapi/xcertplay/transport/Iap2WirelessControlStage;

    move-result-object v2

    .line 1633
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlResult;->getWirelessCarPlayAvailableSeen()Z

    move-result v3

    .line 1634
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlResult;->getTransportNotificationSeen()Z

    move-result v4

    .line 1635
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlResult;->getCarPlayStartSessionsSent()I

    move-result v6

    .line 1636
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlResult;->getPostTransportWiFiConfigurationsSent()I

    move-result v0

    .line 1637
    iget-object v8, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessHandoffRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    .line 1638
    iget-object v9, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessTunnelReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    .line 1639
    iget-object v10, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessActiveReported:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "wireless RFCOMM EOF: iap2State="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v11, " wirelessCarPlayAvailable="

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " transportIdentifier="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " carPlayStartSessions="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " postTransportConfigs="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " handoffRequested="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " tunnelReady="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " wirelessActive="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1631
    invoke-direct {v1, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 1641
    iget-object v0, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessActiveReported:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_37

    .line 1643
    iget-object v0, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessHandoffRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    .line 1644
    iget-object v2, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessTunnelChannel:Lcom/shilapi/xcertplay/iap2/session/Iap2Session;

    if-eqz v2, :cond_34

    const/4 v12, 0x1

    goto :goto_10

    :cond_34
    move v12, v7

    .line 1645
    :goto_10
    iget-object v2, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->activeSession:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    if-eqz v2, :cond_35

    const/4 v7, 0x1

    .line 1642
    :cond_35
    invoke-static {v0, v12, v7}, Lcom/shilapi/xcertplay/orchestration/CarPlayControllerKt;->isWirelessHandoffInProgress(ZZZ)Z

    move-result v0

    if-eqz v0, :cond_36

    .line 1653
    const-string v0, "wireless Bluetooth bootstrap closed during handoff; keeping the Wi-Fi AirPlay tunnel alive"

    .line 1652
    invoke-direct {v1, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    goto :goto_11

    .line 1648
    :cond_36
    new-instance v0, Ljava/io/IOException;

    .line 1649
    const-string v2, "Wireless CarPlay control channel closed before tunnel iAP2 ready"

    .line 1648
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1652
    :cond_37
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_16

    :catchall_1
    move-exception v0

    .line 1563
    monitor-exit v2

    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    :catchall_2
    move-exception v0

    move v5, v8

    .line 1548
    :try_start_22
    iget-object v4, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->bluetoothSocket:Landroid/bluetooth/BluetoothSocket;

    if-ne v4, v3, :cond_38

    const/4 v7, 0x0

    iput-object v7, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->bluetoothSocket:Landroid/bluetooth/BluetoothSocket;

    :cond_38
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_12

    :catchall_4
    move-exception v0

    move v5, v8

    .line 1541
    :goto_12
    :try_start_23
    monitor-exit v2

    throw v0

    :catchall_5
    move-exception v0

    move v5, v8

    .line 1530
    invoke-direct {v1, v13, v14}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->elapsedMillis(J)J

    move-result-wide v2

    .line 1531
    invoke-direct {v1, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->diagnosticFailureClass(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Bluetooth connect failed elapsedMs="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " failureClass="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1529
    invoke-direct {v1, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->connectionDiagnostic(Ljava/lang/String;)V

    .line 1533
    const-string v2, "after-failure"

    invoke-direct {v1, v4, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->logBluetoothConnectionSnapshot(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;)V

    .line 1534
    throw v0

    :catchall_6
    move-exception v0

    move v5, v8

    .line 1515
    monitor-exit v2

    throw v0

    :catchall_7
    move-exception v0

    move v5, v8

    .line 1497
    monitor-exit v3

    throw v0

    :catchall_8
    move-exception v0

    move v5, v8

    .line 1449
    monitor-exit v6

    throw v0

    :cond_39
    move v5, v8

    .line 1448
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Could not bind the CarPlay AirPlay service"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    move v5, v8

    .line 1434
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Bluetooth recovery did not complete before the handshake"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    move v5, v8

    .line 1433
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Turn on Bluetooth in the head unit\'s settings, then reconnect"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    move v5, v8

    .line 1428
    sget-object v0, Lcom/shilapi/xcertplay/transport/BluetoothRadioCheck;->INSTANCE:Lcom/shilapi/xcertplay/transport/BluetoothRadioCheck;

    const-string v2, "Bluetooth adapter is unavailable: Android on this head unit cannot open connections for apps"

    invoke-virtual {v0, v2}, Lcom/shilapi/xcertplay/transport/BluetoothRadioCheck;->failure(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_9
    move-exception v0

    move v5, v8

    goto :goto_13

    :catchall_a
    move-exception v0

    move/from16 v5, p1

    goto :goto_13

    :catchall_b
    move-exception v0

    move v5, v3

    .line 1374
    monitor-exit v12

    throw v0

    :cond_3d
    move v5, v3

    .line 1348
    sget-object v0, Lcom/shilapi/xcertplay/transport/BluetoothRadioCheck;->INSTANCE:Lcom/shilapi/xcertplay/transport/BluetoothRadioCheck;

    invoke-virtual {v0, v4}, Lcom/shilapi/xcertplay/transport/BluetoothRadioCheck;->failure(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_3e
    move v5, v3

    .line 1337
    new-instance v0, Ljava/io/IOException;

    const-string v2, "MFi coprocessor client is unavailable"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_c

    :catchall_c
    move-exception v0

    goto :goto_13

    :catchall_d
    move-exception v0

    move v5, v3

    .line 1664
    :goto_13
    invoke-direct/range {p0 .. p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->isStaleWirelessRun(I)Z

    move-result v2

    if-eqz v2, :cond_3f

    goto :goto_16

    .line 1667
    :cond_3f
    iget-object v2, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessActiveReported:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_40

    instance-of v2, v0, Ljava/lang/Error;

    if-nez v2, :cond_40

    .line 1668
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "wireless RFCOMM control ended after tunnel handoff: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    goto :goto_16

    .line 1670
    :cond_40
    const-string v2, "wireless bring-up failed"

    invoke-direct {v1, v2, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1671
    instance-of v2, v0, Ljava/lang/Error;

    if-nez v2, :cond_45

    .line 1674
    iget-object v7, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->instantBluetoothLink:Lcom/shilapi/xcertplay/orchestration/CarPlayController$InstantBluetoothLink;

    if-eqz v7, :cond_42

    invoke-virtual {v7}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$InstantBluetoothLink;->getGeneration()I

    move-result v2

    if-ne v2, v5, :cond_41

    goto :goto_14

    :cond_41
    const/4 v7, 0x0

    :goto_14
    if-eqz v7, :cond_42

    .line 1675
    const-string v2, "failure"

    invoke-direct {v1, v7, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->unrealBluetoothFailure(Lcom/shilapi/xcertplay/orchestration/CarPlayController$InstantBluetoothLink;Ljava/lang/String;)Lcom/shilapi/xcertplay/network/WirelessStartupException;

    move-result-object v7

    goto :goto_15

    :cond_42
    const/4 v7, 0x0

    :goto_15
    if-eqz v7, :cond_43

    .line 1676
    move-object v0, v7

    check-cast v0, Ljava/lang/Throwable;

    :cond_43
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->fail(Ljava/lang/Throwable;Ljava/lang/Integer;)V

    .line 1677
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v7, 0x0

    invoke-static {v1, v7, v0, v3, v7}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closeWirelessStack$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/network/CarPlayVpnService;Ljava/lang/Integer;ILjava/lang/Object;)V

    :cond_44
    :goto_16
    return-void

    .line 1671
    :cond_45
    throw v0
.end method

.method static final runWireless$lambda$101(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent;)Lkotlin/Unit;
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1494
    invoke-static {p1}, Lcom/shilapi/xcertplay/network/CarPlayBonjourKt;->diagnosticSummary(Lcom/shilapi/xcertplay/network/CarPlayBonjourEvent;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "wireless bonjour: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final runWireless$lambda$111(Lcom/shilapi/xcertplay/network/WirelessHotspotManager;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    .line 1618
    invoke-interface {p0}, Lcom/shilapi/xcertplay/network/WirelessHotspotManager;->validateReady()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final runWireless$lambda$112(Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;Lcom/shilapi/xcertplay/transport/Iap2StartSessionSent;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1619
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/transport/Iap2StartSessionSent;->getSentAtNanos()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->startSessionSent(J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final runWireless$lambda$113(Lcom/shilapi/xcertplay/orchestration/CarPlayController;I)Z
    .locals 0

    .line 1617
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->keepBluetoothControlAlive(I)Z

    move-result p0

    return p0
.end method

.method static final runWireless$lambda$114(Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1622
    invoke-virtual {p0, p2}, Lcom/shilapi/xcertplay/network/WirelessStartupDiagnostics;->controlProgress(Ljava/lang/String;)V

    .line 1623
    invoke-direct {p1, p2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 1624
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final runWireless$lambda$85(Lcom/shilapi/xcertplay/orchestration/CarPlayController;JLkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 1

    const-string v0, "action"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1320
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->startupTimer:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda22;

    invoke-direct {v0, p3}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda22;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, p1, p2, p3}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    .line 1321
    new-instance p1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda33;

    invoke-direct {p1, p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda33;-><init>(Ljava/util/concurrent/ScheduledFuture;)V

    return-object p1
.end method

.method static final runWireless$lambda$85$lambda$83(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1320
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method static final runWireless$lambda$85$lambda$84(Ljava/util/concurrent/ScheduledFuture;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    .line 1321
    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final runWireless$lambda$88(Lcom/shilapi/xcertplay/orchestration/CarPlayController;I)Lkotlin/Unit;
    .locals 7

    .line 1325
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne p1, v0, :cond_0

    .line 1326
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->flipWirelessAddressFamily(I)V

    .line 1327
    new-instance v1, Lcom/shilapi/xcertplay/network/WirelessStartupException;

    sget-object v2, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;->FIRST_TCP_TIMEOUT:Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "No AirPlay TCP after CarPlay StartSession"

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/shilapi/xcertplay/network/WirelessStartupException;-><init>(Lcom/shilapi/xcertplay/network/WirelessStartupFailure;Ljava/lang/String;Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Ljava/lang/Throwable;

    .line 1328
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 1327
    invoke-direct {p0, v1, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->fail(Ljava/lang/Throwable;Ljava/lang/Integer;)V

    .line 1329
    new-instance v0, Ljava/lang/Thread;

    .line 1330
    new-instance v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda5;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;I)V

    .line 1329
    const-string p0, "diplay-startup-cleanup"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 1330
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 1332
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final runWireless$lambda$88$lambda$86(Lcom/shilapi/xcertplay/orchestration/CarPlayController;I)V
    .locals 2

    .line 1329
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closeWirelessStack$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/network/CarPlayVpnService;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method

.method static final runWireless$lambda$89(Lcom/shilapi/xcertplay/orchestration/CarPlayController;ILcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1333
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/airplay/AirPlayListenerIdentity;->getId()J

    move-result-wide v0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "wireless startup generation="

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " listener="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final runWireless$lambda$91(Lcom/shilapi/xcertplay/orchestration/CarPlayController;ILcom/shilapi/xcertplay/network/WirelessHotspotManager;)Lkotlin/Unit;
    .locals 0

    .line 1356
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->isStaleWirelessRun(I)Z

    move-result p0

    if-nez p0, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/shilapi/xcertplay/network/WirelessHotspotManager;->onCarPlayConfirmed()V

    .line 1357
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final runWireless$lambda$92(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    .line 1363
    invoke-direct {p0, p1, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->hotspotCandidates(Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static final runWireless$lambda$93(Lcom/shilapi/xcertplay/orchestration/CarPlayController;I)Z
    .locals 0

    .line 1364
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->isStaleWirelessRun(I)Z

    move-result p0

    return p0
.end method

.method static final runWireless$lambda$94(Lcom/shilapi/xcertplay/orchestration/CarPlayController;ILjava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1366
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->isStaleWirelessRun(I)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0, p2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final runWireless$lambda$97(Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;Lcom/shilapi/xcertplay/network/WirelessHotspotManager;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics;)Ljava/lang/String;
    .locals 1

    .line 1407
    sget-object v0, Lcom/shilapi/xcertplay/network/WirelessInterfaceDiagnostics;->INSTANCE:Lcom/shilapi/xcertplay/network/WirelessInterfaceDiagnostics;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;->getInterfaceName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/shilapi/xcertplay/network/WirelessInterfaceDiagnostics;->snapshot(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_0

    .line 1408
    invoke-interface {p1}, Lcom/shilapi/xcertplay/network/WirelessHotspotManager;->connectionDiagnosticSnapshot()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, "association=unknown"

    .line 1409
    :cond_1
    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lcom/shilapi/xcertplay/network/CarPlayBonjour;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/network/CarPlayBonjour;->diagnosticSnapshot()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    :cond_2
    const-string p2, "bonjour=not_started"

    .line 1410
    :cond_3
    invoke-virtual {p3}, Lcom/shilapi/xcertplay/network/WirelessReceiveDiagnostics;->snapshot()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static final runWireless$lambda$98(Lcom/shilapi/xcertplay/orchestration/CarPlayController;ILjava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1412
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->isStaleWirelessRun(I)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0, p2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final scheduleAvailabilityPoll(Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 2189
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->availabilityPollGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    .line 2190
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->mainHandler:Landroid/os/Handler;

    new-instance v2, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0, p1, v0, p2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda8;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;ILkotlin/jvm/functions/Function0;)V

    const-wide/16 p0, 0x7d0

    invoke-virtual {v1, v2, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static final scheduleAvailabilityPoll$lambda$148(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;ILkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 2193
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    if-nez v0, :cond_0

    .line 2194
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->phase:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    if-ne v0, p1, :cond_0

    .line 2195
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->availabilityPollGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    if-ne p2, p0, :cond_0

    .line 2197
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final selectWirelessBluetoothDevice(Landroid/bluetooth/BluetoothAdapter;)Landroid/bluetooth/BluetoothDevice;
    .locals 16

    move-object/from16 v0, p0

    .line 2615
    invoke-virtual/range {p1 .. p1}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v1

    .line 2616
    :cond_0
    iget-object v2, v0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getWirelessBluetoothDeviceAddress()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    .line 2617
    check-cast v1, Ljava/lang/Iterable;

    .line 3290
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/bluetooth/BluetoothDevice;

    .line 2617
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    if-eqz v1, :cond_3

    return-object v1

    .line 2618
    :cond_3
    new-instance v2, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureException;

    sget-object v3, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;->CHOSEN_IPHONE_NOT_PAIRED:Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "The selected iPhone is no longer paired. Choose it again in DiPlay."

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureException;-><init>(Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v2

    .line 2621
    :cond_4
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    .line 3292
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 3293
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroid/bluetooth/BluetoothDevice;

    .line 2622
    invoke-virtual {v7}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    check-cast v7, Ljava/lang/CharSequence;

    const-string v8, "iPhone"

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v7, v8, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-ne v7, v3, :cond_5

    .line 3293
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 3294
    :cond_6
    check-cast v4, Ljava/util/List;

    .line 2624
    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    .line 3295
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 3296
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Landroid/bluetooth/BluetoothDevice;

    .line 2624
    invoke-direct {v0, v9}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->isBluetoothDeviceConnected(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v9

    if-eqz v9, :cond_7

    .line 3296
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 3297
    :cond_8
    check-cast v6, Ljava/util/List;

    .line 2627
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    .line 2628
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "wireless Bluetooth bondedIPhones="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, " directlyConnected="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 2625
    const-string v8, "xcertplay-usb"

    invoke-static {v8, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2630
    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_5

    .line 2633
    :cond_9
    invoke-direct/range {p0 .. p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->connectedBluetoothDevices(Landroid/bluetooth/BluetoothAdapter;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v6, Ljava/util/Set;

    check-cast v6, Ljava/util/Collection;

    .line 3298
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 3299
    check-cast v7, Landroid/bluetooth/BluetoothDevice;

    .line 2634
    invoke-virtual {v7}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v7

    .line 3299
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 2633
    :cond_a
    check-cast v6, Ljava/util/Set;

    .line 3301
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 3302
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Landroid/bluetooth/BluetoothDevice;

    .line 2636
    invoke-virtual {v8}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    .line 3302
    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 3303
    :cond_c
    move-object v6, v0

    check-cast v6, Ljava/util/List;

    .line 2638
    :goto_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const-string v5, "single(...)"

    if-ne v0, v3, :cond_d

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    return-object v0

    .line 2639
    :cond_d
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v3, :cond_12

    .line 2645
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_e

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    return-object v0

    .line 2646
    :cond_e
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v3, :cond_11

    .line 2652
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v3, :cond_f

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->single(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    return-object v0

    :cond_f
    move-object v0, v1

    .line 2653
    new-instance v1, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureException;

    .line 2654
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;->NO_PAIRED_IPHONE:Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    goto :goto_6

    :cond_10
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;->IPHONE_NOT_CHOSEN:Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    :goto_6
    move-object v2, v0

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 2653
    const-string v3, "No unambiguous bonded iPhone found; pair one iPhone and retry"

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureException;-><init>(Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1

    .line 2647
    :cond_11
    new-instance v2, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureException;

    sget-object v3, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;->IPHONE_NOT_CHOSEN:Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "Multiple bonded iPhones found and none is currently connected; connect one iPhone and retry"

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureException;-><init>(Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v2

    .line 2640
    :cond_12
    new-instance v3, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureException;

    sget-object v4, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;->IPHONE_NOT_CHOSEN:Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    .line 2642
    move-object v7, v6

    check-cast v7, Ljava/lang/Iterable;

    new-instance v13, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda50;

    invoke-direct {v13}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda50;-><init>()V

    const/16 v14, 0x1f

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v15}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Multiple connected iPhones found: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v6, 0x0

    .line 2640
    invoke-direct/range {v3 .. v8}, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureException;-><init>(Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v3
.end method

.method static final selectWirelessBluetoothDevice$lambda$180(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/CharSequence;
    .locals 2

    .line 2642
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "iPhone"

    :cond_0
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static synthetic sendKnob$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 616
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->sendKnob(Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;Z)Z

    move-result p0

    return p0
.end method

.method static final sendKnob$lambda$33(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/Object;Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;Z)V
    .locals 1

    .line 623
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->activeSession:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    if-ne p0, p1, :cond_0

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->mainScreenSessionToken$shared()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_0

    .line 624
    invoke-virtual {p1, p3, p4}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->sendKnob(Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;Z)V

    :cond_0
    return-void
.end method

.method static final sendMediaButton$lambda$39(Lcom/shilapi/xcertplay/airplay/AirPlaySession;I)V
    .locals 0

    .line 708
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->sendMedia(I)V

    return-void
.end method

.method private final sendTelephony(I)Z
    .locals 3

    .line 694
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 695
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->activeSession:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    if-nez v0, :cond_1

    return v1

    .line 697
    :cond_1
    :try_start_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->touchExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda31;

    invoke-direct {v2, v0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda31;-><init>(Lcom/shilapi/xcertplay/airplay/AirPlaySession;I)V

    invoke-interface {p0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    return v1
.end method

.method static final sendTelephony$lambda$38(Lcom/shilapi/xcertplay/airplay/AirPlaySession;I)V
    .locals 0

    .line 697
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->sendTelephony(I)V

    return-void
.end method

.method static final sendTouch$lambda$31$lambda$28(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/util/List;)V
    .locals 0

    .line 578
    invoke-virtual {p0, p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->sendTouch(Ljava/util/List;)Z

    return-void
.end method

.method static final sendTouch$lambda$31$lambda$30(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/airplay/AirPlaySession;Lcom/shilapi/xcertplay/orchestration/CarPlayController$PendingMove;)V
    .locals 2

    .line 582
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->touchLock:Ljava/lang/Object;

    monitor-enter v0

    .line 583
    :try_start_0
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->pendingMove:Lcom/shilapi/xcertplay/orchestration/CarPlayController$PendingMove;

    if-ne v1, p2, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->pendingMove:Lcom/shilapi/xcertplay/orchestration/CarPlayController$PendingMove;

    .line 584
    :cond_0
    invoke-virtual {p2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$PendingMove;->getContacts()Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 582
    monitor-exit v0

    .line 586
    invoke-virtual {p1, p0}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->sendTouch(Ljava/util/List;)Z

    return-void

    :catchall_0
    move-exception p0

    .line 582
    monitor-exit v0

    throw p0
.end method

.method static final showDashboardContent$lambda$52(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lkotlin/jvm/functions/Function1;Lcom/shilapi/xcertplay/airplay/AirPlaySession;ILjava/lang/String;)V
    .locals 6

    const-string v0, "Dashboard content: "

    .line 798
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->clusterUiLock:Ljava/lang/Object;

    monitor-enter v1

    .line 799
    :try_start_0
    iget-boolean v2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    const/4 v3, 0x0

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->activeSession:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    if-ne v2, p2, :cond_5

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->getClusterStream()I

    move-result v2

    if-eq v2, p3, :cond_0

    goto :goto_2

    .line 803
    :cond_0
    iget-boolean v2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->clusterUiShown:Z

    const/4 v4, 0x1

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->clusterUiStream:Lkotlin/Pair;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v4

    .line 804
    :goto_1
    invoke-virtual {p2, p4, v2}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->setClusterUrl(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 805
    iget-boolean v2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->activeSession:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    if-ne v2, p2, :cond_3

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->getClusterStream()I

    move-result p2

    if-ne p2, p3, :cond_3

    move v3, v4

    :cond_3
    if-eqz v3, :cond_4

    .line 808
    iput-object p4, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->requestedDashboardUrl:Ljava/lang/String;

    .line 809
    iget-object p2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->dashboardMapEpoch:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 811
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " sent="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 798
    :cond_5
    :goto_2
    monitor-exit v1

    .line 814
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception p0

    .line 798
    monitor-exit v1

    throw p0
.end method

.method static final showViewArea$lambda$32(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/Object;I)V
    .locals 1

    .line 605
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->activeSession:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    if-ne v0, p1, :cond_0

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->mainScreenSessionToken$shared()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_0

    .line 606
    invoke-virtual {p1, p3}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->showViewArea(I)Z

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "View area "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " sent="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static final start$lambda$21$lambda$18(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/orchestration/CarPlayVideoListener;Z)Lkotlin/Unit;
    .locals 3

    .line 516
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->activeSession:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->setVideoPlaybackAllowed$shared(Z)Lcom/shilapi/xcertplay/airplay/VideoPlaybackDelivery;

    move-result-object v0

    if-nez v0, :cond_1

    .line 517
    :cond_0
    sget-object v0, Lcom/shilapi/xcertplay/airplay/VideoPlaybackDelivery;->QUEUED:Lcom/shilapi/xcertplay/airplay/VideoPlaybackDelivery;

    .line 518
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "video in car allowed="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " delivery="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 519
    invoke-interface {p1, p2}, Lcom/shilapi/xcertplay/orchestration/CarPlayVideoListener;->onVideoAllowedChanged(Z)V

    .line 520
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final start$lambda$21$lambda$19(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    .line 522
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "P"

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "not-P"

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    const-string p1, "unknown"

    :goto_0
    const-string v0, "video in car gear="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 523
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 522
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private final startIphone()V
    .locals 3

    .line 1929
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->diagnosticRun:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1930
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->availabilityPollGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1931
    iget v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->permissionPollGeneration:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->permissionPollGeneration:I

    .line 1932
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->usbAdbGrantAttempts:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 1933
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->pendingUsbAdbGrants:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 1934
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;->IPHONE:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    iput-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->phase:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    const/4 v0, 0x0

    .line 1935
    iput v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->reenumerationAttempts:I

    const/4 v0, 0x0

    .line 1936
    iput-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->iphoneWaitStartedAt:Ljava/lang/Long;

    .line 1937
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$DiscoveringIphone;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$DiscoveringIphone;

    check-cast v1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;

    const/4 v2, 0x2

    invoke-static {p0, v1, v0, v2, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onStatus$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 1938
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->checkIphoneAvailability()V

    return-void
.end method

.method private final startMfi()V
    .locals 8

    .line 929
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->hasRequiredUsbService()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 930
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->availabilityPollGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 931
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;->MFI:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    iput-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->phase:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    .line 932
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$DiscoveringMfi;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$DiscoveringMfi;

    check-cast v0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onStatus$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 933
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->appContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v3, "offline-mfi"

    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 934
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getMfiTarget()Lcom/shilapi/xcertplay/orchestration/MfiTarget;

    move-result-object v1

    sget-object v3, Lcom/shilapi/xcertplay/orchestration/CarPlayController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/orchestration/MfiTarget;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_6

    if-eq v1, v2, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    .line 953
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getRemoteMfiServer()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mfi discovery backend=Remote server="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 954
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->openRemoteMfi()V

    return-void

    .line 934
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 949
    :cond_3
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getLinuxI2cPath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mfi discovery backend=Linux I2C path="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 950
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->openLinuxMfi()V

    return-void

    .line 937
    :cond_4
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getCh341Devices()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mfi discovery backend=CH341 devices="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 938
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->ch341Host:Lcom/shilapi/xcertplay/transport/Ch341UsbHost;

    if-nez v0, :cond_5

    new-instance v1, Lcom/shilapi/xcertplay/transport/Ch341UsbHost;

    .line 939
    iget-object v2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->appContext:Landroid/content/Context;

    const-string v0, "appContext"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 940
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->requireUsbManager()Landroid/hardware/usb/UsbManager;

    move-result-object v3

    .line 941
    new-instance v4, Lcom/shilapi/xcertplay/transport/Ch341DeviceMatcher;

    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getCh341Devices()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v4, v0}, Lcom/shilapi/xcertplay/transport/Ch341DeviceMatcher;-><init>(Ljava/util/Collection;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    .line 938
    invoke-direct/range {v1 .. v7}, Lcom/shilapi/xcertplay/transport/Ch341UsbHost;-><init>(Landroid/content/Context;Landroid/hardware/usb/UsbManager;Lcom/shilapi/xcertplay/transport/Ch341DeviceMatcher;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 943
    iput-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->ch341Host:Lcom/shilapi/xcertplay/transport/Ch341UsbHost;

    .line 944
    new-instance v0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$startMfi$host$1$1;

    invoke-direct {v0, p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$startMfi$host$1$1;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Lcom/shilapi/xcertplay/transport/Ch341UsbHost;->registerPermissionReceiver(Lkotlin/jvm/functions/Function1;)Ljava/io/Closeable;

    move-result-object v0

    iput-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->ch341PermissionCloseable:Ljava/io/Closeable;

    move-object v0, v1

    .line 946
    :cond_5
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->checkCh341Mfi(Lcom/shilapi/xcertplay/transport/Ch341UsbHost;)V

    return-void

    .line 935
    :cond_6
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->openLocalMfi(Ljava/io/File;)V

    return-void
.end method

.method private final startPhone()V
    .locals 5

    .line 1249
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getLocationReportingEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 1251
    :try_start_0
    iget-object v2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->locationProvider:Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;->start()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, v1, :cond_0

    move v0, v1

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 1254
    const-string v3, "xcertplay-usb"

    .line 1255
    const-string v4, "Could not prewarm the Android location provider"

    .line 1253
    invoke-static {v3, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1260
    :cond_0
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "location provider prewarmed="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 1262
    :cond_1
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getTransport()Lcom/shilapi/xcertplay/orchestration/CarPlayTransport;

    move-result-object v0

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/CarPlayTransport;->WIRELESS:Lcom/shilapi/xcertplay/orchestration/CarPlayTransport;

    if-ne v0, v2, :cond_2

    const/4 v0, 0x0

    .line 1263
    invoke-static {p0, v0, v1, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->startWireless$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/Integer;ILjava/lang/Object;)V

    goto :goto_1

    .line 1265
    :cond_2
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->startIphone()V

    :goto_1
    return-void
.end method

.method private final startWireless(Ljava/lang/Integer;)V
    .locals 3

    .line 1270
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessResourceLock:Ljava/lang/Object;

    monitor-enter v0

    .line 1271
    :try_start_0
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    if-nez v1, :cond_1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 1272
    :cond_0
    iget-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessFailureReported:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1273
    iget-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->diagnosticRun:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1274
    iget-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->availabilityPollGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1275
    sget-object p1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;->WIRELESS:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->phase:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    .line 1276
    iget-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessHandoffRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1277
    iget-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessTunnelReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1278
    iget-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessActiveReported:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1279
    iget-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessHandoffFellBack:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1280
    iget-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    .line 1281
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$StartingHotspot;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$StartingHotspot;

    check-cast v1, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onStatus(Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1270
    monitor-exit v0

    .line 1284
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda55;

    invoke-direct {v1, p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda55;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 1271
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 1270
    monitor-exit v0

    throw p0
.end method

.method static synthetic startWireless$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 1269
    :cond_0
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->startWireless(Ljava/lang/Integer;)V

    return-void
.end method

.method static final startWireless$lambda$79(Lcom/shilapi/xcertplay/orchestration/CarPlayController;I)V
    .locals 0

    .line 1284
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->runWireless(I)V

    return-void
.end method

.method private final startWirelessHotspot(I)Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;
    .locals 34

    move-object/from16 v1, p0

    move/from16 v2, p1

    .line 2496
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    const-wide v5, 0x37e11d600L

    add-long/2addr v3, v5

    .line 2497
    iget-object v0, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getWirelessHotspotMode()Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;

    move-result-object v5

    .line 2498
    sget-object v0, Lcom/shilapi/xcertplay/network/CarHotspotSettings;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotSettings;

    .line 2499
    iget-object v6, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->appContext:Landroid/content/Context;

    const-string v7, "appContext"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v7}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getTransport()Lcom/shilapi/xcertplay/orchestration/CarPlayTransport;

    move-result-object v7

    sget-object v8, Lcom/shilapi/xcertplay/orchestration/CarPlayTransport;->WIRELESS:Lcom/shilapi/xcertplay/orchestration/CarPlayTransport;

    const/4 v9, 0x1

    const/4 v10, 0x0

    .line 2534
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    if-ne v7, v8, :cond_0

    move v7, v9

    goto :goto_0

    :cond_0
    move v7, v10

    .line 2498
    :goto_0
    invoke-virtual {v0, v6, v7, v5}, Lcom/shilapi/xcertplay/network/CarHotspotSettings;->shouldEnable(Landroid/content/Context;ZLcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;)Z

    move-result v0

    const/4 v6, 0x2

    const-wide/16 v7, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_6

    .line 2502
    sget-object v15, Lcom/shilapi/xcertplay/network/CarHotspotTethering;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotTethering;

    .line 2503
    iget-object v0, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->appContext:Landroid/content/Context;

    const-string v10, "appContext"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2502
    new-instance v10, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda54;

    invoke-direct {v10, v1, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda54;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;I)V

    .line 2506
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    sub-long v16, v3, v16

    const-wide/32 v22, 0xf4240

    div-long v12, v16, v22

    invoke-static {v12, v13, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v18

    .line 2502
    new-instance v12, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda56;

    invoke-direct {v12, v1, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda56;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;I)V

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v20, v12

    invoke-virtual/range {v15 .. v20}, Lcom/shilapi/xcertplay/network/CarHotspotTethering;->enable(Landroid/content/Context;Lkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;

    move-result-object v0

    .line 2509
    sget-object v10, Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;->UNSUPPORTED:Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;

    if-ne v0, v10, :cond_1

    .line 2510
    sget-object v10, Lcom/shilapi/xcertplay/network/CarHotspotStatus;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotStatus;

    iget-object v12, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->appContext:Landroid/content/Context;

    const-string v13, "appContext"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Lcom/shilapi/xcertplay/network/CarHotspotStatus;->isEnabled(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v10

    if-nez v10, :cond_1

    move v10, v9

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    .line 2511
    :goto_1
    sget-object v12, Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;->READY:Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;

    if-eq v0, v12, :cond_7

    if-nez v10, :cond_7

    .line 2512
    new-instance v1, Lcom/shilapi/xcertplay/network/WirelessStartupException;

    .line 2513
    sget-object v2, Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;->TIMED_OUT:Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;

    if-eq v0, v2, :cond_3

    .line 2514
    sget-object v2, Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;->FAILED:Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;

    if-ne v0, v2, :cond_2

    goto :goto_2

    .line 2515
    :cond_2
    sget-object v2, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;->HOTSPOT_CONFIGURATION:Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v2, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;->HOTSPOT_NOT_READY:Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    .line 2516
    :goto_3
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;->getDiagnostic()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ". Open the car hotspot settings and connect again."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 2517
    sget-object v4, Lcom/shilapi/xcertplay/orchestration/CarPlayController$WhenMappings;->$EnumSwitchMapping$5:[I

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/CarHotspotTethering$Result;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-eq v0, v9, :cond_5

    if-eq v0, v6, :cond_4

    goto :goto_4

    .line 2521
    :cond_4
    sget-object v14, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;->CAR_HOTSPOT_START_FAILED:Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    goto :goto_4

    .line 2519
    :cond_5
    sget-object v14, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;->CAR_HOTSPOT_START_TIMED_OUT:Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    .line 2512
    :goto_4
    invoke-direct {v1, v2, v3, v14}, Lcom/shilapi/xcertplay/network/WirelessStartupException;-><init>(Lcom/shilapi/xcertplay/network/WirelessStartupFailure;Ljava/lang/String;Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;)V

    throw v1

    :cond_6
    const-wide/32 v22, 0xf4240

    .line 2527
    :cond_7
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;->MANUAL:Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;

    if-ne v5, v0, :cond_a

    .line 2528
    sget-object v0, Lcom/shilapi/xcertplay/network/CarHotspotStatus;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotStatus;

    iget-object v10, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->appContext:Landroid/content/Context;

    const-string v12, "appContext"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Lcom/shilapi/xcertplay/network/CarHotspotStatus;->isEnabled(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v0

    .line 2529
    sget-object v10, Lcom/shilapi/xcertplay/network/CarHotspotSettings;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotSettings;

    iget-object v12, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->appContext:Landroid/content/Context;

    const-string v13, "appContext"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v12, v0}, Lcom/shilapi/xcertplay/network/CarHotspotSettings;->reportedOff(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v10

    if-nez v10, :cond_9

    .line 2534
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const-string v10, "car hotspot: Android reports it off; connecting anyway, as the driver chose"

    invoke-direct {v1, v10}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 2535
    :cond_8
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    goto :goto_5

    .line 2530
    :cond_9
    new-instance v0, Lcom/shilapi/xcertplay/network/WirelessStartupException;

    sget-object v1, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;->HOTSPOT_CONFIGURATION:Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    .line 2531
    const-string v2, "The car hotspot is off. Turn it on in the car settings and connect again."

    .line 2532
    sget-object v3, Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;->CAR_HOTSPOT_OFF:Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;

    .line 2530
    invoke-direct {v0, v1, v2, v3}, Lcom/shilapi/xcertplay/network/WirelessStartupException;-><init>(Lcom/shilapi/xcertplay/network/WirelessStartupFailure;Ljava/lang/String;Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;)V

    throw v0

    :cond_a
    const/4 v10, 0x0

    .line 2537
    :goto_5
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$WhenMappings;->$EnumSwitchMapping$6:[I

    invoke-virtual {v5}, Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;->ordinal()I

    move-result v11

    aget v0, v0, v11

    if-eq v0, v9, :cond_11

    if-eq v0, v6, :cond_f

    const/4 v6, 0x3

    if-eq v0, v6, :cond_e

    const/4 v6, 0x4

    if-ne v0, v6, :cond_d

    .line 2551
    new-instance v24, Lcom/shilapi/xcertplay/network/ManualHotspotManager;

    .line 2552
    iget-object v0, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->appContext:Landroid/content/Context;

    const-string v6, "appContext"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2553
    iget-object v6, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getManualHotspotSsid()Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_c

    .line 2555
    iget-object v6, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getManualHotspotPassphrase()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    const-string v6, ""

    :cond_b
    move-object/from16 v27, v6

    .line 2556
    iget-object v6, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getManualHotspotBand()Lcom/shilapi/xcertplay/orchestration/ManualHotspotBand;

    move-result-object v28

    .line 2557
    iget-object v6, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getManualHotspotChannel()I

    move-result v29

    .line 2558
    iget-object v6, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getManualHotspotSecurity()Lcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;

    move-result-object v30

    .line 2537
    new-instance v6, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda58;

    invoke-direct {v6, v1, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda58;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;I)V

    new-instance v9, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda59;

    invoke-direct {v9, v1, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda59;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;I)V

    .line 2561
    iget-object v11, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v11}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getManualHotspotInterface()Ljava/lang/String;

    move-result-object v33

    move-object/from16 v25, v0

    move-object/from16 v31, v6

    move-object/from16 v32, v9

    .line 2551
    invoke-direct/range {v24 .. v33}, Lcom/shilapi/xcertplay/network/ManualHotspotManager;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/shilapi/xcertplay/orchestration/ManualHotspotBand;ILcom/shilapi/xcertplay/orchestration/ManualHotspotSecurity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    check-cast v24, Lcom/shilapi/xcertplay/network/WirelessHotspotManager;

    goto/16 :goto_6

    .line 2554
    :cond_c
    new-instance v15, Lcom/shilapi/xcertplay/network/WirelessStartupException;

    sget-object v16, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;->HOTSPOT_CONFIGURATION:Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    const-string v17, "Manual hotspot SSID is not configured"

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v15 .. v20}, Lcom/shilapi/xcertplay/network/WirelessStartupException;-><init>(Lcom/shilapi/xcertplay/network/WirelessStartupFailure;Ljava/lang/String;Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v15

    .line 2537
    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 2546
    :cond_e
    new-instance v15, Lcom/shilapi/xcertplay/network/ExistingWifiManager;

    .line 2547
    iget-object v0, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->appContext:Landroid/content/Context;

    const-string v6, "appContext"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getExistingWifiSsid()Ljava/lang/String;

    move-result-object v17

    iget-object v6, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v6}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getExistingWifiPassphrase()Ljava/lang/String;

    move-result-object v18

    new-instance v6, Lcom/shilapi/xcertplay/orchestration/CarPlayController$startWirelessHotspot$manager$3;

    invoke-direct {v6, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$startWirelessHotspot$manager$3;-><init>(Ljava/lang/Object;)V

    move-object/from16 v19, v6

    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 2537
    new-instance v6, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda57;

    invoke-direct {v6, v1, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda57;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;I)V

    .line 2549
    iget-object v9, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v9}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getExistingWifiInterface()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v16, v0

    move-object/from16 v20, v6

    .line 2546
    invoke-direct/range {v15 .. v21}, Lcom/shilapi/xcertplay/network/ExistingWifiManager;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    move-object/from16 v24, v15

    check-cast v24, Lcom/shilapi/xcertplay/network/WirelessHotspotManager;

    goto :goto_6

    .line 2540
    :cond_f
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1a

    if-lt v0, v6, :cond_10

    .line 2541
    new-instance v0, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;

    iget-object v6, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->appContext:Landroid/content/Context;

    const-string v9, "appContext"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/shilapi/xcertplay/orchestration/CarPlayController$startWirelessHotspot$manager$2;

    invoke-direct {v9, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$startWirelessHotspot$manager$2;-><init>(Ljava/lang/Object;)V

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v6, v9}, Lcom/shilapi/xcertplay/network/LocalOnlyHotspotManager;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 2543
    move-object/from16 v24, v0

    check-cast v24, Lcom/shilapi/xcertplay/network/WirelessHotspotManager;

    goto :goto_6

    :cond_10
    new-instance v15, Lcom/shilapi/xcertplay/network/WirelessStartupException;

    sget-object v16, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;->HOTSPOT_CONFIGURATION:Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    .line 2544
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Android "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " has no local-only hotspot. Choose Car hotspot or Wi-Fi Direct."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v18, 0x0

    .line 2543
    invoke-direct/range {v15 .. v20}, Lcom/shilapi/xcertplay/network/WirelessStartupException;-><init>(Lcom/shilapi/xcertplay/network/WirelessStartupFailure;Ljava/lang/String;Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v15

    .line 2538
    :cond_11
    new-instance v0, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;

    iget-object v6, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->appContext:Landroid/content/Context;

    const-string v9, "appContext"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/shilapi/xcertplay/orchestration/CarPlayController$startWirelessHotspot$manager$1;

    invoke-direct {v9, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$startWirelessHotspot$manager$1;-><init>(Ljava/lang/Object;)V

    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 2539
    iget-object v11, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v11}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getWifiP2pPreferredChannel()I

    move-result v11

    .line 2538
    invoke-direct {v0, v6, v9, v11}, Lcom/shilapi/xcertplay/network/WifiP2pGroupManager;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v24, v0

    check-cast v24, Lcom/shilapi/xcertplay/network/WirelessHotspotManager;

    :goto_6
    move-object/from16 v6, v24

    .line 2564
    iget-object v9, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessResourceLock:Ljava/lang/Object;

    monitor-enter v9

    .line 2565
    :try_start_0
    invoke-direct/range {p0 .. p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->isStaleWirelessRun(I)Z

    move-result v0

    if-nez v0, :cond_1a

    .line 2569
    iput-object v6, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->hotspot:Lcom/shilapi/xcertplay/network/WirelessHotspotManager;

    .line 2570
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2564
    monitor-exit v9

    .line 2571
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;->WIFI_P2P:Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;

    if-ne v5, v0, :cond_12

    const-wide/16 v3, 0x4e20

    goto :goto_7

    .line 2573
    :cond_12
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;->MANUAL:Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;

    if-ne v5, v0, :cond_13

    .line 2574
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    sub-long/2addr v3, v11

    div-long v3, v3, v22

    invoke-static {v3, v4, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v3

    goto :goto_7

    :cond_13
    const-wide/32 v3, 0xea60

    .line 2579
    :goto_7
    :try_start_1
    invoke-interface {v6, v3, v4}, Lcom/shilapi/xcertplay/network/WirelessHotspotManager;->start(J)Lcom/shilapi/xcertplay/network/WirelessHotspotInfo;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2581
    iget-object v3, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->hotspot:Lcom/shilapi/xcertplay/network/WirelessHotspotManager;

    if-ne v3, v6, :cond_14

    iput-object v14, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->hotspot:Lcom/shilapi/xcertplay/network/WirelessHotspotManager;

    .line 2582
    :cond_14
    invoke-virtual {v5}, Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;->name()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda60;

    invoke-direct {v4, v6}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda60;-><init>(Lcom/shilapi/xcertplay/network/WirelessHotspotManager;)V

    invoke-direct {v1, v3, v4}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closeBestEffort(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 2583
    invoke-direct/range {p0 .. p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->isStaleWirelessRun(I)Z

    move-result v2

    if-nez v2, :cond_19

    if-eqz v10, :cond_17

    .line 2584
    instance-of v2, v0, Lcom/shilapi/xcertplay/network/WirelessStartupException;

    if-eqz v2, :cond_15

    move-object v2, v0

    check-cast v2, Lcom/shilapi/xcertplay/network/WirelessStartupException;

    goto :goto_8

    :cond_15
    move-object v2, v14

    :goto_8
    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/network/WirelessStartupException;->getReason()Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    move-result-object v14

    :cond_16
    sget-object v2, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;->HOTSPOT_NOT_READY:Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    if-ne v14, v2, :cond_17

    .line 2585
    sget-object v2, Lcom/shilapi/xcertplay/network/CarHotspotSettings;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotSettings;

    .line 2586
    iget-object v3, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->appContext:Landroid/content/Context;

    const-string v4, "appContext"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/shilapi/xcertplay/network/CarHotspotStatus;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotStatus;

    iget-object v6, v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->appContext:Landroid/content/Context;

    const-string v7, "appContext"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/shilapi/xcertplay/network/CarHotspotStatus;->isEnabled(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v4

    .line 2585
    invoke-virtual {v2, v3, v4}, Lcom/shilapi/xcertplay/network/CarHotspotSettings;->hotspotNeverCameUp(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 2587
    const-string v2, "car hotspot: Android still reports it off and no hotspot came up; the off warning is back"

    invoke-direct {v1, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 2589
    :cond_17
    new-instance v1, Ljava/io/IOException;

    .line 2590
    invoke-virtual {v5}, Lcom/shilapi/xcertplay/orchestration/WirelessHotspotMode;->name()Ljava/lang/String;

    move-result-object v2

    .line 2591
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_18

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    :cond_18
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Could not establish "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " hotspot: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 2592
    check-cast v0, Ljava/lang/Throwable;

    .line 2589
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 2583
    :cond_19
    throw v0

    .line 2566
    :cond_1a
    :try_start_2
    invoke-interface {v6}, Lcom/shilapi/xcertplay/network/WirelessHotspotManager;->close()V

    .line 2567
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "Hotspot startup cancelled"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    .line 2564
    monitor-exit v9

    throw v0
.end method

.method static final startWirelessHotspot$lambda$165(Lcom/shilapi/xcertplay/orchestration/CarPlayController;I)Z
    .locals 1

    .line 2504
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->isStaleWirelessRun(I)Z

    move-result p1

    if-nez p1, :cond_1

    .line 2505
    sget-object p1, Lcom/shilapi/xcertplay/network/CarHotspotSettings;->INSTANCE:Lcom/shilapi/xcertplay/network/CarHotspotSettings;

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->appContext:Landroid/content/Context;

    const-string v0, "appContext"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/shilapi/xcertplay/network/CarHotspotSettings;->enabled(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method static final startWirelessHotspot$lambda$166(Lcom/shilapi/xcertplay/orchestration/CarPlayController;ILjava/lang/String;)Lkotlin/Unit;
    .locals 4

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2507
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "generation="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " atNs="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "; awaiting hotspot interface"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final startWirelessHotspot$lambda$167(Lcom/shilapi/xcertplay/orchestration/CarPlayController;I)Lkotlin/Unit;
    .locals 0

    .line 2548
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->isStaleWirelessRun(I)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->restartWireless()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final startWirelessHotspot$lambda$168(Lcom/shilapi/xcertplay/orchestration/CarPlayController;ILjava/lang/String;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2559
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "generation="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final startWirelessHotspot$lambda$169(Lcom/shilapi/xcertplay/orchestration/CarPlayController;I)Z
    .locals 0

    .line 2560
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->isStaleWirelessRun(I)Z

    move-result p0

    return p0
.end method

.method static final startWirelessHotspot$lambda$171(Lcom/shilapi/xcertplay/network/WirelessHotspotManager;)Lkotlin/Unit;
    .locals 0

    .line 2582
    invoke-interface {p0}, Lcom/shilapi/xcertplay/network/WirelessHotspotManager;->close()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final startWirelessTunnelControl(Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;)Z
    .locals 10

    .line 1683
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getTransport()Lcom/shilapi/xcertplay/orchestration/CarPlayTransport;

    move-result-object v0

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/CarPlayTransport;->WIRELESS:Lcom/shilapi/xcertplay/orchestration/CarPlayTransport;

    if-eq v0, v2, :cond_0

    goto/16 :goto_1

    .line 1684
    :cond_0
    iget-object v6, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessRuntimeIdentification:Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;

    if-nez v6, :cond_1

    return v1

    .line 1685
    :cond_1
    iget-object v7, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessAirPlayEndpoint:Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;

    if-nez v7, :cond_2

    return v1

    .line 1686
    :cond_2
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->mfiSession:Lcom/shilapi/xcertplay/orchestration/MfiSession;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/MfiSession;->getClient()Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;

    move-result-object v5

    if-nez v5, :cond_3

    goto/16 :goto_1

    .line 1687
    :cond_3
    const-string v0, "wireless type-130 tunnel data stream accepted"

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 1689
    :try_start_0
    sget-object v0, Lcom/shilapi/xcertplay/iap2/session/Iap2Session;->Companion:Lcom/shilapi/xcertplay/iap2/session/Iap2Session$Companion;

    .line 1691
    const-string v2, "wireless-tunnel"

    .line 1692
    new-instance v3, Lcom/shilapi/xcertplay/orchestration/CarPlayController$startWirelessTunnelControl$channel$1;

    invoke-direct {v3, p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$startWirelessTunnelControl$channel$1;-><init>(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1693
    new-instance v4, Lcom/shilapi/xcertplay/orchestration/CarPlayController$startWirelessTunnelControl$channel$2;

    invoke-direct {v4, p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$startWirelessTunnelControl$channel$2;-><init>(Ljava/lang/Object;)V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1689
    invoke-virtual {v0, p1, v2, v3, v4}, Lcom/shilapi/xcertplay/iap2/session/Iap2Session$Companion;->openTunnel(Lcom/shilapi/xcertplay/transport/BlockingDuplexByteStream;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/shilapi/xcertplay/iap2/session/Iap2Session;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 1699
    iput-object v4, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessTunnelChannel:Lcom/shilapi/xcertplay/iap2/session/Iap2Session;

    .line 1700
    iget-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    .line 1703
    invoke-virtual {v6}, Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;->getLocationInformationEnabled()Z

    move-result p1

    .line 1704
    invoke-virtual {v6}, Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;->getVehicleStatusEnabled()Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "wireless iAP2 runtime tunnel control starting location="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " vehicleStatus="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1701
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    .line 1707
    :try_start_1
    iget-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->tunnelExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda86;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v8, p0

    :try_start_2
    invoke-direct/range {v3 .. v9}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda86;-><init>(Lcom/shilapi/xcertplay/iap2/session/Iap2Session;Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;Lcom/shilapi/xcertplay/orchestration/CarPlayController;I)V

    invoke-interface {p1, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v8, p0

    :goto_0
    move-object p0, v0

    .line 1746
    iget-object p1, v8, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessTunnelChannel:Lcom/shilapi/xcertplay/iap2/session/Iap2Session;

    if-ne p1, v4, :cond_4

    const/4 p1, 0x0

    iput-object p1, v8, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessTunnelChannel:Lcom/shilapi/xcertplay/iap2/session/Iap2Session;

    .line 1747
    :cond_4
    new-instance p1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda87;

    invoke-direct {p1, v4}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda87;-><init>(Lcom/shilapi/xcertplay/iap2/session/Iap2Session;)V

    const-string v0, "tunneled iAP2 link"

    invoke-direct {v8, v0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closeBestEffort(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1748
    const-string p1, "iAP2 tunnel executor rejected the link"

    invoke-direct {v8, p1, p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    :catchall_2
    move-exception v0

    move-object v8, p0

    move-object p0, v0

    .line 1696
    const-string p1, "Could not open the tunneled iAP2 link"

    invoke-direct {v8, p1, p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    return v1
.end method

.method static final startWirelessTunnelControl$lambda$119(Lcom/shilapi/xcertplay/iap2/session/Iap2Session;Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;Lcom/shilapi/xcertplay/orchestration/CarPlayController;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p4

    move/from16 v3, p5

    const/4 v4, 0x2

    const/4 v5, 0x0

    .line 1709
    :try_start_0
    new-instance v6, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;

    .line 1711
    new-instance v0, Lcom/shilapi/xcertplay/mfi/Iap2MfiAuthenticationClient;

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-direct {v0, v8, v7, v4, v5}, Lcom/shilapi/xcertplay/mfi/Iap2MfiAuthenticationClient;-><init>(Lcom/shilapi/xcertplay/mfi/MfiAuthenticator;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1709
    invoke-direct {v6, v1, v0}, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;-><init>(Lcom/shilapi/xcertplay/iap2/session/Iap2Session;Lcom/shilapi/xcertplay/mfi/Iap2MfiAuthenticationClient;)V

    .line 1716
    iget-object v11, v2, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->locationProvider:Lcom/shilapi/xcertplay/transport/Iap2LocationProvider;

    .line 1717
    iget-object v12, v2, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->vehicleStatusProvider:Lcom/shilapi/xcertplay/transport/VehicleStatusProvider;

    .line 1712
    new-instance v13, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda34;

    invoke-direct {v13, v2, v3}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda34;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;I)V

    .line 1721
    new-instance v0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$startWirelessTunnelControl$1$result$2;

    invoke-direct {v0, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$startWirelessTunnelControl$1$result$2;-><init>(Ljava/lang/Object;)V

    move-object/from16 v16, v0

    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 1712
    new-instance v0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda35;

    invoke-direct {v0, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda35;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)V

    const/16 v19, 0x2c0

    const/16 v20, 0x0

    const-wide v9, 0x7fffffffffffffffL

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v18, v0

    invoke-static/range {v6 .. v20}, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;->run$default(Lcom/shilapi/xcertplay/transport/Iap2WirelessControlClient;Lcom/shilapi/xcertplay/transport/Iap2IdentificationConfig;Lcom/shilapi/xcertplay/transport/Iap2WirelessCarPlayEndpoint;JLcom/shilapi/xcertplay/transport/Iap2LocationProvider;Lcom/shilapi/xcertplay/transport/VehicleStatusProvider;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/shilapi/xcertplay/transport/Iap2WirelessControlResult;

    move-result-object v0

    .line 1724
    iget-boolean v6, v2, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    if-nez v6, :cond_3

    iget-object v6, v2, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-eq v3, v6, :cond_0

    goto :goto_1

    .line 1725
    :cond_0
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlResult;->getTerminal()Lcom/shilapi/xcertplay/transport/Iap2WirelessControlTerminal;

    move-result-object v0

    sget-object v6, Lcom/shilapi/xcertplay/orchestration/CarPlayController$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/Iap2WirelessControlTerminal;->ordinal()I

    move-result v0

    aget v0, v6, v0

    const/4 v6, 0x1

    if-eq v0, v6, :cond_2

    if-ne v0, v4, :cond_1

    .line 1727
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$ControlEnded;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$ControlEnded;

    check-cast v0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;

    invoke-static {v2, v0, v5, v4, v5}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onStatus$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;Ljava/lang/Integer;ILjava/lang/Object;)V

    goto :goto_0

    .line 1725
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 1729
    :cond_2
    new-instance v6, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;

    const-string v7, "Wireless iAP2 tunnel closed"

    const/16 v11, 0xe

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;-><init>(Ljava/lang/String;ZLcom/shilapi/xcertplay/network/WirelessStartupFailure;Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v6, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;

    invoke-static {v2, v6, v5, v4, v5}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onStatus$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;Ljava/lang/Integer;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1741
    :goto_0
    iget-object v0, v2, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessTunnelChannel:Lcom/shilapi/xcertplay/iap2/session/Iap2Session;

    if-ne v0, v1, :cond_6

    iput-object v5, v2, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessTunnelChannel:Lcom/shilapi/xcertplay/iap2/session/Iap2Session;

    return-void

    :cond_3
    :goto_1
    iget-object v0, v2, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessTunnelChannel:Lcom/shilapi/xcertplay/iap2/session/Iap2Session;

    if-ne v0, v1, :cond_6

    iput-object v5, v2, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessTunnelChannel:Lcom/shilapi/xcertplay/iap2/session/Iap2Session;

    return-void

    :catchall_0
    move-exception v0

    .line 1732
    :try_start_1
    iget-boolean v6, v2, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    if-nez v6, :cond_5

    iget-object v6, v2, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-ne v3, v6, :cond_5

    .line 1733
    const-string v3, "tunneled iAP2 control failed"

    invoke-direct {v2, v3, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1735
    new-instance v6, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;

    .line 1736
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    :cond_4
    move-object v7, v3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v11, 0xe

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 1735
    invoke-direct/range {v6 .. v12}, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$Failed;-><init>(Ljava/lang/String;ZLcom/shilapi/xcertplay/network/WirelessStartupFailure;Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v6, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;

    .line 1734
    invoke-static {v2, v6, v5, v4, v5}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onStatus$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;Ljava/lang/Integer;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1741
    :cond_5
    iget-object v0, v2, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessTunnelChannel:Lcom/shilapi/xcertplay/iap2/session/Iap2Session;

    if-ne v0, v1, :cond_6

    iput-object v5, v2, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessTunnelChannel:Lcom/shilapi/xcertplay/iap2/session/Iap2Session;

    :cond_6
    return-void

    :catchall_1
    move-exception v0

    iget-object v3, v2, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessTunnelChannel:Lcom/shilapi/xcertplay/iap2/session/Iap2Session;

    if-ne v3, v1, :cond_7

    iput-object v5, v2, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessTunnelChannel:Lcom/shilapi/xcertplay/iap2/session/Iap2Session;

    :cond_7
    throw v0
.end method

.method static final startWirelessTunnelControl$lambda$119$lambda$117(Lcom/shilapi/xcertplay/orchestration/CarPlayController;I)Lkotlin/Unit;
    .locals 0

    .line 1719
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onWirelessTunnelReady(I)V

    .line 1720
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final startWirelessTunnelControl$lambda$119$lambda$118(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1722
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "iAP tunnel "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final startWirelessTunnelControl$lambda$120(Lcom/shilapi/xcertplay/iap2/session/Iap2Session;)Lkotlin/Unit;
    .locals 0

    .line 1747
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/iap2/session/Iap2Session;->close()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final startupTimer$lambda$11(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 297
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "diplay-first-tcp-timeout"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method private final unbindVpn()V
    .locals 2

    .line 3043
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->vpnBound:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3044
    iput-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->vpnBound:Z

    .line 3046
    :try_start_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->appContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->serviceConnection:Lcom/shilapi/xcertplay/orchestration/CarPlayController$serviceConnection$1;

    check-cast v1, Landroid/content/ServiceConnection;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    .line 3050
    iput-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->vpnService:Lcom/shilapi/xcertplay/network/CarPlayVpnService;

    return-void
.end method

.method private final unrealBluetoothFailure(Lcom/shilapi/xcertplay/orchestration/CarPlayController$InstantBluetoothLink;Ljava/lang/String;)Lcom/shilapi/xcertplay/network/WirelessStartupException;
    .locals 13

    .line 2696
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$InstantBluetoothLink;->getStream()Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;

    move-result-object v0

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/transport/BluetoothRfcommDuplexStream;->getBytesReceived()J

    move-result-wide v1

    .line 2697
    sget-object v0, Lcom/shilapi/xcertplay/transport/BluetoothLinkCheck;->INSTANCE:Lcom/shilapi/xcertplay/transport/BluetoothLinkCheck;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$InstantBluetoothLink;->getConnectMillis()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/shilapi/xcertplay/transport/BluetoothLinkCheck;->looksUnreal(JJ)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    .line 2698
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    .line 2699
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    .line 2700
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$InstantBluetoothLink;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/bluetooth/BluetoothDevice;->createRfcommSocketToServiceRecord(Ljava/util/UUID;)Landroid/bluetooth/BluetoothSocket;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 2701
    :try_start_1
    move-object v0, v6

    check-cast v0, Landroid/bluetooth/BluetoothSocket;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$InstantBluetoothLink;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v7

    invoke-virtual {v7}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getAddress(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v7}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->connectBluetoothSocket(Landroid/bluetooth/BluetoothSocket;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v6, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2702
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2699
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v7, v0

    .line 2701
    :try_start_3
    throw v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v6, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    .line 2699
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 2703
    :goto_0
    invoke-direct {p0, v4, v5}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->elapsedMillis(J)J

    move-result-wide v4

    .line 2704
    sget-object v6, Lcom/shilapi/xcertplay/transport/BluetoothLinkCheck;->INSTANCE:Lcom/shilapi/xcertplay/transport/BluetoothLinkCheck;

    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6, v7, v4, v5}, Lcom/shilapi/xcertplay/transport/BluetoothLinkCheck;->controlProvesUnreal(ZJ)Z

    move-result v6

    .line 2706
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$InstantBluetoothLink;->getConnectMillis()J

    move-result-wide v7

    .line 2707
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "succeeded"

    goto :goto_1

    :cond_1
    const-string p1, "failed"

    .line 2708
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v9, "Bluetooth link check trigger="

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " connectMs="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " receivedBytes="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " controlConnect="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " controlMs="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " unreal="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2705
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->connectionDiagnostic(Ljava/lang/String;)V

    if-nez v6, :cond_2

    return-object v3

    .line 2711
    :cond_2
    new-instance v7, Lcom/shilapi/xcertplay/network/WirelessStartupException;

    .line 2712
    sget-object v8, Lcom/shilapi/xcertplay/network/WirelessStartupFailure;->BLUETOOTH_UNUSABLE:Lcom/shilapi/xcertplay/network/WirelessStartupFailure;

    .line 2714
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Android Bluetooth on this head unit reports connections that are not real: a connection to a service no phone offers also succeeded in "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "ms"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v10, 0x0

    .line 2711
    invoke-direct/range {v7 .. v12}, Lcom/shilapi/xcertplay/network/WirelessStartupException;-><init>(Lcom/shilapi/xcertplay/network/WirelessStartupFailure;Ljava/lang/String;Lcom/shilapi/xcertplay/orchestration/ConnectionFailureCause;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method private final usbAdbGrantKey(Landroid/hardware/usb/UsbDevice;)Ljava/lang/String;
    .locals 3

    .line 2011
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->phase:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    iget p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->reenumerationAttempts:I

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ":"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final waitForMfi()V
    .locals 3

    .line 1237
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->phase:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;->MFI:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 1238
    :cond_0
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WaitingForMfi;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/CarPlayStatus$WaitingForMfi;

    check-cast v0, Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->onStatus$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 1239
    sget-object v0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;->MFI:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    new-instance v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda30;

    invoke-direct {v1, p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda30;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)V

    invoke-direct {p0, v0, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->scheduleAvailabilityPoll(Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static final waitForMfi$lambda$77(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)Lkotlin/Unit;
    .locals 2

    .line 1240
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getMfiTarget()Lcom/shilapi/xcertplay/orchestration/MfiTarget;

    move-result-object v0

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/MfiTarget;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 p0, 0x4

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 1242
    :cond_1
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->openLinuxMfi()V

    goto :goto_0

    .line 1241
    :cond_2
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->ch341Host:Lcom/shilapi/xcertplay/transport/Ch341UsbHost;

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->checkCh341Mfi(Lcom/shilapi/xcertplay/transport/Ch341UsbHost;)V

    .line 1245
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final watchForUnrealBluetooth(Lcom/shilapi/xcertplay/orchestration/CarPlayController$InstantBluetoothLink;)V
    .locals 2

    .line 2675
    new-instance v0, Ljava/lang/Thread;

    .line 2686
    new-instance v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda11;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/orchestration/CarPlayController$InstantBluetoothLink;)V

    const-string p0, "diplay-bluetooth-link-check"

    .line 2675
    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 2686
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static final watchForUnrealBluetooth$lambda$181(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/orchestration/CarPlayController$InstantBluetoothLink;)V
    .locals 2

    const-wide/16 v0, 0x2ee0

    .line 2677
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2681
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$InstantBluetoothLink;->getGeneration()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->isStaleWirelessRun(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2682
    :cond_0
    const-string v0, "silence"

    invoke-direct {p0, p1, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->unrealBluetoothFailure(Lcom/shilapi/xcertplay/orchestration/CarPlayController$InstantBluetoothLink;Ljava/lang/String;)Lcom/shilapi/xcertplay/network/WirelessStartupException;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 2683
    :cond_1
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$InstantBluetoothLink;->getGeneration()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->isStaleWirelessRun(I)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    return-void

    .line 2684
    :cond_2
    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$InstantBluetoothLink;->getGeneration()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->fail(Ljava/lang/Throwable;Ljava/lang/Integer;)V

    .line 2685
    invoke-virtual {p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$InstantBluetoothLink;->getGeneration()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0, v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closeWirelessStack$default(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/network/CarPlayVpnService;Ljava/lang/Integer;ILjava/lang/Object;)V

    :catch_0
    return-void
.end method

.method private final watchReenumeration(Landroid/hardware/usb/UsbDevice;)V
    .locals 4

    .line 2164
    iget v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->reenumerationAttempts:I

    .line 2165
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->availabilityPollGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    .line 2166
    iget-object v2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->mainHandler:Landroid/os/Handler;

    new-instance v3, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda19;

    invoke-direct {v3, p0, v0, v1, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda19;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;IILandroid/hardware/usb/UsbDevice;)V

    const-wide/16 p0, 0x2710

    invoke-virtual {v2, v3, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static final watchReenumeration$lambda$147(Lcom/shilapi/xcertplay/orchestration/CarPlayController;IILandroid/hardware/usb/UsbDevice;)V
    .locals 3

    .line 2167
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->phase:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;->REENUMERATION:Lcom/shilapi/xcertplay/orchestration/CarPlayController$Phase;

    if-ne v0, v1, :cond_4

    iget v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->reenumerationAttempts:I

    if-ne p1, v0, :cond_4

    .line 2168
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->availabilityPollGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq p2, v0, :cond_0

    goto :goto_1

    .line 2170
    :cond_0
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->getIphoneHost()Lcom/shilapi/xcertplay/transport/IphoneUsbHost;

    move-result-object p2

    invoke-virtual {p2}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->discover()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 3330
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/hardware/usb/UsbDevice;

    .line 2170
    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/hardware/usb/UsbDevice;

    if-nez v0, :cond_3

    goto :goto_1

    .line 2172
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "USB transition unanswered after 10000ms count="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "; checking the iPhone again"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2171
    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->connectionDiagnostic(Ljava/lang/String;)V

    .line 2174
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->requestIphonePermission(Landroid/hardware/usb/UsbDevice;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private final wirelessSessionListener(ILcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;)Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;
    .locals 1

    .line 1754
    new-instance v0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$wirelessSessionListener$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$wirelessSessionListener$1;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;ILcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;)V

    check-cast v0, Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    return-object v0
.end method

.method static final zoomDashboardMap$lambda$36(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/Object;Z)V
    .locals 1

    .line 667
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->activeSession:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->dashboardMapRoute()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p3}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->changeMapZoomLevel(Z)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final activeAirPlaySession()Lcom/shilapi/xcertplay/airplay/AirPlaySession;
    .locals 2

    .line 340
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->activeSession:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->isClosed$shared()Z

    move-result p0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final activeAirPlaySessionToken()Ljava/lang/Object;
    .locals 4

    .line 496
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 497
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->activeSession:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    if-nez v0, :cond_1

    return-object v1

    .line 498
    :cond_1
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->mainScreenSessionToken$shared()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    return-object v1

    .line 499
    :cond_2
    iget-boolean v3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    if-nez v3, :cond_3

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->activeSession:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    if-ne p0, v0, :cond_3

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->mainScreenSessionToken$shared()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    return-object v2

    :cond_3
    return-object v1
.end method

.method public final activeIphoneCornerMask()Lkotlin/Triple;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Lcom/shilapi/xcertplay/airplay/AirPlaySession;",
            "[B",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 344
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->currentCornerMask:Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 345
    :cond_0
    iget-boolean v2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    if-nez v2, :cond_2

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->activeSession:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;->getSession()Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    move-result-object v2

    if-ne p0, v2, :cond_2

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;->getSession()Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    move-result-object p0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->isClosed$shared()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    .line 346
    :cond_1
    new-instance p0, Lkotlin/Triple;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;->getSession()Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    move-result-object v1

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;->getPng()[B

    move-result-object v2

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    const-string v3, "copyOf(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$SessionCornerMask;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v2, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final answerCall()Z
    .locals 1

    const/4 v0, 0x1

    .line 688
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->sendTelephony(I)Z

    move-result p0

    return p0
.end method

.method public final attachUi(Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/orchestration/CarPlayStatus;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportStatus"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->uiListener:Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;

    .line 486
    iput-object p2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->uiStatusReporter:Lkotlin/jvm/functions/Function1;

    .line 487
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda20;

    invoke-direct {v1, p0, p1, p2}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda20;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/airplay/AirPlaySessionListener;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final awaitClosed(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    .line 863
    :try_start_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->teardownComplete:Ljava/util/concurrent/CountDownLatch;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, p2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    .line 865
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    const/4 p0, 0x0

    return p0

    .line 861
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "timeoutMillis must not be negative"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public close()V
    .locals 8

    .line 716
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessResourceLock:Ljava/lang/Object;

    monitor-enter v0

    .line 717
    :try_start_0
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 718
    :try_start_1
    iput-boolean v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    .line 720
    iget-object v2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v2, 0x0

    .line 721
    iput-boolean v2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->dashboardMapOutputVisible:Z

    .line 722
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 716
    monitor-exit v0

    .line 723
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->firstTcpWatchdog:Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/FirstTcpWatchdog;->terminate()Z

    .line 724
    :cond_1
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wiredStartWatchdog:Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/WiredStartWatchdog;->terminate()V

    .line 725
    :cond_2
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend;

    iget-object v3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->appContext:Landroid/content/Context;

    const-string v4, "appContext"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda14;

    invoke-direct {v4, p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda14;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)V

    invoke-virtual {v0, v3, p0, v4}, Lcom/shilapi/xcertplay/hud/BydBluetoothSuspend;->resume(Landroid/content/Context;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 726
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->startupTimer:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    .line 727
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->hotspot:Lcom/shilapi/xcertplay/network/WirelessHotspotManager;

    instance-of v3, v0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    check-cast v0, Lcom/shilapi/xcertplay/network/ManualHotspotManager;

    goto :goto_0

    :cond_3
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/network/ManualHotspotManager;->close()V

    .line 728
    :cond_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    .line 729
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getTransport()Lcom/shilapi/xcertplay/orchestration/CarPlayTransport;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "teardown begin transport="

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->connectionDiagnostic(Ljava/lang/String;)V

    .line 730
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->videoGate:Lcom/shilapi/xcertplay/orchestration/VideoInCarGate;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/VideoInCarGate;->close()V

    .line 731
    :cond_5
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;

    invoke-static {v0, v2, v1, v4}, Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;->endNow$default(Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;ZILjava/lang/Object;)V

    .line 732
    sget-object v0, Lcom/shilapi/xcertplay/glance/CarPlayGlance;->INSTANCE:Lcom/shilapi/xcertplay/glance/CarPlayGlance;

    invoke-virtual {v0, v2}, Lcom/shilapi/xcertplay/glance/CarPlayGlance;->setConnected(Z)V

    .line 733
    sget-object v0, Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;->INSTANCE:Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;

    new-instance v2, Lcom/shilapi/xcertplay/orchestration/CarPlayController$close$3;

    invoke-direct {v2, p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$close$3;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v2}, Lcom/shilapi/xcertplay/hud/BydNavigationOutputs;->clearClusterStreamControl(Lkotlin/jvm/functions/Function1;)V

    .line 734
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closeReceivers()V

    .line 735
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->availabilityPollGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 736
    iget v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->permissionPollGeneration:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->permissionPollGeneration:I

    .line 737
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->touchExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 738
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->tunnelExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 739
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->vpnService:Lcom/shilapi/xcertplay/network/CarPlayVpnService;

    .line 740
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->unbindVpn()V

    .line 741
    new-instance v2, Ljava/lang/Thread;

    .line 778
    new-instance v3, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda15;

    invoke-direct {v3, p0, v5, v6, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda15;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;JLcom/shilapi/xcertplay/network/CarPlayVpnService;)V

    .line 777
    const-string p0, "xcertplay-controller-teardown"

    .line 741
    invoke-direct {v2, v3, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 779
    invoke-virtual {v2, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 780
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    return-void

    :catchall_0
    move-exception p0

    .line 716
    monitor-exit v0

    throw p0
.end method

.method public final configuredClusterSize()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 643
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->airPlayConfig:Lcom/shilapi/xcertplay/airplay/AirPlayConfig;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/AirPlayConfig;->getCluster()Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;->getWidthPixels()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/airplay/AirPlayDisplayConfig;->getHeightPixels()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final dashboardMapRoute()Ljava/lang/Object;
    .locals 10

    .line 647
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->activeSession:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 648
    :cond_0
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->clusterContentRoute$shared()Lkotlin/Triple;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v1

    .line 649
    :cond_1
    invoke-virtual {v2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    .line 650
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 651
    iget-object v4, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->clusterUiVisibility:Lkotlin/Pair;

    if-eqz v4, :cond_3

    .line 652
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v4, v1

    :goto_0
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_1

    :cond_3
    const/4 v3, 0x1

    :goto_1
    move v8, v3

    .line 653
    sget-object v4, Lcom/shilapi/xcertplay/orchestration/DashboardMapEligibility;->INSTANCE:Lcom/shilapi/xcertplay/orchestration/DashboardMapEligibility;

    invoke-virtual {v2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    .line 654
    iget-boolean v6, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->dashboardMapOutputVisible:Z

    iget-boolean v9, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    .line 653
    invoke-virtual/range {v4 .. v9}, Lcom/shilapi/xcertplay/orchestration/DashboardMapEligibility;->permits(Ljava/lang/String;ZIZZ)Z

    move-result v3

    if-nez v3, :cond_4

    return-object v1

    .line 655
    :cond_4
    new-instance v1, Lkotlin/Triple;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->dashboardMapEpoch:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-direct {v1, v0, v3, p0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final dashboardMapStreaming()Z
    .locals 0

    .line 659
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->dashboardMapRoute()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final endCall()Z
    .locals 1

    const/4 v0, 0x3

    .line 691
    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->sendTelephony(I)Z

    move-result p0

    return p0
.end method

.method public final getArtworkListener()Lkotlin/jvm/functions/Function2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "[B",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 273
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->artworkListener:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final getNowPlayingListener()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 270
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->nowPlayingListener:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getPlaybackListener()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 267
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->playbackListener:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getVideoListener()Lcom/shilapi/xcertplay/orchestration/CarPlayVideoListener;
    .locals 0

    .line 276
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->videoListener:Lcom/shilapi/xcertplay/orchestration/CarPlayVideoListener;

    return-object p0
.end method

.method public final hasActiveAirPlayAttachment()Z
    .locals 2

    .line 502
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->lifecycleLock:Ljava/lang/Object;

    monitor-enter v0

    .line 503
    :try_start_0
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->vpnService:Lcom/shilapi/xcertplay/network/CarPlayVpnService;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/network/CarPlayVpnService;->isAttached()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 502
    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final isClosed()Z
    .locals 0

    .line 492
    iget-boolean p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    return p0
.end method

.method public final matchingArtworkSnapshot(Ljava/lang/Integer;)Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;
    .locals 3

    .line 263
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->albumReplayLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->initialArtworkReplay:Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/transport/Iap2ArtworkTransfer;->getId()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final nowPlayingSnapshot()Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;
    .locals 1

    .line 259
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->playbackStatus:Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->playbackStatus:Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus;

    invoke-virtual {p0}, Lcom/shilapi/xcertplay/media/CarPlayPlaybackStatus;->getNowPlaying()Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final reconnectIphone()V
    .locals 3

    .line 541
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->lifecycleLock:Ljava/lang/Object;

    monitor-enter v0

    .line 542
    :try_start_0
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    .line 543
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->mfiSession:Lcom/shilapi/xcertplay/orchestration/MfiSession;

    if-nez v1, :cond_1

    .line 544
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->startMfi()V

    goto :goto_0

    .line 545
    :cond_1
    iget-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v1}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getTransport()Lcom/shilapi/xcertplay/orchestration/CarPlayTransport;

    move-result-object v1

    sget-object v2, Lcom/shilapi/xcertplay/orchestration/CarPlayTransport;->WIRELESS:Lcom/shilapi/xcertplay/orchestration/CarPlayTransport;

    if-ne v1, v2, :cond_2

    .line 546
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->restartWireless()V

    goto :goto_0

    .line 548
    :cond_2
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->startIphone()V

    .line 550
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 541
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final reconnectMfi()V
    .locals 2

    .line 534
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->lifecycleLock:Ljava/lang/Object;

    monitor-enter v0

    .line 535
    :try_start_0
    iget-boolean v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    .line 536
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closeMfiSession()V

    .line 537
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->startMfi()V

    .line 538
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 534
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final refreshInitialNowPlaying(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/orchestration/CarPlayController$InitialAlbumRefreshResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "album recovery subscription failed type="

    const-string v1, "stillNeeded"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "beforeSend"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onFinished"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 891
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$InitialAlbumRefreshResult;->CANCELLED:Lcom/shilapi/xcertplay/orchestration/CarPlayController$InitialAlbumRefreshResult;

    .line 892
    move-object v2, p0

    check-cast v2, Lcom/shilapi/xcertplay/orchestration/CarPlayController;

    .line 894
    :try_start_0
    iget-boolean v2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    if-eqz v2, :cond_0

    sget-object p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$InitialAlbumRefreshResult;->CLOSED:Lcom/shilapi/xcertplay/orchestration/CarPlayController$InitialAlbumRefreshResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 914
    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 895
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->activeSession:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    if-nez v2, :cond_1

    sget-object p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$InitialAlbumRefreshResult;->INACTIVE_SESSION:Lcom/shilapi/xcertplay/orchestration/CarPlayController$InitialAlbumRefreshResult;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 914
    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 896
    :cond_1
    :try_start_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v2, :cond_2

    .line 914
    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 898
    :cond_2
    :try_start_3
    iget-object v2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v2}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getTransport()Lcom/shilapi/xcertplay/orchestration/CarPlayTransport;

    move-result-object v2

    sget-object v3, Lcom/shilapi/xcertplay/orchestration/CarPlayTransport;->WIRELESS:Lcom/shilapi/xcertplay/orchestration/CarPlayTransport;

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->wirelessTunnelChannel:Lcom/shilapi/xcertplay/iap2/session/Iap2Session;

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->csm:Lcom/shilapi/xcertplay/iap2/session/Iap2Session;

    :goto_0
    if-nez v2, :cond_4

    .line 900
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$InitialAlbumRefreshResult;->CHANNEL_UNAVAILABLE:Lcom/shilapi/xcertplay/orchestration/CarPlayController$InitialAlbumRefreshResult;

    .line 901
    const-string p1, "album recovery skipped channel=unavailable"

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 914
    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 904
    :cond_4
    :try_start_4
    iget-boolean v3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    if-eqz v3, :cond_5

    sget-object p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$InitialAlbumRefreshResult;->CLOSED:Lcom/shilapi/xcertplay/orchestration/CarPlayController$InitialAlbumRefreshResult;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 914
    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 905
    :cond_5
    :try_start_5
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    .line 907
    :cond_6
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$InitialAlbumRefreshResult;->FAILED:Lcom/shilapi/xcertplay/orchestration/CarPlayController$InitialAlbumRefreshResult;

    .line 908
    sget-object p1, Lcom/shilapi/xcertplay/iap2/message/Iap2ControlMessages;->INSTANCE:Lcom/shilapi/xcertplay/iap2/message/Iap2ControlMessages;

    invoke-virtual {p1}, Lcom/shilapi/xcertplay/iap2/message/Iap2ControlMessages;->startNowPlayingUpdates()Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;

    move-result-object p1

    const-wide/16 v3, 0xfa

    invoke-virtual {v2, p1, v3, v4}, Lcom/shilapi/xcertplay/iap2/session/Iap2Session;->send(Lcom/shilapi/xcertplay/iap2/wire/Iap2Frame;J)V

    .line 909
    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$InitialAlbumRefreshResult;->SENT:Lcom/shilapi/xcertplay/orchestration/CarPlayController$InitialAlbumRefreshResult;

    .line 910
    const-string p1, "album recovery subscription sent"

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    .line 914
    :cond_7
    :goto_1
    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p1

    .line 912
    :try_start_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->debugLog(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 914
    :goto_2
    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_3
    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw p0
.end method

.method public final requestSiri()Z
    .locals 3

    .line 677
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 678
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->activeSession:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    if-nez v0, :cond_1

    return v1

    .line 680
    :cond_1
    :try_start_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->touchExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda36;

    invoke-direct {v2, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda36;-><init>(Lcom/shilapi/xcertplay/airplay/AirPlaySession;)V

    invoke-interface {p0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    return v1
.end method

.method public final sendKnob(Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;Z)Z
    .locals 8

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 617
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 618
    :cond_0
    iget-object v4, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->activeSession:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    if-nez v4, :cond_1

    return v1

    .line 619
    :cond_1
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->mainScreenSessionToken$shared()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    return v1

    .line 620
    :cond_2
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->activeSession:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    if-eq v0, v4, :cond_3

    goto :goto_0

    .line 622
    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->touchExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda42;

    move-object v3, p0

    move-object v6, p1

    move v7, p2

    invoke-direct/range {v2 .. v7}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda42;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/Object;Lcom/shilapi/xcertplay/airplay/AirPlayKnobState;Z)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_4
    :goto_0
    return v1
.end method

.method public final sendMediaButton(I)Z
    .locals 3

    .line 705
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 706
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->activeSession:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    if-nez v0, :cond_1

    return v1

    .line 708
    :cond_1
    :try_start_0
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->touchExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda37;

    invoke-direct {v2, v0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda37;-><init>(Lcom/shilapi/xcertplay/airplay/AirPlaySession;I)V

    invoke-interface {p0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    return v1
.end method

.method public final sendTouch(Ljava/util/List;)Z
    .locals 10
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

    .line 564
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 565
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->activeSession:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    if-nez v0, :cond_1

    return v1

    .line 567
    :cond_1
    :try_start_0
    iget-object v2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->touchLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 568
    :try_start_1
    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_a

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    .line 3268
    instance-of v6, v3, Ljava/util/Collection;

    if-eqz v6, :cond_2

    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_0

    .line 3269
    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/shilapi/xcertplay/airplay/AirPlayContact;

    .line 568
    invoke-virtual {v6}, Lcom/shilapi/xcertplay/airplay/AirPlayContact;->getDown()Z

    move-result v6

    if-nez v6, :cond_3

    goto/16 :goto_5

    .line 569
    :cond_4
    :goto_0
    iget-object v3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->lastTouch:Ljava/util/List;

    const/16 v6, 0xa

    if-eqz v3, :cond_8

    check-cast v3, Ljava/lang/Iterable;

    .line 3271
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/Collection;

    .line 3272
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/shilapi/xcertplay/airplay/AirPlayContact;

    .line 569
    invoke-virtual {v9}, Lcom/shilapi/xcertplay/airplay/AirPlayContact;->getDown()Z

    move-result v9

    if-eqz v9, :cond_5

    .line 3272
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 3273
    :cond_6
    check-cast v7, Ljava/util/List;

    .line 569
    check-cast v7, Ljava/lang/Iterable;

    .line 3274
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 3275
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 3276
    check-cast v8, Lcom/shilapi/xcertplay/airplay/AirPlayContact;

    .line 569
    invoke-virtual {v8}, Lcom/shilapi/xcertplay/airplay/AirPlayContact;->getId()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 3276
    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 3277
    :cond_7
    check-cast v3, Ljava/util/List;

    .line 569
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    goto :goto_3

    :cond_8
    move-object v3, v4

    :goto_3
    move-object v7, p1

    check-cast v7, Ljava/lang/Iterable;

    .line 3278
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v8, Ljava/util/Collection;

    .line 3279
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 3280
    check-cast v7, Lcom/shilapi/xcertplay/airplay/AirPlayContact;

    .line 569
    invoke-virtual {v7}, Lcom/shilapi/xcertplay/airplay/AirPlayContact;->getId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 3280
    invoke-interface {v8, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 3281
    :cond_9
    check-cast v8, Ljava/util/List;

    .line 3278
    check-cast v8, Ljava/lang/Iterable;

    .line 569
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    move v3, v5

    goto :goto_6

    :cond_a
    :goto_5
    move v3, v1

    .line 570
    :goto_6
    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->lastTouch:Ljava/util/List;

    .line 571
    iget-object v6, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->pendingMove:Lcom/shilapi/xcertplay/orchestration/CarPlayController$PendingMove;

    if-eqz v3, :cond_b

    if-eqz v6, :cond_b

    .line 572
    invoke-virtual {v6}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$PendingMove;->getSession()Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    move-result-object v7

    if-ne v7, v0, :cond_b

    .line 573
    invoke-virtual {v6, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$PendingMove;->setContacts(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 574
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return v5

    :cond_b
    if-nez v3, :cond_c

    .line 577
    :try_start_3
    iput-object v4, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->pendingMove:Lcom/shilapi/xcertplay/orchestration/CarPlayController$PendingMove;

    .line 578
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->touchExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda10;

    invoke-direct {v3, v0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda10;-><init>(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/util/List;)V

    invoke-interface {p0, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_7

    .line 580
    :cond_c
    new-instance v3, Lcom/shilapi/xcertplay/orchestration/CarPlayController$PendingMove;

    invoke-direct {v3, v0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$PendingMove;-><init>(Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/util/List;)V

    .line 581
    iget-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->touchExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda12;

    invoke-direct {v4, p0, v0, v3}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda12;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/airplay/AirPlaySession;Lcom/shilapi/xcertplay/orchestration/CarPlayController$PendingMove;)V

    invoke-interface {p1, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 589
    iput-object v3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->pendingMove:Lcom/shilapi/xcertplay/orchestration/CarPlayController$PendingMove;

    .line 591
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 567
    :try_start_4
    monitor-exit v2

    return v5

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return v1
.end method

.method public final sendVideoMessage(JLjava/util/Map;)Z
    .locals 1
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

    const-string v0, "message"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->activeSession:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->sendRemoteControlMessage(JLjava/util/Map;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setArtworkListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-[B",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 273
    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->artworkListener:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setDashboardMapOutputVisible(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 636
    iget-boolean p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 637
    :goto_0
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->dashboardMapOutputVisible:Z

    if-ne v0, p1, :cond_1

    return-void

    .line 638
    :cond_1
    iput-boolean p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->dashboardMapOutputVisible:Z

    .line 639
    iget-object p0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->dashboardMapEpoch:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final setNowPlayingListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shilapi/xcertplay/media/CarPlayNowPlaying;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 270
    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->nowPlayingListener:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setPlaybackListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 267
    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->playbackListener:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setVideoListener(Lcom/shilapi/xcertplay/orchestration/CarPlayVideoListener;)V
    .locals 0

    .line 276
    iput-object p1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->videoListener:Lcom/shilapi/xcertplay/orchestration/CarPlayVideoListener;

    return-void
.end method

.method public final showDashboardContent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onComplete"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 790
    iget-object v4, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->activeSession:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    const/4 v0, 0x0

    .line 793
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v4, :cond_0

    .line 791
    invoke-virtual {v4}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->getClusterStream()I

    move-result v0

    :cond_0
    move v5, v0

    .line 792
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    if-nez v0, :cond_2

    if-eqz v4, :cond_2

    if-gtz v5, :cond_1

    goto :goto_0

    .line 797
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->touchExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda61;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, p0

    move-object v6, p1

    move-object v3, p2

    :try_start_1
    invoke-direct/range {v1 .. v6}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda61;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lkotlin/jvm/functions/Function1;Lcom/shilapi/xcertplay/airplay/AirPlaySession;ILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_0
    move-object v3, p2

    .line 817
    :catch_1
    invoke-interface {v3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    :goto_0
    move-object v3, p2

    .line 793
    invoke-interface {v3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final showViewArea(I)Z
    .locals 5

    .line 600
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 601
    :cond_0
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->activeSession:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    if-nez v0, :cond_1

    return v1

    .line 602
    :cond_1
    invoke-virtual {v0}, Lcom/shilapi/xcertplay/airplay/AirPlaySession;->mainScreenSessionToken$shared()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    return v1

    .line 604
    :cond_2
    :try_start_0
    iget-object v3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->touchExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda39;

    invoke-direct {v4, p0, v0, v2, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda39;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/Object;I)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    return v1
.end method

.method public final start()V
    .locals 4

    .line 507
    monitor-enter p0

    .line 508
    :try_start_0
    iget-boolean v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->closed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 509
    :cond_0
    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 507
    monitor-exit p0

    .line 510
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getTransport()Lcom/shilapi/xcertplay/orchestration/CarPlayTransport;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "start transport="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->connectionDiagnostic(Ljava/lang/String;)V

    .line 511
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->hasRequiredUsbService()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 512
    :cond_1
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->videoListener:Lcom/shilapi/xcertplay/orchestration/CarPlayVideoListener;

    if-eqz v0, :cond_2

    .line 513
    new-instance v1, Lcom/shilapi/xcertplay/orchestration/VideoInCarGate;

    .line 514
    new-instance v2, Lcom/shilapi/xcertplay/orchestration/CarPlayController$start$2$1;

    invoke-direct {v2, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$start$2$1;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 524
    new-instance v3, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda89;

    invoke-direct {v3, p0, v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda89;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/orchestration/CarPlayVideoListener;)V

    new-instance v0, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda90;

    invoke-direct {v0, p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda90;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;)V

    .line 513
    invoke-direct {v1, v2, v3, v0}, Lcom/shilapi/xcertplay/orchestration/VideoInCarGate;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 524
    invoke-virtual {v1}, Lcom/shilapi/xcertplay/orchestration/VideoInCarGate;->start()V

    .line 513
    iput-object v1, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->videoGate:Lcom/shilapi/xcertplay/orchestration/VideoInCarGate;

    .line 526
    :cond_2
    iget-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->config:Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;

    invoke-virtual {v0}, Lcom/shilapi/xcertplay/orchestration/CarPlayRuntimeConfig;->getTransport()Lcom/shilapi/xcertplay/orchestration/CarPlayTransport;

    move-result-object v0

    sget-object v1, Lcom/shilapi/xcertplay/orchestration/CarPlayTransport;->WIRED:Lcom/shilapi/xcertplay/orchestration/CarPlayTransport;

    if-ne v0, v1, :cond_3

    .line 527
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->getIphoneHost()Lcom/shilapi/xcertplay/transport/IphoneUsbHost;

    move-result-object v0

    new-instance v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$start$3;

    invoke-direct {v1, p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$start$3;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->registerPermissionReceiver(Lkotlin/jvm/functions/Function1;)Ljava/io/Closeable;

    move-result-object v0

    iput-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->permissionCloseable:Ljava/io/Closeable;

    .line 528
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->getIphoneHost()Lcom/shilapi/xcertplay/transport/IphoneUsbHost;

    move-result-object v0

    new-instance v1, Lcom/shilapi/xcertplay/orchestration/CarPlayController$start$4;

    invoke-direct {v1, p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$start$4;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Lcom/shilapi/xcertplay/transport/IphoneUsbHost;->registerAttachReceiver(Lkotlin/jvm/functions/Function1;)Ljava/io/Closeable;

    move-result-object v0

    iput-object v0, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->attachCloseable:Ljava/io/Closeable;

    .line 530
    :cond_3
    invoke-direct {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->startMfi()V

    return-void

    :catchall_0
    move-exception v0

    .line 507
    monitor-exit p0

    throw v0
.end method

.method public final zoomDashboardMap(Z)Z
    .locals 5

    .line 663
    invoke-virtual {p0}, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->dashboardMapRoute()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 664
    :cond_0
    iget-object v2, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->activeSession:Lcom/shilapi/xcertplay/airplay/AirPlaySession;

    if-nez v2, :cond_1

    return v1

    .line 666
    :cond_1
    :try_start_0
    iget-object v3, p0, Lcom/shilapi/xcertplay/orchestration/CarPlayController;->touchExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda9;

    invoke-direct {v4, p0, v2, v0, p1}, Lcom/shilapi/xcertplay/orchestration/CarPlayController$$ExternalSyntheticLambda9;-><init>(Lcom/shilapi/xcertplay/orchestration/CarPlayController;Lcom/shilapi/xcertplay/airplay/AirPlaySession;Ljava/lang/Object;Z)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    return v1
.end method
