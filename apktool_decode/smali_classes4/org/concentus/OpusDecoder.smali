.class public Lorg/concentus/OpusDecoder;
.super Ljava/lang/Object;
.source "OpusDecoder.java"


# static fields
.field private static final SILENCE:[B


# instance fields
.field Celt_Decoder:Lorg/concentus/CeltDecoder;

.field final DecControl:Lorg/concentus/DecControlState;

.field Fs:I

.field SilkDecoder:Lorg/concentus/SilkDecoder;

.field bandwidth:Lorg/concentus/OpusBandwidth;

.field channels:I

.field decode_gain:I

.field frame_size:I

.field last_packet_duration:I

.field mode:Lorg/concentus/OpusMode;

.field prev_mode:Lorg/concentus/OpusMode;

.field prev_redundancy:I

.field rangeFinal:I

.field stream_channels:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    .line 176
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lorg/concentus/OpusDecoder;->SILENCE:[B

    return-void

    nop

    :array_0
    .array-data 1
        -0x1t
        -0x1t
    .end array-data
.end method

.method constructor <init>()V
    .locals 1

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    new-instance v0, Lorg/concentus/DecControlState;

    invoke-direct {v0}, Lorg/concentus/DecControlState;-><init>()V

    iput-object v0, p0, Lorg/concentus/OpusDecoder;->DecControl:Lorg/concentus/DecControlState;

    .line 70
    new-instance v0, Lorg/concentus/SilkDecoder;

    invoke-direct {v0}, Lorg/concentus/SilkDecoder;-><init>()V

    iput-object v0, p0, Lorg/concentus/OpusDecoder;->SilkDecoder:Lorg/concentus/SilkDecoder;

    .line 71
    new-instance v0, Lorg/concentus/CeltDecoder;

    invoke-direct {v0}, Lorg/concentus/CeltDecoder;-><init>()V

    iput-object v0, p0, Lorg/concentus/OpusDecoder;->Celt_Decoder:Lorg/concentus/CeltDecoder;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/concentus/OpusException;
        }
    .end annotation

    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    new-instance v0, Lorg/concentus/DecControlState;

    invoke-direct {v0}, Lorg/concentus/DecControlState;-><init>()V

    iput-object v0, p0, Lorg/concentus/OpusDecoder;->DecControl:Lorg/concentus/DecControlState;

    .line 70
    new-instance v0, Lorg/concentus/SilkDecoder;

    invoke-direct {v0}, Lorg/concentus/SilkDecoder;-><init>()V

    iput-object v0, p0, Lorg/concentus/OpusDecoder;->SilkDecoder:Lorg/concentus/SilkDecoder;

    .line 71
    new-instance v0, Lorg/concentus/CeltDecoder;

    invoke-direct {v0}, Lorg/concentus/CeltDecoder;-><init>()V

    iput-object v0, p0, Lorg/concentus/OpusDecoder;->Celt_Decoder:Lorg/concentus/CeltDecoder;

    const v0, 0xbb80

    if-eq p1, v0, :cond_1

    const/16 v0, 0x5dc0

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3e80

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2ee0

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1f40

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 161
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Sample rate is invalid (must be 8/12/16/24/48 Khz)"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    goto :goto_1

    .line 164
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Number of channels must be 1 or 2"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 167
    :cond_3
    :goto_1
    invoke-virtual {p0, p1, p2}, Lorg/concentus/OpusDecoder;->opus_decoder_init(II)I

    move-result p0

    .line 168
    sget p1, Lorg/concentus/OpusError;->OPUS_OK:I

    if-eq p0, p1, :cond_5

    .line 169
    sget p1, Lorg/concentus/OpusError;->OPUS_BAD_ARG:I

    if-ne p0, p1, :cond_4

    .line 170
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "OPUS_BAD_ARG when creating decoder"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 172
    :cond_4
    new-instance p1, Lorg/concentus/OpusException;

    const-string p2, "Error while initializing decoder"

    invoke-direct {p1, p2, p0}, Lorg/concentus/OpusException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_5
    return-void
.end method


# virtual methods
.method public decode([BII[BIIZ)I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/concentus/OpusException;
        }
    .end annotation

    const/16 v0, 0x1680

    .line 731
    invoke-static {p6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Lorg/concentus/OpusDecoder;->channels:I

    mul-int/2addr v0, v1

    new-array v5, v0, [S

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v7, p6

    move/from16 v8, p7

    .line 732
    invoke-virtual/range {v1 .. v8}, Lorg/concentus/OpusDecoder;->decode([BII[SIIZ)I

    move-result p0

    const/4 p1, 0x0

    :goto_0
    if-ge p1, v0, :cond_0

    add-int/lit8 p2, p5, 0x1

    .line 735
    aget-short p3, v5, p1

    and-int/lit16 p6, p3, 0xff

    int-to-byte p6, p6

    aput-byte p6, p4, p5

    add-int/lit8 p5, p5, 0x2

    shr-int/lit8 p3, p3, 0x8

    and-int/lit16 p3, p3, 0xff

    int-to-byte p3, p3

    .line 736
    aput-byte p3, p4, p2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return p0
.end method

.method public decode([BII[SIIZ)I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/concentus/OpusException;
        }
    .end annotation

    if-lez p6, :cond_2

    .line 691
    :try_start_0
    new-instance v9, Lorg/concentus/BoxedValueInt;

    const/4 v0, 0x0

    invoke-direct {v9, v0}, Lorg/concentus/BoxedValueInt;-><init>(I)V

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    .line 692
    invoke-virtual/range {v0 .. v10}, Lorg/concentus/OpusDecoder;->opus_decode_native([BII[SIIIILorg/concentus/BoxedValueInt;I)I

    move-result p0

    if-gez p0, :cond_1

    .line 696
    sget p1, Lorg/concentus/OpusError;->OPUS_BAD_ARG:I

    if-ne p0, p1, :cond_0

    .line 697
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "OPUS_BAD_ARG while decoding"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 699
    :cond_0
    new-instance p1, Lorg/concentus/OpusException;

    const-string p2, "An error occurred during decoding"

    invoke-direct {p1, p2, p0}, Lorg/concentus/OpusException;-><init>(Ljava/lang/String;I)V

    throw p1
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return p0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 704
    new-instance p1, Lorg/concentus/OpusException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Internal error during decoding: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/ArithmeticException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/concentus/OpusException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 687
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Frame size must be > 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getBandwidth()Lorg/concentus/OpusBandwidth;
    .locals 0

    .line 742
    iget-object p0, p0, Lorg/concentus/OpusDecoder;->bandwidth:Lorg/concentus/OpusBandwidth;

    return-object p0
.end method

.method public getFinalRange()I
    .locals 0

    .line 746
    iget p0, p0, Lorg/concentus/OpusDecoder;->rangeFinal:I

    return p0
.end method

.method public getGain()I
    .locals 0

    .line 762
    iget p0, p0, Lorg/concentus/OpusDecoder;->decode_gain:I

    return p0
.end method

.method public getLastPacketDuration()I
    .locals 0

    .line 774
    iget p0, p0, Lorg/concentus/OpusDecoder;->last_packet_duration:I

    return p0
.end method

.method public getPitch()I
    .locals 2

    .line 754
    iget-object v0, p0, Lorg/concentus/OpusDecoder;->prev_mode:Lorg/concentus/OpusMode;

    sget-object v1, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    if-ne v0, v1, :cond_0

    .line 755
    iget-object p0, p0, Lorg/concentus/OpusDecoder;->Celt_Decoder:Lorg/concentus/CeltDecoder;

    invoke-virtual {p0}, Lorg/concentus/CeltDecoder;->GetPitch()I

    move-result p0

    return p0

    .line 757
    :cond_0
    iget-object p0, p0, Lorg/concentus/OpusDecoder;->DecControl:Lorg/concentus/DecControlState;

    iget p0, p0, Lorg/concentus/DecControlState;->prevPitchLag:I

    return p0
.end method

.method public getSampleRate()I
    .locals 0

    .line 750
    iget p0, p0, Lorg/concentus/OpusDecoder;->Fs:I

    return p0
.end method

.method opus_decode_frame([BII[SIII)I
    .locals 33

    move-object/from16 v0, p0

    move/from16 v8, p2

    move/from16 v9, p3

    move/from16 v1, p6

    .line 183
    new-instance v10, Lorg/concentus/EntropyCoder;

    invoke-direct {v10}, Lorg/concentus/EntropyCoder;-><init>()V

    .line 208
    iget-object v11, v0, Lorg/concentus/OpusDecoder;->SilkDecoder:Lorg/concentus/SilkDecoder;

    .line 209
    iget-object v12, v0, Lorg/concentus/OpusDecoder;->Celt_Decoder:Lorg/concentus/CeltDecoder;

    .line 210
    iget v2, v0, Lorg/concentus/OpusDecoder;->Fs:I

    div-int/lit8 v13, v2, 0x32

    shr-int/lit8 v14, v13, 0x1

    shr-int/lit8 v15, v13, 0x2

    shr-int/lit8 v3, v13, 0x3

    if-ge v1, v3, :cond_0

    .line 216
    sget v0, Lorg/concentus/OpusError;->OPUS_BUFFER_TOO_SMALL:I

    return v0

    .line 219
    :cond_0
    div-int/lit8 v2, v2, 0x19

    const/4 v4, 0x3

    mul-int/2addr v2, v4

    invoke-static {v1, v2}, Lorg/concentus/Inlines;->IMIN(II)I

    move-result v1

    const/16 v21, 0x0

    const/4 v2, 0x1

    if-gt v9, v2, :cond_1

    .line 224
    iget v5, v0, Lorg/concentus/OpusDecoder;->frame_size:I

    invoke-static {v1, v5}, Lorg/concentus/Inlines;->IMIN(II)I

    move-result v1

    move v5, v1

    move-object/from16 v1, v21

    goto :goto_0

    :cond_1
    move v5, v1

    move-object/from16 v1, p1

    :goto_0
    const/4 v6, 0x0

    if-eqz v1, :cond_2

    .line 227
    iget v7, v0, Lorg/concentus/OpusDecoder;->frame_size:I

    .line 228
    iget-object v2, v0, Lorg/concentus/OpusDecoder;->mode:Lorg/concentus/OpusMode;

    .line 229
    invoke-virtual {v10, v1, v8, v9}, Lorg/concentus/EntropyCoder;->dec_init([BII)V

    goto :goto_4

    .line 232
    :cond_2
    iget-object v2, v0, Lorg/concentus/OpusDecoder;->prev_mode:Lorg/concentus/OpusMode;

    .line 234
    sget-object v7, Lorg/concentus/OpusMode;->MODE_UNKNOWN:Lorg/concentus/OpusMode;

    if-ne v2, v7, :cond_4

    move/from16 v1, p5

    .line 236
    :goto_1
    iget v2, v0, Lorg/concentus/OpusDecoder;->channels:I

    mul-int/2addr v2, v5

    add-int v2, p5, v2

    if-ge v1, v2, :cond_3

    .line 237
    aput-short v6, p4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    move v9, v5

    goto :goto_3

    :cond_4
    if-le v5, v13, :cond_7

    move v1, v5

    move v8, v1

    move/from16 v5, p5

    .line 247
    :goto_2
    invoke-static {v8, v13}, Lorg/concentus/Inlines;->IMIN(II)I

    move-result v6

    const/4 v7, 0x0

    move v2, v1

    const/4 v1, 0x0

    move v3, v2

    const/4 v2, 0x0

    move v4, v3

    const/4 v3, 0x0

    move v9, v4

    move-object/from16 v4, p4

    invoke-virtual/range {v0 .. v7}, Lorg/concentus/OpusDecoder;->opus_decode_frame([BII[SIII)I

    move-result v1

    if-gez v1, :cond_5

    return v1

    .line 252
    :cond_5
    iget v2, v0, Lorg/concentus/OpusDecoder;->channels:I

    mul-int/2addr v2, v1

    add-int/2addr v5, v2

    sub-int/2addr v8, v1

    if-gtz v8, :cond_6

    :goto_3
    return v9

    :cond_6
    move v1, v9

    goto :goto_2

    :cond_7
    if-ge v5, v13, :cond_9

    if-le v5, v14, :cond_8

    move v7, v14

    goto :goto_4

    .line 260
    :cond_8
    sget-object v7, Lorg/concentus/OpusMode;->MODE_SILK_ONLY:Lorg/concentus/OpusMode;

    if-eq v2, v7, :cond_9

    if-le v5, v15, :cond_9

    if-ge v5, v14, :cond_9

    move v7, v15

    goto :goto_4

    :cond_9
    move v7, v5

    .line 268
    :goto_4
    sget-object v4, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    if-eq v2, v4, :cond_a

    if-lt v5, v14, :cond_a

    const/4 v8, 0x1

    goto :goto_5

    :cond_a
    move v8, v6

    :goto_5
    if-eqz v1, :cond_e

    .line 272
    iget-object v4, v0, Lorg/concentus/OpusDecoder;->prev_mode:Lorg/concentus/OpusMode;

    sget-object v6, Lorg/concentus/OpusMode;->MODE_UNKNOWN:Lorg/concentus/OpusMode;

    if-eq v4, v6, :cond_e

    iget-object v4, v0, Lorg/concentus/OpusDecoder;->prev_mode:Lorg/concentus/OpusMode;

    sget-object v6, Lorg/concentus/OpusMode;->MODE_AUTO:Lorg/concentus/OpusMode;

    if-eq v4, v6, :cond_e

    sget-object v4, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    if-ne v2, v4, :cond_b

    iget-object v4, v0, Lorg/concentus/OpusDecoder;->prev_mode:Lorg/concentus/OpusMode;

    sget-object v6, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    if-eq v4, v6, :cond_b

    iget v4, v0, Lorg/concentus/OpusDecoder;->prev_redundancy:I

    if-eqz v4, :cond_c

    :cond_b
    sget-object v4, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    if-eq v2, v4, :cond_e

    iget-object v4, v0, Lorg/concentus/OpusDecoder;->prev_mode:Lorg/concentus/OpusMode;

    sget-object v6, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    if-ne v4, v6, :cond_e

    .line 276
    :cond_c
    sget-object v4, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    .line 279
    iget v6, v0, Lorg/concentus/OpusDecoder;->channels:I

    if-ne v2, v4, :cond_d

    mul-int/2addr v6, v15

    const/16 v17, 0x0

    goto :goto_6

    :cond_d
    mul-int/2addr v6, v15

    move/from16 v17, v6

    const/4 v6, 0x0

    :goto_6
    const/16 v18, 0x1

    goto :goto_7

    :cond_e
    const/4 v6, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 282
    :goto_7
    new-array v4, v6, [S

    if-eqz v18, :cond_f

    .line 283
    sget-object v6, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    if-ne v2, v6, :cond_f

    .line 285
    invoke-static {v15, v7}, Lorg/concentus/Inlines;->IMIN(II)I

    move-result v6

    move/from16 v19, v7

    const/4 v7, 0x0

    move-object/from16 v20, v1

    const/4 v1, 0x0

    move-object/from16 v22, v2

    const/4 v2, 0x0

    move/from16 v23, v3

    const/4 v3, 0x0

    move/from16 v24, v5

    const/4 v5, 0x0

    move-object/from16 v16, v10

    move/from16 v9, v19

    move-object/from16 v10, v22

    const/16 p1, 0x0

    move/from16 v22, v8

    move-object/from16 v19, v11

    move/from16 v8, v24

    const/4 v11, 0x3

    invoke-virtual/range {v0 .. v7}, Lorg/concentus/OpusDecoder;->opus_decode_frame([BII[SIII)I

    move-object/from16 v24, v4

    goto :goto_8

    :cond_f
    move-object/from16 v20, v1

    move/from16 v23, v3

    move v9, v7

    move/from16 v22, v8

    move-object/from16 v16, v10

    move-object/from16 v19, v11

    const/16 p1, 0x0

    const/4 v11, 0x3

    move-object v10, v2

    move v8, v5

    move-object/from16 v24, v21

    :goto_8
    if-le v9, v8, :cond_10

    .line 290
    sget v0, Lorg/concentus/OpusError;->OPUS_BAD_ARG:I

    return v0

    .line 296
    :cond_10
    sget-object v1, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    if-eq v10, v1, :cond_11

    if-nez v22, :cond_11

    invoke-static {v14, v9}, Lorg/concentus/Inlines;->IMAX(II)I

    move-result v1

    iget v2, v0, Lorg/concentus/OpusDecoder;->channels:I

    mul-int v6, v1, v2

    goto :goto_9

    :cond_11
    move/from16 v6, p1

    .line 297
    :goto_9
    new-array v8, v6, [S

    .line 300
    sget-object v1, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    if-eq v10, v1, :cond_1e

    if-eqz v22, :cond_12

    move-object/from16 v5, p4

    move/from16 v6, p5

    goto :goto_a

    :cond_12
    move/from16 v6, p1

    move-object v5, v8

    .line 313
    :goto_a
    iget-object v1, v0, Lorg/concentus/OpusDecoder;->prev_mode:Lorg/concentus/OpusMode;

    sget-object v2, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    if-ne v1, v2, :cond_13

    .line 314
    invoke-static/range {v19 .. v19}, Lorg/concentus/DecodeAPI;->silk_InitDecoder(Lorg/concentus/SilkDecoder;)I

    .line 318
    :cond_13
    iget-object v1, v0, Lorg/concentus/OpusDecoder;->DecControl:Lorg/concentus/DecControlState;

    mul-int/lit16 v7, v9, 0x3e8

    iget v2, v0, Lorg/concentus/OpusDecoder;->Fs:I

    div-int/2addr v7, v2

    const/16 v2, 0xa

    invoke-static {v2, v7}, Lorg/concentus/Inlines;->IMAX(II)I

    move-result v2

    iput v2, v1, Lorg/concentus/DecControlState;->payloadSize_ms:I

    if-eqz v20, :cond_18

    .line 321
    iget-object v1, v0, Lorg/concentus/OpusDecoder;->DecControl:Lorg/concentus/DecControlState;

    iget v2, v0, Lorg/concentus/OpusDecoder;->stream_channels:I

    iput v2, v1, Lorg/concentus/DecControlState;->nChannelsInternal:I

    .line 322
    sget-object v1, Lorg/concentus/OpusMode;->MODE_SILK_ONLY:Lorg/concentus/OpusMode;

    const/16 v2, 0x3e80

    if-ne v10, v1, :cond_17

    .line 323
    iget-object v1, v0, Lorg/concentus/OpusDecoder;->bandwidth:Lorg/concentus/OpusBandwidth;

    sget-object v3, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_NARROWBAND:Lorg/concentus/OpusBandwidth;

    if-ne v1, v3, :cond_14

    .line 324
    iget-object v1, v0, Lorg/concentus/OpusDecoder;->DecControl:Lorg/concentus/DecControlState;

    const/16 v2, 0x1f40

    iput v2, v1, Lorg/concentus/DecControlState;->internalSampleRate:I

    goto :goto_b

    .line 325
    :cond_14
    iget-object v1, v0, Lorg/concentus/OpusDecoder;->bandwidth:Lorg/concentus/OpusBandwidth;

    sget-object v3, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_MEDIUMBAND:Lorg/concentus/OpusBandwidth;

    if-ne v1, v3, :cond_15

    .line 326
    iget-object v1, v0, Lorg/concentus/OpusDecoder;->DecControl:Lorg/concentus/DecControlState;

    const/16 v2, 0x2ee0

    iput v2, v1, Lorg/concentus/DecControlState;->internalSampleRate:I

    goto :goto_b

    .line 327
    :cond_15
    iget-object v1, v0, Lorg/concentus/OpusDecoder;->bandwidth:Lorg/concentus/OpusBandwidth;

    sget-object v3, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_WIDEBAND:Lorg/concentus/OpusBandwidth;

    .line 330
    iget-object v4, v0, Lorg/concentus/OpusDecoder;->DecControl:Lorg/concentus/DecControlState;

    if-ne v1, v3, :cond_16

    .line 328
    iput v2, v4, Lorg/concentus/DecControlState;->internalSampleRate:I

    goto :goto_b

    .line 330
    :cond_16
    iput v2, v4, Lorg/concentus/DecControlState;->internalSampleRate:I

    .line 331
    invoke-static/range {p1 .. p1}, Lorg/concentus/Inlines;->OpusAssert(Z)V

    goto :goto_b

    .line 335
    :cond_17
    iget-object v1, v0, Lorg/concentus/OpusDecoder;->DecControl:Lorg/concentus/DecControlState;

    iput v2, v1, Lorg/concentus/DecControlState;->internalSampleRate:I

    :cond_18
    :goto_b
    if-nez v20, :cond_19

    const/4 v2, 0x1

    goto :goto_c

    :cond_19
    mul-int/lit8 v2, p7, 0x2

    :goto_c
    move/from16 v14, p1

    :goto_d
    if-nez v14, :cond_1a

    const/4 v3, 0x1

    goto :goto_e

    :cond_1a
    move/from16 v3, p1

    .line 344
    :goto_e
    new-instance v7, Lorg/concentus/BoxedValueInt;

    move/from16 v1, p1

    invoke-direct {v7, v1}, Lorg/concentus/BoxedValueInt;-><init>(I)V

    move v4, v1

    .line 345
    iget-object v1, v0, Lorg/concentus/OpusDecoder;->DecControl:Lorg/concentus/DecControlState;

    move-object/from16 v25, v8

    move/from16 p1, v11

    move-object v11, v0

    move v8, v4

    move-object/from16 v4, v16

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v7}, Lorg/concentus/DecodeAPI;->silk_Decode(Lorg/concentus/SilkDecoder;Lorg/concentus/DecControlState;IILorg/concentus/EntropyCoder;[SILorg/concentus/BoxedValueInt;)I

    move-result v1

    move-object v0, v4

    .line 347
    iget v7, v7, Lorg/concentus/BoxedValueInt;->Val:I

    if-eqz v1, :cond_1c

    if-eqz v2, :cond_1b

    .line 353
    iget v1, v11, Lorg/concentus/OpusDecoder;->channels:I

    mul-int v7, v9, v1

    invoke-static {v5, v8, v6, v7}, Lorg/concentus/Arrays;->MemSetWithOffset([SSII)V

    move v7, v9

    goto :goto_f

    .line 356
    :cond_1b
    sget v0, Lorg/concentus/OpusError;->OPUS_INTERNAL_ERROR:I

    return v0

    .line 359
    :cond_1c
    :goto_f
    iget v1, v11, Lorg/concentus/OpusDecoder;->channels:I

    mul-int/2addr v1, v7

    add-int/2addr v6, v1

    add-int/2addr v14, v7

    if-lt v14, v9, :cond_1d

    goto :goto_10

    :cond_1d
    move-object/from16 v16, v0

    move-object v0, v11

    move/from16 v11, p1

    move/from16 p1, v8

    move-object/from16 v8, v25

    goto :goto_d

    :cond_1e
    move-object/from16 v25, v8

    move/from16 v8, p1

    move/from16 p1, v11

    move-object v11, v0

    move-object/from16 v0, v16

    :goto_10
    const/16 v6, 0x11

    const/4 v1, 0x2

    if-nez p7, :cond_24

    .line 365
    sget-object v2, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    if-eq v10, v2, :cond_24

    if-eqz v20, :cond_24

    .line 366
    invoke-virtual {v0}, Lorg/concentus/EntropyCoder;->tell()I

    move-result v2

    add-int/2addr v2, v6

    iget-object v3, v11, Lorg/concentus/OpusDecoder;->mode:Lorg/concentus/OpusMode;

    sget-object v4, Lorg/concentus/OpusMode;->MODE_HYBRID:Lorg/concentus/OpusMode;

    if-ne v3, v4, :cond_1f

    const/4 v3, 0x1

    goto :goto_11

    :cond_1f
    move v3, v8

    :goto_11
    mul-int/lit8 v3, v3, 0x14

    add-int/2addr v2, v3

    mul-int/lit8 v3, p3, 0x8

    if-gt v2, v3, :cond_24

    .line 368
    sget-object v2, Lorg/concentus/OpusMode;->MODE_HYBRID:Lorg/concentus/OpusMode;

    if-ne v10, v2, :cond_20

    const-wide/16 v2, 0xc

    .line 369
    invoke-virtual {v0, v2, v3}, Lorg/concentus/EntropyCoder;->dec_bit_logp(J)I

    move-result v2

    goto :goto_12

    :cond_20
    const/4 v2, 0x1

    :goto_12
    if-eqz v2, :cond_23

    const-wide/16 v3, 0x1

    .line 374
    invoke-virtual {v0, v3, v4}, Lorg/concentus/EntropyCoder;->dec_bit_logp(J)I

    move-result v3

    .line 377
    sget-object v4, Lorg/concentus/OpusMode;->MODE_HYBRID:Lorg/concentus/OpusMode;

    if-ne v10, v4, :cond_21

    const-wide/16 v4, 0x100

    .line 378
    invoke-virtual {v0, v4, v5}, Lorg/concentus/EntropyCoder;->dec_uint(J)J

    move-result-wide v4

    long-to-int v4, v4

    add-int/2addr v4, v1

    goto :goto_13

    .line 379
    :cond_21
    invoke-virtual {v0}, Lorg/concentus/EntropyCoder;->tell()I

    move-result v4

    add-int/lit8 v4, v4, 0x7

    shr-int/lit8 v4, v4, 0x3

    sub-int v4, p3, v4

    :goto_13
    sub-int v5, p3, v4

    mul-int/lit8 v7, v5, 0x8

    .line 383
    invoke-virtual {v0}, Lorg/concentus/EntropyCoder;->tell()I

    move-result v14

    if-ge v7, v14, :cond_22

    move v2, v8

    move v4, v2

    move v5, v4

    .line 389
    :cond_22
    iget v7, v0, Lorg/concentus/EntropyCoder;->storage:I

    sub-int/2addr v7, v4

    iput v7, v0, Lorg/concentus/EntropyCoder;->storage:I

    move/from16 v27, v2

    move/from16 v28, v3

    move v14, v4

    move/from16 v26, v5

    goto :goto_14

    :cond_23
    move/from16 v26, p3

    move/from16 v27, v2

    move v14, v8

    move/from16 v28, v14

    goto :goto_14

    :cond_24
    move/from16 v26, p3

    move v14, v8

    move/from16 v27, v14

    move/from16 v28, v27

    .line 392
    :goto_14
    sget-object v2, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    if-eq v10, v2, :cond_25

    move v2, v6

    goto :goto_15

    :cond_25
    move v2, v8

    .line 399
    :goto_15
    sget-object v3, Lorg/concentus/OpusDecoder$1;->$SwitchMap$org$concentus$OpusBandwidth:[I

    iget-object v4, v11, Lorg/concentus/OpusDecoder;->bandwidth:Lorg/concentus/OpusBandwidth;

    invoke-virtual {v4}, Lorg/concentus/OpusBandwidth;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_27

    if-eq v3, v1, :cond_28

    move/from16 v1, p1

    if-eq v3, v1, :cond_28

    const/4 v1, 0x4

    if-eq v3, v1, :cond_26

    const/16 v6, 0x15

    goto :goto_16

    :cond_26
    const/16 v6, 0x13

    goto :goto_16

    :cond_27
    const/16 v6, 0xd

    .line 414
    :cond_28
    :goto_16
    invoke-virtual {v12, v6}, Lorg/concentus/CeltDecoder;->SetEndBand(I)V

    .line 415
    iget v1, v11, Lorg/concentus/OpusDecoder;->stream_channels:I

    invoke-virtual {v12, v1}, Lorg/concentus/CeltDecoder;->SetChannels(I)V

    if-eqz v27, :cond_29

    move v6, v8

    move/from16 v29, v6

    goto :goto_17

    :cond_29
    move/from16 v6, v17

    move/from16 v29, v18

    .line 423
    :goto_17
    new-array v4, v6, [S

    if-eqz v29, :cond_2a

    .line 425
    sget-object v1, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    if-eq v10, v1, :cond_2a

    .line 427
    invoke-static {v15, v9}, Lorg/concentus/Inlines;->IMIN(II)I

    move-result v6

    const/4 v7, 0x0

    const/4 v1, 0x0

    move v3, v2

    const/4 v2, 0x0

    move v5, v3

    const/4 v3, 0x0

    move/from16 v16, v5

    const/4 v5, 0x0

    move-object/from16 v30, v11

    move-object v11, v0

    move-object/from16 v0, v30

    move/from16 v30, v16

    invoke-virtual/range {v0 .. v7}, Lorg/concentus/OpusDecoder;->opus_decode_frame([BII[SIII)I

    move-object/from16 v31, v4

    goto :goto_18

    :cond_2a
    move-object/from16 v30, v11

    move-object v11, v0

    move-object/from16 v0, v30

    move/from16 v30, v2

    move-object/from16 v31, v24

    :goto_18
    if-eqz v27, :cond_2b

    .line 431
    iget v1, v0, Lorg/concentus/OpusDecoder;->channels:I

    mul-int v6, v15, v1

    goto :goto_19

    :cond_2b
    move v6, v8

    .line 432
    :goto_19
    new-array v4, v6, [S

    if-eqz v27, :cond_2c

    if-eqz v28, :cond_2c

    .line 436
    invoke-virtual {v12, v8}, Lorg/concentus/CeltDecoder;->SetStartBand(I)V

    move v3, v14

    add-int v14, p2, v26

    const/16 v19, 0x0

    move-object/from16 v1, v20

    const/16 v20, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v4

    move v2, v13

    move/from16 v18, v15

    move-object v13, v1

    move v15, v3

    .line 437
    invoke-virtual/range {v12 .. v20}, Lorg/concentus/CeltDecoder;->celt_decode_with_ec([BII[SIILorg/concentus/EntropyCoder;I)I

    move-object/from16 v20, v13

    .line 439
    invoke-virtual {v12}, Lorg/concentus/CeltDecoder;->GetFinalRange()I

    move-result v6

    move v13, v6

    goto :goto_1a

    :cond_2c
    move-object/from16 v16, v4

    move v2, v13

    move/from16 v18, v15

    move v15, v14

    move v13, v8

    :goto_1a
    move/from16 v3, v30

    .line 443
    invoke-virtual {v12, v3}, Lorg/concentus/CeltDecoder;->SetStartBand(I)V

    .line 445
    sget-object v1, Lorg/concentus/OpusMode;->MODE_SILK_ONLY:Lorg/concentus/OpusMode;

    if-eq v10, v1, :cond_2f

    .line 446
    invoke-static {v2, v9}, Lorg/concentus/Inlines;->IMIN(II)I

    move-result v6

    .line 448
    iget-object v1, v0, Lorg/concentus/OpusDecoder;->prev_mode:Lorg/concentus/OpusMode;

    if-eq v10, v1, :cond_2d

    sget-object v2, Lorg/concentus/OpusMode;->MODE_AUTO:Lorg/concentus/OpusMode;

    if-eq v1, v2, :cond_2d

    iget-object v1, v0, Lorg/concentus/OpusDecoder;->prev_mode:Lorg/concentus/OpusMode;

    sget-object v2, Lorg/concentus/OpusMode;->MODE_UNKNOWN:Lorg/concentus/OpusMode;

    if-eq v1, v2, :cond_2d

    iget v1, v0, Lorg/concentus/OpusDecoder;->prev_redundancy:I

    if-nez v1, :cond_2d

    .line 449
    invoke-virtual {v12}, Lorg/concentus/CeltDecoder;->ResetState()V

    :cond_2d
    if-eqz p7, :cond_2e

    move-object/from16 v1, v21

    goto :goto_1b

    :cond_2e
    move-object/from16 v1, v20

    :goto_1b
    move/from16 v2, p2

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object v7, v11

    move/from16 v3, v26

    move-object v11, v0

    move-object v0, v12

    move v12, v8

    move/from16 v8, v22

    .line 452
    invoke-virtual/range {v0 .. v8}, Lorg/concentus/CeltDecoder;->celt_decode_with_ec([BII[SIILorg/concentus/EntropyCoder;I)I

    move-result v6

    move-object v14, v7

    move/from16 v32, v3

    move/from16 v26, v6

    move/from16 v22, v23

    goto :goto_1e

    :cond_2f
    move-object v14, v11

    move/from16 v3, v26

    move-object v11, v0

    move-object v0, v12

    move v12, v8

    move/from16 v8, v22

    if-nez v8, :cond_30

    move/from16 v1, p5

    .line 456
    :goto_1c
    iget v2, v11, Lorg/concentus/OpusDecoder;->channels:I

    mul-int v7, v9, v2

    add-int v7, v7, p5

    if-ge v1, v7, :cond_30

    .line 457
    aput-short v12, p4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    .line 462
    :cond_30
    iget-object v1, v11, Lorg/concentus/OpusDecoder;->prev_mode:Lorg/concentus/OpusMode;

    sget-object v2, Lorg/concentus/OpusMode;->MODE_HYBRID:Lorg/concentus/OpusMode;

    if-ne v1, v2, :cond_32

    if-eqz v27, :cond_31

    if-eqz v28, :cond_31

    iget v1, v11, Lorg/concentus/OpusDecoder;->prev_redundancy:I

    if-nez v1, :cond_32

    .line 463
    :cond_31
    invoke-virtual {v0, v12}, Lorg/concentus/CeltDecoder;->SetStartBand(I)V

    .line 464
    sget-object v1, Lorg/concentus/OpusDecoder;->SILENCE:[B

    move v5, v3

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object/from16 v4, p4

    move/from16 v32, v5

    move/from16 v6, v23

    move/from16 v5, p5

    invoke-virtual/range {v0 .. v8}, Lorg/concentus/CeltDecoder;->celt_decode_with_ec([BII[SIILorg/concentus/EntropyCoder;I)I

    move/from16 v22, v6

    goto :goto_1d

    :cond_32
    move/from16 v32, v3

    move/from16 v22, v23

    :goto_1d
    move/from16 v26, v12

    .line 468
    :goto_1e
    sget-object v1, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    if-eq v10, v1, :cond_33

    if-nez v8, :cond_33

    move v6, v12

    .line 469
    :goto_1f
    iget v1, v11, Lorg/concentus/OpusDecoder;->channels:I

    mul-int v7, v9, v1

    if-ge v6, v7, :cond_33

    add-int v1, p5, v6

    .line 470
    aget-short v2, p4, v1

    aget-short v3, v25, v6

    invoke-static {v2, v3}, Lorg/concentus/Inlines;->ADD32(II)I

    move-result v2

    invoke-static {v2}, Lorg/concentus/Inlines;->SAT16(I)S

    move-result v2

    aput-short v2, p4, v1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1f

    .line 474
    :cond_33
    invoke-virtual {v0}, Lorg/concentus/CeltDecoder;->GetMode()Lorg/concentus/CeltMode;

    move-result-object v1

    iget-object v1, v1, Lorg/concentus/CeltMode;->window:[I

    if-eqz v27, :cond_34

    if-nez v28, :cond_34

    .line 478
    invoke-virtual {v0}, Lorg/concentus/CeltDecoder;->ResetState()V

    .line 479
    invoke-virtual {v0, v12}, Lorg/concentus/CeltDecoder;->SetStartBand(I)V

    add-int v2, p2, v32

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object/from16 v24, v1

    move v3, v15

    move-object/from16 v4, v16

    move/from16 v6, v18

    move-object/from16 v1, v20

    .line 481
    invoke-virtual/range {v0 .. v8}, Lorg/concentus/CeltDecoder;->celt_decode_with_ec([BII[SIILorg/concentus/EntropyCoder;I)I

    .line 482
    invoke-virtual {v0}, Lorg/concentus/CeltDecoder;->GetFinalRange()I

    move-result v13

    .line 483
    iget v0, v11, Lorg/concentus/OpusDecoder;->channels:I

    sub-int v7, v9, v22

    mul-int v1, v0, v7

    add-int v17, p5, v1

    mul-int v19, v0, v22

    mul-int/2addr v7, v0

    add-int v21, p5, v7

    iget v1, v11, Lorg/concentus/OpusDecoder;->Fs:I

    move-object/from16 v20, p4

    move/from16 v23, v0

    move/from16 v25, v1

    move-object/from16 v18, v16

    move-object/from16 v16, p4

    invoke-static/range {v16 .. v25}, Lorg/concentus/CodecHelpers;->smooth_fade([SI[SI[SIII[II)V

    move-object/from16 v16, v18

    :goto_20
    move/from16 v0, v22

    move/from16 v3, v32

    goto :goto_21

    :cond_34
    move-object/from16 v24, v1

    move/from16 v6, v18

    goto :goto_20

    :goto_21
    if-eqz v27, :cond_37

    if-eqz v28, :cond_37

    move v1, v12

    .line 487
    :goto_22
    iget v2, v11, Lorg/concentus/OpusDecoder;->channels:I

    if-ge v1, v2, :cond_36

    move v2, v12

    :goto_23
    if-ge v2, v0, :cond_35

    .line 489
    iget v4, v11, Lorg/concentus/OpusDecoder;->channels:I

    mul-int v5, v4, v2

    add-int/2addr v5, v1

    add-int v5, v5, p5

    mul-int/2addr v4, v2

    add-int/2addr v4, v1

    aget-short v4, v16, v4

    aput-short v4, p4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    :cond_35
    add-int/lit8 v1, v1, 0x1

    goto :goto_22

    :cond_36
    mul-int v17, v2, v0

    mul-int v1, v2, v0

    add-int v19, p5, v1

    mul-int v1, v2, v0

    add-int v21, p5, v1

    .line 492
    iget v1, v11, Lorg/concentus/OpusDecoder;->Fs:I

    move-object/from16 v20, p4

    move-object/from16 v18, p4

    move/from16 v22, v0

    move/from16 v25, v1

    move/from16 v23, v2

    invoke-static/range {v16 .. v25}, Lorg/concentus/CodecHelpers;->smooth_fade([SI[SI[SIII[II)V

    goto :goto_24

    :cond_37
    move/from16 v22, v0

    :goto_24
    if-eqz v29, :cond_3a

    if-lt v9, v6, :cond_39

    move v6, v12

    .line 497
    :goto_25
    iget v0, v11, Lorg/concentus/OpusDecoder;->channels:I

    mul-int v1, v0, v22

    if-ge v6, v1, :cond_38

    .line 498
    aget-short v0, v31, v6

    aput-short v0, p4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_25

    :cond_38
    mul-int v17, v0, v22

    mul-int v1, v0, v22

    add-int v19, p5, v1

    mul-int v1, v0, v22

    add-int v21, p5, v1

    .line 500
    iget v1, v11, Lorg/concentus/OpusDecoder;->Fs:I

    move-object/from16 v20, p4

    move-object/from16 v18, p4

    move/from16 v23, v0

    move/from16 v25, v1

    move-object/from16 v16, v31

    invoke-static/range {v16 .. v25}, Lorg/concentus/CodecHelpers;->smooth_fade([SI[SI[SIII[II)V

    goto :goto_26

    :cond_39
    move-object/from16 v16, v31

    .line 509
    iget v0, v11, Lorg/concentus/OpusDecoder;->channels:I

    iget v1, v11, Lorg/concentus/OpusDecoder;->Fs:I

    const/16 v17, 0x0

    move-object/from16 v20, p4

    move/from16 v21, p5

    move-object/from16 v18, p4

    move/from16 v19, p5

    move/from16 v23, v0

    move/from16 v25, v1

    invoke-static/range {v16 .. v25}, Lorg/concentus/CodecHelpers;->smooth_fade([SI[SI[SIII[II)V

    .line 515
    :cond_3a
    :goto_26
    iget v0, v11, Lorg/concentus/OpusDecoder;->decode_gain:I

    if-eqz v0, :cond_3b

    const/16 v1, 0x550b

    .line 517
    invoke-static {v1, v0}, Lorg/concentus/Inlines;->MULT16_16_P15(II)I

    move-result v0

    invoke-static {v0}, Lorg/concentus/Inlines;->celt_exp2(I)I

    move-result v0

    move/from16 v1, p5

    .line 518
    :goto_27
    iget v2, v11, Lorg/concentus/OpusDecoder;->channels:I

    mul-int v7, v9, v2

    add-int v2, p5, v7

    if-ge v1, v2, :cond_3b

    .line 520
    aget-short v2, p4, v1

    invoke-static {v2, v0}, Lorg/concentus/Inlines;->MULT16_32_P16(SI)I

    move-result v2

    const/16 v4, 0x7fff

    .line 521
    invoke-static {v2, v4}, Lorg/concentus/Inlines;->SATURATE(II)I

    move-result v2

    int-to-short v2, v2

    aput-short v2, p4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_27

    :cond_3b
    const/4 v4, 0x1

    if-gt v3, v4, :cond_3c

    .line 526
    iput v12, v11, Lorg/concentus/OpusDecoder;->rangeFinal:I

    goto :goto_28

    .line 528
    :cond_3c
    iget-wide v0, v14, Lorg/concentus/EntropyCoder;->rng:J

    long-to-int v0, v0

    xor-int/2addr v0, v13

    iput v0, v11, Lorg/concentus/OpusDecoder;->rangeFinal:I

    .line 531
    :goto_28
    iput-object v10, v11, Lorg/concentus/OpusDecoder;->prev_mode:Lorg/concentus/OpusMode;

    if-eqz v27, :cond_3d

    if-nez v28, :cond_3d

    move v2, v4

    goto :goto_29

    :cond_3d
    move v2, v12

    .line 532
    :goto_29
    iput v2, v11, Lorg/concentus/OpusDecoder;->prev_redundancy:I

    if-gez v26, :cond_3e

    return v26

    :cond_3e
    return v9
.end method

.method opus_decode_native([BII[SIIIILorg/concentus/BoxedValueInt;I)I
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v12, p6

    move/from16 v13, p7

    const/4 v14, 0x0

    move-object/from16 v11, p9

    .line 543
    iput v14, v11, Lorg/concentus/BoxedValueInt;->Val:I

    const/16 v3, 0x30

    .line 548
    new-array v8, v3, [S

    if-ltz v13, :cond_15

    const/4 v15, 0x1

    if-le v13, v15, :cond_0

    goto/16 :goto_7

    :cond_0
    if-nez v13, :cond_1

    if-eqz p3, :cond_1

    if-nez v1, :cond_2

    .line 553
    :cond_1
    iget v3, v0, Lorg/concentus/OpusDecoder;->Fs:I

    div-int/lit16 v3, v3, 0x190

    rem-int v3, v12, v3

    if-eqz v3, :cond_2

    .line 554
    sget v0, Lorg/concentus/OpusError;->OPUS_BAD_ARG:I

    return v0

    :cond_2
    if-eqz p3, :cond_11

    if-nez v1, :cond_3

    goto/16 :goto_5

    :cond_3
    if-gez p3, :cond_4

    .line 570
    sget v0, Lorg/concentus/OpusError;->OPUS_BAD_ARG:I

    return v0

    .line 573
    :cond_4
    invoke-static/range {p1 .. p2}, Lorg/concentus/OpusPacketInfo;->getEncoderMode([BI)Lorg/concentus/OpusMode;

    move-result-object v3

    .line 574
    invoke-static/range {p1 .. p2}, Lorg/concentus/OpusPacketInfo;->getBandwidth([BI)Lorg/concentus/OpusBandwidth;

    move-result-object v4

    .line 575
    iget v5, v0, Lorg/concentus/OpusDecoder;->Fs:I

    invoke-static {v1, v2, v5}, Lorg/concentus/OpusPacketInfo;->getNumSamplesPerFrame([BII)I

    move-result v6

    .line 576
    invoke-static/range {p1 .. p2}, Lorg/concentus/OpusPacketInfo;->getNumEncodedChannels([BI)I

    move-result v5

    move v7, v5

    .line 578
    new-instance v5, Lorg/concentus/BoxedValueByte;

    invoke-direct {v5, v14}, Lorg/concentus/BoxedValueByte;-><init>(B)V

    .line 579
    new-instance v10, Lorg/concentus/BoxedValueInt;

    invoke-direct {v10, v14}, Lorg/concentus/BoxedValueInt;-><init>(I)V

    move v9, v7

    const/4 v7, 0x0

    move/from16 v16, v9

    const/4 v9, 0x0

    move/from16 v17, v6

    const/4 v6, 0x0

    move-object v15, v3

    move-object/from16 v19, v4

    move/from16 v21, v16

    move/from16 v20, v17

    move/from16 v3, p3

    move/from16 v4, p8

    .line 580
    invoke-static/range {v1 .. v11}, Lorg/concentus/OpusPacketInfo;->opus_packet_parse_impl([BIIILorg/concentus/BoxedValueByte;[[BI[SILorg/concentus/BoxedValueInt;Lorg/concentus/BoxedValueInt;)I

    move-result v9

    move-object v11, v8

    .line 582
    iget v1, v10, Lorg/concentus/BoxedValueInt;->Val:I

    if-gez v9, :cond_5

    return v9

    :cond_5
    add-int v16, p2, v1

    if-eqz v13, :cond_c

    .line 591
    new-instance v9, Lorg/concentus/BoxedValueInt;

    invoke-direct {v9, v14}, Lorg/concentus/BoxedValueInt;-><init>(I)V

    move/from16 v13, v20

    if-lt v12, v13, :cond_b

    .line 595
    sget-object v1, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    if-eq v15, v1, :cond_b

    iget-object v1, v0, Lorg/concentus/OpusDecoder;->mode:Lorg/concentus/OpusMode;

    sget-object v2, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    if-ne v1, v2, :cond_6

    goto :goto_2

    .line 599
    :cond_6
    iget v1, v0, Lorg/concentus/OpusDecoder;->last_packet_duration:I

    sub-int v6, v12, v13

    if-eqz v6, :cond_9

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v2, v1

    const/4 v1, 0x0

    move v3, v2

    const/4 v2, 0x0

    move v4, v3

    const/4 v3, 0x0

    move/from16 v5, p5

    move/from16 v10, p10

    move/from16 v17, v14

    move v14, v4

    move-object/from16 v4, p4

    .line 601
    invoke-virtual/range {v0 .. v10}, Lorg/concentus/OpusDecoder;->opus_decode_native([BII[SIIIILorg/concentus/BoxedValueInt;I)I

    move-result v1

    if-gez v1, :cond_7

    .line 603
    iput v14, v0, Lorg/concentus/OpusDecoder;->last_packet_duration:I

    return v1

    :cond_7
    if-ne v1, v6, :cond_8

    const/16 v18, 0x1

    goto :goto_0

    :cond_8
    move/from16 v18, v17

    .line 606
    :goto_0
    invoke-static/range {v18 .. v18}, Lorg/concentus/Inlines;->OpusAssert(Z)V

    goto :goto_1

    :cond_9
    move/from16 v17, v14

    .line 609
    :goto_1
    iput-object v15, v0, Lorg/concentus/OpusDecoder;->mode:Lorg/concentus/OpusMode;

    move-object/from16 v1, v19

    .line 610
    iput-object v1, v0, Lorg/concentus/OpusDecoder;->bandwidth:Lorg/concentus/OpusBandwidth;

    .line 611
    iput v13, v0, Lorg/concentus/OpusDecoder;->frame_size:I

    move/from16 v7, v21

    .line 612
    iput v7, v0, Lorg/concentus/OpusDecoder;->stream_channels:I

    .line 613
    aget-short v3, v11, v17

    iget v1, v0, Lorg/concentus/OpusDecoder;->channels:I

    mul-int/2addr v1, v6

    add-int v5, p5, v1

    const/4 v7, 0x1

    move-object/from16 v1, p1

    move-object/from16 v4, p4

    move v6, v13

    move/from16 v2, v16

    invoke-virtual/range {v0 .. v7}, Lorg/concentus/OpusDecoder;->opus_decode_frame([BII[SIII)I

    move-result v1

    if-gez v1, :cond_a

    return v1

    .line 618
    :cond_a
    iput v12, v0, Lorg/concentus/OpusDecoder;->last_packet_duration:I

    return v12

    :cond_b
    :goto_2
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v10, p10

    move v6, v12

    .line 596
    invoke-virtual/range {v0 .. v10}, Lorg/concentus/OpusDecoder;->opus_decode_native([BII[SIIIILorg/concentus/BoxedValueInt;I)I

    move-result v0

    return v0

    :cond_c
    move/from16 v17, v14

    move/from16 v2, v16

    move-object/from16 v1, v19

    move/from16 v13, v20

    move/from16 v7, v21

    mul-int v6, v9, v13

    if-le v6, v12, :cond_d

    .line 624
    sget v0, Lorg/concentus/OpusError;->OPUS_BUFFER_TOO_SMALL:I

    return v0

    .line 628
    :cond_d
    iput-object v15, v0, Lorg/concentus/OpusDecoder;->mode:Lorg/concentus/OpusMode;

    .line 629
    iput-object v1, v0, Lorg/concentus/OpusDecoder;->bandwidth:Lorg/concentus/OpusBandwidth;

    .line 630
    iput v13, v0, Lorg/concentus/OpusDecoder;->frame_size:I

    .line 631
    iput v7, v0, Lorg/concentus/OpusDecoder;->stream_channels:I

    move/from16 v8, v17

    move v10, v8

    :goto_3
    if-ge v8, v9, :cond_10

    .line 636
    aget-short v3, v11, v8

    iget v1, v0, Lorg/concentus/OpusDecoder;->channels:I

    mul-int/2addr v1, v10

    add-int v5, p5, v1

    sub-int v6, v12, v10

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move-object/from16 v4, p4

    invoke-virtual/range {v0 .. v7}, Lorg/concentus/OpusDecoder;->opus_decode_frame([BII[SIII)I

    move-result v3

    if-gez v3, :cond_e

    return v3

    :cond_e
    if-ne v3, v13, :cond_f

    const/4 v1, 0x1

    goto :goto_4

    :cond_f
    move/from16 v1, v17

    .line 640
    :goto_4
    invoke-static {v1}, Lorg/concentus/Inlines;->OpusAssert(Z)V

    .line 641
    aget-short v1, v11, v8

    add-int/2addr v2, v1

    add-int/2addr v10, v3

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    .line 644
    :cond_10
    iput v10, v0, Lorg/concentus/OpusDecoder;->last_packet_duration:I

    return v10

    :cond_11
    :goto_5
    move/from16 v17, v14

    move/from16 v8, v17

    .line 560
    :cond_12
    iget v1, v0, Lorg/concentus/OpusDecoder;->channels:I

    mul-int/2addr v1, v8

    add-int v5, p5, v1

    sub-int v6, v12, v8

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v4, p4

    invoke-virtual/range {v0 .. v7}, Lorg/concentus/OpusDecoder;->opus_decode_frame([BII[SIII)I

    move-result v1

    if-gez v1, :cond_13

    return v1

    :cond_13
    add-int/2addr v8, v1

    if-lt v8, v12, :cond_12

    if-ne v8, v12, :cond_14

    const/4 v14, 0x1

    goto :goto_6

    :cond_14
    move/from16 v14, v17

    .line 566
    :goto_6
    invoke-static {v14}, Lorg/concentus/Inlines;->OpusAssert(Z)V

    .line 567
    iput v8, v0, Lorg/concentus/OpusDecoder;->last_packet_duration:I

    return v8

    .line 550
    :cond_15
    :goto_7
    sget v0, Lorg/concentus/OpusError;->OPUS_BAD_ARG:I

    return v0
.end method

.method opus_decoder_init(II)I
    .locals 4

    const v0, 0xbb80

    if-eq p1, v0, :cond_0

    const/16 v0, 0x5dc0

    if-eq p1, v0, :cond_0

    const/16 v0, 0x3e80

    if-eq p1, v0, :cond_0

    const/16 v0, 0x2ee0

    if-eq p1, v0, :cond_0

    const/16 v0, 0x1f40

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    .line 111
    :cond_1
    sget p0, Lorg/concentus/OpusError;->OPUS_BAD_ARG:I

    return p0

    .line 113
    :cond_2
    invoke-virtual {p0}, Lorg/concentus/OpusDecoder;->reset()V

    .line 116
    iget-object v0, p0, Lorg/concentus/OpusDecoder;->SilkDecoder:Lorg/concentus/SilkDecoder;

    .line 117
    iget-object v1, p0, Lorg/concentus/OpusDecoder;->Celt_Decoder:Lorg/concentus/CeltDecoder;

    .line 118
    iput p2, p0, Lorg/concentus/OpusDecoder;->channels:I

    iput p2, p0, Lorg/concentus/OpusDecoder;->stream_channels:I

    .line 120
    iput p1, p0, Lorg/concentus/OpusDecoder;->Fs:I

    .line 121
    iget-object v2, p0, Lorg/concentus/OpusDecoder;->DecControl:Lorg/concentus/DecControlState;

    iput p1, v2, Lorg/concentus/DecControlState;->API_sampleRate:I

    .line 122
    iget-object v2, p0, Lorg/concentus/OpusDecoder;->DecControl:Lorg/concentus/DecControlState;

    iget v3, p0, Lorg/concentus/OpusDecoder;->channels:I

    iput v3, v2, Lorg/concentus/DecControlState;->nChannelsAPI:I

    .line 125
    invoke-static {v0}, Lorg/concentus/DecodeAPI;->silk_InitDecoder(Lorg/concentus/SilkDecoder;)I

    move-result v0

    if-eqz v0, :cond_3

    .line 127
    sget p0, Lorg/concentus/OpusError;->OPUS_INTERNAL_ERROR:I

    return p0

    .line 131
    :cond_3
    invoke-virtual {v1, p1, p2}, Lorg/concentus/CeltDecoder;->celt_decoder_init(II)I

    move-result p2

    .line 132
    sget v0, Lorg/concentus/OpusError;->OPUS_OK:I

    if-eq p2, v0, :cond_4

    .line 133
    sget p0, Lorg/concentus/OpusError;->OPUS_INTERNAL_ERROR:I

    return p0

    :cond_4
    const/4 p2, 0x0

    .line 136
    invoke-virtual {v1, p2}, Lorg/concentus/CeltDecoder;->SetSignalling(I)V

    .line 138
    sget-object p2, Lorg/concentus/OpusMode;->MODE_UNKNOWN:Lorg/concentus/OpusMode;

    iput-object p2, p0, Lorg/concentus/OpusDecoder;->prev_mode:Lorg/concentus/OpusMode;

    .line 139
    div-int/lit16 p1, p1, 0x190

    iput p1, p0, Lorg/concentus/OpusDecoder;->frame_size:I

    .line 140
    sget p0, Lorg/concentus/OpusError;->OPUS_OK:I

    return p0
.end method

.method partialReset()V
    .locals 2

    const/4 v0, 0x0

    .line 91
    iput v0, p0, Lorg/concentus/OpusDecoder;->stream_channels:I

    .line 92
    sget-object v1, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_UNKNOWN:Lorg/concentus/OpusBandwidth;

    iput-object v1, p0, Lorg/concentus/OpusDecoder;->bandwidth:Lorg/concentus/OpusBandwidth;

    .line 93
    sget-object v1, Lorg/concentus/OpusMode;->MODE_UNKNOWN:Lorg/concentus/OpusMode;

    iput-object v1, p0, Lorg/concentus/OpusDecoder;->mode:Lorg/concentus/OpusMode;

    .line 94
    sget-object v1, Lorg/concentus/OpusMode;->MODE_UNKNOWN:Lorg/concentus/OpusMode;

    iput-object v1, p0, Lorg/concentus/OpusDecoder;->prev_mode:Lorg/concentus/OpusMode;

    .line 95
    iput v0, p0, Lorg/concentus/OpusDecoder;->frame_size:I

    .line 96
    iput v0, p0, Lorg/concentus/OpusDecoder;->prev_redundancy:I

    .line 97
    iput v0, p0, Lorg/concentus/OpusDecoder;->last_packet_duration:I

    .line 98
    iput v0, p0, Lorg/concentus/OpusDecoder;->rangeFinal:I

    return-void
.end method

.method reset()V
    .locals 2

    const/4 v0, 0x0

    .line 77
    iput v0, p0, Lorg/concentus/OpusDecoder;->channels:I

    .line 78
    iput v0, p0, Lorg/concentus/OpusDecoder;->Fs:I

    .line 82
    iget-object v1, p0, Lorg/concentus/OpusDecoder;->DecControl:Lorg/concentus/DecControlState;

    invoke-virtual {v1}, Lorg/concentus/DecControlState;->Reset()V

    .line 83
    iput v0, p0, Lorg/concentus/OpusDecoder;->decode_gain:I

    .line 84
    invoke-virtual {p0}, Lorg/concentus/OpusDecoder;->partialReset()V

    return-void
.end method

.method public resetState()V
    .locals 1

    .line 778
    invoke-virtual {p0}, Lorg/concentus/OpusDecoder;->partialReset()V

    .line 779
    iget-object v0, p0, Lorg/concentus/OpusDecoder;->Celt_Decoder:Lorg/concentus/CeltDecoder;

    invoke-virtual {v0}, Lorg/concentus/CeltDecoder;->ResetState()V

    .line 780
    iget-object v0, p0, Lorg/concentus/OpusDecoder;->SilkDecoder:Lorg/concentus/SilkDecoder;

    invoke-static {v0}, Lorg/concentus/DecodeAPI;->silk_InitDecoder(Lorg/concentus/SilkDecoder;)I

    .line 781
    iget v0, p0, Lorg/concentus/OpusDecoder;->channels:I

    iput v0, p0, Lorg/concentus/OpusDecoder;->stream_channels:I

    .line 782
    iget v0, p0, Lorg/concentus/OpusDecoder;->Fs:I

    div-int/lit16 v0, v0, 0x190

    iput v0, p0, Lorg/concentus/OpusDecoder;->frame_size:I

    return-void
.end method

.method public setGain(I)V
    .locals 1

    const/16 v0, -0x8000

    if-lt p1, v0, :cond_0

    const/16 v0, 0x7fff

    if-gt p1, v0, :cond_0

    .line 770
    iput p1, p0, Lorg/concentus/OpusDecoder;->decode_gain:I

    return-void

    .line 767
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Gain must be within the range of a signed int16"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
