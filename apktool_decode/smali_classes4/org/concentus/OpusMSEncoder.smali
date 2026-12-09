.class public Lorg/concentus/OpusMSEncoder;
.super Ljava/lang/Object;
.source "OpusMSEncoder.java"


# static fields
.field private static final diff_table:[I


# instance fields
.field private final MS_FRAME_TMP:I

.field application:Lorg/concentus/OpusApplication;

.field bitrate_bps:I

.field encoders:[Lorg/concentus/OpusEncoder;

.field final layout:Lorg/concentus/ChannelLayout;

.field lfe_stream:I

.field preemph_mem:[I

.field final subframe_mem:[F

.field surround:I

.field variable_duration:Lorg/concentus/OpusFramesize;

.field window_mem:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x11

    .line 130
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lorg/concentus/OpusMSEncoder;->diff_table:[I

    return-void

    :array_0
    .array-data 4
        0x200
        0x12c
        0xa5
        0x57
        0x2d
        0x17
        0xb
        0x6
        0x3
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private constructor <init>(II)V
    .locals 3

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v0, Lorg/concentus/ChannelLayout;

    invoke-direct {v0}, Lorg/concentus/ChannelLayout;-><init>()V

    iput-object v0, p0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    const/4 v0, 0x0

    .line 40
    iput v0, p0, Lorg/concentus/OpusMSEncoder;->lfe_stream:I

    .line 41
    sget-object v1, Lorg/concentus/OpusApplication;->OPUS_APPLICATION_AUDIO:Lorg/concentus/OpusApplication;

    iput-object v1, p0, Lorg/concentus/OpusMSEncoder;->application:Lorg/concentus/OpusApplication;

    .line 42
    sget-object v1, Lorg/concentus/OpusFramesize;->OPUS_FRAMESIZE_UNKNOWN:Lorg/concentus/OpusFramesize;

    iput-object v1, p0, Lorg/concentus/OpusMSEncoder;->variable_duration:Lorg/concentus/OpusFramesize;

    .line 43
    iput v0, p0, Lorg/concentus/OpusMSEncoder;->surround:I

    .line 44
    iput v0, p0, Lorg/concentus/OpusMSEncoder;->bitrate_bps:I

    const/4 v1, 0x3

    .line 45
    new-array v1, v1, [F

    iput-object v1, p0, Lorg/concentus/OpusMSEncoder;->subframe_mem:[F

    const/4 v1, 0x0

    .line 46
    iput-object v1, p0, Lorg/concentus/OpusMSEncoder;->encoders:[Lorg/concentus/OpusEncoder;

    .line 47
    iput-object v1, p0, Lorg/concentus/OpusMSEncoder;->window_mem:[I

    .line 48
    iput-object v1, p0, Lorg/concentus/OpusMSEncoder;->preemph_mem:[I

    const/16 v1, 0xef8

    .line 538
    iput v1, p0, Lorg/concentus/OpusMSEncoder;->MS_FRAME_TMP:I

    const/4 v1, 0x1

    if-lt p1, v1, :cond_1

    if-gt p2, p1, :cond_1

    if-ltz p2, :cond_1

    .line 55
    new-array v1, p1, [Lorg/concentus/OpusEncoder;

    iput-object v1, p0, Lorg/concentus/OpusMSEncoder;->encoders:[Lorg/concentus/OpusEncoder;

    :goto_0
    if-ge v0, p1, :cond_0

    .line 57
    iget-object v1, p0, Lorg/concentus/OpusMSEncoder;->encoders:[Lorg/concentus/OpusEncoder;

    new-instance v2, Lorg/concentus/OpusEncoder;

    invoke-direct {v2}, Lorg/concentus/OpusEncoder;-><init>()V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, p2, 0x2

    sub-int/2addr p1, p2

    add-int/2addr v0, p1

    mul-int/lit8 p1, v0, 0x78

    .line 61
    new-array p1, p1, [I

    iput-object p1, p0, Lorg/concentus/OpusMSEncoder;->window_mem:[I

    .line 62
    new-array p1, v0, [I

    iput-object p1, p0, Lorg/concentus/OpusMSEncoder;->preemph_mem:[I

    return-void

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid channel count in MS encoder"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static Create(IIII[SLorg/concentus/OpusApplication;)Lorg/concentus/OpusMSEncoder;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/concentus/OpusException;
        }
    .end annotation

    const/16 v0, 0xff

    if-gt p1, v0, :cond_2

    const/4 v0, 0x1

    if-lt p1, v0, :cond_2

    if-gt p3, p2, :cond_2

    if-lt p2, v0, :cond_2

    if-ltz p3, :cond_2

    rsub-int v0, p3, 0xff

    if-gt p2, v0, :cond_2

    .line 408
    new-instance v1, Lorg/concentus/OpusMSEncoder;

    invoke-direct {v1, p2, p3}, Lorg/concentus/OpusMSEncoder;-><init>(II)V

    const/4 v8, 0x0

    move v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    .line 409
    invoke-virtual/range {v1 .. v8}, Lorg/concentus/OpusMSEncoder;->opus_multistream_encoder_init(IIII[SLorg/concentus/OpusApplication;I)I

    move-result p0

    .line 410
    sget p1, Lorg/concentus/OpusError;->OPUS_OK:I

    if-eq p0, p1, :cond_1

    .line 411
    sget p1, Lorg/concentus/OpusError;->OPUS_BAD_ARG:I

    if-ne p0, p1, :cond_0

    .line 412
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "OPUS_BAD_ARG when creating MS encoder"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 414
    :cond_0
    new-instance p1, Lorg/concentus/OpusException;

    const-string p2, "Could not create MS encoder"

    invoke-direct {p1, p2, p0}, Lorg/concentus/OpusException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_1
    return-object v1

    .line 406
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid channel / stream configuration"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static CreateSurround(IIILorg/concentus/BoxedValueInt;Lorg/concentus/BoxedValueInt;[SLorg/concentus/OpusApplication;)Lorg/concentus/OpusMSEncoder;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/concentus/OpusException;
        }
    .end annotation

    const/16 v0, 0xff

    if-gt p1, v0, :cond_2

    const/4 v0, 0x1

    if-lt p1, v0, :cond_2

    .line 452
    sget-object v0, Lorg/concentus/OpusApplication;->OPUS_APPLICATION_UNIMPLEMENTED:Lorg/concentus/OpusApplication;

    if-eq p6, v0, :cond_2

    .line 455
    new-instance v0, Lorg/concentus/BoxedValueInt;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/concentus/BoxedValueInt;-><init>(I)V

    .line 456
    new-instance v3, Lorg/concentus/BoxedValueInt;

    invoke-direct {v3, v1}, Lorg/concentus/BoxedValueInt;-><init>(I)V

    .line 457
    invoke-static {p1, p2, v0, v3}, Lorg/concentus/OpusMSEncoder;->GetStreamCount(IILorg/concentus/BoxedValueInt;Lorg/concentus/BoxedValueInt;)V

    .line 459
    new-instance v4, Lorg/concentus/OpusMSEncoder;

    iget v0, v0, Lorg/concentus/BoxedValueInt;->Val:I

    iget v3, v3, Lorg/concentus/BoxedValueInt;->Val:I

    invoke-direct {v4, v0, v3}, Lorg/concentus/OpusMSEncoder;-><init>(II)V

    move v1, p0

    move v2, p1

    move v3, p2

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object v0, v4

    move-object v4, p3

    .line 460
    invoke-virtual/range {v0 .. v7}, Lorg/concentus/OpusMSEncoder;->opus_multistream_surround_encoder_init(IIILorg/concentus/BoxedValueInt;Lorg/concentus/BoxedValueInt;[SLorg/concentus/OpusApplication;)I

    move-result v1

    .line 461
    sget v2, Lorg/concentus/OpusError;->OPUS_OK:I

    if-eq v1, v2, :cond_1

    .line 462
    sget v0, Lorg/concentus/OpusError;->OPUS_BAD_ARG:I

    if-ne v1, v0, :cond_0

    .line 463
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Bad argument passed to CreateSurround"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 465
    :cond_0
    new-instance v0, Lorg/concentus/OpusException;

    const-string v2, "Could not create multistream encoder"

    invoke-direct {v0, v2, v1}, Lorg/concentus/OpusException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_1
    return-object v0

    .line 453
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid channel count or application"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static GetStreamCount(IILorg/concentus/BoxedValueInt;Lorg/concentus/BoxedValueInt;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_2

    if-ne p0, v1, :cond_0

    .line 422
    iput v1, p2, Lorg/concentus/BoxedValueInt;->Val:I

    .line 423
    iput v0, p3, Lorg/concentus/BoxedValueInt;->Val:I

    return-void

    :cond_0
    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    .line 425
    iput v1, p2, Lorg/concentus/BoxedValueInt;->Val:I

    .line 426
    iput v1, p3, Lorg/concentus/BoxedValueInt;->Val:I

    return-void

    .line 428
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "More than 2 channels requires custom mappings"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    if-ne p1, v1, :cond_3

    const/16 v2, 0x8

    if-gt p0, v2, :cond_3

    if-lt p0, v1, :cond_3

    .line 431
    sget-object p1, Lorg/concentus/VorbisLayout;->vorbis_mappings:[Lorg/concentus/VorbisLayout;

    sub-int/2addr p0, v1

    aget-object p1, p1, p0

    iget p1, p1, Lorg/concentus/VorbisLayout;->nb_streams:I

    iput p1, p2, Lorg/concentus/BoxedValueInt;->Val:I

    .line 432
    sget-object p1, Lorg/concentus/VorbisLayout;->vorbis_mappings:[Lorg/concentus/VorbisLayout;

    aget-object p0, p1, p0

    iget p0, p0, Lorg/concentus/VorbisLayout;->nb_coupled_streams:I

    iput p0, p3, Lorg/concentus/BoxedValueInt;->Val:I

    return-void

    :cond_3
    const/16 v1, 0xff

    if-ne p1, v1, :cond_4

    .line 434
    iput p0, p2, Lorg/concentus/BoxedValueInt;->Val:I

    .line 435
    iput v0, p3, Lorg/concentus/BoxedValueInt;->Val:I

    return-void

    .line 437
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid mapping family"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static channel_pos(I[I)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x4

    if-ne p0, v4, :cond_0

    .line 99
    aput v2, p1, v0

    .line 100
    aput v3, p1, v2

    .line 101
    aput v2, p1, v1

    .line 102
    aput v3, p1, v3

    return-void

    :cond_0
    const/4 v5, 0x5

    if-eq p0, v3, :cond_4

    if-eq p0, v5, :cond_4

    const/4 v6, 0x6

    if-ne p0, v6, :cond_1

    goto :goto_0

    :cond_1
    const/4 v7, 0x7

    if-ne p0, v7, :cond_2

    .line 111
    aput v2, p1, v0

    .line 112
    aput v1, p1, v2

    .line 113
    aput v3, p1, v1

    .line 114
    aput v2, p1, v3

    .line 115
    aput v3, p1, v4

    .line 116
    aput v1, p1, v5

    .line 117
    aput v0, p1, v6

    return-void

    :cond_2
    const/16 v8, 0x8

    if-ne p0, v8, :cond_3

    .line 119
    aput v2, p1, v0

    .line 120
    aput v1, p1, v2

    .line 121
    aput v3, p1, v1

    .line 122
    aput v2, p1, v3

    .line 123
    aput v3, p1, v4

    .line 124
    aput v2, p1, v5

    .line 125
    aput v3, p1, v6

    .line 126
    aput v0, p1, v7

    :cond_3
    return-void

    .line 104
    :cond_4
    :goto_0
    aput v2, p1, v0

    .line 105
    aput v1, p1, v2

    .line 106
    aput v3, p1, v1

    .line 107
    aput v2, p1, v3

    .line 108
    aput v3, p1, v4

    .line 109
    aput v0, p1, v5

    return-void
.end method

.method static logSum(II)I
    .locals 4

    if-le p0, p1, :cond_0

    .line 145
    invoke-static {p0}, Lorg/concentus/Inlines;->EXTEND32(I)I

    move-result v0

    invoke-static {p1}, Lorg/concentus/Inlines;->EXTEND32(I)I

    move-result p1

    invoke-static {v0, p1}, Lorg/concentus/Inlines;->SUB32(II)I

    move-result p1

    goto :goto_0

    .line 148
    :cond_0
    invoke-static {p1}, Lorg/concentus/Inlines;->EXTEND32(I)I

    move-result v0

    invoke-static {p0}, Lorg/concentus/Inlines;->EXTEND32(I)I

    move-result p0

    invoke-static {v0, p0}, Lorg/concentus/Inlines;->SUB32(II)I

    move-result p0

    move v3, p1

    move p1, p0

    move p0, v3

    :goto_0
    const/16 v0, 0x2000

    if-lt p1, v0, :cond_1

    return p0

    :cond_1
    const/16 v0, 0x9

    .line 153
    invoke-static {p1, v0}, Lorg/concentus/Inlines;->SHR32(II)I

    move-result v1

    .line 154
    invoke-static {v1, v0}, Lorg/concentus/Inlines;->SHL16(II)I

    move-result v0

    sub-int/2addr p1, v0

    const/4 v0, 0x6

    invoke-static {p1, v0}, Lorg/concentus/Inlines;->SHL16(II)I

    move-result p1

    .line 155
    sget-object v0, Lorg/concentus/OpusMSEncoder;->diff_table:[I

    aget v2, v0, v1

    add-int/2addr p0, v2

    add-int/lit8 v1, v1, 0x1

    aget v0, v0, v1

    invoke-static {v0, v2}, Lorg/concentus/Inlines;->SUB16(II)I

    move-result v0

    invoke-static {p1, v0}, Lorg/concentus/Inlines;->MULT16_16_Q15(II)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method static opus_copy_channel_in_short([SII[SIIII)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p7, :cond_0

    mul-int v1, v0, p2

    add-int/2addr v1, p1

    mul-int v2, v0, p5

    add-int/2addr v2, p6

    add-int/2addr v2, p4

    .line 741
    aget-short v2, p3, v2

    aput-short v2, p0, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method static surround_analysis(Lorg/concentus/CeltMode;[SI[I[I[IIIII)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v7, p4

    move/from16 v15, p6

    move/from16 v1, p7

    move/from16 v13, p8

    const/16 v2, 0x8

    .line 170
    new-array v6, v2, [I

    fill-array-data v6, :array_0

    const/4 v2, 0x1

    const/16 v3, 0x15

    .line 174
    invoke-static {v2, v3}, Lorg/concentus/Arrays;->InitTwoDimensionalArrayInt(II)[[I

    move-result-object v4

    const/4 v5, 0x3

    .line 175
    invoke-static {v5, v3}, Lorg/concentus/Arrays;->InitTwoDimensionalArrayInt(II)[[I

    move-result-object v17

    .line 180
    invoke-static/range {p9 .. p9}, Lorg/concentus/CeltCommon;->resampling_factor(I)I

    move-result v16

    mul-int v8, v15, v16

    const/4 v9, 0x0

    move v10, v9

    .line 183
    :goto_0
    iget v11, v0, Lorg/concentus/CeltMode;->maxLM:I

    if-ge v10, v11, :cond_1

    .line 184
    iget v11, v0, Lorg/concentus/CeltMode;->shortMdctSize:I

    shl-int/2addr v11, v10

    if-ne v11, v8, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    add-int v11, v8, v1

    .line 189
    new-array v11, v11, [I

    .line 190
    new-array v12, v15, [S

    .line 191
    invoke-static {v2, v8}, Lorg/concentus/Arrays;->InitTwoDimensionalArrayInt(II)[[I

    move-result-object v18

    .line 193
    invoke-static {v13, v6}, Lorg/concentus/OpusMSEncoder;->channel_pos(I[I)V

    move v14, v9

    :goto_2
    if-ge v14, v5, :cond_3

    move v5, v9

    :goto_3
    if-ge v5, v3, :cond_2

    .line 197
    aget-object v19, v17, v14

    const/16 v20, -0x7000

    aput v20, v19, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v14, v14, 0x1

    const/4 v5, 0x3

    goto :goto_2

    :cond_3
    move v14, v9

    :goto_4
    const/4 v5, 0x2

    if-ge v14, v13, :cond_b

    move-object/from16 v19, v6

    mul-int v6, v14, v1

    .line 202
    invoke-static {v7, v6, v11, v9, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move/from16 v20, v9

    const/4 v9, 0x0

    move/from16 v21, v10

    const/4 v10, 0x1

    move/from16 v23, v5

    move-object/from16 v22, v11

    move/from16 v5, v21

    move-object/from16 v11, p1

    move/from16 v21, v8

    move-object v8, v12

    move/from16 v12, p2

    .line 203
    invoke-static/range {v8 .. v15}, Lorg/concentus/OpusMSEncoder;->opus_copy_channel_in_short([SII[SIIII)V

    move/from16 v24, v14

    .line 204
    new-instance v15, Lorg/concentus/BoxedValueInt;

    aget v9, p5, v24

    invoke-direct {v15, v9}, Lorg/concentus/BoxedValueInt;-><init>(I)V

    .line 205
    iget-object v14, v0, Lorg/concentus/CeltMode;->preemph:[I

    move/from16 v13, v16

    const/16 v16, 0x0

    const/4 v12, 0x1

    move v10, v1

    move/from16 v11, v21

    move-object/from16 v9, v22

    move/from16 v1, p6

    invoke-static/range {v8 .. v16}, Lorg/concentus/CeltCommon;->celt_preemphasis([S[IIIII[ILorg/concentus/BoxedValueInt;I)V

    move-object/from16 v22, v8

    .line 206
    iget v8, v15, Lorg/concentus/BoxedValueInt;->Val:I

    aput v8, p5, v24

    .line 208
    iget-object v8, v0, Lorg/concentus/CeltMode;->mdct:Lorg/concentus/MDCTLookup;

    aget-object v11, v18, v20

    move v10, v13

    iget-object v13, v0, Lorg/concentus/CeltMode;->window:[I

    iget v12, v0, Lorg/concentus/CeltMode;->maxLM:I

    sub-int v15, v12, v5

    const/16 v16, 0x1

    move v12, v10

    const/4 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    move/from16 p9, v6

    move v6, v14

    move/from16 v3, v21

    move/from16 v14, p7

    invoke-static/range {v8 .. v16}, Lorg/concentus/MDCT;->clt_mdct_forward(Lorg/concentus/MDCTLookup;[II[II[IIII)V

    move v10, v14

    if-eq v6, v2, :cond_5

    move/from16 v8, v20

    :goto_5
    if-ge v8, v1, :cond_4

    .line 221
    aget-object v11, v18, v20

    aget v12, v11, v8

    mul-int/2addr v12, v6

    aput v12, v11, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_4
    :goto_6
    if-ge v8, v3, :cond_5

    .line 224
    aget-object v11, v18, v20

    aput v20, v11, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_5
    move v11, v3

    const/16 v3, 0x15

    move v8, v2

    move-object v2, v4

    const/4 v4, 0x1

    move-object/from16 v1, v18

    move/from16 v12, v23

    const/16 v13, 0x15

    const/4 v14, 0x3

    .line 228
    invoke-static/range {v0 .. v5}, Lorg/concentus/Bands;->compute_band_energies(Lorg/concentus/CeltMode;[[I[[IIII)V

    move-object/from16 v16, v1

    move-object v15, v2

    move/from16 v21, v5

    .line 229
    aget-object v3, v15, v20

    mul-int/lit8 v5, v24, 0x15

    move v0, v6

    const/4 v6, 0x1

    const/16 v1, 0x15

    const/16 v2, 0x15

    move-object/from16 v4, p3

    move/from16 v25, p9

    move/from16 v18, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lorg/concentus/QuantizeBands;->amp2Log2(Lorg/concentus/CeltMode;II[I[III)V

    move v2, v8

    :goto_7
    if-ge v2, v13, :cond_6

    add-int v0, v5, v2

    .line 232
    aget v1, p3, v0

    add-int/lit8 v3, v0, -0x1

    aget v3, p3, v3

    add-int/lit16 v3, v3, -0x400

    invoke-static {v1, v3}, Lorg/concentus/Inlines;->MAX16(II)I

    move-result v1

    aput v1, p3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_6
    const/16 v0, 0x13

    :goto_8
    if-ltz v0, :cond_7

    add-int v1, v5, v0

    .line 235
    aget v2, p3, v1

    add-int/lit8 v3, v1, 0x1

    aget v3, p3, v3

    add-int/lit16 v3, v3, -0x800

    invoke-static {v2, v3}, Lorg/concentus/Inlines;->MAX16(II)I

    move-result v2

    aput v2, p3, v1

    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    .line 237
    :cond_7
    aget v0, v19, v24

    if-ne v0, v8, :cond_8

    move/from16 v0, v20

    :goto_9
    if-ge v0, v13, :cond_a

    .line 239
    aget-object v1, v17, v20

    aget v2, v1, v0

    add-int v3, v5, v0

    aget v3, p3, v3

    invoke-static {v2, v3}, Lorg/concentus/OpusMSEncoder;->logSum(II)I

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_8
    if-ne v0, v14, :cond_9

    move/from16 v0, v20

    :goto_a
    if-ge v0, v13, :cond_a

    .line 243
    aget-object v1, v17, v12

    aget v2, v1, v0

    add-int v3, v5, v0

    aget v3, p3, v3

    invoke-static {v2, v3}, Lorg/concentus/OpusMSEncoder;->logSum(II)I

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_9
    if-ne v0, v12, :cond_a

    move/from16 v0, v20

    :goto_b
    if-ge v0, v13, :cond_a

    .line 247
    aget-object v1, v17, v20

    aget v2, v1, v0

    add-int v3, v5, v0

    aget v4, p3, v3

    add-int/lit16 v4, v4, -0x200

    invoke-static {v2, v4}, Lorg/concentus/OpusMSEncoder;->logSum(II)I

    move-result v2

    aput v2, v1, v0

    .line 248
    aget-object v1, v17, v12

    aget v2, v1, v0

    aget v3, p3, v3

    add-int/lit16 v3, v3, -0x200

    invoke-static {v2, v3}, Lorg/concentus/OpusMSEncoder;->logSum(II)I

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_a
    move/from16 v0, v25

    .line 251
    invoke-static {v9, v11, v7, v0, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v24, 0x1

    move/from16 v1, v18

    move-object/from16 v18, v16

    move/from16 v16, v1

    move v14, v0

    move v2, v8

    move v1, v10

    move v8, v11

    move v3, v13

    move-object v4, v15

    move-object/from16 v6, v19

    move/from16 v10, v21

    move-object/from16 v12, v22

    move-object/from16 v0, p0

    move/from16 v15, p6

    move/from16 v13, p8

    move-object v11, v9

    move/from16 v9, v20

    goto/16 :goto_4

    :cond_b
    move v8, v2

    move v13, v3

    move v12, v5

    move-object/from16 v19, v6

    move/from16 v20, v9

    const/4 v14, 0x3

    :goto_c
    if-ge v9, v13, :cond_c

    .line 254
    aget-object v0, v17, v8

    aget-object v1, v17, v20

    aget v1, v1, v9

    aget-object v2, v17, v12

    aget v2, v2, v9

    invoke-static {v1, v2}, Lorg/concentus/Inlines;->MIN32(II)I

    move-result v1

    aput v1, v0, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_c
    move/from16 v0, p8

    add-int/lit8 v1, v0, -0x1

    const v2, 0x8000

    .line 256
    div-int/2addr v2, v1

    invoke-static {v2}, Lorg/concentus/Inlines;->celt_log2(I)I

    move-result v1

    invoke-static {v1}, Lorg/concentus/Inlines;->HALF16(I)I

    move-result v1

    move/from16 v9, v20

    :goto_d
    if-ge v9, v14, :cond_e

    move/from16 v2, v20

    :goto_e
    if-ge v2, v13, :cond_d

    .line 259
    aget-object v3, v17, v9

    aget v4, v3, v2

    add-int/2addr v4, v1

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_d
    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_e
    move/from16 v9, v20

    :goto_f
    if-ge v9, v0, :cond_11

    .line 265
    aget v1, v19, v9

    if-eqz v1, :cond_f

    add-int/lit8 v1, v1, -0x1

    .line 266
    aget-object v1, v17, v1

    move/from16 v2, v20

    :goto_10
    if-ge v2, v13, :cond_10

    mul-int/lit8 v3, v9, 0x15

    add-int/2addr v3, v2

    .line 268
    aget v4, p3, v3

    aget v5, v1, v2

    sub-int/2addr v4, v5

    aput v4, p3, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_f
    move/from16 v1, v20

    :goto_11
    if-ge v1, v13, :cond_10

    mul-int/lit8 v2, v9, 0x15

    add-int/2addr v2, v1

    .line 272
    aput v20, p3, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_10
    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_11
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method static validate_encoder_layout(Lorg/concentus/ChannelLayout;)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 81
    :goto_0
    iget v2, p0, Lorg/concentus/ChannelLayout;->nb_streams:I

    if-ge v1, v2, :cond_3

    .line 82
    iget v2, p0, Lorg/concentus/ChannelLayout;->nb_coupled_streams:I

    const/4 v3, -0x1

    if-ge v1, v2, :cond_1

    .line 83
    invoke-static {p0, v1, v3}, Lorg/concentus/OpusMultistream;->get_left_channel(Lorg/concentus/ChannelLayout;II)I

    move-result v2

    if-ne v2, v3, :cond_0

    return v0

    .line 86
    :cond_0
    invoke-static {p0, v1, v3}, Lorg/concentus/OpusMultistream;->get_right_channel(Lorg/concentus/ChannelLayout;II)I

    move-result v2

    if-ne v2, v3, :cond_2

    return v0

    .line 89
    :cond_1
    invoke-static {p0, v1, v3}, Lorg/concentus/OpusMultistream;->get_mono_channel(Lorg/concentus/ChannelLayout;II)I

    move-result v2

    if-ne v2, v3, :cond_2

    return v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public encodeMultistream([SII[BII)I
    .locals 9

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    .line 754
    invoke-virtual/range {v0 .. v8}, Lorg/concentus/OpusMSEncoder;->opus_multistream_encode_native([SII[BIIII)I

    move-result p0

    return p0
.end method

.method public getApplication()Lorg/concentus/OpusApplication;
    .locals 1

    .line 776
    iget-object p0, p0, Lorg/concentus/OpusMSEncoder;->encoders:[Lorg/concentus/OpusEncoder;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0}, Lorg/concentus/OpusEncoder;->getApplication()Lorg/concentus/OpusApplication;

    move-result-object p0

    return-object p0
.end method

.method public getBandwidth()Lorg/concentus/OpusBandwidth;
    .locals 1

    .line 806
    iget-object p0, p0, Lorg/concentus/OpusMSEncoder;->encoders:[Lorg/concentus/OpusEncoder;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0}, Lorg/concentus/OpusEncoder;->getBandwidth()Lorg/concentus/OpusBandwidth;

    move-result-object p0

    return-object p0
.end method

.method public getBitrate()I
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 761
    :goto_0
    iget-object v3, p0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v3, v3, Lorg/concentus/ChannelLayout;->nb_streams:I

    if-ge v0, v3, :cond_0

    .line 762
    iget-object v3, p0, Lorg/concentus/OpusMSEncoder;->encoders:[Lorg/concentus/OpusEncoder;

    add-int/lit8 v4, v2, 0x1

    aget-object v2, v3, v2

    .line 763
    invoke-virtual {v2}, Lorg/concentus/OpusEncoder;->getBitrate()I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    move v2, v4

    goto :goto_0

    :cond_0
    return v1
.end method

.method public getComplexity()I
    .locals 1

    .line 826
    iget-object p0, p0, Lorg/concentus/OpusMSEncoder;->encoders:[Lorg/concentus/OpusEncoder;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0}, Lorg/concentus/OpusEncoder;->getComplexity()I

    move-result p0

    return p0
.end method

.method public getExpertFrameDuration()Lorg/concentus/OpusFramesize;
    .locals 0

    .line 934
    iget-object p0, p0, Lorg/concentus/OpusMSEncoder;->variable_duration:Lorg/concentus/OpusFramesize;

    return-object p0
.end method

.method public getFinalRange()I
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 907
    :goto_0
    iget-object v3, p0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v3, v3, Lorg/concentus/ChannelLayout;->nb_streams:I

    if-ge v0, v3, :cond_0

    .line 908
    iget-object v3, p0, Lorg/concentus/OpusMSEncoder;->encoders:[Lorg/concentus/OpusEncoder;

    add-int/lit8 v4, v2, 0x1

    aget-object v2, v3, v2

    invoke-virtual {v2}, Lorg/concentus/OpusEncoder;->getFinalRange()I

    move-result v2

    xor-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    move v2, v4

    goto :goto_0

    :cond_0
    return v1
.end method

.method public getForceChannels()I
    .locals 1

    .line 786
    iget-object p0, p0, Lorg/concentus/OpusMSEncoder;->encoders:[Lorg/concentus/OpusEncoder;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0}, Lorg/concentus/OpusEncoder;->getForceChannels()I

    move-result p0

    return p0
.end method

.method public getForceMode()Lorg/concentus/OpusMode;
    .locals 1

    .line 836
    iget-object p0, p0, Lorg/concentus/OpusMSEncoder;->encoders:[Lorg/concentus/OpusEncoder;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0}, Lorg/concentus/OpusEncoder;->getForceMode()Lorg/concentus/OpusMode;

    move-result-object p0

    return-object p0
.end method

.method public getLSBDepth()I
    .locals 1

    .line 914
    iget-object p0, p0, Lorg/concentus/OpusMSEncoder;->encoders:[Lorg/concentus/OpusEncoder;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0}, Lorg/concentus/OpusEncoder;->getLSBDepth()I

    move-result p0

    return p0
.end method

.method public getLookahead()I
    .locals 1

    .line 896
    iget-object p0, p0, Lorg/concentus/OpusMSEncoder;->encoders:[Lorg/concentus/OpusEncoder;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0}, Lorg/concentus/OpusEncoder;->getLookahead()I

    move-result p0

    return p0
.end method

.method public getMaxBandwidth()Lorg/concentus/OpusBandwidth;
    .locals 1

    .line 796
    iget-object p0, p0, Lorg/concentus/OpusMSEncoder;->encoders:[Lorg/concentus/OpusEncoder;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0}, Lorg/concentus/OpusEncoder;->getMaxBandwidth()Lorg/concentus/OpusBandwidth;

    move-result-object p0

    return-object p0
.end method

.method public getMultistreamEncoderState(I)Lorg/concentus/OpusEncoder;
    .locals 1

    .line 942
    iget-object v0, p0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v0, v0, Lorg/concentus/ChannelLayout;->nb_streams:I

    if-ge p1, v0, :cond_0

    .line 945
    iget-object p0, p0, Lorg/concentus/OpusMSEncoder;->encoders:[Lorg/concentus/OpusEncoder;

    aget-object p0, p0, p1

    return-object p0

    .line 943
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Requested stream doesn\'t exist"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getPacketLossPercent()I
    .locals 1

    .line 856
    iget-object p0, p0, Lorg/concentus/OpusMSEncoder;->encoders:[Lorg/concentus/OpusEncoder;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0}, Lorg/concentus/OpusEncoder;->getPacketLossPercent()I

    move-result p0

    return p0
.end method

.method public getPredictionDisabled()Z
    .locals 1

    .line 924
    iget-object p0, p0, Lorg/concentus/OpusMSEncoder;->encoders:[Lorg/concentus/OpusEncoder;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0}, Lorg/concentus/OpusEncoder;->getPredictionDisabled()Z

    move-result p0

    return p0
.end method

.method public getSampleRate()I
    .locals 1

    .line 900
    iget-object p0, p0, Lorg/concentus/OpusMSEncoder;->encoders:[Lorg/concentus/OpusEncoder;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0}, Lorg/concentus/OpusEncoder;->getSampleRate()I

    move-result p0

    return p0
.end method

.method public getSignalType()Lorg/concentus/OpusSignal;
    .locals 1

    .line 886
    iget-object p0, p0, Lorg/concentus/OpusMSEncoder;->encoders:[Lorg/concentus/OpusEncoder;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0}, Lorg/concentus/OpusEncoder;->getSignalType()Lorg/concentus/OpusSignal;

    move-result-object p0

    return-object p0
.end method

.method public getUseConstrainedVBR()Z
    .locals 1

    .line 876
    iget-object p0, p0, Lorg/concentus/OpusMSEncoder;->encoders:[Lorg/concentus/OpusEncoder;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0}, Lorg/concentus/OpusEncoder;->getUseConstrainedVBR()Z

    move-result p0

    return p0
.end method

.method public getUseDTX()Z
    .locals 1

    .line 816
    iget-object p0, p0, Lorg/concentus/OpusMSEncoder;->encoders:[Lorg/concentus/OpusEncoder;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0}, Lorg/concentus/OpusEncoder;->getUseDTX()Z

    move-result p0

    return p0
.end method

.method public getUseInbandFEC()Z
    .locals 1

    .line 846
    iget-object p0, p0, Lorg/concentus/OpusMSEncoder;->encoders:[Lorg/concentus/OpusEncoder;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0}, Lorg/concentus/OpusEncoder;->getUseInbandFEC()Z

    move-result p0

    return p0
.end method

.method public getUseVBR()Z
    .locals 1

    .line 866
    iget-object p0, p0, Lorg/concentus/OpusMSEncoder;->encoders:[Lorg/concentus/OpusEncoder;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0}, Lorg/concentus/OpusEncoder;->getUseVBR()Z

    move-result p0

    return p0
.end method

.method opus_multistream_encode_native([SII[BIIII)I
    .locals 35

    move-object/from16 v0, p0

    move/from16 v1, p6

    const/16 v2, 0xef8

    .line 556
    new-array v7, v2, [B

    .line 557
    new-instance v8, Lorg/concentus/OpusRepacketizer;

    invoke-direct {v8}, Lorg/concentus/OpusRepacketizer;-><init>()V

    const/16 v3, 0x100

    .line 560
    new-array v3, v3, [I

    const/16 v4, 0x2a

    .line 561
    new-array v4, v4, [I

    .line 568
    iget v5, v0, Lorg/concentus/OpusMSEncoder;->surround:I

    if-eqz v5, :cond_0

    .line 569
    iget-object v5, v0, Lorg/concentus/OpusMSEncoder;->preemph_mem:[I

    .line 570
    iget-object v6, v0, Lorg/concentus/OpusMSEncoder;->window_mem:[I

    move-object v14, v5

    move-object v13, v6

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    move-object v13, v5

    move-object v14, v13

    .line 574
    :goto_0
    iget-object v5, v0, Lorg/concentus/OpusMSEncoder;->encoders:[Lorg/concentus/OpusEncoder;

    const/4 v6, 0x0

    aget-object v5, v5, v6

    invoke-virtual {v5}, Lorg/concentus/OpusEncoder;->getSampleRate()I

    move-result v5

    .line 575
    iget-object v9, v0, Lorg/concentus/OpusMSEncoder;->encoders:[Lorg/concentus/OpusEncoder;

    aget-object v9, v9, v6

    invoke-virtual {v9}, Lorg/concentus/OpusEncoder;->getUseVBR()Z

    move-result v25

    .line 576
    iget-object v9, v0, Lorg/concentus/OpusMSEncoder;->encoders:[Lorg/concentus/OpusEncoder;

    aget-object v9, v9, v6

    invoke-virtual {v9}, Lorg/concentus/OpusEncoder;->GetCeltMode()Lorg/concentus/CeltMode;

    move-result-object v9

    .line 582
    iget-object v10, v0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v10, v10, Lorg/concentus/ChannelLayout;->nb_streams:I

    iget-object v11, v0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v11, v11, Lorg/concentus/ChannelLayout;->nb_coupled_streams:I

    add-int v19, v10, v11

    .line 583
    iget-object v10, v0, Lorg/concentus/OpusMSEncoder;->encoders:[Lorg/concentus/OpusEncoder;

    aget-object v10, v10, v6

    invoke-virtual {v10}, Lorg/concentus/OpusEncoder;->getLookahead()I

    move-result v10

    .line 584
    div-int/lit16 v11, v5, 0x190

    sub-int v22, v10, v11

    .line 585
    iget-object v10, v0, Lorg/concentus/OpusMSEncoder;->variable_duration:Lorg/concentus/OpusFramesize;

    iget v11, v0, Lorg/concentus/OpusMSEncoder;->bitrate_bps:I

    iget-object v12, v0, Lorg/concentus/OpusMSEncoder;->subframe_mem:[F

    iget-object v15, v0, Lorg/concentus/OpusMSEncoder;->encoders:[Lorg/concentus/OpusEncoder;

    aget-object v15, v15, v6

    iget-object v15, v15, Lorg/concentus/OpusEncoder;->analysis:Lorg/concentus/TonalityAnalysisState;

    iget-boolean v15, v15, Lorg/concentus/TonalityAnalysisState;->enabled:Z

    move/from16 v16, p2

    move/from16 v17, p3

    move/from16 v20, v5

    move-object/from16 v18, v10

    move/from16 v21, v11

    move-object/from16 v23, v12

    move/from16 v24, v15

    move-object/from16 v15, p1

    invoke-static/range {v15 .. v24}, Lorg/concentus/CodecHelpers;->compute_frame_size([SIILorg/concentus/OpusFramesize;IIII[FZ)I

    move-result v5

    move/from16 v10, v20

    mul-int/lit16 v11, v5, 0x190

    if-ge v11, v10, :cond_1

    .line 591
    sget v0, Lorg/concentus/OpusError;->OPUS_BAD_ARG:I

    return v0

    :cond_1
    if-eq v11, v10, :cond_2

    mul-int/lit16 v11, v5, 0xc8

    if-eq v11, v10, :cond_2

    mul-int/lit8 v11, v5, 0x64

    if-eq v11, v10, :cond_2

    mul-int/lit8 v11, v5, 0x32

    if-eq v11, v10, :cond_2

    mul-int/lit8 v12, v5, 0x19

    if-eq v12, v10, :cond_2

    mul-int/lit8 v12, v10, 0x3

    if-eq v11, v12, :cond_2

    .line 598
    sget v0, Lorg/concentus/OpusError;->OPUS_BAD_ARG:I

    return v0

    .line 602
    :cond_2
    iget-object v11, v0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v11, v11, Lorg/concentus/ChannelLayout;->nb_streams:I

    const/4 v12, 0x2

    mul-int/2addr v11, v12

    const/16 v19, 0x1

    add-int/lit8 v11, v11, -0x1

    if-ge v1, v11, :cond_3

    .line 604
    sget v0, Lorg/concentus/OpusError;->OPUS_BUFFER_TOO_SMALL:I

    return v0

    :cond_3
    mul-int/lit8 v15, v5, 0x2

    .line 606
    new-array v15, v15, [S

    .line 608
    iget-object v12, v0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v12, v12, Lorg/concentus/ChannelLayout;->nb_channels:I

    move/from16 v33, v5

    const/16 v5, 0x15

    mul-int/2addr v12, v5

    new-array v12, v12, [I

    .line 609
    iget v2, v0, Lorg/concentus/OpusMSEncoder;->surround:I

    if-eqz v2, :cond_4

    .line 610
    iget-object v2, v0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v2, v2, Lorg/concentus/ChannelLayout;->nb_channels:I

    const/16 v17, 0x2

    const/16 v16, 0x78

    move/from16 v6, v17

    move/from16 v17, v2

    move v2, v6

    move/from16 v18, v10

    move v6, v11

    move-object/from16 v26, v15

    move/from16 v15, v33

    move-object/from16 v10, p1

    move/from16 v11, p2

    invoke-static/range {v9 .. v18}, Lorg/concentus/OpusMSEncoder;->surround_analysis(Lorg/concentus/CeltMode;[SI[I[I[IIIII)V

    move/from16 v9, v18

    goto :goto_1

    :cond_4
    move v9, v10

    move v6, v11

    move-object/from16 v26, v15

    move/from16 v15, v33

    const/4 v2, 0x2

    :goto_1
    move-object/from16 v18, v12

    .line 614
    invoke-virtual {v0, v3, v15}, Lorg/concentus/OpusMSEncoder;->surround_rate_allocation([II)I

    move-result v10

    const/4 v11, -0x1

    if-nez v25, :cond_6

    .line 617
    iget v12, v0, Lorg/concentus/OpusMSEncoder;->bitrate_bps:I

    const/16 v13, -0x3e8

    if-ne v12, v13, :cond_5

    mul-int/lit8 v10, v10, 0x3

    mul-int/lit8 v6, v9, 0x18

    .line 618
    div-int/2addr v6, v15

    div-int/2addr v10, v6

    invoke-static {v1, v10}, Lorg/concentus/Inlines;->IMIN(II)I

    move-result v1

    goto :goto_2

    :cond_5
    if-eq v12, v11, :cond_6

    mul-int/lit8 v12, v12, 0x3

    mul-int/lit8 v10, v9, 0x18

    .line 620
    div-int/2addr v10, v15

    div-int/2addr v12, v10

    invoke-static {v6, v12}, Lorg/concentus/Inlines;->IMAX(II)I

    move-result v6

    invoke-static {v1, v6}, Lorg/concentus/Inlines;->IMIN(II)I

    move-result v1

    :cond_6
    :goto_2
    const/4 v6, 0x0

    const/4 v10, 0x0

    .line 625
    :goto_3
    iget-object v12, v0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v12, v12, Lorg/concentus/ChannelLayout;->nb_streams:I

    if-ge v6, v12, :cond_c

    .line 626
    iget-object v12, v0, Lorg/concentus/OpusMSEncoder;->encoders:[Lorg/concentus/OpusEncoder;

    aget-object v12, v12, v10

    add-int/lit8 v10, v10, 0x1

    .line 628
    aget v13, v3, v6

    invoke-virtual {v12, v13}, Lorg/concentus/OpusEncoder;->setBitrate(I)V

    .line 629
    iget v13, v0, Lorg/concentus/OpusMSEncoder;->surround:I

    if-eqz v13, :cond_b

    .line 631
    iget v13, v0, Lorg/concentus/OpusMSEncoder;->bitrate_bps:I

    mul-int/lit8 v14, v15, 0x32

    if-ge v14, v9, :cond_7

    .line 633
    div-int v14, v9, v15

    add-int/lit8 v14, v14, -0x32

    mul-int/lit8 v14, v14, 0x3c

    iget-object v5, v0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v5, v5, Lorg/concentus/ChannelLayout;->nb_channels:I

    mul-int/2addr v14, v5

    sub-int/2addr v13, v14

    .line 635
    :cond_7
    iget-object v5, v0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v5, v5, Lorg/concentus/ChannelLayout;->nb_channels:I

    mul-int/lit16 v5, v5, 0x2710

    if-le v13, v5, :cond_8

    .line 636
    sget-object v5, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_FULLBAND:Lorg/concentus/OpusBandwidth;

    invoke-virtual {v12, v5}, Lorg/concentus/OpusEncoder;->setBandwidth(Lorg/concentus/OpusBandwidth;)V

    goto :goto_4

    .line 637
    :cond_8
    iget-object v5, v0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v5, v5, Lorg/concentus/ChannelLayout;->nb_channels:I

    mul-int/lit16 v5, v5, 0x1b58

    if-le v13, v5, :cond_9

    .line 638
    sget-object v5, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_SUPERWIDEBAND:Lorg/concentus/OpusBandwidth;

    invoke-virtual {v12, v5}, Lorg/concentus/OpusEncoder;->setBandwidth(Lorg/concentus/OpusBandwidth;)V

    goto :goto_4

    .line 639
    :cond_9
    iget-object v5, v0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v5, v5, Lorg/concentus/ChannelLayout;->nb_channels:I

    mul-int/lit16 v5, v5, 0x1388

    if-le v13, v5, :cond_a

    .line 640
    sget-object v5, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_WIDEBAND:Lorg/concentus/OpusBandwidth;

    invoke-virtual {v12, v5}, Lorg/concentus/OpusEncoder;->setBandwidth(Lorg/concentus/OpusBandwidth;)V

    goto :goto_4

    .line 642
    :cond_a
    sget-object v5, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_NARROWBAND:Lorg/concentus/OpusBandwidth;

    invoke-virtual {v12, v5}, Lorg/concentus/OpusEncoder;->setBandwidth(Lorg/concentus/OpusBandwidth;)V

    .line 644
    :goto_4
    iget-object v5, v0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v5, v5, Lorg/concentus/ChannelLayout;->nb_coupled_streams:I

    if-ge v6, v5, :cond_b

    .line 646
    sget-object v5, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    invoke-virtual {v12, v5}, Lorg/concentus/OpusEncoder;->setForceMode(Lorg/concentus/OpusMode;)V

    .line 647
    invoke-virtual {v12, v2}, Lorg/concentus/OpusEncoder;->setForceChannels(I)V

    :cond_b
    add-int/lit8 v6, v6, 0x1

    const/16 v5, 0x15

    goto :goto_3

    :cond_c
    move/from16 v22, p5

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v23, 0x0

    .line 655
    :goto_5
    iget-object v6, v0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v6, v6, Lorg/concentus/ChannelLayout;->nb_streams:I

    if-ge v3, v6, :cond_18

    .line 661
    invoke-virtual {v8}, Lorg/concentus/OpusRepacketizer;->Reset()V

    .line 662
    iget-object v6, v0, Lorg/concentus/OpusMSEncoder;->encoders:[Lorg/concentus/OpusEncoder;

    aget-object v6, v6, v5

    .line 663
    iget-object v10, v0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v10, v10, Lorg/concentus/ChannelLayout;->nb_coupled_streams:I

    .line 683
    iget-object v12, v0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    if-ge v3, v10, :cond_e

    .line 666
    invoke-static {v12, v3, v11}, Lorg/concentus/OpusMultistream;->get_left_channel(Lorg/concentus/ChannelLayout;II)I

    move-result v32

    .line 667
    iget-object v10, v0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    invoke-static {v10, v3, v11}, Lorg/concentus/OpusMultistream;->get_right_channel(Lorg/concentus/ChannelLayout;II)I

    move-result v10

    .line 668
    iget-object v12, v0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v12, v12, Lorg/concentus/ChannelLayout;->nb_channels:I

    const/16 v27, 0x0

    const/16 v28, 0x2

    move-object/from16 v29, p1

    move/from16 v30, p2

    move/from16 v31, v12

    move/from16 v33, v15

    invoke-static/range {v26 .. v33}, Lorg/concentus/OpusMSEncoder;->opus_copy_channel_in_short([SII[SIIII)V

    move/from16 v12, v32

    .line 670
    iget-object v13, v0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v13, v13, Lorg/concentus/ChannelLayout;->nb_channels:I

    const/16 v27, 0x1

    move/from16 v32, v10

    move/from16 v31, v13

    invoke-static/range {v26 .. v33}, Lorg/concentus/OpusMSEncoder;->opus_copy_channel_in_short([SII[SIIII)V

    add-int/lit8 v5, v5, 0x1

    .line 673
    iget v10, v0, Lorg/concentus/OpusMSEncoder;->surround:I

    if-eqz v10, :cond_d

    const/4 v10, 0x0

    :goto_6
    const/16 v13, 0x15

    if-ge v10, v13, :cond_d

    mul-int/lit8 v13, v12, 0x15

    add-int/2addr v13, v10

    .line 675
    aget v13, v18, v13

    aput v13, v4, v10

    add-int/lit8 v13, v10, 0x15

    mul-int/lit8 v14, v32, 0x15

    add-int/2addr v14, v10

    .line 676
    aget v14, v18, v14

    aput v14, v4, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_d
    move v14, v12

    move/from16 v15, v32

    const/16 v13, 0x15

    goto :goto_8

    :cond_e
    move/from16 v33, v15

    .line 683
    invoke-static {v12, v3, v11}, Lorg/concentus/OpusMultistream;->get_mono_channel(Lorg/concentus/ChannelLayout;II)I

    move-result v32

    .line 684
    iget-object v10, v0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v10, v10, Lorg/concentus/ChannelLayout;->nb_channels:I

    const/16 v27, 0x0

    const/16 v28, 0x1

    move-object/from16 v29, p1

    move/from16 v30, p2

    move/from16 v31, v10

    invoke-static/range {v26 .. v33}, Lorg/concentus/OpusMSEncoder;->opus_copy_channel_in_short([SII[SIIII)V

    add-int/lit8 v5, v5, 0x1

    .line 687
    iget v10, v0, Lorg/concentus/OpusMSEncoder;->surround:I

    if-eqz v10, :cond_f

    const/4 v10, 0x0

    const/16 v13, 0x15

    :goto_7
    if-ge v10, v13, :cond_10

    mul-int/lit8 v12, v32, 0x15

    add-int/2addr v12, v10

    .line 689
    aget v12, v18, v12

    aput v12, v4, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_f
    const/16 v13, 0x15

    :cond_10
    move v15, v11

    move/from16 v14, v32

    :goto_8
    move/from16 v24, v5

    .line 695
    iget v5, v0, Lorg/concentus/OpusMSEncoder;->surround:I

    if-eqz v5, :cond_11

    .line 696
    invoke-virtual {v6, v4}, Lorg/concentus/OpusEncoder;->SetEnergyMask([I)V

    :cond_11
    sub-int v27, v1, v23

    .line 702
    iget-object v5, v0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v5, v5, Lorg/concentus/ChannelLayout;->nb_streams:I

    sub-int/2addr v5, v3

    add-int/lit8 v5, v5, -0x1

    mul-int/2addr v5, v2

    add-int/lit8 v5, v5, -0x1

    const/4 v10, 0x0

    invoke-static {v10, v5}, Lorg/concentus/Inlines;->IMAX(II)I

    move-result v5

    sub-int v5, v27, v5

    const/16 v12, 0xef8

    .line 703
    invoke-static {v5, v12}, Lorg/concentus/Inlines;->IMIN(II)I

    move-result v5

    .line 705
    iget-object v2, v0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v2, v2, Lorg/concentus/ChannelLayout;->nb_streams:I

    add-int/lit8 v2, v2, -0x1

    if-eq v3, v2, :cond_13

    const/16 v2, 0xfd

    if-le v5, v2, :cond_12

    const/4 v2, 0x2

    goto :goto_9

    :cond_12
    move/from16 v2, v19

    :goto_9
    sub-int/2addr v5, v2

    :cond_13
    if-nez v25, :cond_14

    .line 708
    iget-object v2, v0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v2, v2, Lorg/concentus/ChannelLayout;->nb_streams:I

    add-int/lit8 v2, v2, -0x1

    if-ne v3, v2, :cond_14

    mul-int/lit8 v2, v9, 0x8

    .line 709
    div-int v2, v2, v33

    mul-int/2addr v2, v5

    invoke-virtual {v6, v2}, Lorg/concentus/OpusEncoder;->setBitrate(I)V

    .line 711
    :cond_14
    iget-object v2, v0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v2, v2, Lorg/concentus/ChannelLayout;->nb_channels:I

    move/from16 v16, v9

    move v9, v5

    const/4 v5, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move/from16 p6, v1

    move/from16 v34, v3

    move-object/from16 v21, v4

    move-object v3, v6

    move/from16 v28, v11

    move/from16 v30, v12

    move/from16 v29, v13

    move-object/from16 v1, v17

    move-object/from16 v4, v26

    move/from16 v6, v33

    move-object/from16 v11, p1

    move/from16 v12, p2

    move/from16 v13, p3

    move/from16 v17, p8

    move/from16 v26, v16

    move/from16 v16, v2

    move v2, v10

    move/from16 v10, p7

    invoke-virtual/range {v3 .. v17}, Lorg/concentus/OpusEncoder;->opus_encode_native([SII[BIII[SIIIIII)I

    move-result v3

    if-gez v3, :cond_15

    return v3

    .line 719
    :cond_15
    invoke-virtual {v1, v7, v2, v3}, Lorg/concentus/OpusRepacketizer;->addPacket([BII)I

    .line 720
    invoke-virtual {v1}, Lorg/concentus/OpusRepacketizer;->getNumFrames()I

    move-result v10

    .line 721
    iget-object v3, v0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v3, v3, Lorg/concentus/ChannelLayout;->nb_streams:I

    add-int/lit8 v3, v3, -0x1

    move/from16 v5, v34

    if-eq v5, v3, :cond_16

    move/from16 v14, v19

    goto :goto_a

    :cond_16
    move v14, v2

    :goto_a
    if-nez v25, :cond_17

    iget-object v3, v0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v3, v3, Lorg/concentus/ChannelLayout;->nb_streams:I

    add-int/lit8 v3, v3, -0x1

    if-ne v5, v3, :cond_17

    move/from16 v15, v19

    goto :goto_b

    :cond_17
    move v15, v2

    :goto_b
    const/4 v9, 0x0

    move-object/from16 v11, p4

    move-object v8, v1

    move/from16 v12, v22

    move/from16 v13, v27

    .line 720
    invoke-virtual/range {v8 .. v15}, Lorg/concentus/OpusRepacketizer;->opus_repacketizer_out_range_impl(II[BIIII)I

    move-result v1

    add-int v22, v12, v1

    add-int v23, v23, v1

    add-int/lit8 v3, v5, 0x1

    move/from16 v1, p6

    move/from16 v5, v24

    move/from16 v9, v26

    move/from16 v11, v28

    move/from16 v15, v33

    const/4 v2, 0x2

    move-object/from16 v26, v4

    move-object/from16 v4, v21

    goto/16 :goto_5

    :cond_18
    return v23
.end method

.method opus_multistream_encoder_init(IIII[SLorg/concentus/OpusApplication;I)I
    .locals 4

    const/16 v0, 0xff

    if-gt p2, v0, :cond_c

    const/4 v0, 0x1

    if-lt p2, v0, :cond_c

    if-gt p4, p3, :cond_c

    if-lt p3, v0, :cond_c

    if-ltz p4, :cond_c

    rsub-int v1, p4, 0xff

    if-le p3, v1, :cond_0

    goto/16 :goto_4

    .line 295
    :cond_0
    iget-object v1, p0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iput p2, v1, Lorg/concentus/ChannelLayout;->nb_channels:I

    .line 296
    iget-object v1, p0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iput p3, v1, Lorg/concentus/ChannelLayout;->nb_streams:I

    .line 297
    iget-object p3, p0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iput p4, p3, Lorg/concentus/ChannelLayout;->nb_coupled_streams:I

    .line 298
    iget-object p3, p0, Lorg/concentus/OpusMSEncoder;->subframe_mem:[F

    const/4 p4, 0x2

    const/4 v1, 0x0

    aput v1, p3, p4

    aput v1, p3, v0

    const/4 v2, 0x0

    aput v1, p3, v2

    if-nez p7, :cond_1

    const/4 p3, -0x1

    .line 300
    iput p3, p0, Lorg/concentus/OpusMSEncoder;->lfe_stream:I

    :cond_1
    const/16 p3, -0x3e8

    .line 302
    iput p3, p0, Lorg/concentus/OpusMSEncoder;->bitrate_bps:I

    .line 303
    iput-object p6, p0, Lorg/concentus/OpusMSEncoder;->application:Lorg/concentus/OpusApplication;

    .line 304
    sget-object p3, Lorg/concentus/OpusFramesize;->OPUS_FRAMESIZE_ARG:Lorg/concentus/OpusFramesize;

    iput-object p3, p0, Lorg/concentus/OpusMSEncoder;->variable_duration:Lorg/concentus/OpusFramesize;

    move p3, v2

    .line 305
    :goto_0
    iget-object v1, p0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v1, v1, Lorg/concentus/ChannelLayout;->nb_channels:I

    .line 308
    iget-object v3, p0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    if-ge p3, v1, :cond_2

    .line 306
    iget-object v1, v3, Lorg/concentus/ChannelLayout;->mapping:[S

    aget-short v3, p5, p3

    aput-short v3, v1, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 308
    :cond_2
    invoke-static {v3}, Lorg/concentus/OpusMultistream;->validate_layout(Lorg/concentus/ChannelLayout;)I

    move-result p3

    if-eqz p3, :cond_b

    iget-object p3, p0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    invoke-static {p3}, Lorg/concentus/OpusMSEncoder;->validate_encoder_layout(Lorg/concentus/ChannelLayout;)I

    move-result p3

    if-nez p3, :cond_3

    goto :goto_3

    :cond_3
    move p3, v2

    move p5, p3

    .line 314
    :goto_1
    iget-object v1, p0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v1, v1, Lorg/concentus/ChannelLayout;->nb_coupled_streams:I

    if-ge p3, v1, :cond_6

    .line 315
    iget-object v1, p0, Lorg/concentus/OpusMSEncoder;->encoders:[Lorg/concentus/OpusEncoder;

    aget-object v1, v1, p5

    invoke-virtual {v1, p1, p4, p6}, Lorg/concentus/OpusEncoder;->opus_init_encoder(IILorg/concentus/OpusApplication;)I

    move-result v1

    .line 316
    sget v3, Lorg/concentus/OpusError;->OPUS_OK:I

    if-eq v1, v3, :cond_4

    return v1

    .line 319
    :cond_4
    iget v1, p0, Lorg/concentus/OpusMSEncoder;->lfe_stream:I

    if-ne p3, v1, :cond_5

    .line 320
    iget-object v1, p0, Lorg/concentus/OpusMSEncoder;->encoders:[Lorg/concentus/OpusEncoder;

    aget-object v1, v1, p5

    invoke-virtual {v1, v0}, Lorg/concentus/OpusEncoder;->setIsLFE(Z)V

    :cond_5
    add-int/lit8 p5, p5, 0x1

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    .line 324
    :cond_6
    :goto_2
    iget-object p4, p0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget p4, p4, Lorg/concentus/ChannelLayout;->nb_streams:I

    if-ge p3, p4, :cond_9

    .line 325
    iget-object p4, p0, Lorg/concentus/OpusMSEncoder;->encoders:[Lorg/concentus/OpusEncoder;

    aget-object p4, p4, p5

    invoke-virtual {p4, p1, v0, p6}, Lorg/concentus/OpusEncoder;->opus_init_encoder(IILorg/concentus/OpusApplication;)I

    move-result p4

    .line 326
    iget v1, p0, Lorg/concentus/OpusMSEncoder;->lfe_stream:I

    if-ne p3, v1, :cond_7

    .line 327
    iget-object v1, p0, Lorg/concentus/OpusMSEncoder;->encoders:[Lorg/concentus/OpusEncoder;

    aget-object v1, v1, p5

    invoke-virtual {v1, v0}, Lorg/concentus/OpusEncoder;->setIsLFE(Z)V

    .line 329
    :cond_7
    sget v1, Lorg/concentus/OpusError;->OPUS_OK:I

    if-eq p4, v1, :cond_8

    return p4

    :cond_8
    add-int/lit8 p5, p5, 0x1

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_9
    if-eqz p7, :cond_a

    .line 335
    iget-object p1, p0, Lorg/concentus/OpusMSEncoder;->preemph_mem:[I

    invoke-static {p1, v2, p2}, Lorg/concentus/Arrays;->MemSet([III)V

    .line 336
    iget-object p1, p0, Lorg/concentus/OpusMSEncoder;->window_mem:[I

    mul-int/lit8 p2, p2, 0x78

    invoke-static {p1, v2, p2}, Lorg/concentus/Arrays;->MemSet([III)V

    .line 338
    :cond_a
    iput p7, p0, Lorg/concentus/OpusMSEncoder;->surround:I

    .line 339
    sget p0, Lorg/concentus/OpusError;->OPUS_OK:I

    return p0

    .line 309
    :cond_b
    :goto_3
    sget p0, Lorg/concentus/OpusError;->OPUS_BAD_ARG:I

    return p0

    .line 292
    :cond_c
    :goto_4
    sget p0, Lorg/concentus/OpusError;->OPUS_BAD_ARG:I

    return p0
.end method

.method opus_multistream_surround_encoder_init(IIILorg/concentus/BoxedValueInt;Lorg/concentus/BoxedValueInt;[SLorg/concentus/OpusApplication;)I
    .locals 6

    const/4 v0, 0x0

    .line 351
    iput v0, p4, Lorg/concentus/BoxedValueInt;->Val:I

    .line 352
    iput v0, p5, Lorg/concentus/BoxedValueInt;->Val:I

    const/16 v1, 0xff

    if-gt p2, v1, :cond_9

    const/4 v2, 0x1

    if-ge p2, v2, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v3, -0x1

    .line 356
    iput v3, p0, Lorg/concentus/OpusMSEncoder;->lfe_stream:I

    const/4 v3, 0x2

    if-nez p3, :cond_3

    if-ne p2, v2, :cond_1

    .line 359
    iput v2, p4, Lorg/concentus/BoxedValueInt;->Val:I

    .line 360
    iput v0, p5, Lorg/concentus/BoxedValueInt;->Val:I

    .line 361
    aput-short v0, p6, v0

    goto :goto_2

    :cond_1
    if-ne p2, v3, :cond_2

    .line 363
    iput v2, p4, Lorg/concentus/BoxedValueInt;->Val:I

    .line 364
    iput v2, p5, Lorg/concentus/BoxedValueInt;->Val:I

    .line 365
    aput-short v0, p6, v0

    .line 366
    aput-short v2, p6, v2

    goto :goto_2

    .line 368
    :cond_2
    sget p0, Lorg/concentus/OpusError;->OPUS_UNIMPLEMENTED:I

    return p0

    :cond_3
    if-ne p3, v2, :cond_5

    const/16 v4, 0x8

    if-gt p2, v4, :cond_5

    if-lt p2, v2, :cond_5

    .line 372
    sget-object v1, Lorg/concentus/VorbisLayout;->vorbis_mappings:[Lorg/concentus/VorbisLayout;

    add-int/lit8 v4, p2, -0x1

    aget-object v1, v1, v4

    iget v1, v1, Lorg/concentus/VorbisLayout;->nb_streams:I

    iput v1, p4, Lorg/concentus/BoxedValueInt;->Val:I

    .line 373
    sget-object v1, Lorg/concentus/VorbisLayout;->vorbis_mappings:[Lorg/concentus/VorbisLayout;

    aget-object v1, v1, v4

    iget v1, v1, Lorg/concentus/VorbisLayout;->nb_coupled_streams:I

    iput v1, p5, Lorg/concentus/BoxedValueInt;->Val:I

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_4

    .line 375
    sget-object v5, Lorg/concentus/VorbisLayout;->vorbis_mappings:[Lorg/concentus/VorbisLayout;

    aget-object v5, v5, v4

    iget-object v5, v5, Lorg/concentus/VorbisLayout;->mapping:[S

    aget-short v5, v5, v1

    aput-short v5, p6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, 0x6

    if-lt p2, v1, :cond_6

    .line 378
    iget v1, p4, Lorg/concentus/BoxedValueInt;->Val:I

    sub-int/2addr v1, v2

    iput v1, p0, Lorg/concentus/OpusMSEncoder;->lfe_stream:I

    goto :goto_2

    :cond_5
    if-ne p3, v1, :cond_8

    .line 382
    iput p2, p4, Lorg/concentus/BoxedValueInt;->Val:I

    .line 383
    iput v0, p5, Lorg/concentus/BoxedValueInt;->Val:I

    move v1, v0

    :goto_1
    if-ge v1, p2, :cond_6

    int-to-short v4, v1

    .line 385
    aput-short v4, p6, v1

    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    goto :goto_1

    .line 390
    :cond_6
    :goto_2
    iget p4, p4, Lorg/concentus/BoxedValueInt;->Val:I

    iget p5, p5, Lorg/concentus/BoxedValueInt;->Val:I

    if-le p2, v3, :cond_7

    if-ne p3, v2, :cond_7

    move p3, p4

    move p4, p5

    move-object p5, p6

    move-object p6, p7

    move p7, v2

    goto :goto_3

    :cond_7
    move p3, p4

    move p4, p5

    move-object p5, p6

    move-object p6, p7

    move p7, v0

    :goto_3
    invoke-virtual/range {p0 .. p7}, Lorg/concentus/OpusMSEncoder;->opus_multistream_encoder_init(IIII[SLorg/concentus/OpusApplication;I)I

    move-result p0

    return p0

    .line 388
    :cond_8
    sget p0, Lorg/concentus/OpusError;->OPUS_UNIMPLEMENTED:I

    return p0

    .line 354
    :cond_9
    :goto_4
    sget p0, Lorg/concentus/OpusError;->OPUS_BAD_ARG:I

    return p0
.end method

.method public resetState()V
    .locals 4

    .line 67
    iget-object v0, p0, Lorg/concentus/OpusMSEncoder;->subframe_mem:[F

    const/4 v1, 0x2

    const/4 v2, 0x0

    aput v2, v0, v1

    const/4 v1, 0x1

    aput v2, v0, v1

    const/4 v1, 0x0

    aput v2, v0, v1

    .line 68
    iget v0, p0, Lorg/concentus/OpusMSEncoder;->surround:I

    if-eqz v0, :cond_0

    .line 69
    iget-object v0, p0, Lorg/concentus/OpusMSEncoder;->preemph_mem:[I

    iget-object v2, p0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v2, v2, Lorg/concentus/ChannelLayout;->nb_channels:I

    invoke-static {v0, v1, v2}, Lorg/concentus/Arrays;->MemSet([III)V

    .line 70
    iget-object v0, p0, Lorg/concentus/OpusMSEncoder;->window_mem:[I

    iget-object v2, p0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v2, v2, Lorg/concentus/ChannelLayout;->nb_channels:I

    mul-int/lit8 v2, v2, 0x78

    invoke-static {v0, v1, v2}, Lorg/concentus/Arrays;->MemSet([III)V

    :cond_0
    move v0, v1

    .line 73
    :goto_0
    iget-object v2, p0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v2, v2, Lorg/concentus/ChannelLayout;->nb_streams:I

    if-ge v1, v2, :cond_1

    .line 74
    iget-object v2, p0, Lorg/concentus/OpusMSEncoder;->encoders:[Lorg/concentus/OpusEncoder;

    add-int/lit8 v3, v0, 0x1

    aget-object v0, v2, v0

    .line 75
    invoke-virtual {v0}, Lorg/concentus/OpusEncoder;->resetState()V

    add-int/lit8 v1, v1, 0x1

    move v0, v3

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setApplication(Lorg/concentus/OpusApplication;)V
    .locals 2

    const/4 v0, 0x0

    .line 780
    :goto_0
    iget-object v1, p0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v1, v1, Lorg/concentus/ChannelLayout;->nb_streams:I

    if-ge v0, v1, :cond_0

    .line 781
    iget-object v1, p0, Lorg/concentus/OpusMSEncoder;->encoders:[Lorg/concentus/OpusEncoder;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Lorg/concentus/OpusEncoder;->setApplication(Lorg/concentus/OpusApplication;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setBandwidth(Lorg/concentus/OpusBandwidth;)V
    .locals 2

    const/4 v0, 0x0

    .line 810
    :goto_0
    iget-object v1, p0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v1, v1, Lorg/concentus/ChannelLayout;->nb_streams:I

    if-ge v0, v1, :cond_0

    .line 811
    iget-object v1, p0, Lorg/concentus/OpusMSEncoder;->encoders:[Lorg/concentus/OpusEncoder;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Lorg/concentus/OpusEncoder;->setBandwidth(Lorg/concentus/OpusBandwidth;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setBitrate(I)V
    .locals 1

    if-gez p1, :cond_1

    const/16 v0, -0x3e8

    if-eq p1, v0, :cond_1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 770
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid bitrate"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 772
    :cond_1
    :goto_0
    iput p1, p0, Lorg/concentus/OpusMSEncoder;->bitrate_bps:I

    return-void
.end method

.method public setComplexity(I)V
    .locals 2

    const/4 v0, 0x0

    .line 830
    :goto_0
    iget-object v1, p0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v1, v1, Lorg/concentus/ChannelLayout;->nb_streams:I

    if-ge v0, v1, :cond_0

    .line 831
    iget-object v1, p0, Lorg/concentus/OpusMSEncoder;->encoders:[Lorg/concentus/OpusEncoder;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Lorg/concentus/OpusEncoder;->setComplexity(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setExpertFrameDuration(Lorg/concentus/OpusFramesize;)V
    .locals 0

    .line 938
    iput-object p1, p0, Lorg/concentus/OpusMSEncoder;->variable_duration:Lorg/concentus/OpusFramesize;

    return-void
.end method

.method public setForceChannels(I)V
    .locals 2

    const/4 v0, 0x0

    .line 790
    :goto_0
    iget-object v1, p0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v1, v1, Lorg/concentus/ChannelLayout;->nb_streams:I

    if-ge v0, v1, :cond_0

    .line 791
    iget-object v1, p0, Lorg/concentus/OpusMSEncoder;->encoders:[Lorg/concentus/OpusEncoder;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Lorg/concentus/OpusEncoder;->setForceChannels(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setForceMode(Lorg/concentus/OpusMode;)V
    .locals 2

    const/4 v0, 0x0

    .line 840
    :goto_0
    iget-object v1, p0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v1, v1, Lorg/concentus/ChannelLayout;->nb_streams:I

    if-ge v0, v1, :cond_0

    .line 841
    iget-object v1, p0, Lorg/concentus/OpusMSEncoder;->encoders:[Lorg/concentus/OpusEncoder;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Lorg/concentus/OpusEncoder;->setForceMode(Lorg/concentus/OpusMode;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setLSBDepth(I)V
    .locals 2

    const/4 v0, 0x0

    .line 918
    :goto_0
    iget-object v1, p0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v1, v1, Lorg/concentus/ChannelLayout;->nb_streams:I

    if-ge v0, v1, :cond_0

    .line 919
    iget-object v1, p0, Lorg/concentus/OpusMSEncoder;->encoders:[Lorg/concentus/OpusEncoder;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Lorg/concentus/OpusEncoder;->setLSBDepth(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setMaxBandwidth(Lorg/concentus/OpusBandwidth;)V
    .locals 2

    const/4 v0, 0x0

    .line 800
    :goto_0
    iget-object v1, p0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v1, v1, Lorg/concentus/ChannelLayout;->nb_streams:I

    if-ge v0, v1, :cond_0

    .line 801
    iget-object v1, p0, Lorg/concentus/OpusMSEncoder;->encoders:[Lorg/concentus/OpusEncoder;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Lorg/concentus/OpusEncoder;->setMaxBandwidth(Lorg/concentus/OpusBandwidth;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setPacketLossPercent(I)V
    .locals 2

    const/4 v0, 0x0

    .line 860
    :goto_0
    iget-object v1, p0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v1, v1, Lorg/concentus/ChannelLayout;->nb_streams:I

    if-ge v0, v1, :cond_0

    .line 861
    iget-object v1, p0, Lorg/concentus/OpusMSEncoder;->encoders:[Lorg/concentus/OpusEncoder;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Lorg/concentus/OpusEncoder;->setPacketLossPercent(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setPredictionDisabled(Z)V
    .locals 2

    const/4 v0, 0x0

    .line 928
    :goto_0
    iget-object v1, p0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v1, v1, Lorg/concentus/ChannelLayout;->nb_streams:I

    if-ge v0, v1, :cond_0

    .line 929
    iget-object v1, p0, Lorg/concentus/OpusMSEncoder;->encoders:[Lorg/concentus/OpusEncoder;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Lorg/concentus/OpusEncoder;->setPredictionDisabled(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setSignalType(Lorg/concentus/OpusSignal;)V
    .locals 2

    const/4 v0, 0x0

    .line 890
    :goto_0
    iget-object v1, p0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v1, v1, Lorg/concentus/ChannelLayout;->nb_streams:I

    if-ge v0, v1, :cond_0

    .line 891
    iget-object v1, p0, Lorg/concentus/OpusMSEncoder;->encoders:[Lorg/concentus/OpusEncoder;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Lorg/concentus/OpusEncoder;->setSignalType(Lorg/concentus/OpusSignal;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setUseConstrainedVBR(Z)V
    .locals 2

    const/4 v0, 0x0

    .line 880
    :goto_0
    iget-object v1, p0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v1, v1, Lorg/concentus/ChannelLayout;->nb_streams:I

    if-ge v0, v1, :cond_0

    .line 881
    iget-object v1, p0, Lorg/concentus/OpusMSEncoder;->encoders:[Lorg/concentus/OpusEncoder;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Lorg/concentus/OpusEncoder;->setUseConstrainedVBR(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setUseDTX(Z)V
    .locals 2

    const/4 v0, 0x0

    .line 820
    :goto_0
    iget-object v1, p0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v1, v1, Lorg/concentus/ChannelLayout;->nb_streams:I

    if-ge v0, v1, :cond_0

    .line 821
    iget-object v1, p0, Lorg/concentus/OpusMSEncoder;->encoders:[Lorg/concentus/OpusEncoder;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Lorg/concentus/OpusEncoder;->setUseDTX(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setUseInbandFEC(Z)V
    .locals 2

    const/4 v0, 0x0

    .line 850
    :goto_0
    iget-object v1, p0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v1, v1, Lorg/concentus/ChannelLayout;->nb_streams:I

    if-ge v0, v1, :cond_0

    .line 851
    iget-object v1, p0, Lorg/concentus/OpusMSEncoder;->encoders:[Lorg/concentus/OpusEncoder;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Lorg/concentus/OpusEncoder;->setUseInbandFEC(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setUseVBR(Z)V
    .locals 2

    const/4 v0, 0x0

    .line 870
    :goto_0
    iget-object v1, p0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v1, v1, Lorg/concentus/ChannelLayout;->nb_streams:I

    if-ge v0, v1, :cond_0

    .line 871
    iget-object v1, p0, Lorg/concentus/OpusMSEncoder;->encoders:[Lorg/concentus/OpusEncoder;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Lorg/concentus/OpusEncoder;->setUseVBR(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method surround_rate_allocation([II)I
    .locals 7

    .line 486
    iget-object v0, p0, Lorg/concentus/OpusMSEncoder;->encoders:[Lorg/concentus/OpusEncoder;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 487
    invoke-virtual {v0}, Lorg/concentus/OpusEncoder;->getSampleRate()I

    move-result v0

    .line 489
    iget v2, p0, Lorg/concentus/OpusMSEncoder;->bitrate_bps:I

    iget-object v3, p0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v3, v3, Lorg/concentus/ChannelLayout;->nb_channels:I

    const v4, 0x9c40

    mul-int/2addr v3, v4

    if-le v2, v3, :cond_0

    const/16 v2, 0x4e20

    goto :goto_0

    .line 492
    :cond_0
    iget v2, p0, Lorg/concentus/OpusMSEncoder;->bitrate_bps:I

    iget-object v3, p0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v3, v3, Lorg/concentus/ChannelLayout;->nb_channels:I

    div-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    .line 494
    :goto_0
    div-int v3, v0, p2

    add-int/lit8 v3, v3, -0x32

    mul-int/lit8 v3, v3, 0x3c

    add-int/2addr v2, v3

    add-int/lit16 v3, v3, 0xdac

    .line 505
    iget v4, p0, Lorg/concentus/OpusMSEncoder;->bitrate_bps:I

    const/16 v5, -0x3e8

    if-ne v4, v5, :cond_1

    mul-int/lit8 v4, v0, 0x3c

    .line 506
    div-int/2addr v4, p2

    add-int/2addr v0, v4

    goto :goto_2

    :cond_1
    const/4 p2, -0x1

    if-ne v4, p2, :cond_2

    const v0, 0x493e0

    goto :goto_2

    .line 514
    :cond_2
    iget v0, p0, Lorg/concentus/OpusMSEncoder;->lfe_stream:I

    if-eq v0, p2, :cond_3

    const/4 p2, 0x1

    goto :goto_1

    :cond_3
    move p2, v1

    .line 515
    :goto_1
    iget-object v0, p0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v0, v0, Lorg/concentus/ChannelLayout;->nb_coupled_streams:I

    .line 516
    iget-object v4, p0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v4, v4, Lorg/concentus/ChannelLayout;->nb_streams:I

    sub-int/2addr v4, v0

    sub-int/2addr v4, p2

    shl-int/lit8 v5, v4, 0x8

    mul-int/lit16 v6, v0, 0x200

    add-int/2addr v5, v6

    mul-int/lit8 v6, p2, 0x20

    add-int/2addr v5, v6

    .line 520
    iget v6, p0, Lorg/concentus/OpusMSEncoder;->bitrate_bps:I

    mul-int/2addr p2, v3

    sub-int/2addr v6, p2

    add-int/2addr v0, v4

    mul-int/2addr v0, v2

    sub-int/2addr v6, v0

    mul-int/lit16 v6, v6, 0x100

    div-int v0, v6, v5

    :goto_2
    move p2, v1

    .line 523
    :goto_3
    iget-object v4, p0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v4, v4, Lorg/concentus/ChannelLayout;->nb_streams:I

    if-ge v1, v4, :cond_6

    .line 524
    iget-object v4, p0, Lorg/concentus/OpusMSEncoder;->layout:Lorg/concentus/ChannelLayout;

    iget v4, v4, Lorg/concentus/ChannelLayout;->nb_coupled_streams:I

    if-ge v1, v4, :cond_4

    mul-int/lit16 v4, v0, 0x200

    shr-int/lit8 v4, v4, 0x8

    add-int/2addr v4, v2

    .line 525
    aput v4, p1, v1

    goto :goto_4

    .line 526
    :cond_4
    iget v4, p0, Lorg/concentus/OpusMSEncoder;->lfe_stream:I

    if-eq v1, v4, :cond_5

    add-int v4, v2, v0

    .line 527
    aput v4, p1, v1

    goto :goto_4

    :cond_5
    mul-int/lit8 v4, v0, 0x20

    shr-int/lit8 v4, v4, 0x8

    add-int/2addr v4, v3

    .line 529
    aput v4, p1, v1

    .line 531
    :goto_4
    aget v4, p1, v1

    const/16 v5, 0x1f4

    invoke-static {v4, v5}, Lorg/concentus/Inlines;->IMAX(II)I

    move-result v4

    aput v4, p1, v1

    add-int/2addr p2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    return p2
.end method
