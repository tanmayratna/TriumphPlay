.class public Lorg/concentus/OpusEncoder;
.super Ljava/lang/Object;
.source "OpusEncoder.java"


# instance fields
.field final Celt_Encoder:Lorg/concentus/CeltEncoder;

.field Fs:I

.field final SilkEncoder:Lorg/concentus/SilkEncoder;

.field final analysis:Lorg/concentus/TonalityAnalysisState;

.field application:Lorg/concentus/OpusApplication;

.field bandwidth:Lorg/concentus/OpusBandwidth;

.field bitrate_bps:I

.field channels:I

.field final delay_buffer:[S

.field delay_compensation:I

.field detected_bandwidth:Lorg/concentus/OpusBandwidth;

.field encoder_buffer:I

.field energy_masking:[I

.field first:I

.field force_channels:I

.field final hp_mem:[I

.field hybrid_stereo_width_Q14:S

.field lfe:I

.field lsb_depth:I

.field max_bandwidth:Lorg/concentus/OpusBandwidth;

.field mode:Lorg/concentus/OpusMode;

.field prev_HB_gain:I

.field prev_channels:I

.field prev_framesize:I

.field prev_mode:Lorg/concentus/OpusMode;

.field rangeFinal:I

.field signal_type:Lorg/concentus/OpusSignal;

.field silk_bw_switch:I

.field final silk_mode:Lorg/concentus/EncControlState;

.field stream_channels:I

.field use_vbr:I

.field user_bandwidth:Lorg/concentus/OpusBandwidth;

.field user_bitrate_bps:I

.field user_forced_mode:Lorg/concentus/OpusMode;

.field variable_HP_smth2_Q15:I

.field variable_duration:Lorg/concentus/OpusFramesize;

.field vbr_constraint:I

.field voice_ratio:I

.field final width_mem:Lorg/concentus/StereoWidthState;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance v0, Lorg/concentus/EncControlState;

    invoke-direct {v0}, Lorg/concentus/EncControlState;-><init>()V

    iput-object v0, p0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    .line 61
    new-instance v0, Lorg/concentus/TonalityAnalysisState;

    invoke-direct {v0}, Lorg/concentus/TonalityAnalysisState;-><init>()V

    iput-object v0, p0, Lorg/concentus/OpusEncoder;->analysis:Lorg/concentus/TonalityAnalysisState;

    const/4 v0, 0x4

    .line 68
    new-array v0, v0, [I

    iput-object v0, p0, Lorg/concentus/OpusEncoder;->hp_mem:[I

    .line 78
    new-instance v0, Lorg/concentus/StereoWidthState;

    invoke-direct {v0}, Lorg/concentus/StereoWidthState;-><init>()V

    iput-object v0, p0, Lorg/concentus/OpusEncoder;->width_mem:Lorg/concentus/StereoWidthState;

    const/16 v0, 0x3c0

    .line 79
    new-array v0, v0, [S

    iput-object v0, p0, Lorg/concentus/OpusEncoder;->delay_buffer:[S

    .line 86
    new-instance v0, Lorg/concentus/SilkEncoder;

    invoke-direct {v0}, Lorg/concentus/SilkEncoder;-><init>()V

    iput-object v0, p0, Lorg/concentus/OpusEncoder;->SilkEncoder:Lorg/concentus/SilkEncoder;

    .line 87
    new-instance v0, Lorg/concentus/CeltEncoder;

    invoke-direct {v0}, Lorg/concentus/CeltEncoder;-><init>()V

    iput-object v0, p0, Lorg/concentus/OpusEncoder;->Celt_Encoder:Lorg/concentus/CeltEncoder;

    return-void
.end method

.method public constructor <init>(IILorg/concentus/OpusApplication;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/concentus/OpusException;
        }
    .end annotation

    .line 188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance v0, Lorg/concentus/EncControlState;

    invoke-direct {v0}, Lorg/concentus/EncControlState;-><init>()V

    iput-object v0, p0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    .line 61
    new-instance v0, Lorg/concentus/TonalityAnalysisState;

    invoke-direct {v0}, Lorg/concentus/TonalityAnalysisState;-><init>()V

    iput-object v0, p0, Lorg/concentus/OpusEncoder;->analysis:Lorg/concentus/TonalityAnalysisState;

    const/4 v0, 0x4

    .line 68
    new-array v0, v0, [I

    iput-object v0, p0, Lorg/concentus/OpusEncoder;->hp_mem:[I

    .line 78
    new-instance v0, Lorg/concentus/StereoWidthState;

    invoke-direct {v0}, Lorg/concentus/StereoWidthState;-><init>()V

    iput-object v0, p0, Lorg/concentus/OpusEncoder;->width_mem:Lorg/concentus/StereoWidthState;

    const/16 v0, 0x3c0

    .line 79
    new-array v0, v0, [S

    iput-object v0, p0, Lorg/concentus/OpusEncoder;->delay_buffer:[S

    .line 86
    new-instance v0, Lorg/concentus/SilkEncoder;

    invoke-direct {v0}, Lorg/concentus/SilkEncoder;-><init>()V

    iput-object v0, p0, Lorg/concentus/OpusEncoder;->SilkEncoder:Lorg/concentus/SilkEncoder;

    .line 87
    new-instance v0, Lorg/concentus/CeltEncoder;

    invoke-direct {v0}, Lorg/concentus/CeltEncoder;-><init>()V

    iput-object v0, p0, Lorg/concentus/OpusEncoder;->Celt_Encoder:Lorg/concentus/CeltEncoder;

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

    .line 191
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

    .line 194
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Number of channels must be 1 or 2"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 197
    :cond_3
    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Lorg/concentus/OpusEncoder;->opus_init_encoder(IILorg/concentus/OpusApplication;)I

    move-result p0

    .line 198
    sget p1, Lorg/concentus/OpusError;->OPUS_OK:I

    if-eq p0, p1, :cond_5

    .line 199
    sget p1, Lorg/concentus/OpusError;->OPUS_BAD_ARG:I

    if-ne p0, p1, :cond_4

    .line 200
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "OPUS_BAD_ARG when creating encoder"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 202
    :cond_4
    new-instance p1, Lorg/concentus/OpusException;

    const-string p2, "Error while initializing encoder"

    invoke-direct {p1, p2, p0}, Lorg/concentus/OpusException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_5
    return-void
.end method


# virtual methods
.method GetCeltMode()Lorg/concentus/CeltMode;
    .locals 0

    .line 1641
    iget-object p0, p0, Lorg/concentus/OpusEncoder;->Celt_Encoder:Lorg/concentus/CeltEncoder;

    invoke-virtual {p0}, Lorg/concentus/CeltEncoder;->GetMode()Lorg/concentus/CeltMode;

    move-result-object p0

    return-object p0
.end method

.method PartialReset()V
    .locals 3

    const/4 v0, 0x0

    .line 120
    iput v0, p0, Lorg/concentus/OpusEncoder;->stream_channels:I

    .line 121
    iput-short v0, p0, Lorg/concentus/OpusEncoder;->hybrid_stereo_width_Q14:S

    .line 122
    iput v0, p0, Lorg/concentus/OpusEncoder;->variable_HP_smth2_Q15:I

    .line 123
    iput v0, p0, Lorg/concentus/OpusEncoder;->prev_HB_gain:I

    .line 124
    iget-object v1, p0, Lorg/concentus/OpusEncoder;->hp_mem:[I

    const/4 v2, 0x4

    invoke-static {v1, v0, v2}, Lorg/concentus/Arrays;->MemSet([III)V

    .line 125
    sget-object v1, Lorg/concentus/OpusMode;->MODE_UNKNOWN:Lorg/concentus/OpusMode;

    iput-object v1, p0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    .line 126
    sget-object v1, Lorg/concentus/OpusMode;->MODE_UNKNOWN:Lorg/concentus/OpusMode;

    iput-object v1, p0, Lorg/concentus/OpusEncoder;->prev_mode:Lorg/concentus/OpusMode;

    .line 127
    iput v0, p0, Lorg/concentus/OpusEncoder;->prev_channels:I

    .line 128
    iput v0, p0, Lorg/concentus/OpusEncoder;->prev_framesize:I

    .line 129
    sget-object v1, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_UNKNOWN:Lorg/concentus/OpusBandwidth;

    iput-object v1, p0, Lorg/concentus/OpusEncoder;->bandwidth:Lorg/concentus/OpusBandwidth;

    .line 130
    iput v0, p0, Lorg/concentus/OpusEncoder;->silk_bw_switch:I

    .line 131
    iput v0, p0, Lorg/concentus/OpusEncoder;->first:I

    const/4 v1, 0x0

    .line 132
    iput-object v1, p0, Lorg/concentus/OpusEncoder;->energy_masking:[I

    .line 133
    iget-object v1, p0, Lorg/concentus/OpusEncoder;->width_mem:Lorg/concentus/StereoWidthState;

    invoke-virtual {v1}, Lorg/concentus/StereoWidthState;->Reset()V

    .line 134
    iget-object v1, p0, Lorg/concentus/OpusEncoder;->delay_buffer:[S

    const/16 v2, 0x3c0

    invoke-static {v1, v0, v2}, Lorg/concentus/Arrays;->MemSet([SSI)V

    .line 135
    sget-object v1, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_UNKNOWN:Lorg/concentus/OpusBandwidth;

    iput-object v1, p0, Lorg/concentus/OpusEncoder;->detected_bandwidth:Lorg/concentus/OpusBandwidth;

    .line 136
    iput v0, p0, Lorg/concentus/OpusEncoder;->rangeFinal:I

    return-void
.end method

.method SetEnergyMask([I)V
    .locals 0

    .line 1636
    iput-object p1, p0, Lorg/concentus/OpusEncoder;->energy_masking:[I

    .line 1637
    iget-object p0, p0, Lorg/concentus/OpusEncoder;->Celt_Encoder:Lorg/concentus/CeltEncoder;

    invoke-virtual {p0, p1}, Lorg/concentus/CeltEncoder;->SetEnergyMask([I)V

    return-void
.end method

.method public encode([BII[BII)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/concentus/OpusException;
        }
    .end annotation

    .line 1346
    iget v0, p0, Lorg/concentus/OpusEncoder;->channels:I

    mul-int/2addr v0, p3

    move-object v1, p1

    new-array p1, v0, [S

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 1348
    aget-byte v3, v1, p2

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v4, p2, 0x1

    aget-byte v4, v1, v4

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v3, v4

    const v4, 0xffff

    and-int/2addr v3, v4

    int-to-short v3, v3

    aput-short v3, p1, v2

    add-int/lit8 p2, p2, 0x2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 1350
    invoke-virtual/range {p0 .. p6}, Lorg/concentus/OpusEncoder;->encode([SII[BII)I

    move-result p0

    return p0
.end method

.method public encode([SII[BII)I
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/concentus/OpusException;
        }
    .end annotation

    move-object/from16 v10, p4

    add-int v0, p5, p6

    .line 1291
    array-length v1, v10

    if-gt v0, v1, :cond_4

    .line 1296
    iget-object v0, p0, Lorg/concentus/OpusEncoder;->application:Lorg/concentus/OpusApplication;

    sget-object v1, Lorg/concentus/OpusApplication;->OPUS_APPLICATION_RESTRICTED_LOWDELAY:Lorg/concentus/OpusApplication;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 1299
    :cond_0
    iget v0, p0, Lorg/concentus/OpusEncoder;->delay_compensation:I

    :goto_0
    move v7, v0

    .line 1302
    iget-object v3, p0, Lorg/concentus/OpusEncoder;->variable_duration:Lorg/concentus/OpusFramesize;

    iget v4, p0, Lorg/concentus/OpusEncoder;->channels:I

    iget v5, p0, Lorg/concentus/OpusEncoder;->Fs:I

    iget v6, p0, Lorg/concentus/OpusEncoder;->bitrate_bps:I

    iget-object v0, p0, Lorg/concentus/OpusEncoder;->analysis:Lorg/concentus/TonalityAnalysisState;

    iget-object v8, v0, Lorg/concentus/TonalityAnalysisState;->subframe_mem:[F

    iget-object v0, p0, Lorg/concentus/OpusEncoder;->analysis:Lorg/concentus/TonalityAnalysisState;

    iget-boolean v9, v0, Lorg/concentus/TonalityAnalysisState;->enabled:Z

    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    invoke-static/range {v0 .. v9}, Lorg/concentus/CodecHelpers;->compute_frame_size([SIILorg/concentus/OpusFramesize;IIII[FZ)I

    move-result v3

    add-int v1, p2, v3

    .line 1307
    array-length v2, v0

    if-gt v1, v2, :cond_3

    .line 1312
    :try_start_0
    iget v13, p0, Lorg/concentus/OpusEncoder;->channels:I

    const/4 v14, 0x0

    const/16 v7, 0x10

    const/4 v11, 0x0

    const/4 v12, -0x2

    move-object/from16 v8, p1

    move/from16 v9, p2

    move/from16 v2, p2

    move/from16 v5, p5

    move/from16 v6, p6

    move-object v1, v0

    move-object v4, v10

    move-object v0, p0

    move/from16 v10, p3

    invoke-virtual/range {v0 .. v14}, Lorg/concentus/OpusEncoder;->opus_encode_native([SII[BIII[SIIIIII)I

    move-result p0

    if-gez p0, :cond_2

    .line 1317
    sget v0, Lorg/concentus/OpusError;->OPUS_BAD_ARG:I

    if-ne p0, v0, :cond_1

    .line 1318
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "OPUS_BAD_ARG while encoding"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1320
    :cond_1
    new-instance v0, Lorg/concentus/OpusException;

    const-string v1, "An error occurred during encoding"

    invoke-direct {v0, v1, p0}, Lorg/concentus/OpusException;-><init>(Ljava/lang/String;I)V

    throw v0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return p0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 1325
    new-instance v0, Lorg/concentus/OpusException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Internal error during encoding: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/ArithmeticException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/concentus/OpusException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1308
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Not enough samples provided in input signal: Expected "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " samples, found "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    array-length v0, v0

    sub-int v0, v0, p2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    move/from16 v6, p6

    .line 1292
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Output buffer is too small: Stated size is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " bytes, actual size is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v1, v10

    sub-int v1, v1, p5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " bytes"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getApplication()Lorg/concentus/OpusApplication;
    .locals 0

    .line 1359
    iget-object p0, p0, Lorg/concentus/OpusEncoder;->application:Lorg/concentus/OpusApplication;

    return-object p0
.end method

.method public getBandwidth()Lorg/concentus/OpusBandwidth;
    .locals 0

    .line 1428
    iget-object p0, p0, Lorg/concentus/OpusEncoder;->bandwidth:Lorg/concentus/OpusBandwidth;

    return-object p0
.end method

.method public getBitrate()I
    .locals 2

    .line 1373
    iget v0, p0, Lorg/concentus/OpusEncoder;->prev_framesize:I

    const/16 v1, 0x4fc

    invoke-virtual {p0, v0, v1}, Lorg/concentus/OpusEncoder;->user_bitrate_to_bitrate(II)I

    move-result p0

    return p0
.end method

.method public getComplexity()I
    .locals 0

    .line 1459
    iget-object p0, p0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iget p0, p0, Lorg/concentus/EncControlState;->complexity:I

    return p0
.end method

.method public getEnableAnalysis()Z
    .locals 0

    .line 1628
    iget-object p0, p0, Lorg/concentus/OpusEncoder;->analysis:Lorg/concentus/TonalityAnalysisState;

    iget-boolean p0, p0, Lorg/concentus/TonalityAnalysisState;->enabled:Z

    return p0
.end method

.method public getExpertFrameDuration()Lorg/concentus/OpusFramesize;
    .locals 0

    .line 1578
    iget-object p0, p0, Lorg/concentus/OpusEncoder;->variable_duration:Lorg/concentus/OpusFramesize;

    return-object p0
.end method

.method public getFinalRange()I
    .locals 0

    .line 1554
    iget p0, p0, Lorg/concentus/OpusEncoder;->rangeFinal:I

    return p0
.end method

.method public getForceChannels()I
    .locals 0

    .line 1395
    iget p0, p0, Lorg/concentus/OpusEncoder;->force_channels:I

    return p0
.end method

.method public getForceMode()Lorg/concentus/OpusMode;
    .locals 0

    .line 1593
    iget-object p0, p0, Lorg/concentus/OpusEncoder;->user_forced_mode:Lorg/concentus/OpusMode;

    return-object p0
.end method

.method public getIsLFE()Z
    .locals 0

    .line 1604
    iget p0, p0, Lorg/concentus/OpusEncoder;->lfe:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getLSBDepth()I
    .locals 0

    .line 1562
    iget p0, p0, Lorg/concentus/OpusEncoder;->lsb_depth:I

    return p0
.end method

.method public getLookahead()I
    .locals 3

    .line 1538
    iget v0, p0, Lorg/concentus/OpusEncoder;->Fs:I

    div-int/lit16 v0, v0, 0x190

    .line 1539
    iget-object v1, p0, Lorg/concentus/OpusEncoder;->application:Lorg/concentus/OpusApplication;

    sget-object v2, Lorg/concentus/OpusApplication;->OPUS_APPLICATION_RESTRICTED_LOWDELAY:Lorg/concentus/OpusApplication;

    if-eq v1, v2, :cond_0

    .line 1540
    iget p0, p0, Lorg/concentus/OpusEncoder;->delay_compensation:I

    add-int/2addr v0, p0

    :cond_0
    return v0
.end method

.method public getMaxBandwidth()Lorg/concentus/OpusBandwidth;
    .locals 0

    .line 1410
    iget-object p0, p0, Lorg/concentus/OpusEncoder;->max_bandwidth:Lorg/concentus/OpusBandwidth;

    return-object p0
.end method

.method public getPacketLossPercent()I
    .locals 0

    .line 1488
    iget-object p0, p0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iget p0, p0, Lorg/concentus/EncControlState;->packetLossPercentage:I

    return p0
.end method

.method public getPredictionDisabled()Z
    .locals 0

    .line 1616
    iget-object p0, p0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iget p0, p0, Lorg/concentus/EncControlState;->reducedDependency:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getSampleRate()I
    .locals 0

    .line 1550
    iget p0, p0, Lorg/concentus/OpusEncoder;->Fs:I

    return p0
.end method

.method public getSignalType()Lorg/concentus/OpusSignal;
    .locals 0

    .line 1527
    iget-object p0, p0, Lorg/concentus/OpusEncoder;->signal_type:Lorg/concentus/OpusSignal;

    return-object p0
.end method

.method public getUseConstrainedVBR()Z
    .locals 0

    .line 1516
    iget p0, p0, Lorg/concentus/OpusEncoder;->vbr_constraint:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getUseDTX()Z
    .locals 0

    .line 1448
    iget-object p0, p0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iget p0, p0, Lorg/concentus/EncControlState;->useDTX:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getUseInbandFEC()Z
    .locals 0

    .line 1476
    iget-object p0, p0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iget p0, p0, Lorg/concentus/EncControlState;->useInBandFEC:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getUseVBR()Z
    .locals 0

    .line 1504
    iget p0, p0, Lorg/concentus/OpusEncoder;->use_vbr:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method opus_encode_native([SII[BIII[SIIIIII)I
    .locals 53

    move-object/from16 v0, p0

    move/from16 v15, p2

    move/from16 v6, p3

    move/from16 v13, p6

    .line 329
    new-instance v14, Lorg/concentus/EntropyCoder;

    invoke-direct {v14}, Lorg/concentus/EntropyCoder;-><init>()V

    .line 356
    new-instance v12, Lorg/concentus/AnalysisInfo;

    invoke-direct {v12}, Lorg/concentus/AnalysisInfo;-><init>()V

    const/16 v1, 0x4fc

    .line 361
    invoke-static {v1, v13}, Lorg/concentus/Inlines;->IMIN(II)I

    move-result v1

    const/4 v2, 0x0

    .line 363
    iput v2, v0, Lorg/concentus/OpusEncoder;->rangeFinal:I

    .line 364
    iget-object v3, v0, Lorg/concentus/OpusEncoder;->variable_duration:Lorg/concentus/OpusFramesize;

    sget-object v4, Lorg/concentus/OpusFramesize;->OPUS_FRAMESIZE_UNKNOWN:Lorg/concentus/OpusFramesize;

    const/4 v5, 0x3

    if-ne v3, v4, :cond_0

    mul-int/lit16 v3, v6, 0x190

    iget v4, v0, Lorg/concentus/OpusEncoder;->Fs:I

    if-eq v3, v4, :cond_0

    mul-int/lit16 v3, v6, 0xc8

    if-eq v3, v4, :cond_0

    mul-int/lit8 v3, v6, 0x64

    if-eq v3, v4, :cond_0

    mul-int/lit8 v3, v6, 0x32

    if-eq v3, v4, :cond_0

    mul-int/lit8 v7, v6, 0x19

    if-eq v7, v4, :cond_0

    mul-int/2addr v4, v5

    if-ne v3, v4, :cond_bc

    :cond_0
    mul-int/lit16 v3, v6, 0x190

    iget v4, v0, Lorg/concentus/OpusEncoder;->Fs:I

    if-lt v3, v4, :cond_bc

    if-gtz v1, :cond_1

    goto/16 :goto_5a

    .line 371
    :cond_1
    iget-object v3, v0, Lorg/concentus/OpusEncoder;->SilkEncoder:Lorg/concentus/SilkEncoder;

    .line 372
    iget-object v4, v0, Lorg/concentus/OpusEncoder;->Celt_Encoder:Lorg/concentus/CeltEncoder;

    .line 373
    iget-object v7, v0, Lorg/concentus/OpusEncoder;->application:Lorg/concentus/OpusApplication;

    sget-object v8, Lorg/concentus/OpusApplication;->OPUS_APPLICATION_RESTRICTED_LOWDELAY:Lorg/concentus/OpusApplication;

    if-ne v7, v8, :cond_2

    move/from16 v16, v2

    goto :goto_0

    .line 376
    :cond_2
    iget v7, v0, Lorg/concentus/OpusEncoder;->delay_compensation:I

    move/from16 v16, v7

    .line 379
    :goto_0
    iget v7, v0, Lorg/concentus/OpusEncoder;->lsb_depth:I

    move/from16 v8, p7

    invoke-static {v8, v7}, Lorg/concentus/Inlines;->IMIN(II)I

    move-result v7

    .line 380
    invoke-virtual {v4}, Lorg/concentus/CeltEncoder;->GetMode()Lorg/concentus/CeltMode;

    move-result-object v8

    const/4 v9, -0x1

    .line 381
    iput v9, v0, Lorg/concentus/OpusEncoder;->voice_ratio:I

    .line 383
    iget-object v10, v0, Lorg/concentus/OpusEncoder;->analysis:Lorg/concentus/TonalityAnalysisState;

    iget-boolean v10, v10, Lorg/concentus/TonalityAnalysisState;->enabled:Z

    const/16 v11, 0xe

    const/4 v13, 0x7

    if-eqz v10, :cond_c

    .line 384
    iput v2, v12, Lorg/concentus/AnalysisInfo;->valid:I

    .line 385
    iget-object v10, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iget v10, v10, Lorg/concentus/EncControlState;->complexity:I

    if-lt v10, v13, :cond_5

    iget v10, v0, Lorg/concentus/OpusEncoder;->Fs:I

    const v2, 0xbb80

    if-ne v10, v2, :cond_4

    .line 386
    iget-object v2, v0, Lorg/concentus/OpusEncoder;->analysis:Lorg/concentus/TonalityAnalysisState;

    iget v2, v2, Lorg/concentus/TonalityAnalysisState;->read_pos:I

    .line 387
    iget-object v10, v0, Lorg/concentus/OpusEncoder;->analysis:Lorg/concentus/TonalityAnalysisState;

    iget v10, v10, Lorg/concentus/TonalityAnalysisState;->read_subframe:I

    move/from16 v18, v1

    .line 388
    iget-object v1, v0, Lorg/concentus/OpusEncoder;->analysis:Lorg/concentus/TonalityAnalysisState;

    if-eqz p8, :cond_3

    move-object/from16 v19, p8

    goto :goto_1

    :cond_3
    const/16 v19, 0x0

    :goto_1
    move/from16 v20, v10

    .line 390
    iget v10, v0, Lorg/concentus/OpusEncoder;->Fs:I

    move/from16 v9, p13

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move/from16 p8, v5

    move/from16 v21, v13

    move-object/from16 v17, v14

    move/from16 v13, v18

    move-object/from16 v3, v19

    const/16 p7, 0x0

    move/from16 v4, p9

    move/from16 v5, p10

    move/from16 v18, v2

    move-object v2, v8

    move v14, v11

    move/from16 v8, p12

    move v11, v7

    move/from16 v7, p11

    .line 388
    invoke-static/range {v1 .. v12}, Lorg/concentus/Analysis;->run_analysis(Lorg/concentus/TonalityAnalysisState;Lorg/concentus/CeltMode;[SIIIIIIIILorg/concentus/AnalysisInfo;)V

    move v7, v11

    move/from16 v9, v18

    goto :goto_3

    :cond_4
    const/16 p7, 0x0

    goto :goto_2

    :cond_5
    move/from16 p7, v2

    :goto_2
    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move/from16 p8, v5

    move-object v2, v8

    move/from16 v21, v13

    move-object/from16 v17, v14

    move v13, v1

    move v14, v11

    const/4 v9, -0x1

    const/16 v20, -0x1

    .line 402
    :goto_3
    sget-object v1, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_UNKNOWN:Lorg/concentus/OpusBandwidth;

    iput-object v1, v0, Lorg/concentus/OpusEncoder;->detected_bandwidth:Lorg/concentus/OpusBandwidth;

    .line 403
    iget v1, v12, Lorg/concentus/AnalysisInfo;->valid:I

    if-eqz v1, :cond_b

    .line 405
    iget-object v1, v0, Lorg/concentus/OpusEncoder;->signal_type:Lorg/concentus/OpusSignal;

    sget-object v3, Lorg/concentus/OpusSignal;->OPUS_SIGNAL_AUTO:Lorg/concentus/OpusSignal;

    if-ne v1, v3, :cond_6

    const/high16 v1, 0x3f800000    # 1.0f

    .line 406
    iget v3, v12, Lorg/concentus/AnalysisInfo;->music_prob:F

    sub-float/2addr v1, v3

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v1, v3

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v1, v3

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int v1, v3

    iput v1, v0, Lorg/concentus/OpusEncoder;->voice_ratio:I

    .line 409
    :cond_6
    iget v1, v12, Lorg/concentus/AnalysisInfo;->bandwidth:I

    const/16 v3, 0xc

    if-gt v1, v3, :cond_7

    .line 411
    sget-object v1, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_NARROWBAND:Lorg/concentus/OpusBandwidth;

    iput-object v1, v0, Lorg/concentus/OpusEncoder;->detected_bandwidth:Lorg/concentus/OpusBandwidth;

    goto :goto_4

    :cond_7
    if-gt v1, v14, :cond_8

    .line 413
    sget-object v1, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_MEDIUMBAND:Lorg/concentus/OpusBandwidth;

    iput-object v1, v0, Lorg/concentus/OpusEncoder;->detected_bandwidth:Lorg/concentus/OpusBandwidth;

    goto :goto_4

    :cond_8
    const/16 v3, 0x10

    if-gt v1, v3, :cond_9

    .line 415
    sget-object v1, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_WIDEBAND:Lorg/concentus/OpusBandwidth;

    iput-object v1, v0, Lorg/concentus/OpusEncoder;->detected_bandwidth:Lorg/concentus/OpusBandwidth;

    goto :goto_4

    :cond_9
    const/16 v3, 0x12

    if-gt v1, v3, :cond_a

    .line 417
    sget-object v1, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_SUPERWIDEBAND:Lorg/concentus/OpusBandwidth;

    iput-object v1, v0, Lorg/concentus/OpusEncoder;->detected_bandwidth:Lorg/concentus/OpusBandwidth;

    goto :goto_4

    .line 419
    :cond_a
    sget-object v1, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_FULLBAND:Lorg/concentus/OpusBandwidth;

    iput-object v1, v0, Lorg/concentus/OpusEncoder;->detected_bandwidth:Lorg/concentus/OpusBandwidth;

    :cond_b
    :goto_4
    move/from16 v1, v20

    goto :goto_5

    :cond_c
    move/from16 p7, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move/from16 p8, v5

    move-object v2, v8

    move/from16 v21, v13

    move-object/from16 v17, v14

    move v13, v1

    move v14, v11

    const/4 v1, -0x1

    const/4 v9, -0x1

    .line 424
    :goto_5
    iget v3, v0, Lorg/concentus/OpusEncoder;->channels:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v3, v4, :cond_d

    iget v3, v0, Lorg/concentus/OpusEncoder;->force_channels:I

    if-eq v3, v5, :cond_d

    .line 425
    iget v3, v0, Lorg/concentus/OpusEncoder;->Fs:I

    iget-object v8, v0, Lorg/concentus/OpusEncoder;->width_mem:Lorg/concentus/StereoWidthState;

    move-object/from16 v10, p1

    invoke-static {v10, v15, v6, v3, v8}, Lorg/concentus/CodecHelpers;->compute_stereo_width([SIIILorg/concentus/StereoWidthState;)I

    move-result v3

    goto :goto_6

    :cond_d
    move-object/from16 v10, p1

    move/from16 v3, p7

    .line 430
    :goto_6
    invoke-virtual {v0, v6, v13}, Lorg/concentus/OpusEncoder;->user_bitrate_to_bitrate(II)I

    move-result v8

    iput v8, v0, Lorg/concentus/OpusEncoder;->bitrate_bps:I

    .line 432
    iget v11, v0, Lorg/concentus/OpusEncoder;->Fs:I

    move/from16 v18, v14

    div-int v14, v11, v6

    move/from16 p9, v5

    .line 433
    iget v5, v0, Lorg/concentus/OpusEncoder;->use_vbr:I

    const/16 v4, 0x8

    if-nez v5, :cond_e

    mul-int/lit8 v11, v11, 0x3

    .line 436
    div-int/2addr v11, v6

    mul-int/lit8 v8, v8, 0x3

    .line 438
    div-int/2addr v8, v4

    div-int/lit8 v5, v11, 0x2

    add-int/2addr v8, v5

    div-int/2addr v8, v11

    invoke-static {v8, v13}, Lorg/concentus/Inlines;->IMIN(II)I

    move-result v5

    mul-int/2addr v11, v5

    mul-int/2addr v11, v4

    .line 439
    div-int/lit8 v8, v11, 0x3

    iput v8, v0, Lorg/concentus/OpusEncoder;->bitrate_bps:I

    goto :goto_7

    :cond_e
    move v5, v13

    :goto_7
    const/16 v13, 0x32

    move/from16 v20, v4

    move/from16 v4, p8

    if-lt v5, v4, :cond_b2

    mul-int/lit8 v4, v14, 0x18

    if-lt v8, v4, :cond_b2

    if-ge v14, v13, :cond_10

    mul-int v4, v5, v14

    move/from16 p10, v13

    const/16 v13, 0x12c

    if-lt v4, v13, :cond_f

    const/16 v4, 0x960

    if-ge v8, v4, :cond_11

    :cond_f
    move-object/from16 v15, p4

    move/from16 v11, p5

    move/from16 v40, p10

    goto/16 :goto_56

    :cond_10
    move/from16 p10, v13

    :cond_11
    mul-int v4, v14, v5

    mul-int/lit8 v13, v4, 0x8

    .line 476
    iget v11, v0, Lorg/concentus/OpusEncoder;->channels:I

    mul-int/lit8 v11, v11, 0x28

    add-int/lit8 v11, v11, 0x14

    move/from16 v26, v4

    iget v4, v0, Lorg/concentus/OpusEncoder;->Fs:I

    div-int/2addr v4, v6

    add-int/lit8 v4, v4, -0x32

    mul-int/2addr v11, v4

    sub-int/2addr v8, v11

    .line 478
    iget-object v4, v0, Lorg/concentus/OpusEncoder;->signal_type:Lorg/concentus/OpusSignal;

    sget-object v11, Lorg/concentus/OpusSignal;->OPUS_SIGNAL_VOICE:Lorg/concentus/OpusSignal;

    if-ne v4, v11, :cond_12

    const/16 v4, 0x7f

    goto :goto_8

    .line 480
    :cond_12
    iget-object v4, v0, Lorg/concentus/OpusEncoder;->signal_type:Lorg/concentus/OpusSignal;

    sget-object v11, Lorg/concentus/OpusSignal;->OPUS_SIGNAL_MUSIC:Lorg/concentus/OpusSignal;

    if-ne v4, v11, :cond_13

    move/from16 v4, p7

    goto :goto_8

    .line 482
    :cond_13
    iget v4, v0, Lorg/concentus/OpusEncoder;->voice_ratio:I

    .line 488
    iget-object v11, v0, Lorg/concentus/OpusEncoder;->application:Lorg/concentus/OpusApplication;

    if-ltz v4, :cond_14

    mul-int/lit16 v4, v4, 0x147

    shr-int/lit8 v4, v4, 0x8

    .line 485
    sget-object v10, Lorg/concentus/OpusApplication;->OPUS_APPLICATION_AUDIO:Lorg/concentus/OpusApplication;

    if-ne v11, v10, :cond_16

    const/16 v10, 0x73

    .line 486
    invoke-static {v4, v10}, Lorg/concentus/Inlines;->IMIN(II)I

    move-result v4

    goto :goto_8

    .line 488
    :cond_14
    sget-object v4, Lorg/concentus/OpusApplication;->OPUS_APPLICATION_VOIP:Lorg/concentus/OpusApplication;

    if-ne v11, v4, :cond_15

    const/16 v4, 0x73

    goto :goto_8

    :cond_15
    const/16 v4, 0x30

    .line 494
    :cond_16
    :goto_8
    iget v10, v0, Lorg/concentus/OpusEncoder;->force_channels:I

    const/16 v11, -0x3e8

    if-eq v10, v11, :cond_17

    iget v11, v0, Lorg/concentus/OpusEncoder;->channels:I

    const/4 v15, 0x2

    if-ne v11, v15, :cond_18

    .line 495
    iput v10, v0, Lorg/concentus/OpusEncoder;->stream_channels:I

    goto :goto_b

    :cond_17
    const/4 v15, 0x2

    .line 496
    :cond_18
    iget v10, v0, Lorg/concentus/OpusEncoder;->channels:I

    if-ne v10, v15, :cond_1b

    .line 499
    iget v10, v0, Lorg/concentus/OpusEncoder;->stream_channels:I

    if-ne v10, v15, :cond_19

    const/16 v10, 0x7530

    const/16 v11, -0x3e8

    add-int/2addr v10, v11

    goto :goto_9

    :cond_19
    const/16 v10, 0x7530

    add-int/lit16 v10, v10, 0x3e8

    :goto_9
    if-le v8, v10, :cond_1a

    const/4 v8, 0x2

    goto :goto_a

    :cond_1a
    move/from16 v8, p9

    .line 504
    :goto_a
    iput v8, v0, Lorg/concentus/OpusEncoder;->stream_channels:I

    move v10, v8

    goto :goto_b

    .line 506
    :cond_1b
    iput v10, v0, Lorg/concentus/OpusEncoder;->stream_channels:I

    .line 508
    :goto_b
    iget v8, v0, Lorg/concentus/OpusEncoder;->bitrate_bps:I

    mul-int/lit8 v10, v10, 0x28

    add-int/lit8 v10, v10, 0x14

    iget v11, v0, Lorg/concentus/OpusEncoder;->Fs:I

    div-int/2addr v11, v6

    add-int/lit8 v11, v11, -0x32

    mul-int/2addr v10, v11

    sub-int/2addr v8, v10

    .line 511
    iget-object v10, v0, Lorg/concentus/OpusEncoder;->application:Lorg/concentus/OpusApplication;

    sget-object v11, Lorg/concentus/OpusApplication;->OPUS_APPLICATION_RESTRICTED_LOWDELAY:Lorg/concentus/OpusApplication;

    if-ne v10, v11, :cond_1c

    .line 512
    sget-object v3, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    iput-object v3, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    goto/16 :goto_e

    .line 513
    :cond_1c
    iget-object v10, v0, Lorg/concentus/OpusEncoder;->user_forced_mode:Lorg/concentus/OpusMode;

    sget-object v11, Lorg/concentus/OpusMode;->MODE_AUTO:Lorg/concentus/OpusMode;

    if-ne v10, v11, :cond_22

    rsub-int v10, v3, 0x7fff

    .line 518
    sget-object v11, Lorg/concentus/OpusTables;->mode_thresholds:[[I

    aget-object v11, v11, p7

    aget v11, v11, p7

    invoke-static {v10, v11}, Lorg/concentus/Inlines;->MULT16_32_Q15(II)I

    move-result v11

    sget-object v15, Lorg/concentus/OpusTables;->mode_thresholds:[[I

    aget-object v15, v15, p9

    aget v15, v15, p7

    .line 519
    invoke-static {v3, v15}, Lorg/concentus/Inlines;->MULT16_32_Q15(II)I

    move-result v15

    add-int/2addr v11, v15

    .line 520
    sget-object v15, Lorg/concentus/OpusTables;->mode_thresholds:[[I

    aget-object v15, v15, p9

    aget v15, v15, p9

    invoke-static {v10, v15}, Lorg/concentus/Inlines;->MULT16_32_Q15(II)I

    move-result v10

    sget-object v15, Lorg/concentus/OpusTables;->mode_thresholds:[[I

    aget-object v15, v15, p9

    aget v15, v15, p9

    .line 521
    invoke-static {v3, v15}, Lorg/concentus/Inlines;->MULT16_32_Q15(II)I

    move-result v3

    add-int/2addr v10, v3

    mul-int v3, v4, v4

    sub-int/2addr v11, v10

    mul-int/2addr v3, v11

    shr-int/lit8 v3, v3, 0xe

    add-int/2addr v10, v3

    .line 525
    iget-object v3, v0, Lorg/concentus/OpusEncoder;->application:Lorg/concentus/OpusApplication;

    sget-object v11, Lorg/concentus/OpusApplication;->OPUS_APPLICATION_VOIP:Lorg/concentus/OpusApplication;

    if-ne v3, v11, :cond_1d

    add-int/lit16 v10, v10, 0x1f40

    .line 531
    :cond_1d
    iget-object v3, v0, Lorg/concentus/OpusEncoder;->prev_mode:Lorg/concentus/OpusMode;

    sget-object v11, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    if-ne v3, v11, :cond_1e

    add-int/lit16 v10, v10, -0xfa0

    goto :goto_c

    .line 533
    :cond_1e
    iget-object v3, v0, Lorg/concentus/OpusEncoder;->prev_mode:Lorg/concentus/OpusMode;

    sget-object v11, Lorg/concentus/OpusMode;->MODE_AUTO:Lorg/concentus/OpusMode;

    if-eq v3, v11, :cond_1f

    iget-object v3, v0, Lorg/concentus/OpusEncoder;->prev_mode:Lorg/concentus/OpusMode;

    sget-object v11, Lorg/concentus/OpusMode;->MODE_UNKNOWN:Lorg/concentus/OpusMode;

    if-eq v3, v11, :cond_1f

    add-int/lit16 v10, v10, 0xfa0

    :cond_1f
    :goto_c
    if-lt v8, v10, :cond_20

    .line 537
    sget-object v3, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    goto :goto_d

    :cond_20
    sget-object v3, Lorg/concentus/OpusMode;->MODE_SILK_ONLY:Lorg/concentus/OpusMode;

    :goto_d
    iput-object v3, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    .line 540
    iget-object v3, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iget v3, v3, Lorg/concentus/EncControlState;->useInBandFEC:I

    if-eqz v3, :cond_21

    iget-object v3, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iget v3, v3, Lorg/concentus/EncControlState;->packetLossPercentage:I

    rsub-int v10, v4, 0x80

    shr-int/lit8 v10, v10, 0x4

    if-le v3, v10, :cond_21

    .line 541
    sget-object v3, Lorg/concentus/OpusMode;->MODE_SILK_ONLY:Lorg/concentus/OpusMode;

    iput-object v3, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    .line 544
    :cond_21
    iget-object v3, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iget v3, v3, Lorg/concentus/EncControlState;->useDTX:I

    if-eqz v3, :cond_23

    const/16 v3, 0x64

    if-le v4, v3, :cond_23

    .line 545
    sget-object v3, Lorg/concentus/OpusMode;->MODE_SILK_ONLY:Lorg/concentus/OpusMode;

    iput-object v3, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    goto :goto_e

    .line 548
    :cond_22
    iget-object v3, v0, Lorg/concentus/OpusEncoder;->user_forced_mode:Lorg/concentus/OpusMode;

    iput-object v3, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    .line 552
    :cond_23
    :goto_e
    iget-object v3, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    sget-object v10, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    if-eq v3, v10, :cond_24

    iget v3, v0, Lorg/concentus/OpusEncoder;->Fs:I

    const/16 v25, 0x64

    div-int/lit8 v3, v3, 0x64

    if-ge v6, v3, :cond_24

    .line 553
    sget-object v3, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    iput-object v3, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    .line 555
    :cond_24
    iget v3, v0, Lorg/concentus/OpusEncoder;->lfe:I

    if-eqz v3, :cond_25

    .line 556
    sget-object v3, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    iput-object v3, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    :cond_25
    move/from16 v11, p10

    if-le v14, v11, :cond_26

    const/16 v11, 0x2ee0

    goto :goto_f

    :cond_26
    const/16 v11, 0x1f40

    :goto_f
    mul-int/2addr v11, v6

    .line 559
    iget v15, v0, Lorg/concentus/OpusEncoder;->Fs:I

    mul-int/lit8 v15, v15, 0x8

    div-int/2addr v11, v15

    if-ge v5, v11, :cond_27

    .line 560
    sget-object v11, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    iput-object v11, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    .line 563
    :cond_27
    iget v11, v0, Lorg/concentus/OpusEncoder;->stream_channels:I

    move/from16 v15, p9

    if-ne v11, v15, :cond_28

    iget v11, v0, Lorg/concentus/OpusEncoder;->prev_channels:I

    const/4 v15, 0x2

    if-ne v11, v15, :cond_28

    iget-object v11, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iget v11, v11, Lorg/concentus/EncControlState;->toMono:I

    if-nez v11, :cond_28

    iget-object v11, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    sget-object v15, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    if-eq v11, v15, :cond_28

    iget-object v11, v0, Lorg/concentus/OpusEncoder;->prev_mode:Lorg/concentus/OpusMode;

    sget-object v15, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    if-eq v11, v15, :cond_28

    .line 566
    iget-object v11, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    const/4 v15, 0x1

    iput v15, v11, Lorg/concentus/EncControlState;->toMono:I

    const/4 v15, 0x2

    .line 567
    iput v15, v0, Lorg/concentus/OpusEncoder;->stream_channels:I

    goto :goto_10

    .line 569
    :cond_28
    iget-object v11, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    move/from16 v15, p7

    iput v15, v11, Lorg/concentus/EncControlState;->toMono:I

    .line 572
    :goto_10
    iget-object v11, v0, Lorg/concentus/OpusEncoder;->prev_mode:Lorg/concentus/OpusMode;

    sget-object v15, Lorg/concentus/OpusMode;->MODE_AUTO:Lorg/concentus/OpusMode;

    if-eq v11, v15, :cond_2e

    iget-object v11, v0, Lorg/concentus/OpusEncoder;->prev_mode:Lorg/concentus/OpusMode;

    sget-object v15, Lorg/concentus/OpusMode;->MODE_UNKNOWN:Lorg/concentus/OpusMode;

    if-eq v11, v15, :cond_2e

    iget-object v11, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    sget-object v15, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    if-eq v11, v15, :cond_29

    iget-object v11, v0, Lorg/concentus/OpusEncoder;->prev_mode:Lorg/concentus/OpusMode;

    sget-object v15, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    if-eq v11, v15, :cond_2a

    :cond_29
    iget-object v11, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    sget-object v15, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    if-ne v11, v15, :cond_2e

    iget-object v11, v0, Lorg/concentus/OpusEncoder;->prev_mode:Lorg/concentus/OpusMode;

    sget-object v15, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    if-eq v11, v15, :cond_2e

    .line 576
    :cond_2a
    iget-object v11, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    sget-object v15, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    if-eq v11, v15, :cond_2b

    const/4 v11, 0x1

    goto :goto_11

    :cond_2b
    const/4 v11, 0x0

    :goto_11
    if-nez v11, :cond_2d

    .line 579
    iget v15, v0, Lorg/concentus/OpusEncoder;->Fs:I

    const/16 v25, 0x64

    div-int/lit8 v15, v15, 0x64

    if-lt v6, v15, :cond_2c

    .line 580
    iget-object v15, v0, Lorg/concentus/OpusEncoder;->prev_mode:Lorg/concentus/OpusMode;

    iput-object v15, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    move/from16 v25, v11

    const/4 v11, 0x1

    const/4 v15, 0x1

    goto :goto_13

    :cond_2c
    move/from16 v25, v11

    const/4 v11, 0x0

    goto :goto_12

    :cond_2d
    move/from16 v25, v11

    const/4 v11, 0x1

    :goto_12
    const/4 v15, 0x0

    goto :goto_13

    :cond_2e
    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v25, 0x0

    .line 588
    :goto_13
    iget v10, v0, Lorg/concentus/OpusEncoder;->silk_bw_switch:I

    if-eqz v10, :cond_2f

    const/4 v10, 0x0

    .line 591
    iput v10, v0, Lorg/concentus/OpusEncoder;->silk_bw_switch:I

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/16 v27, 0x1

    goto :goto_14

    :cond_2f
    move/from16 v27, v11

    move/from16 v11, v25

    const/4 v10, 0x0

    :goto_14
    if-eqz v27, :cond_30

    .line 597
    iget v3, v0, Lorg/concentus/OpusEncoder;->Fs:I

    move/from16 v25, v4

    div-int/lit16 v4, v3, 0xc8

    mul-int/2addr v4, v5

    div-int/lit16 v3, v3, 0xc8

    add-int/2addr v3, v6

    div-int/2addr v4, v3

    const/16 v3, 0x101

    invoke-static {v3, v4}, Lorg/concentus/Inlines;->IMIN(II)I

    move-result v3

    .line 599
    iget v4, v0, Lorg/concentus/OpusEncoder;->use_vbr:I

    if-eqz v4, :cond_31

    .line 600
    iget v4, v0, Lorg/concentus/OpusEncoder;->bitrate_bps:I

    div-int/lit16 v4, v4, 0x640

    invoke-static {v3, v4}, Lorg/concentus/Inlines;->IMIN(II)I

    move-result v3

    goto :goto_15

    :cond_30
    move/from16 v25, v4

    const/4 v3, 0x0

    .line 604
    :cond_31
    :goto_15
    iget-object v4, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    move/from16 v28, v3

    sget-object v3, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    if-eq v4, v3, :cond_32

    iget-object v3, v0, Lorg/concentus/OpusEncoder;->prev_mode:Lorg/concentus/OpusMode;

    sget-object v4, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    if-ne v3, v4, :cond_32

    .line 605
    new-instance v3, Lorg/concentus/EncControlState;

    invoke-direct {v3}, Lorg/concentus/EncControlState;-><init>()V

    move-object/from16 v4, v23

    .line 606
    invoke-static {v4, v3}, Lorg/concentus/EncodeAPI;->silk_InitEncoder(Lorg/concentus/SilkEncoder;Lorg/concentus/EncControlState;)I

    const/4 v10, 0x1

    goto :goto_16

    :cond_32
    move-object/from16 v4, v23

    .line 611
    :goto_16
    iget-object v3, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    move/from16 v23, v10

    sget-object v10, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    if-eq v3, v10, :cond_34

    iget v3, v0, Lorg/concentus/OpusEncoder;->first:I

    if-nez v3, :cond_34

    iget-object v3, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iget v3, v3, Lorg/concentus/EncControlState;->allowBandwidthSwitch:I

    if-eqz v3, :cond_33

    goto :goto_17

    :cond_33
    move/from16 v31, v11

    move/from16 v29, v15

    goto/16 :goto_1e

    :cond_34
    :goto_17
    move/from16 v3, v20

    .line 614
    new-array v10, v3, [I

    .line 615
    sget-object v3, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_FULLBAND:Lorg/concentus/OpusBandwidth;

    move-object/from16 v29, v3

    .line 619
    iget-object v3, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    move-object/from16 v30, v10

    sget-object v10, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    if-eq v3, v10, :cond_35

    .line 621
    iget-object v3, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iget v3, v3, Lorg/concentus/EncControlState;->complexity:I

    add-int/lit8 v3, v3, 0x2d

    mul-int/2addr v3, v8

    const/16 v10, 0x32

    div-int/2addr v3, v10

    .line 623
    iget v10, v0, Lorg/concentus/OpusEncoder;->use_vbr:I

    if-nez v10, :cond_36

    add-int/lit16 v3, v3, -0x3e8

    goto :goto_18

    :cond_35
    move v3, v8

    .line 627
    :cond_36
    :goto_18
    iget v10, v0, Lorg/concentus/OpusEncoder;->channels:I

    move/from16 v31, v11

    const/4 v11, 0x2

    if-ne v10, v11, :cond_37

    iget v10, v0, Lorg/concentus/OpusEncoder;->force_channels:I

    const/4 v11, 0x1

    if-eq v10, v11, :cond_37

    .line 628
    sget-object v10, Lorg/concentus/OpusTables;->stereo_voice_bandwidth_thresholds:[I

    .line 629
    sget-object v11, Lorg/concentus/OpusTables;->stereo_music_bandwidth_thresholds:[I

    goto :goto_19

    .line 631
    :cond_37
    sget-object v10, Lorg/concentus/OpusTables;->mono_voice_bandwidth_thresholds:[I

    .line 632
    sget-object v11, Lorg/concentus/OpusTables;->mono_music_bandwidth_thresholds:[I

    :goto_19
    move-object/from16 v32, v10

    move-object/from16 v33, v11

    const/4 v10, 0x0

    :goto_1a
    const/16 v11, 0x8

    if-ge v10, v11, :cond_38

    .line 636
    aget v11, v33, v10

    mul-int v34, v25, v25

    aget v35, v32, v10

    sub-int v35, v35, v11

    mul-int v34, v34, v35

    shr-int/lit8 v34, v34, 0xe

    add-int v11, v11, v34

    aput v11, v30, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1a

    :cond_38
    move-object/from16 v10, v29

    .line 641
    :goto_1b
    invoke-static {v10}, Lorg/concentus/OpusBandwidthHelpers;->GetOrdinal(Lorg/concentus/OpusBandwidth;)I

    move-result v11

    sget-object v18, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_MEDIUMBAND:Lorg/concentus/OpusBandwidth;

    invoke-static/range {v18 .. v18}, Lorg/concentus/OpusBandwidthHelpers;->GetOrdinal(Lorg/concentus/OpusBandwidth;)I

    move-result v18

    sub-int v11, v11, v18

    const/16 v19, 0x2

    mul-int/lit8 v11, v11, 0x2

    aget v11, v30, v11

    .line 642
    invoke-static {v10}, Lorg/concentus/OpusBandwidthHelpers;->GetOrdinal(Lorg/concentus/OpusBandwidth;)I

    move-result v18

    sget-object v25, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_MEDIUMBAND:Lorg/concentus/OpusBandwidth;

    invoke-static/range {v25 .. v25}, Lorg/concentus/OpusBandwidthHelpers;->GetOrdinal(Lorg/concentus/OpusBandwidth;)I

    move-result v25

    sub-int v18, v18, v25

    mul-int/lit8 v18, v18, 0x2

    const/16 v25, 0x1

    add-int/lit8 v18, v18, 0x1

    aget v18, v30, v18

    move/from16 v25, v11

    .line 643
    iget v11, v0, Lorg/concentus/OpusEncoder;->first:I

    if-nez v11, :cond_3a

    .line 644
    iget-object v11, v0, Lorg/concentus/OpusEncoder;->bandwidth:Lorg/concentus/OpusBandwidth;

    invoke-static {v11}, Lorg/concentus/OpusBandwidthHelpers;->GetOrdinal(Lorg/concentus/OpusBandwidth;)I

    move-result v11

    move/from16 v29, v15

    invoke-static {v10}, Lorg/concentus/OpusBandwidthHelpers;->GetOrdinal(Lorg/concentus/OpusBandwidth;)I

    move-result v15

    if-lt v11, v15, :cond_39

    sub-int v11, v25, v18

    goto :goto_1c

    :cond_39
    add-int v11, v25, v18

    goto :goto_1c

    :cond_3a
    move/from16 v29, v15

    move/from16 v11, v25

    :goto_1c
    if-lt v3, v11, :cond_3b

    goto :goto_1d

    :cond_3b
    const/4 v15, 0x1

    .line 654
    invoke-static {v10, v15}, Lorg/concentus/OpusBandwidthHelpers;->SUBTRACT(Lorg/concentus/OpusBandwidth;I)Lorg/concentus/OpusBandwidth;

    move-result-object v10

    .line 655
    invoke-static {v10}, Lorg/concentus/OpusBandwidthHelpers;->GetOrdinal(Lorg/concentus/OpusBandwidth;)I

    move-result v11

    sget-object v15, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_NARROWBAND:Lorg/concentus/OpusBandwidth;

    invoke-static {v15}, Lorg/concentus/OpusBandwidthHelpers;->GetOrdinal(Lorg/concentus/OpusBandwidth;)I

    move-result v15

    if-gt v11, v15, :cond_b1

    .line 656
    :goto_1d
    iput-object v10, v0, Lorg/concentus/OpusEncoder;->bandwidth:Lorg/concentus/OpusBandwidth;

    .line 659
    iget v3, v0, Lorg/concentus/OpusEncoder;->first:I

    if-nez v3, :cond_3c

    iget-object v3, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    sget-object v10, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    if-eq v3, v10, :cond_3c

    iget-object v3, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iget v3, v3, Lorg/concentus/EncControlState;->inWBmodeWithoutVariableLP:I

    if-nez v3, :cond_3c

    iget-object v3, v0, Lorg/concentus/OpusEncoder;->bandwidth:Lorg/concentus/OpusBandwidth;

    .line 661
    invoke-static {v3}, Lorg/concentus/OpusBandwidthHelpers;->GetOrdinal(Lorg/concentus/OpusBandwidth;)I

    move-result v3

    sget-object v10, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_WIDEBAND:Lorg/concentus/OpusBandwidth;

    invoke-static {v10}, Lorg/concentus/OpusBandwidthHelpers;->GetOrdinal(Lorg/concentus/OpusBandwidth;)I

    move-result v10

    if-le v3, v10, :cond_3c

    .line 662
    sget-object v3, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_WIDEBAND:Lorg/concentus/OpusBandwidth;

    iput-object v3, v0, Lorg/concentus/OpusEncoder;->bandwidth:Lorg/concentus/OpusBandwidth;

    .line 666
    :cond_3c
    :goto_1e
    iget-object v3, v0, Lorg/concentus/OpusEncoder;->bandwidth:Lorg/concentus/OpusBandwidth;

    invoke-static {v3}, Lorg/concentus/OpusBandwidthHelpers;->GetOrdinal(Lorg/concentus/OpusBandwidth;)I

    move-result v3

    iget-object v10, v0, Lorg/concentus/OpusEncoder;->max_bandwidth:Lorg/concentus/OpusBandwidth;

    invoke-static {v10}, Lorg/concentus/OpusBandwidthHelpers;->GetOrdinal(Lorg/concentus/OpusBandwidth;)I

    move-result v10

    if-le v3, v10, :cond_3d

    .line 667
    iget-object v3, v0, Lorg/concentus/OpusEncoder;->max_bandwidth:Lorg/concentus/OpusBandwidth;

    iput-object v3, v0, Lorg/concentus/OpusEncoder;->bandwidth:Lorg/concentus/OpusBandwidth;

    .line 670
    :cond_3d
    iget-object v3, v0, Lorg/concentus/OpusEncoder;->user_bandwidth:Lorg/concentus/OpusBandwidth;

    sget-object v10, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_AUTO:Lorg/concentus/OpusBandwidth;

    if-eq v3, v10, :cond_3e

    .line 671
    iget-object v3, v0, Lorg/concentus/OpusEncoder;->user_bandwidth:Lorg/concentus/OpusBandwidth;

    iput-object v3, v0, Lorg/concentus/OpusEncoder;->bandwidth:Lorg/concentus/OpusBandwidth;

    .line 675
    :cond_3e
    iget-object v3, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    sget-object v10, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    if-eq v3, v10, :cond_3f

    const/16 v3, 0x3a98

    if-ge v13, v3, :cond_3f

    .line 676
    iget-object v3, v0, Lorg/concentus/OpusEncoder;->bandwidth:Lorg/concentus/OpusBandwidth;

    sget-object v10, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_WIDEBAND:Lorg/concentus/OpusBandwidth;

    invoke-static {v3, v10}, Lorg/concentus/OpusBandwidthHelpers;->MIN(Lorg/concentus/OpusBandwidth;Lorg/concentus/OpusBandwidth;)Lorg/concentus/OpusBandwidth;

    move-result-object v3

    iput-object v3, v0, Lorg/concentus/OpusEncoder;->bandwidth:Lorg/concentus/OpusBandwidth;

    .line 681
    :cond_3f
    iget v3, v0, Lorg/concentus/OpusEncoder;->Fs:I

    const/16 v10, 0x5dc0

    if-gt v3, v10, :cond_40

    iget-object v3, v0, Lorg/concentus/OpusEncoder;->bandwidth:Lorg/concentus/OpusBandwidth;

    invoke-static {v3}, Lorg/concentus/OpusBandwidthHelpers;->GetOrdinal(Lorg/concentus/OpusBandwidth;)I

    move-result v3

    sget-object v10, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_SUPERWIDEBAND:Lorg/concentus/OpusBandwidth;

    invoke-static {v10}, Lorg/concentus/OpusBandwidthHelpers;->GetOrdinal(Lorg/concentus/OpusBandwidth;)I

    move-result v10

    if-le v3, v10, :cond_40

    .line 682
    sget-object v3, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_SUPERWIDEBAND:Lorg/concentus/OpusBandwidth;

    iput-object v3, v0, Lorg/concentus/OpusEncoder;->bandwidth:Lorg/concentus/OpusBandwidth;

    .line 684
    :cond_40
    iget v3, v0, Lorg/concentus/OpusEncoder;->Fs:I

    const/16 v10, 0x3e80

    if-gt v3, v10, :cond_41

    iget-object v3, v0, Lorg/concentus/OpusEncoder;->bandwidth:Lorg/concentus/OpusBandwidth;

    invoke-static {v3}, Lorg/concentus/OpusBandwidthHelpers;->GetOrdinal(Lorg/concentus/OpusBandwidth;)I

    move-result v3

    sget-object v11, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_WIDEBAND:Lorg/concentus/OpusBandwidth;

    invoke-static {v11}, Lorg/concentus/OpusBandwidthHelpers;->GetOrdinal(Lorg/concentus/OpusBandwidth;)I

    move-result v11

    if-le v3, v11, :cond_41

    .line 685
    sget-object v3, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_WIDEBAND:Lorg/concentus/OpusBandwidth;

    iput-object v3, v0, Lorg/concentus/OpusEncoder;->bandwidth:Lorg/concentus/OpusBandwidth;

    .line 687
    :cond_41
    iget v3, v0, Lorg/concentus/OpusEncoder;->Fs:I

    const/16 v11, 0x2ee0

    if-gt v3, v11, :cond_42

    iget-object v3, v0, Lorg/concentus/OpusEncoder;->bandwidth:Lorg/concentus/OpusBandwidth;

    invoke-static {v3}, Lorg/concentus/OpusBandwidthHelpers;->GetOrdinal(Lorg/concentus/OpusBandwidth;)I

    move-result v3

    sget-object v11, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_MEDIUMBAND:Lorg/concentus/OpusBandwidth;

    invoke-static {v11}, Lorg/concentus/OpusBandwidthHelpers;->GetOrdinal(Lorg/concentus/OpusBandwidth;)I

    move-result v11

    if-le v3, v11, :cond_42

    .line 688
    sget-object v3, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_MEDIUMBAND:Lorg/concentus/OpusBandwidth;

    iput-object v3, v0, Lorg/concentus/OpusEncoder;->bandwidth:Lorg/concentus/OpusBandwidth;

    .line 690
    :cond_42
    iget v3, v0, Lorg/concentus/OpusEncoder;->Fs:I

    const/16 v11, 0x1f40

    if-gt v3, v11, :cond_43

    iget-object v3, v0, Lorg/concentus/OpusEncoder;->bandwidth:Lorg/concentus/OpusBandwidth;

    invoke-static {v3}, Lorg/concentus/OpusBandwidthHelpers;->GetOrdinal(Lorg/concentus/OpusBandwidth;)I

    move-result v3

    sget-object v11, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_NARROWBAND:Lorg/concentus/OpusBandwidth;

    invoke-static {v11}, Lorg/concentus/OpusBandwidthHelpers;->GetOrdinal(Lorg/concentus/OpusBandwidth;)I

    move-result v11

    if-le v3, v11, :cond_43

    .line 691
    sget-object v3, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_NARROWBAND:Lorg/concentus/OpusBandwidth;

    iput-object v3, v0, Lorg/concentus/OpusEncoder;->bandwidth:Lorg/concentus/OpusBandwidth;

    .line 694
    :cond_43
    iget-object v3, v0, Lorg/concentus/OpusEncoder;->detected_bandwidth:Lorg/concentus/OpusBandwidth;

    sget-object v11, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_UNKNOWN:Lorg/concentus/OpusBandwidth;

    if-eq v3, v11, :cond_48

    iget-object v3, v0, Lorg/concentus/OpusEncoder;->user_bandwidth:Lorg/concentus/OpusBandwidth;

    sget-object v11, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_AUTO:Lorg/concentus/OpusBandwidth;

    if-ne v3, v11, :cond_48

    .line 700
    iget v3, v0, Lorg/concentus/OpusEncoder;->stream_channels:I

    mul-int/lit16 v3, v3, 0x4650

    if-gt v8, v3, :cond_44

    iget-object v3, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    sget-object v11, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    if-ne v3, v11, :cond_44

    .line 701
    sget-object v3, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_NARROWBAND:Lorg/concentus/OpusBandwidth;

    goto :goto_1f

    .line 702
    :cond_44
    iget v3, v0, Lorg/concentus/OpusEncoder;->stream_channels:I

    mul-int/lit16 v3, v3, 0x5dc0

    if-gt v8, v3, :cond_45

    iget-object v3, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    sget-object v11, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    if-ne v3, v11, :cond_45

    .line 703
    sget-object v3, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_MEDIUMBAND:Lorg/concentus/OpusBandwidth;

    goto :goto_1f

    .line 704
    :cond_45
    iget v3, v0, Lorg/concentus/OpusEncoder;->stream_channels:I

    mul-int/lit16 v11, v3, 0x7530

    if-gt v8, v11, :cond_46

    .line 705
    sget-object v3, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_WIDEBAND:Lorg/concentus/OpusBandwidth;

    goto :goto_1f

    :cond_46
    const v11, 0xabe0

    mul-int/2addr v3, v11

    if-gt v8, v3, :cond_47

    .line 707
    sget-object v3, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_SUPERWIDEBAND:Lorg/concentus/OpusBandwidth;

    goto :goto_1f

    .line 709
    :cond_47
    sget-object v3, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_FULLBAND:Lorg/concentus/OpusBandwidth;

    .line 712
    :goto_1f
    iget-object v11, v0, Lorg/concentus/OpusEncoder;->detected_bandwidth:Lorg/concentus/OpusBandwidth;

    invoke-static {v11, v3}, Lorg/concentus/OpusBandwidthHelpers;->MAX(Lorg/concentus/OpusBandwidth;Lorg/concentus/OpusBandwidth;)Lorg/concentus/OpusBandwidth;

    move-result-object v3

    iput-object v3, v0, Lorg/concentus/OpusEncoder;->detected_bandwidth:Lorg/concentus/OpusBandwidth;

    .line 713
    iget-object v11, v0, Lorg/concentus/OpusEncoder;->bandwidth:Lorg/concentus/OpusBandwidth;

    invoke-static {v11, v3}, Lorg/concentus/OpusBandwidthHelpers;->MIN(Lorg/concentus/OpusBandwidth;Lorg/concentus/OpusBandwidth;)Lorg/concentus/OpusBandwidth;

    move-result-object v3

    iput-object v3, v0, Lorg/concentus/OpusEncoder;->bandwidth:Lorg/concentus/OpusBandwidth;

    :cond_48
    move-object/from16 v3, v24

    .line 715
    invoke-virtual {v3, v7}, Lorg/concentus/CeltEncoder;->SetLSBDepth(I)V

    .line 718
    iget-object v11, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    sget-object v15, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    if-ne v11, v15, :cond_49

    iget-object v11, v0, Lorg/concentus/OpusEncoder;->bandwidth:Lorg/concentus/OpusBandwidth;

    sget-object v15, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_MEDIUMBAND:Lorg/concentus/OpusBandwidth;

    if-ne v11, v15, :cond_49

    .line 719
    sget-object v11, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_WIDEBAND:Lorg/concentus/OpusBandwidth;

    iput-object v11, v0, Lorg/concentus/OpusEncoder;->bandwidth:Lorg/concentus/OpusBandwidth;

    .line 721
    :cond_49
    iget v11, v0, Lorg/concentus/OpusEncoder;->lfe:I

    if-eqz v11, :cond_4a

    .line 722
    sget-object v11, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_NARROWBAND:Lorg/concentus/OpusBandwidth;

    iput-object v11, v0, Lorg/concentus/OpusEncoder;->bandwidth:Lorg/concentus/OpusBandwidth;

    .line 726
    :cond_4a
    iget v11, v0, Lorg/concentus/OpusEncoder;->Fs:I

    const/16 v15, 0x32

    div-int/2addr v11, v15

    if-le v6, v11, :cond_56

    iget-object v11, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    sget-object v15, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    if-eq v11, v15, :cond_4b

    iget-object v11, v0, Lorg/concentus/OpusEncoder;->bandwidth:Lorg/concentus/OpusBandwidth;

    invoke-static {v11}, Lorg/concentus/OpusBandwidthHelpers;->GetOrdinal(Lorg/concentus/OpusBandwidth;)I

    move-result v11

    sget-object v15, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_WIDEBAND:Lorg/concentus/OpusBandwidth;

    invoke-static {v15}, Lorg/concentus/OpusBandwidthHelpers;->GetOrdinal(Lorg/concentus/OpusBandwidth;)I

    move-result v15

    if-le v11, v15, :cond_56

    .line 736
    :cond_4b
    iget-object v2, v0, Lorg/concentus/OpusEncoder;->analysis:Lorg/concentus/TonalityAnalysisState;

    iget-boolean v2, v2, Lorg/concentus/TonalityAnalysisState;->enabled:Z

    if-eqz v2, :cond_4c

    const/4 v11, -0x1

    if-eq v9, v11, :cond_4c

    .line 737
    iget-object v2, v0, Lorg/concentus/OpusEncoder;->analysis:Lorg/concentus/TonalityAnalysisState;

    iput v9, v2, Lorg/concentus/TonalityAnalysisState;->read_pos:I

    .line 738
    iget-object v2, v0, Lorg/concentus/OpusEncoder;->analysis:Lorg/concentus/TonalityAnalysisState;

    iput v1, v2, Lorg/concentus/TonalityAnalysisState;->read_subframe:I

    .line 741
    :cond_4c
    iget v1, v0, Lorg/concentus/OpusEncoder;->Fs:I

    div-int/lit8 v1, v1, 0x19

    if-le v6, v1, :cond_4d

    const/4 v15, 0x3

    goto :goto_20

    :cond_4d
    const/4 v15, 0x2

    :goto_20
    add-int/lit8 v1, p6, -0x3

    .line 742
    div-int/2addr v1, v15

    const/16 v2, 0x4fc

    invoke-static {v2, v1}, Lorg/concentus/Inlines;->IMIN(II)I

    move-result v6

    mul-int v1, v15, v6

    .line 744
    new-array v4, v1, [B

    .line 746
    new-instance v1, Lorg/concentus/OpusRepacketizer;

    invoke-direct {v1}, Lorg/concentus/OpusRepacketizer;-><init>()V

    .line 748
    iget-object v2, v0, Lorg/concentus/OpusEncoder;->user_forced_mode:Lorg/concentus/OpusMode;

    .line 749
    iget-object v3, v0, Lorg/concentus/OpusEncoder;->user_bandwidth:Lorg/concentus/OpusBandwidth;

    .line 750
    iget v5, v0, Lorg/concentus/OpusEncoder;->force_channels:I

    .line 752
    iget-object v8, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    iput-object v8, v0, Lorg/concentus/OpusEncoder;->user_forced_mode:Lorg/concentus/OpusMode;

    .line 753
    iget-object v8, v0, Lorg/concentus/OpusEncoder;->bandwidth:Lorg/concentus/OpusBandwidth;

    iput-object v8, v0, Lorg/concentus/OpusEncoder;->user_bandwidth:Lorg/concentus/OpusBandwidth;

    .line 754
    iget v8, v0, Lorg/concentus/OpusEncoder;->stream_channels:I

    iput v8, v0, Lorg/concentus/OpusEncoder;->force_channels:I

    .line 755
    iget-object v8, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iget v8, v8, Lorg/concentus/EncControlState;->toMono:I

    if-eqz v8, :cond_4e

    const/4 v11, 0x1

    .line 758
    iput v11, v0, Lorg/concentus/OpusEncoder;->force_channels:I

    goto :goto_21

    :cond_4e
    const/4 v11, 0x1

    .line 760
    iget v9, v0, Lorg/concentus/OpusEncoder;->stream_channels:I

    iput v9, v0, Lorg/concentus/OpusEncoder;->prev_channels:I

    :goto_21
    const/4 v9, 0x0

    :goto_22
    if-ge v9, v15, :cond_52

    .line 764
    iget-object v10, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    const/4 v12, 0x0

    iput v12, v10, Lorg/concentus/EncControlState;->toMono:I

    if-eqz v29, :cond_4f

    add-int/lit8 v10, v15, -0x1

    if-ne v9, v10, :cond_4f

    .line 767
    sget-object v10, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    iput-object v10, v0, Lorg/concentus/OpusEncoder;->user_forced_mode:Lorg/concentus/OpusMode;

    .line 769
    :cond_4f
    iget v10, v0, Lorg/concentus/OpusEncoder;->channels:I

    iget v13, v0, Lorg/concentus/OpusEncoder;->Fs:I

    mul-int/2addr v10, v13

    const/16 v14, 0x32

    div-int/2addr v10, v14

    mul-int/2addr v10, v9

    add-int v10, p2, v10

    div-int/2addr v13, v14

    move/from16 v16, v5

    mul-int v5, v9, v6

    move/from16 v17, v9

    const/4 v9, 0x0

    move-object/from16 v18, v2

    move v2, v10

    const/4 v10, 0x0

    move/from16 v19, v8

    const/4 v8, 0x0

    move/from16 v12, p12

    move/from16 v14, p14

    move-object/from16 v37, v3

    move v3, v13

    move/from16 p3, v15

    move/from16 v38, v16

    move-object/from16 v36, v18

    move/from16 v39, v19

    move/from16 v13, p13

    move-object v15, v1

    move/from16 v18, v11

    move-object/from16 v1, p1

    move/from16 v11, p11

    invoke-virtual/range {v0 .. v14}, Lorg/concentus/OpusEncoder;->opus_encode_native([SII[BIII[SIIIIII)I

    move-result v2

    if-gez v2, :cond_50

    .line 774
    sget v0, Lorg/concentus/OpusError;->OPUS_INTERNAL_ERROR:I

    return v0

    .line 776
    :cond_50
    invoke-virtual {v15, v4, v5, v2}, Lorg/concentus/OpusRepacketizer;->addPacket([BII)I

    move-result v1

    if-gez v1, :cond_51

    .line 779
    sget v0, Lorg/concentus/OpusError;->OPUS_INTERNAL_ERROR:I

    return v0

    :cond_51
    add-int/lit8 v9, v17, 0x1

    move-object v1, v15

    move/from16 v11, v18

    move-object/from16 v2, v36

    move-object/from16 v3, v37

    move/from16 v5, v38

    move/from16 v8, v39

    move/from16 v15, p3

    goto :goto_22

    :cond_52
    move-object/from16 v36, v2

    move-object/from16 v37, v3

    move/from16 v38, v5

    move/from16 v39, v8

    move/from16 v18, v11

    move/from16 p3, v15

    move-object v15, v1

    .line 782
    iget v1, v0, Lorg/concentus/OpusEncoder;->use_vbr:I

    if-eqz v1, :cond_53

    move/from16 v1, p6

    goto :goto_23

    .line 785
    :cond_53
    iget v1, v0, Lorg/concentus/OpusEncoder;->bitrate_bps:I

    const/4 v7, 0x3

    mul-int/2addr v1, v7

    const/16 v2, 0x4b0

    div-int v2, v2, p3

    div-int/2addr v1, v2

    move/from16 v4, p6

    invoke-static {v1, v4}, Lorg/concentus/Inlines;->IMIN(II)I

    move-result v1

    .line 787
    :goto_23
    iget v2, v0, Lorg/concentus/OpusEncoder;->use_vbr:I

    if-nez v2, :cond_54

    move/from16 v2, v18

    goto :goto_24

    :cond_54
    const/4 v2, 0x0

    :goto_24
    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 p8, p3

    move-object/from16 p9, p4

    move/from16 p10, p5

    move/from16 p11, v1

    move/from16 p13, v2

    move/from16 p7, v3

    move/from16 p12, v4

    move-object/from16 p6, v15

    invoke-virtual/range {p6 .. p13}, Lorg/concentus/OpusRepacketizer;->opus_repacketizer_out_range_impl(II[BIIII)I

    move-result v1

    if-gez v1, :cond_55

    .line 789
    sget v0, Lorg/concentus/OpusError;->OPUS_INTERNAL_ERROR:I

    return v0

    :cond_55
    move-object/from16 v2, v36

    .line 791
    iput-object v2, v0, Lorg/concentus/OpusEncoder;->user_forced_mode:Lorg/concentus/OpusMode;

    move-object/from16 v2, v37

    .line 792
    iput-object v2, v0, Lorg/concentus/OpusEncoder;->user_bandwidth:Lorg/concentus/OpusBandwidth;

    move/from16 v2, v38

    .line 793
    iput v2, v0, Lorg/concentus/OpusEncoder;->force_channels:I

    .line 794
    iget-object v0, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    move/from16 v2, v39

    iput v2, v0, Lorg/concentus/EncControlState;->toMono:I

    return v1

    :cond_56
    move-object/from16 v1, p4

    const/4 v7, 0x3

    const/4 v11, -0x1

    const/16 v18, 0x1

    .line 798
    iget-object v9, v0, Lorg/concentus/OpusEncoder;->bandwidth:Lorg/concentus/OpusBandwidth;

    .line 802
    iget-object v11, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    move/from16 v41, v7

    sget-object v7, Lorg/concentus/OpusMode;->MODE_SILK_ONLY:Lorg/concentus/OpusMode;

    if-ne v11, v7, :cond_57

    invoke-static {v9}, Lorg/concentus/OpusBandwidthHelpers;->GetOrdinal(Lorg/concentus/OpusBandwidth;)I

    move-result v7

    sget-object v11, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_WIDEBAND:Lorg/concentus/OpusBandwidth;

    invoke-static {v11}, Lorg/concentus/OpusBandwidthHelpers;->GetOrdinal(Lorg/concentus/OpusBandwidth;)I

    move-result v11

    if-le v7, v11, :cond_57

    .line 803
    sget-object v7, Lorg/concentus/OpusMode;->MODE_HYBRID:Lorg/concentus/OpusMode;

    iput-object v7, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    .line 805
    :cond_57
    iget-object v7, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    sget-object v11, Lorg/concentus/OpusMode;->MODE_HYBRID:Lorg/concentus/OpusMode;

    if-ne v7, v11, :cond_58

    invoke-static {v9}, Lorg/concentus/OpusBandwidthHelpers;->GetOrdinal(Lorg/concentus/OpusBandwidth;)I

    move-result v7

    sget-object v11, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_WIDEBAND:Lorg/concentus/OpusBandwidth;

    invoke-static {v11}, Lorg/concentus/OpusBandwidthHelpers;->GetOrdinal(Lorg/concentus/OpusBandwidth;)I

    move-result v11

    if-gt v7, v11, :cond_58

    .line 806
    sget-object v7, Lorg/concentus/OpusMode;->MODE_SILK_ONLY:Lorg/concentus/OpusMode;

    iput-object v7, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    :cond_58
    sub-int v7, v5, v28

    .line 810
    iget v11, v0, Lorg/concentus/OpusEncoder;->bitrate_bps:I

    mul-int/2addr v11, v6

    iget v10, v0, Lorg/concentus/OpusEncoder;->Fs:I

    const/16 v20, 0x8

    mul-int/lit8 v10, v10, 0x8

    div-int/2addr v11, v10

    invoke-static {v7, v11}, Lorg/concentus/Inlines;->IMIN(II)I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    add-int/lit8 v10, p5, 0x1

    add-int/lit8 v11, v5, -0x1

    move-object/from16 v6, v17

    .line 814
    invoke-virtual {v6, v1, v10, v11}, Lorg/concentus/EntropyCoder;->enc_init([BII)V

    add-int v17, v16, p3

    .line 816
    iget v1, v0, Lorg/concentus/OpusEncoder;->channels:I

    move/from16 v25, v1

    mul-int v1, v17, v25

    new-array v1, v1, [S

    move-object/from16 v30, v6

    .line 817
    iget-object v6, v0, Lorg/concentus/OpusEncoder;->delay_buffer:[S

    move/from16 v32, v7

    iget v7, v0, Lorg/concentus/OpusEncoder;->encoder_buffer:I

    sub-int v7, v7, v16

    mul-int v7, v7, v25

    move/from16 v33, v10

    mul-int v10, v16, v25

    move/from16 v25, v11

    const/4 v11, 0x0

    invoke-static {v6, v7, v1, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 819
    iget-object v6, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    sget-object v7, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    if-ne v6, v7, :cond_59

    const/16 v6, 0x3c

    .line 820
    invoke-static {v6}, Lorg/concentus/Inlines;->silk_lin2log(I)I

    move-result v6

    const/16 v7, 0x8

    invoke-static {v6, v7}, Lorg/concentus/Inlines;->silk_LSHIFT(II)I

    move-result v6

    goto :goto_25

    :cond_59
    const/16 v7, 0x8

    .line 822
    iget-object v6, v4, Lorg/concentus/SilkEncoder;->state_Fxx:[Lorg/concentus/SilkChannelEncoder;

    aget-object v6, v6, v11

    iget v6, v6, Lorg/concentus/SilkChannelEncoder;->variable_HP_smth1_Q15:I

    .line 825
    :goto_25
    iget v10, v0, Lorg/concentus/OpusEncoder;->variable_HP_smth2_Q15:I

    sub-int/2addr v6, v10

    const/16 v11, 0x3d7

    invoke-static {v10, v6, v11}, Lorg/concentus/Inlines;->silk_SMLAWB(III)I

    move-result v6

    iput v6, v0, Lorg/concentus/OpusEncoder;->variable_HP_smth2_Q15:I

    .line 829
    invoke-static {v6, v7}, Lorg/concentus/Inlines;->silk_RSHIFT(II)I

    move-result v6

    invoke-static {v6}, Lorg/concentus/Inlines;->silk_log2lin(I)I

    move-result v6

    .line 831
    iget-object v7, v0, Lorg/concentus/OpusEncoder;->application:Lorg/concentus/OpusApplication;

    sget-object v10, Lorg/concentus/OpusApplication;->OPUS_APPLICATION_VOIP:Lorg/concentus/OpusApplication;

    .line 834
    iget v11, v0, Lorg/concentus/OpusEncoder;->channels:I

    if-ne v7, v10, :cond_5a

    mul-int v7, v16, v11

    .line 832
    iget-object v10, v0, Lorg/concentus/OpusEncoder;->hp_mem:[I

    move-object/from16 p9, v1

    iget v1, v0, Lorg/concentus/OpusEncoder;->Fs:I

    move-object/from16 p6, p1

    move/from16 p7, p2

    move/from16 p12, p3

    move/from16 p14, v1

    move/from16 p8, v6

    move/from16 p10, v7

    move-object/from16 p11, v10

    move/from16 p13, v11

    invoke-static/range {p6 .. p14}, Lorg/concentus/CodecHelpers;->hp_cutoff([SII[SI[IIII)V

    move/from16 v6, p3

    move-object/from16 v1, p9

    goto :goto_26

    :cond_5a
    move v6, v11

    mul-int v11, v16, v6

    .line 834
    iget-object v7, v0, Lorg/concentus/OpusEncoder;->hp_mem:[I

    iget v10, v0, Lorg/concentus/OpusEncoder;->Fs:I

    const/16 v34, 0x3

    move-object/from16 p6, p1

    move/from16 p7, p2

    move/from16 p12, p3

    move-object/from16 p9, v1

    move/from16 p13, v6

    move-object/from16 p11, v7

    move/from16 p14, v10

    move/from16 p10, v11

    move/from16 p8, v34

    invoke-static/range {p6 .. p14}, Lorg/concentus/CodecHelpers;->dc_reject([SII[SI[IIII)V

    move/from16 v6, p12

    .line 839
    :goto_26
    iget-object v7, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    sget-object v10, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    const/16 p1, 0x11

    const/16 p2, 0x5

    if-eq v7, v10, :cond_7e

    .line 841
    iget v7, v0, Lorg/concentus/OpusEncoder;->channels:I

    mul-int/2addr v7, v6

    new-array v7, v7, [S

    mul-int/lit8 v10, v32, 0x8

    mul-int/2addr v10, v14

    .line 845
    iget-object v11, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    move-object/from16 v35, v4

    sget-object v4, Lorg/concentus/OpusMode;->MODE_HYBRID:Lorg/concentus/OpusMode;

    move/from16 p7, v13

    .line 870
    iget-object v13, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    if-ne v11, v4, :cond_5f

    .line 848
    iget v4, v0, Lorg/concentus/OpusEncoder;->stream_channels:I

    iget v11, v0, Lorg/concentus/OpusEncoder;->Fs:I

    move/from16 v36, v4

    mul-int/lit8 v4, v6, 0x64

    if-ne v11, v4, :cond_5b

    const/16 v4, 0x3e8

    goto :goto_27

    :cond_5b
    const/4 v4, 0x0

    :goto_27
    add-int/lit16 v4, v4, 0x1388

    mul-int v4, v4, v36

    iput v4, v13, Lorg/concentus/EncControlState;->bitRate:I

    .line 849
    sget-object v4, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_SUPERWIDEBAND:Lorg/concentus/OpusBandwidth;

    .line 855
    iget-object v11, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    if-ne v9, v4, :cond_5c

    .line 851
    iget v4, v11, Lorg/concentus/EncControlState;->bitRate:I

    iget-object v13, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iget v13, v13, Lorg/concentus/EncControlState;->bitRate:I

    sub-int v13, v10, v13

    const/16 v19, 0x2

    mul-int/lit8 v13, v13, 0x2

    div-int/lit8 v13, v13, 0x3

    add-int/2addr v4, v13

    iput v4, v11, Lorg/concentus/EncControlState;->bitRate:I

    goto :goto_28

    .line 855
    :cond_5c
    iget v4, v11, Lorg/concentus/EncControlState;->bitRate:I

    iget-object v13, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iget v13, v13, Lorg/concentus/EncControlState;->bitRate:I

    sub-int v13, v10, v13

    mul-int/lit8 v13, v13, 0x3

    div-int/lit8 v13, v13, 0x5

    add-int/2addr v4, v13

    iput v4, v11, Lorg/concentus/EncControlState;->bitRate:I

    .line 858
    :goto_28
    iget-object v4, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iget v4, v4, Lorg/concentus/EncControlState;->bitRate:I

    mul-int/lit8 v11, v10, 0x4

    div-int/lit8 v11, v11, 0x5

    if-le v4, v11, :cond_5d

    .line 859
    iget-object v4, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iput v11, v4, Lorg/concentus/EncControlState;->bitRate:I

    .line 861
    :cond_5d
    iget-object v4, v0, Lorg/concentus/OpusEncoder;->energy_masking:[I

    if-nez v4, :cond_60

    .line 863
    iget-object v4, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iget v4, v4, Lorg/concentus/EncControlState;->bitRate:I

    sub-int/2addr v10, v4

    .line 864
    sget-object v4, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_SUPERWIDEBAND:Lorg/concentus/OpusBandwidth;

    if-ne v9, v4, :cond_5e

    const/16 v4, 0xbb8

    goto :goto_29

    :cond_5e
    const/16 v4, 0xe10

    :goto_29
    const/16 v11, 0x9

    .line 865
    invoke-static {v10, v11}, Lorg/concentus/Inlines;->SHL32(II)I

    move-result v11

    iget v13, v0, Lorg/concentus/OpusEncoder;->stream_channels:I

    mul-int/2addr v13, v4

    add-int/2addr v10, v13

    const/4 v4, 0x6

    invoke-static {v10, v4}, Lorg/concentus/Inlines;->SHR32(II)I

    move-result v4

    div-int/2addr v11, v4

    const/16 v4, 0x6db6

    if-ge v11, v4, :cond_60

    add-int/lit16 v11, v11, 0x1249

    goto :goto_2a

    .line 870
    :cond_5f
    iput v10, v13, Lorg/concentus/EncControlState;->bitRate:I

    :cond_60
    const/16 v11, 0x7fff

    .line 874
    :goto_2a
    iget-object v4, v0, Lorg/concentus/OpusEncoder;->energy_masking:[I

    if-eqz v4, :cond_68

    iget v4, v0, Lorg/concentus/OpusEncoder;->use_vbr:I

    if-eqz v4, :cond_68

    iget v4, v0, Lorg/concentus/OpusEncoder;->lfe:I

    if-nez v4, :cond_68

    .line 881
    iget-object v4, v0, Lorg/concentus/OpusEncoder;->bandwidth:Lorg/concentus/OpusBandwidth;

    sget-object v10, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_NARROWBAND:Lorg/concentus/OpusBandwidth;

    if-ne v4, v10, :cond_61

    const/16 v4, 0xd

    const/16 v10, 0x1f40

    goto :goto_2b

    .line 884
    :cond_61
    iget-object v4, v0, Lorg/concentus/OpusEncoder;->bandwidth:Lorg/concentus/OpusBandwidth;

    sget-object v10, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_MEDIUMBAND:Lorg/concentus/OpusBandwidth;

    if-ne v4, v10, :cond_62

    const/16 v4, 0xf

    const/16 v10, 0x2ee0

    goto :goto_2b

    :cond_62
    move/from16 v4, p1

    const/16 v10, 0x3e80

    :goto_2b
    move/from16 p13, v11

    const/4 v13, 0x0

    const/16 v36, 0x0

    .line 888
    :goto_2c
    iget v11, v0, Lorg/concentus/OpusEncoder;->channels:I

    if-ge v13, v11, :cond_65

    const/4 v11, 0x0

    :goto_2d
    if-ge v11, v4, :cond_64

    move/from16 v37, v4

    .line 891
    iget-object v4, v0, Lorg/concentus/OpusEncoder;->energy_masking:[I

    mul-int/lit8 v38, v13, 0x15

    add-int v38, v38, v11

    aget v4, v4, v38

    move/from16 v38, v11

    const/16 v11, 0x200

    invoke-static {v4, v11}, Lorg/concentus/Inlines;->MIN16(II)I

    move-result v4

    const/16 v11, -0x800

    invoke-static {v4, v11}, Lorg/concentus/Inlines;->MAX16(II)I

    move-result v4

    if-lez v4, :cond_63

    .line 894
    invoke-static {v4}, Lorg/concentus/Inlines;->HALF16(I)I

    move-result v4

    :cond_63
    add-int v36, v36, v4

    add-int/lit8 v11, v38, 0x1

    move/from16 v4, v37

    goto :goto_2d

    :cond_64
    move/from16 v37, v4

    add-int/lit8 v13, v13, 0x1

    goto :goto_2c

    :cond_65
    move/from16 v37, v4

    .line 900
    div-int v36, v36, v37

    mul-int v4, v36, v11

    add-int/lit16 v4, v4, 0xcd

    .line 902
    invoke-static {v10, v4}, Lorg/concentus/Inlines;->MULT16_16(II)I

    move-result v4

    const/16 v10, 0xa

    invoke-static {v4, v10}, Lorg/concentus/Inlines;->PSHR32(II)I

    move-result v4

    .line 903
    iget-object v10, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iget v10, v10, Lorg/concentus/EncControlState;->bitRate:I

    mul-int/lit8 v10, v10, -0x2

    div-int/lit8 v10, v10, 0x3

    invoke-static {v4, v10}, Lorg/concentus/Inlines;->MAX32(II)I

    move-result v4

    .line 905
    iget-object v10, v0, Lorg/concentus/OpusEncoder;->bandwidth:Lorg/concentus/OpusBandwidth;

    sget-object v11, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_SUPERWIDEBAND:Lorg/concentus/OpusBandwidth;

    if-eq v10, v11, :cond_67

    iget-object v10, v0, Lorg/concentus/OpusEncoder;->bandwidth:Lorg/concentus/OpusBandwidth;

    sget-object v11, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_FULLBAND:Lorg/concentus/OpusBandwidth;

    if-ne v10, v11, :cond_66

    goto :goto_2e

    .line 908
    :cond_66
    iget-object v10, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iget v11, v10, Lorg/concentus/EncControlState;->bitRate:I

    add-int/2addr v11, v4

    iput v11, v10, Lorg/concentus/EncControlState;->bitRate:I

    goto :goto_2f

    .line 906
    :cond_67
    :goto_2e
    iget-object v10, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iget v11, v10, Lorg/concentus/EncControlState;->bitRate:I

    mul-int/lit8 v13, v4, 0x3

    div-int/lit8 v13, v13, 0x5

    add-int/2addr v11, v13

    iput v11, v10, Lorg/concentus/EncControlState;->bitRate:I

    :goto_2f
    mul-int/2addr v4, v6

    .line 910
    iget v10, v0, Lorg/concentus/OpusEncoder;->Fs:I

    const/16 v20, 0x8

    mul-int/lit8 v10, v10, 0x8

    div-int/2addr v4, v10

    add-int v4, v32, v4

    move/from16 v32, v4

    goto :goto_30

    :cond_68
    move/from16 p13, v11

    .line 913
    :goto_30
    iget-object v4, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    mul-int/lit16 v10, v6, 0x3e8

    iget v11, v0, Lorg/concentus/OpusEncoder;->Fs:I

    div-int/2addr v10, v11

    iput v10, v4, Lorg/concentus/EncControlState;->payloadSize_ms:I

    .line 914
    iget-object v4, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iget v10, v0, Lorg/concentus/OpusEncoder;->channels:I

    iput v10, v4, Lorg/concentus/EncControlState;->nChannelsAPI:I

    .line 915
    iget-object v4, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iget v10, v0, Lorg/concentus/OpusEncoder;->stream_channels:I

    iput v10, v4, Lorg/concentus/EncControlState;->nChannelsInternal:I

    .line 916
    sget-object v4, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_NARROWBAND:Lorg/concentus/OpusBandwidth;

    if-ne v9, v4, :cond_69

    .line 917
    iget-object v4, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    const/16 v11, 0x1f40

    iput v11, v4, Lorg/concentus/EncControlState;->desiredInternalSampleRate:I

    :goto_31
    const/16 v10, 0x3e80

    goto :goto_34

    .line 918
    :cond_69
    sget-object v4, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_MEDIUMBAND:Lorg/concentus/OpusBandwidth;

    if-ne v9, v4, :cond_6a

    .line 919
    iget-object v4, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    const/16 v11, 0x2ee0

    iput v11, v4, Lorg/concentus/EncControlState;->desiredInternalSampleRate:I

    goto :goto_31

    .line 921
    :cond_6a
    iget-object v4, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    sget-object v10, Lorg/concentus/OpusMode;->MODE_HYBRID:Lorg/concentus/OpusMode;

    if-eq v4, v10, :cond_6c

    sget-object v4, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_WIDEBAND:Lorg/concentus/OpusBandwidth;

    if-ne v9, v4, :cond_6b

    goto :goto_32

    :cond_6b
    const/4 v4, 0x0

    goto :goto_33

    :cond_6c
    :goto_32
    move/from16 v4, v18

    :goto_33
    invoke-static {v4}, Lorg/concentus/Inlines;->OpusAssert(Z)V

    .line 922
    iget-object v4, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    const/16 v10, 0x3e80

    iput v10, v4, Lorg/concentus/EncControlState;->desiredInternalSampleRate:I

    .line 924
    :goto_34
    iget-object v4, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    sget-object v11, Lorg/concentus/OpusMode;->MODE_HYBRID:Lorg/concentus/OpusMode;

    .line 928
    iget-object v13, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    if-ne v4, v11, :cond_6d

    .line 926
    iput v10, v13, Lorg/concentus/EncControlState;->minInternalSampleRate:I

    goto :goto_35

    :cond_6d
    const/16 v11, 0x1f40

    .line 928
    iput v11, v13, Lorg/concentus/EncControlState;->minInternalSampleRate:I

    .line 931
    :goto_35
    iget-object v4, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    sget-object v11, Lorg/concentus/OpusMode;->MODE_SILK_ONLY:Lorg/concentus/OpusMode;

    .line 946
    iget-object v13, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    if-ne v4, v11, :cond_70

    .line 933
    iput v10, v13, Lorg/concentus/EncControlState;->maxInternalSampleRate:I

    const/16 v11, 0x32

    if-le v14, v11, :cond_6e

    mul-int/lit8 v4, v26, 0x10

    .line 935
    div-int/lit8 v13, v4, 0x3

    goto :goto_36

    :cond_6e
    move/from16 v13, p7

    :goto_36
    const/16 v4, 0x32c8

    if-ge v13, v4, :cond_6f

    .line 938
    iget-object v4, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    const/16 v10, 0x2ee0

    iput v10, v4, Lorg/concentus/EncControlState;->maxInternalSampleRate:I

    .line 939
    iget-object v4, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iget v14, v4, Lorg/concentus/EncControlState;->desiredInternalSampleRate:I

    invoke-static {v10, v14}, Lorg/concentus/Inlines;->IMIN(II)I

    move-result v14

    iput v14, v4, Lorg/concentus/EncControlState;->desiredInternalSampleRate:I

    :cond_6f
    const/16 v4, 0x2580

    if-ge v13, v4, :cond_71

    .line 942
    iget-object v4, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    const/16 v10, 0x1f40

    iput v10, v4, Lorg/concentus/EncControlState;->maxInternalSampleRate:I

    .line 943
    iget-object v4, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iget v13, v4, Lorg/concentus/EncControlState;->desiredInternalSampleRate:I

    invoke-static {v10, v13}, Lorg/concentus/Inlines;->IMIN(II)I

    move-result v13

    iput v13, v4, Lorg/concentus/EncControlState;->desiredInternalSampleRate:I

    goto :goto_37

    :cond_70
    const/16 v11, 0x32

    .line 946
    iput v10, v13, Lorg/concentus/EncControlState;->maxInternalSampleRate:I

    .line 949
    :cond_71
    :goto_37
    iget-object v4, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iget v10, v0, Lorg/concentus/OpusEncoder;->use_vbr:I

    if-nez v10, :cond_72

    move/from16 v10, v18

    goto :goto_38

    :cond_72
    const/4 v10, 0x0

    :goto_38
    iput v10, v4, Lorg/concentus/EncControlState;->useCBR:I

    const/16 v4, 0x4fb

    sub-int v10, v25, v28

    .line 952
    invoke-static {v4, v10}, Lorg/concentus/Inlines;->IMIN(II)I

    move-result v4

    .line 954
    iget-object v10, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    mul-int/lit8 v13, v4, 0x8

    iput v13, v10, Lorg/concentus/EncControlState;->maxBits:I

    .line 956
    iget-object v10, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    sget-object v13, Lorg/concentus/OpusMode;->MODE_HYBRID:Lorg/concentus/OpusMode;

    if-ne v10, v13, :cond_73

    .line 957
    iget-object v10, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iget v13, v10, Lorg/concentus/EncControlState;->maxBits:I

    mul-int/lit8 v13, v13, 0x9

    div-int/lit8 v13, v13, 0xa

    iput v13, v10, Lorg/concentus/EncControlState;->maxBits:I

    .line 959
    :cond_73
    iget-object v10, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iget v10, v10, Lorg/concentus/EncControlState;->useCBR:I

    if-eqz v10, :cond_74

    .line 960
    iget-object v10, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iget v13, v10, Lorg/concentus/EncControlState;->bitRate:I

    mul-int/2addr v13, v6

    iget v14, v0, Lorg/concentus/OpusEncoder;->Fs:I

    const/16 v20, 0x8

    mul-int/lit8 v14, v14, 0x8

    div-int/2addr v13, v14

    mul-int/lit8 v13, v13, 0x8

    iput v13, v10, Lorg/concentus/EncControlState;->maxBits:I

    .line 962
    iget-object v10, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iget v13, v10, Lorg/concentus/EncControlState;->bitRate:I

    add-int/lit16 v13, v13, -0x7d0

    move/from16 v14, v18

    invoke-static {v14, v13}, Lorg/concentus/Inlines;->IMAX(II)I

    move-result v13

    iput v13, v10, Lorg/concentus/EncControlState;->bitRate:I

    :cond_74
    if-eqz v23, :cond_75

    .line 966
    new-instance v10, Lorg/concentus/BoxedValueInt;

    const/4 v13, 0x0

    invoke-direct {v10, v13}, Lorg/concentus/BoxedValueInt;-><init>(I)V

    .line 975
    iget v13, v0, Lorg/concentus/OpusEncoder;->channels:I

    iget v14, v0, Lorg/concentus/OpusEncoder;->encoder_buffer:I

    move/from16 v40, v11

    iget v11, v0, Lorg/concentus/OpusEncoder;->delay_compensation:I

    sub-int/2addr v14, v11

    iget v11, v0, Lorg/concentus/OpusEncoder;->Fs:I

    div-int/lit16 v11, v11, 0x190

    sub-int/2addr v14, v11

    mul-int v44, v13, v14

    .line 976
    iget-object v11, v0, Lorg/concentus/OpusEncoder;->delay_buffer:[S

    iget v13, v2, Lorg/concentus/CeltMode;->overlap:I

    iget v14, v0, Lorg/concentus/OpusEncoder;->Fs:I

    div-int/lit16 v14, v14, 0x190

    iget v6, v0, Lorg/concentus/OpusEncoder;->channels:I

    move/from16 v49, v6

    iget-object v6, v2, Lorg/concentus/CeltMode;->window:[I

    move-object/from16 v50, v6

    iget v6, v0, Lorg/concentus/OpusEncoder;->Fs:I

    const/16 v45, 0x0

    const/16 v46, 0x7fff

    move/from16 v51, v6

    move-object/from16 v43, v11

    move/from16 v47, v13

    move/from16 v48, v14

    invoke-static/range {v43 .. v51}, Lorg/concentus/CodecHelpers;->gain_fade([SIIIIII[II)V

    move/from16 v13, v44

    .line 978
    iget-object v6, v0, Lorg/concentus/OpusEncoder;->delay_buffer:[S

    const/4 v11, 0x0

    invoke-static {v6, v11, v13}, Lorg/concentus/Arrays;->MemSet([SSI)V

    .line 979
    iget-object v6, v0, Lorg/concentus/OpusEncoder;->delay_buffer:[S

    iget v13, v0, Lorg/concentus/OpusEncoder;->encoder_buffer:I

    iget v14, v0, Lorg/concentus/OpusEncoder;->channels:I

    mul-int/2addr v13, v14

    invoke-static {v6, v11, v7, v11, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 981
    iget-object v6, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iget v13, v0, Lorg/concentus/OpusEncoder;->encoder_buffer:I

    const/4 v14, 0x0

    const/16 v23, 0x1

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p11, v10

    move/from16 p9, v13

    move-object/from16 p10, v14

    move/from16 p12, v23

    move-object/from16 p6, v35

    invoke-static/range {p6 .. p12}, Lorg/concentus/EncodeAPI;->silk_Encode(Lorg/concentus/SilkEncoder;Lorg/concentus/EncControlState;[SILorg/concentus/EntropyCoder;Lorg/concentus/BoxedValueInt;I)I

    move-object/from16 v6, p8

    goto :goto_39

    :cond_75
    move-object v6, v7

    move/from16 v40, v11

    const/4 v11, 0x0

    .line 984
    :goto_39
    iget v7, v0, Lorg/concentus/OpusEncoder;->channels:I

    mul-int v10, v16, v7

    mul-int v7, v7, p3

    invoke-static {v1, v10, v6, v11, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 986
    new-instance v7, Lorg/concentus/BoxedValueInt;

    invoke-direct {v7, v4}, Lorg/concentus/BoxedValueInt;-><init>(I)V

    .line 987
    iget-object v4, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    const/4 v10, 0x0

    move/from16 p9, p3

    move-object/from16 p7, v4

    move-object/from16 p8, v6

    move-object/from16 p11, v7

    move/from16 p12, v10

    move-object/from16 p10, v30

    move-object/from16 p6, v35

    invoke-static/range {p6 .. p12}, Lorg/concentus/EncodeAPI;->silk_Encode(Lorg/concentus/SilkEncoder;Lorg/concentus/EncControlState;[SILorg/concentus/EntropyCoder;Lorg/concentus/BoxedValueInt;I)I

    move-result v4

    move/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v10, p11

    .line 988
    iget v10, v10, Lorg/concentus/BoxedValueInt;->Val:I

    if-eqz v4, :cond_76

    .line 994
    sget v0, Lorg/concentus/OpusError;->OPUS_INTERNAL_ERROR:I

    return v0

    :cond_76
    if-nez v10, :cond_77

    .line 997
    iput v11, v0, Lorg/concentus/OpusEncoder;->rangeFinal:I

    .line 998
    iget-object v1, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    iget v2, v0, Lorg/concentus/OpusEncoder;->Fs:I

    div-int/2addr v2, v6

    iget v0, v0, Lorg/concentus/OpusEncoder;->stream_channels:I

    invoke-static {v1, v2, v9, v0}, Lorg/concentus/CodecHelpers;->gen_toc(Lorg/concentus/OpusMode;ILorg/concentus/OpusBandwidth;I)B

    move-result v0

    aput-byte v0, p4, p5

    const/16 v18, 0x1

    return v18

    .line 1003
    :cond_77
    iget-object v10, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    sget-object v11, Lorg/concentus/OpusMode;->MODE_SILK_ONLY:Lorg/concentus/OpusMode;

    .line 1012
    iget-object v13, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    if-ne v10, v11, :cond_7a

    .line 1004
    iget v10, v13, Lorg/concentus/EncControlState;->internalSampleRate:I

    const/16 v11, 0x1f40

    if-ne v10, v11, :cond_78

    .line 1005
    sget-object v9, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_NARROWBAND:Lorg/concentus/OpusBandwidth;

    goto :goto_3b

    .line 1006
    :cond_78
    iget-object v10, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iget v10, v10, Lorg/concentus/EncControlState;->internalSampleRate:I

    const/16 v13, 0x2ee0

    if-ne v10, v13, :cond_79

    .line 1007
    sget-object v9, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_MEDIUMBAND:Lorg/concentus/OpusBandwidth;

    goto :goto_3b

    .line 1008
    :cond_79
    iget-object v10, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iget v10, v10, Lorg/concentus/EncControlState;->internalSampleRate:I

    const/16 v11, 0x3e80

    if-ne v10, v11, :cond_7c

    .line 1009
    sget-object v9, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_WIDEBAND:Lorg/concentus/OpusBandwidth;

    goto :goto_3b

    :cond_7a
    const/16 v11, 0x3e80

    .line 1012
    iget v10, v13, Lorg/concentus/EncControlState;->internalSampleRate:I

    if-ne v10, v11, :cond_7b

    const/4 v10, 0x1

    goto :goto_3a

    :cond_7b
    const/4 v10, 0x0

    :goto_3a
    invoke-static {v10}, Lorg/concentus/Inlines;->OpusAssert(Z)V

    .line 1015
    :cond_7c
    :goto_3b
    iget-object v10, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iget v11, v10, Lorg/concentus/EncControlState;->switchReady:I

    iput v11, v10, Lorg/concentus/EncControlState;->opusCanSwitch:I

    .line 1016
    iget-object v10, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iget v10, v10, Lorg/concentus/EncControlState;->opusCanSwitch:I

    const/4 v11, 0x1

    if-eqz v10, :cond_7d

    .line 1019
    iput v11, v0, Lorg/concentus/OpusEncoder;->silk_bw_switch:I

    move/from16 v52, p13

    move v10, v4

    move-object v14, v9

    move v4, v11

    move/from16 v13, v32

    const/4 v9, 0x0

    goto :goto_3c

    :cond_7d
    move/from16 v52, p13

    move v10, v4

    move-object v14, v9

    move/from16 v4, v27

    move/from16 v9, v31

    move/from16 v13, v32

    goto :goto_3c

    :cond_7e
    move/from16 v11, v18

    move-object/from16 v7, v30

    const/16 v40, 0x32

    move-object v14, v9

    move/from16 v4, v27

    move/from16 v9, v31

    move/from16 v13, v32

    const/4 v10, 0x0

    const/16 v52, 0x7fff

    .line 1027
    :goto_3c
    sget-object v18, Lorg/concentus/OpusEncoder$1;->$SwitchMap$org$concentus$OpusBandwidth:[I

    invoke-virtual {v14}, Lorg/concentus/OpusBandwidth;->ordinal()I

    move-result v23

    move/from16 v24, v10

    aget v10, v18, v23

    if-eq v10, v11, :cond_81

    const/4 v11, 0x2

    if-eq v10, v11, :cond_80

    move/from16 v11, v41

    if-eq v10, v11, :cond_80

    const/4 v11, 0x4

    if-eq v10, v11, :cond_7f

    move/from16 v11, p2

    const/16 v10, 0x15

    goto :goto_3d

    :cond_7f
    const/16 v10, 0x13

    goto :goto_3d

    :cond_80
    move/from16 v10, p1

    goto :goto_3d

    :cond_81
    const/16 v10, 0xd

    .line 1042
    :goto_3d
    invoke-virtual {v3, v10}, Lorg/concentus/CeltEncoder;->SetEndBand(I)V

    .line 1043
    iget v10, v0, Lorg/concentus/OpusEncoder;->stream_channels:I

    invoke-virtual {v3, v10}, Lorg/concentus/CeltEncoder;->SetChannels(I)V

    const/4 v10, -0x1

    .line 1045
    invoke-virtual {v3, v10}, Lorg/concentus/CeltEncoder;->SetBitrate(I)V

    .line 1046
    iget-object v10, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    sget-object v11, Lorg/concentus/OpusMode;->MODE_SILK_ONLY:Lorg/concentus/OpusMode;

    if-eq v10, v11, :cond_8b

    const/4 v11, 0x0

    .line 1048
    invoke-virtual {v3, v11}, Lorg/concentus/CeltEncoder;->SetVBR(Z)V

    .line 1050
    iget-object v10, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iget v10, v10, Lorg/concentus/EncControlState;->reducedDependency:I

    if-eqz v10, :cond_82

    const/4 v10, 0x0

    goto :goto_3e

    :cond_82
    const/4 v10, 0x2

    .line 1053
    :goto_3e
    invoke-virtual {v3, v10}, Lorg/concentus/CeltEncoder;->SetPrediction(I)V

    .line 1055
    iget-object v10, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    sget-object v11, Lorg/concentus/OpusMode;->MODE_HYBRID:Lorg/concentus/OpusMode;

    if-ne v10, v11, :cond_87

    .line 1058
    invoke-virtual {v7}, Lorg/concentus/EntropyCoder;->tell()I

    move-result v10

    add-int/lit8 v10, v10, 0x7

    const/16 v41, 0x3

    shr-int/lit8 v10, v10, 0x3

    if-eqz v4, :cond_84

    .line 1060
    iget-object v11, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    move/from16 p2, v10

    sget-object v10, Lorg/concentus/OpusMode;->MODE_HYBRID:Lorg/concentus/OpusMode;

    if-ne v11, v10, :cond_83

    const/4 v10, 0x3

    goto :goto_3f

    :cond_83
    const/4 v10, 0x1

    :goto_3f
    add-int v10, p2, v10

    goto :goto_40

    :cond_84
    move/from16 p2, v10

    .line 1062
    :goto_40
    iget v11, v0, Lorg/concentus/OpusEncoder;->use_vbr:I

    if-eqz v11, :cond_85

    add-int/2addr v10, v13

    .line 1063
    iget-object v11, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iget v11, v11, Lorg/concentus/EncControlState;->bitRate:I

    mul-int/2addr v11, v6

    iget v13, v0, Lorg/concentus/OpusEncoder;->Fs:I

    const/16 v20, 0x8

    mul-int/lit8 v13, v13, 0x8

    div-int/2addr v11, v13

    sub-int/2addr v10, v11

    goto :goto_43

    :cond_85
    if-le v10, v13, :cond_86

    move v13, v10

    :cond_86
    move v10, v13

    goto :goto_43

    .line 1068
    :cond_87
    iget v10, v0, Lorg/concentus/OpusEncoder;->use_vbr:I

    if-eqz v10, :cond_86

    .line 1070
    iget-object v10, v0, Lorg/concentus/OpusEncoder;->analysis:Lorg/concentus/TonalityAnalysisState;

    iget-boolean v10, v10, Lorg/concentus/TonalityAnalysisState;->enabled:Z

    if-eqz v10, :cond_88

    iget-object v10, v0, Lorg/concentus/OpusEncoder;->variable_duration:Lorg/concentus/OpusFramesize;

    sget-object v11, Lorg/concentus/OpusFramesize;->OPUS_FRAMESIZE_VARIABLE:Lorg/concentus/OpusFramesize;

    if-ne v10, v11, :cond_88

    iget v10, v0, Lorg/concentus/OpusEncoder;->Fs:I

    div-int/lit8 v11, v10, 0x32

    if-eq v6, v11, :cond_88

    .line 1071
    iget v11, v0, Lorg/concentus/OpusEncoder;->stream_channels:I

    mul-int/lit8 v11, v11, 0x3c

    add-int/lit8 v11, v11, 0x28

    div-int/2addr v10, v6

    add-int/lit8 v10, v10, -0x32

    mul-int/2addr v10, v11

    .line 1072
    iget v11, v12, Lorg/concentus/AnalysisInfo;->valid:I

    if-eqz v11, :cond_89

    int-to-float v10, v10

    const/high16 v11, 0x3f000000    # 0.5f

    .line 1073
    iget v13, v12, Lorg/concentus/AnalysisInfo;->tonality:F

    mul-float/2addr v13, v11

    const/high16 v11, 0x3f800000    # 1.0f

    add-float/2addr v13, v11

    mul-float/2addr v10, v13

    float-to-int v10, v10

    goto :goto_41

    :cond_88
    const/4 v10, 0x0

    :cond_89
    :goto_41
    const/4 v11, 0x1

    .line 1076
    invoke-virtual {v3, v11}, Lorg/concentus/CeltEncoder;->SetVBR(Z)V

    .line 1077
    iget v11, v0, Lorg/concentus/OpusEncoder;->vbr_constraint:I

    if-eqz v11, :cond_8a

    const/4 v11, 0x1

    goto :goto_42

    :cond_8a
    const/4 v11, 0x0

    :goto_42
    invoke-virtual {v3, v11}, Lorg/concentus/CeltEncoder;->SetVBRConstraint(Z)V

    .line 1078
    iget v11, v0, Lorg/concentus/OpusEncoder;->bitrate_bps:I

    add-int/2addr v11, v10

    invoke-virtual {v3, v11}, Lorg/concentus/CeltEncoder;->SetBitrate(I)V

    sub-int v11, v25, v28

    move v10, v11

    goto :goto_43

    :cond_8b
    const/4 v10, 0x0

    .line 1088
    :goto_43
    iget v11, v0, Lorg/concentus/OpusEncoder;->channels:I

    iget v13, v0, Lorg/concentus/OpusEncoder;->Fs:I

    mul-int/2addr v11, v13

    div-int/lit16 v11, v11, 0x190

    new-array v11, v11, [S

    .line 1089
    iget-object v13, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    sget-object v6, Lorg/concentus/OpusMode;->MODE_SILK_ONLY:Lorg/concentus/OpusMode;

    if-eq v13, v6, :cond_8c

    iget-object v6, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    iget-object v13, v0, Lorg/concentus/OpusEncoder;->prev_mode:Lorg/concentus/OpusMode;

    if-eq v6, v13, :cond_8c

    sget-object v6, Lorg/concentus/OpusMode;->MODE_AUTO:Lorg/concentus/OpusMode;

    if-eq v13, v6, :cond_8c

    iget-object v6, v0, Lorg/concentus/OpusEncoder;->prev_mode:Lorg/concentus/OpusMode;

    sget-object v13, Lorg/concentus/OpusMode;->MODE_UNKNOWN:Lorg/concentus/OpusMode;

    if-eq v6, v13, :cond_8c

    .line 1090
    iget-object v6, v0, Lorg/concentus/OpusEncoder;->delay_buffer:[S

    iget v13, v0, Lorg/concentus/OpusEncoder;->encoder_buffer:I

    sub-int v13, v13, v16

    move/from16 p2, v13

    iget v13, v0, Lorg/concentus/OpusEncoder;->Fs:I

    div-int/lit16 v15, v13, 0x190

    sub-int v15, p2, v15

    move/from16 v22, v13

    iget v13, v0, Lorg/concentus/OpusEncoder;->channels:I

    mul-int/2addr v15, v13

    mul-int v13, v13, v22

    div-int/lit16 v13, v13, 0x190

    move/from16 v22, v5

    const/4 v5, 0x0

    invoke-static {v6, v15, v11, v5, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_44

    :cond_8c
    move/from16 v22, v5

    .line 1093
    :goto_44
    iget v5, v0, Lorg/concentus/OpusEncoder;->channels:I

    iget v6, v0, Lorg/concentus/OpusEncoder;->encoder_buffer:I

    sub-int v13, v6, v17

    mul-int/2addr v13, v5

    .line 1097
    iget-object v15, v0, Lorg/concentus/OpusEncoder;->delay_buffer:[S

    if-lez v13, :cond_8d

    mul-int v13, v5, p3

    sub-int v6, v6, p3

    sub-int v6, v6, v16

    mul-int/2addr v5, v6

    const/4 v6, 0x0

    .line 1094
    invoke-static {v15, v13, v6, v5}, Lorg/concentus/Arrays;->MemMove([SIII)V

    .line 1095
    iget-object v5, v0, Lorg/concentus/OpusEncoder;->delay_buffer:[S

    iget v13, v0, Lorg/concentus/OpusEncoder;->channels:I

    iget v15, v0, Lorg/concentus/OpusEncoder;->encoder_buffer:I

    sub-int v15, v15, p3

    sub-int v15, v15, v16

    mul-int/2addr v15, v13

    mul-int v13, v13, v17

    invoke-static {v1, v6, v5, v15, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_45

    :cond_8d
    const/4 v13, 0x0

    sub-int v17, v17, v6

    move/from16 v23, v5

    mul-int v5, v17, v23

    mul-int v6, v6, v23

    .line 1097
    invoke-static {v1, v5, v15, v13, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1102
    :goto_45
    iget v5, v0, Lorg/concentus/OpusEncoder;->prev_HB_gain:I

    const/16 v6, 0x7fff

    move/from16 v13, v52

    if-lt v5, v6, :cond_8e

    if-ge v13, v6, :cond_8f

    .line 1103
    :cond_8e
    iget v15, v2, Lorg/concentus/CeltMode;->overlap:I

    iget v6, v0, Lorg/concentus/OpusEncoder;->channels:I

    move-object/from16 p9, v1

    iget-object v1, v2, Lorg/concentus/CeltMode;->window:[I

    move-object/from16 p13, v1

    iget v1, v0, Lorg/concentus/OpusEncoder;->Fs:I

    const/16 v16, 0x0

    move/from16 p11, p3

    move-object/from16 p6, p9

    move/from16 p14, v1

    move/from16 p8, v5

    move/from16 p12, v6

    move/from16 p9, v13

    move/from16 p10, v15

    move/from16 p7, v16

    invoke-static/range {p6 .. p14}, Lorg/concentus/CodecHelpers;->gain_fade([SIIIIII[II)V

    move-object/from16 v1, p6

    .line 1107
    :cond_8f
    iput v13, v0, Lorg/concentus/OpusEncoder;->prev_HB_gain:I

    .line 1108
    iget-object v5, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    sget-object v6, Lorg/concentus/OpusMode;->MODE_HYBRID:Lorg/concentus/OpusMode;

    const/16 v13, 0x4000

    if-ne v5, v6, :cond_91

    iget v5, v0, Lorg/concentus/OpusEncoder;->stream_channels:I

    const/4 v15, 0x1

    if-ne v5, v15, :cond_90

    goto :goto_46

    :cond_90
    const/4 v15, 0x2

    goto :goto_47

    .line 1109
    :cond_91
    :goto_46
    iget-object v5, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    add-int/lit16 v8, v8, -0x7530

    const/4 v6, 0x0

    invoke-static {v6, v8}, Lorg/concentus/Inlines;->IMAX(II)I

    move-result v8

    const/4 v15, 0x2

    mul-int/2addr v8, v15

    invoke-static {v13, v8}, Lorg/concentus/Inlines;->IMIN(II)I

    move-result v6

    iput v6, v5, Lorg/concentus/EncControlState;->stereoWidth_Q14:I

    .line 1111
    :goto_47
    iget-object v5, v0, Lorg/concentus/OpusEncoder;->energy_masking:[I

    if-nez v5, :cond_95

    iget v5, v0, Lorg/concentus/OpusEncoder;->channels:I

    if-ne v5, v15, :cond_95

    .line 1113
    iget-short v5, v0, Lorg/concentus/OpusEncoder;->hybrid_stereo_width_Q14:S

    if-lt v5, v13, :cond_92

    iget-object v5, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iget v5, v5, Lorg/concentus/EncControlState;->stereoWidth_Q14:I

    if-ge v5, v13, :cond_95

    .line 1115
    :cond_92
    iget-short v5, v0, Lorg/concentus/OpusEncoder;->hybrid_stereo_width_Q14:S

    .line 1116
    iget-object v6, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iget v6, v6, Lorg/concentus/EncControlState;->stereoWidth_Q14:I

    if-ne v5, v13, :cond_93

    const/16 v5, 0x7fff

    const/4 v15, 0x1

    goto :goto_48

    :cond_93
    const/4 v15, 0x1

    .line 1117
    invoke-static {v5, v15}, Lorg/concentus/Inlines;->SHL16(II)I

    move-result v5

    :goto_48
    if-ne v6, v13, :cond_94

    const/16 v34, 0x7fff

    goto :goto_49

    .line 1118
    :cond_94
    invoke-static {v6, v15}, Lorg/concentus/Inlines;->SHL16(II)I

    move-result v6

    move/from16 v34, v6

    .line 1119
    :goto_49
    iget v6, v2, Lorg/concentus/CeltMode;->overlap:I

    iget v8, v0, Lorg/concentus/OpusEncoder;->channels:I

    iget-object v2, v2, Lorg/concentus/CeltMode;->window:[I

    iget v13, v0, Lorg/concentus/OpusEncoder;->Fs:I

    move/from16 p10, p3

    move-object/from16 p6, v1

    move-object/from16 p12, v2

    move/from16 p7, v5

    move/from16 p9, v6

    move/from16 p11, v8

    move/from16 p13, v13

    move/from16 p8, v34

    invoke-static/range {p6 .. p13}, Lorg/concentus/CodecHelpers;->stereo_fade([SIIIII[II)V

    .line 1121
    iget-object v2, v0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iget v2, v2, Lorg/concentus/EncControlState;->stereoWidth_Q14:I

    int-to-short v2, v2

    iput-short v2, v0, Lorg/concentus/OpusEncoder;->hybrid_stereo_width_Q14:S

    .line 1125
    :cond_95
    iget-object v2, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    sget-object v5, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    if-eq v2, v5, :cond_9c

    invoke-virtual {v7}, Lorg/concentus/EntropyCoder;->tell()I

    move-result v2

    add-int/lit8 v2, v2, 0x11

    iget-object v5, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    sget-object v6, Lorg/concentus/OpusMode;->MODE_HYBRID:Lorg/concentus/OpusMode;

    if-ne v5, v6, :cond_96

    const/4 v5, 0x1

    goto :goto_4a

    :cond_96
    const/4 v5, 0x0

    :goto_4a
    mul-int/lit8 v5, v5, 0x14

    add-int/2addr v2, v5

    mul-int/lit8 v5, v25, 0x8

    if-gt v2, v5, :cond_9c

    .line 1127
    iget-object v2, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    sget-object v5, Lorg/concentus/OpusMode;->MODE_HYBRID:Lorg/concentus/OpusMode;

    if-ne v2, v5, :cond_98

    if-nez v4, :cond_97

    invoke-virtual {v7}, Lorg/concentus/EntropyCoder;->tell()I

    move-result v2

    add-int/lit8 v2, v2, 0x25

    mul-int/lit8 v5, v10, 0x8

    if-gt v2, v5, :cond_98

    :cond_97
    const/16 v2, 0xc

    .line 1128
    invoke-virtual {v7, v4, v2}, Lorg/concentus/EntropyCoder;->enc_bit_logp(II)V

    :cond_98
    if-eqz v4, :cond_9b

    const/4 v15, 0x1

    .line 1132
    invoke-virtual {v7, v9, v15}, Lorg/concentus/EntropyCoder;->enc_bit_logp(II)V

    .line 1133
    iget-object v2, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    sget-object v5, Lorg/concentus/OpusMode;->MODE_HYBRID:Lorg/concentus/OpusMode;

    if-ne v2, v5, :cond_99

    sub-int v2, v25, v10

    goto :goto_4b

    .line 1136
    :cond_99
    invoke-virtual {v7}, Lorg/concentus/EntropyCoder;->tell()I

    move-result v2

    add-int/lit8 v2, v2, 0x7

    const/16 v41, 0x3

    shr-int/lit8 v2, v2, 0x3

    sub-int v2, v25, v2

    .line 1140
    :goto_4b
    iget v5, v0, Lorg/concentus/OpusEncoder;->bitrate_bps:I

    div-int/lit16 v5, v5, 0x640

    invoke-static {v2, v5}, Lorg/concentus/Inlines;->IMIN(II)I

    move-result v2

    const/16 v5, 0x101

    const/4 v15, 0x2

    .line 1141
    invoke-static {v15, v2}, Lorg/concentus/Inlines;->IMAX(II)I

    move-result v2

    invoke-static {v5, v2}, Lorg/concentus/Inlines;->IMIN(II)I

    move-result v2

    .line 1142
    iget-object v5, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    sget-object v6, Lorg/concentus/OpusMode;->MODE_HYBRID:Lorg/concentus/OpusMode;

    if-ne v5, v6, :cond_9a

    add-int/lit8 v5, v2, -0x2

    int-to-long v5, v5

    move-object/from16 p9, v1

    move/from16 p2, v2

    const-wide/16 v1, 0x100

    .line 1143
    invoke-virtual {v7, v5, v6, v1, v2}, Lorg/concentus/EntropyCoder;->enc_uint(JJ)V

    goto :goto_4c

    :cond_9a
    move-object/from16 p9, v1

    move/from16 p2, v2

    :goto_4c
    move/from16 v28, p2

    goto :goto_4d

    :cond_9b
    move-object/from16 p9, v1

    :goto_4d
    move v2, v4

    goto :goto_4e

    :cond_9c
    move-object/from16 p9, v1

    const/4 v2, 0x0

    :goto_4e
    if-nez v2, :cond_9d

    const/4 v6, 0x0

    .line 1151
    iput v6, v0, Lorg/concentus/OpusEncoder;->silk_bw_switch:I

    const/16 v28, 0x0

    .line 1154
    :cond_9d
    iget-object v1, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    sget-object v4, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    if-eq v1, v4, :cond_9e

    move/from16 v1, p1

    goto :goto_4f

    :cond_9e
    const/4 v1, 0x0

    .line 1158
    :goto_4f
    iget-object v4, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    sget-object v5, Lorg/concentus/OpusMode;->MODE_SILK_ONLY:Lorg/concentus/OpusMode;

    if-ne v4, v5, :cond_9f

    .line 1159
    invoke-virtual {v7}, Lorg/concentus/EntropyCoder;->tell()I

    move-result v4

    add-int/lit8 v4, v4, 0x7

    const/16 v41, 0x3

    shr-int/lit8 v10, v4, 0x3

    .line 1160
    invoke-virtual {v7}, Lorg/concentus/EntropyCoder;->enc_done()V

    move/from16 v24, v10

    goto :goto_50

    :cond_9f
    sub-int v4, v25, v28

    .line 1163
    invoke-static {v4, v10}, Lorg/concentus/Inlines;->IMIN(II)I

    move-result v10

    .line 1164
    invoke-virtual {v7, v10}, Lorg/concentus/EntropyCoder;->enc_shrink(I)V

    .line 1167
    :goto_50
    iget-object v4, v0, Lorg/concentus/OpusEncoder;->analysis:Lorg/concentus/TonalityAnalysisState;

    iget-boolean v4, v4, Lorg/concentus/TonalityAnalysisState;->enabled:Z

    if-eqz v4, :cond_a0

    if-nez v2, :cond_a1

    :cond_a0
    iget-object v4, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    sget-object v5, Lorg/concentus/OpusMode;->MODE_SILK_ONLY:Lorg/concentus/OpusMode;

    if-eq v4, v5, :cond_a2

    .line 1168
    :cond_a1
    iget-object v4, v0, Lorg/concentus/OpusEncoder;->analysis:Lorg/concentus/TonalityAnalysisState;

    iget-boolean v4, v4, Lorg/concentus/TonalityAnalysisState;->enabled:Z

    iput-boolean v4, v12, Lorg/concentus/AnalysisInfo;->enabled:Z

    .line 1169
    invoke-virtual {v3, v12}, Lorg/concentus/CeltEncoder;->SetAnalysis(Lorg/concentus/AnalysisInfo;)V

    :cond_a2
    if-eqz v2, :cond_a4

    if-eqz v9, :cond_a4

    const/4 v6, 0x0

    .line 1174
    invoke-virtual {v3, v6}, Lorg/concentus/CeltEncoder;->SetStartBand(I)V

    .line 1175
    invoke-virtual {v3, v6}, Lorg/concentus/CeltEncoder;->SetVBR(Z)V

    .line 1176
    iget v4, v0, Lorg/concentus/OpusEncoder;->Fs:I

    div-int/lit16 v4, v4, 0xc8

    add-int v5, v33, v10

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 p10, p4

    move-object/from16 p7, p9

    move-object/from16 p6, v3

    move/from16 p9, v4

    move/from16 p11, v5

    move-object/from16 p13, v6

    move/from16 p8, v8

    move/from16 p12, v28

    invoke-virtual/range {p6 .. p13}, Lorg/concentus/CeltEncoder;->celt_encode_with_ec([SII[BIILorg/concentus/EntropyCoder;)I

    move-result v3

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    if-gez v3, :cond_a3

    .line 1178
    sget v0, Lorg/concentus/OpusError;->OPUS_INTERNAL_ERROR:I

    return v0

    .line 1180
    :cond_a3
    invoke-virtual {v4}, Lorg/concentus/CeltEncoder;->GetFinalRange()I

    move-result v3

    .line 1181
    invoke-virtual {v4}, Lorg/concentus/CeltEncoder;->ResetState()V

    goto :goto_51

    :cond_a4
    move-object/from16 v5, p9

    move-object v4, v3

    const/4 v3, 0x0

    .line 1184
    :goto_51
    invoke-virtual {v4, v1}, Lorg/concentus/CeltEncoder;->SetStartBand(I)V

    .line 1186
    iget-object v1, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    sget-object v6, Lorg/concentus/OpusMode;->MODE_SILK_ONLY:Lorg/concentus/OpusMode;

    if-eq v1, v6, :cond_a6

    .line 1187
    iget-object v1, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    iget-object v6, v0, Lorg/concentus/OpusEncoder;->prev_mode:Lorg/concentus/OpusMode;

    if-eq v1, v6, :cond_a5

    sget-object v1, Lorg/concentus/OpusMode;->MODE_AUTO:Lorg/concentus/OpusMode;

    if-eq v6, v1, :cond_a5

    iget-object v1, v0, Lorg/concentus/OpusEncoder;->prev_mode:Lorg/concentus/OpusMode;

    sget-object v6, Lorg/concentus/OpusMode;->MODE_UNKNOWN:Lorg/concentus/OpusMode;

    if-eq v1, v6, :cond_a5

    const/4 v15, 0x2

    .line 1188
    new-array v1, v15, [B

    .line 1189
    invoke-virtual {v4}, Lorg/concentus/CeltEncoder;->ResetState()V

    .line 1192
    iget v6, v0, Lorg/concentus/OpusEncoder;->Fs:I

    div-int/lit16 v6, v6, 0x190

    const/4 v8, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 p10, v1

    move-object/from16 p6, v4

    move/from16 p9, v6

    move/from16 p12, v8

    move-object/from16 p7, v11

    move-object/from16 p13, v12

    move/from16 p8, v13

    move/from16 p11, v15

    invoke-virtual/range {p6 .. p13}, Lorg/concentus/CeltEncoder;->celt_encode_with_ec([SII[BIILorg/concentus/EntropyCoder;)I

    const/4 v6, 0x0

    .line 1193
    invoke-virtual {v4, v6}, Lorg/concentus/CeltEncoder;->SetPrediction(I)V

    .line 1196
    :cond_a5
    invoke-virtual {v7}, Lorg/concentus/EntropyCoder;->tell()I

    move-result v1

    mul-int/lit8 v6, v10, 0x8

    if-gt v1, v6, :cond_a6

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move/from16 p9, p3

    move-object/from16 p10, v1

    move-object/from16 p6, v4

    move-object/from16 p7, v5

    move/from16 p11, v6

    move-object/from16 p13, v7

    move/from16 p8, v8

    move/from16 p12, v10

    .line 1197
    invoke-virtual/range {p6 .. p13}, Lorg/concentus/CeltEncoder;->celt_encode_with_ec([SII[BIILorg/concentus/EntropyCoder;)I

    move-result v1

    move-object/from16 v7, p7

    move/from16 v6, p9

    move-object/from16 v5, p13

    if-gez v1, :cond_a7

    .line 1199
    sget v0, Lorg/concentus/OpusError;->OPUS_INTERNAL_ERROR:I

    return v0

    :cond_a6
    move-object v6, v7

    move-object v7, v5

    move-object v5, v6

    move/from16 v6, p3

    move/from16 v1, v24

    :cond_a7
    if-eqz v2, :cond_a9

    if-nez v9, :cond_a9

    const/4 v15, 0x2

    .line 1207
    new-array v3, v15, [B

    .line 1209
    iget v8, v0, Lorg/concentus/OpusEncoder;->Fs:I

    div-int/lit16 v9, v8, 0xc8

    .line 1210
    div-int/lit16 v8, v8, 0x190

    .line 1212
    invoke-virtual {v4}, Lorg/concentus/CeltEncoder;->ResetState()V

    const/4 v11, 0x0

    .line 1213
    invoke-virtual {v4, v11}, Lorg/concentus/CeltEncoder;->SetStartBand(I)V

    .line 1214
    invoke-virtual {v4, v11}, Lorg/concentus/CeltEncoder;->SetPrediction(I)V

    .line 1217
    iget v11, v0, Lorg/concentus/OpusEncoder;->channels:I

    sub-int v12, v6, v9

    sub-int v13, v12, v8

    mul-int/2addr v11, v13

    const/4 v13, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 p10, v3

    move-object/from16 p6, v4

    move-object/from16 p7, v7

    move/from16 p9, v8

    move/from16 p8, v11

    move/from16 p12, v13

    move-object/from16 p13, v15

    move/from16 p11, v16

    invoke-virtual/range {p6 .. p13}, Lorg/concentus/CeltEncoder;->celt_encode_with_ec([SII[BIILorg/concentus/EntropyCoder;)I

    .line 1219
    iget v3, v0, Lorg/concentus/OpusEncoder;->channels:I

    mul-int/2addr v3, v12

    add-int v10, v33, v10

    const/4 v8, 0x0

    move-object/from16 p10, p4

    move/from16 p8, v3

    move-object/from16 p13, v8

    move/from16 p9, v9

    move/from16 p11, v10

    move/from16 p12, v28

    invoke-virtual/range {p6 .. p13}, Lorg/concentus/CeltEncoder;->celt_encode_with_ec([SII[BIILorg/concentus/EntropyCoder;)I

    move-result v3

    move-object/from16 v24, p6

    move-object/from16 v15, p10

    if-gez v3, :cond_a8

    .line 1221
    sget v0, Lorg/concentus/OpusError;->OPUS_INTERNAL_ERROR:I

    return v0

    .line 1223
    :cond_a8
    invoke-virtual/range {v24 .. v24}, Lorg/concentus/CeltEncoder;->GetFinalRange()I

    move-result v3

    goto :goto_52

    :cond_a9
    move-object/from16 v15, p4

    .line 1228
    :goto_52
    iget-object v4, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    iget v7, v0, Lorg/concentus/OpusEncoder;->Fs:I

    div-int/2addr v7, v6

    iget v8, v0, Lorg/concentus/OpusEncoder;->stream_channels:I

    invoke-static {v4, v7, v14, v8}, Lorg/concentus/CodecHelpers;->gen_toc(Lorg/concentus/OpusMode;ILorg/concentus/OpusBandwidth;I)B

    move-result v4

    aput-byte v4, v15, p5

    .line 1230
    iget-wide v7, v5, Lorg/concentus/EntropyCoder;->rng:J

    long-to-int v4, v7

    xor-int/2addr v3, v4

    iput v3, v0, Lorg/concentus/OpusEncoder;->rangeFinal:I

    if-eqz v29, :cond_aa

    .line 1233
    sget-object v3, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    iput-object v3, v0, Lorg/concentus/OpusEncoder;->prev_mode:Lorg/concentus/OpusMode;

    goto :goto_53

    .line 1235
    :cond_aa
    iget-object v3, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    iput-object v3, v0, Lorg/concentus/OpusEncoder;->prev_mode:Lorg/concentus/OpusMode;

    .line 1237
    :goto_53
    iget v3, v0, Lorg/concentus/OpusEncoder;->stream_channels:I

    iput v3, v0, Lorg/concentus/OpusEncoder;->prev_channels:I

    .line 1238
    iput v6, v0, Lorg/concentus/OpusEncoder;->prev_framesize:I

    const/4 v3, 0x0

    .line 1240
    iput v3, v0, Lorg/concentus/OpusEncoder;->first:I

    .line 1244
    invoke-virtual {v5}, Lorg/concentus/EntropyCoder;->tell()I

    move-result v4

    const/16 v20, 0x8

    mul-int/lit8 v11, v25, 0x8

    if-le v4, v11, :cond_ac

    move/from16 v4, v22

    const/4 v11, 0x2

    if-ge v4, v11, :cond_ab

    .line 1246
    sget v0, Lorg/concentus/OpusError;->OPUS_BUFFER_TOO_SMALL:I

    return v0

    :cond_ab
    add-int/lit8 v1, p5, 0x1

    .line 1248
    aput-byte v3, v15, v1

    .line 1250
    iput v3, v0, Lorg/concentus/OpusEncoder;->rangeFinal:I

    const/4 v5, 0x1

    goto :goto_55

    :cond_ac
    move/from16 v4, v22

    .line 1251
    iget-object v3, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    sget-object v5, Lorg/concentus/OpusMode;->MODE_SILK_ONLY:Lorg/concentus/OpusMode;

    if-ne v3, v5, :cond_ad

    if-nez v2, :cond_ad

    move v5, v1

    const/4 v1, 0x2

    :goto_54
    if-le v5, v1, :cond_ae

    add-int v2, p5, v5

    .line 1258
    aget-byte v2, v15, v2

    if-nez v2, :cond_ae

    add-int/lit8 v5, v5, -0x1

    goto :goto_54

    :cond_ad
    move v5, v1

    :cond_ae
    :goto_55
    const/16 v18, 0x1

    add-int/lit8 v28, v28, 0x1

    add-int v5, v5, v28

    .line 1264
    iget v0, v0, Lorg/concentus/OpusEncoder;->use_vbr:I

    if-nez v0, :cond_b0

    move/from16 v0, p5

    .line 1265
    invoke-static {v15, v0, v5, v4}, Lorg/concentus/OpusRepacketizer;->padPacket([BIII)I

    move-result v0

    sget v1, Lorg/concentus/OpusError;->OPUS_OK:I

    if-eq v0, v1, :cond_af

    .line 1266
    sget v0, Lorg/concentus/OpusError;->OPUS_INTERNAL_ERROR:I

    return v0

    :cond_af
    move v13, v4

    goto/16 :goto_59

    :cond_b0
    return v5

    :cond_b1
    move-object/from16 v15, p4

    move/from16 v11, p5

    move-object/from16 v35, v4

    move/from16 p7, v13

    const/16 v19, 0x2

    const/16 v20, 0x8

    const/16 v22, -0x1

    const/16 v42, 0x0

    move/from16 v4, p6

    move v13, v5

    move/from16 v15, v29

    move-object/from16 v4, v35

    move/from16 v13, p7

    goto/16 :goto_1b

    :cond_b2
    move-object/from16 v15, p4

    move/from16 v11, p5

    move/from16 v40, v13

    :goto_56
    move v13, v5

    .line 445
    iget-object v1, v0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    .line 446
    iget-object v2, v0, Lorg/concentus/OpusEncoder;->bandwidth:Lorg/concentus/OpusBandwidth;

    sget-object v3, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_UNKNOWN:Lorg/concentus/OpusBandwidth;

    if-ne v2, v3, :cond_b3

    sget-object v2, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_NARROWBAND:Lorg/concentus/OpusBandwidth;

    goto :goto_57

    :cond_b3
    iget-object v2, v0, Lorg/concentus/OpusEncoder;->bandwidth:Lorg/concentus/OpusBandwidth;

    .line 447
    :goto_57
    sget-object v3, Lorg/concentus/OpusMode;->MODE_UNKNOWN:Lorg/concentus/OpusMode;

    if-ne v1, v3, :cond_b4

    .line 448
    sget-object v1, Lorg/concentus/OpusMode;->MODE_SILK_ONLY:Lorg/concentus/OpusMode;

    :cond_b4
    const/16 v3, 0x64

    if-le v14, v3, :cond_b5

    .line 451
    sget-object v1, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    :cond_b5
    move/from16 v10, v40

    if-ge v14, v10, :cond_b6

    .line 454
    sget-object v1, Lorg/concentus/OpusMode;->MODE_SILK_ONLY:Lorg/concentus/OpusMode;

    .line 456
    :cond_b6
    sget-object v3, Lorg/concentus/OpusMode;->MODE_SILK_ONLY:Lorg/concentus/OpusMode;

    if-ne v1, v3, :cond_b7

    invoke-static {v2}, Lorg/concentus/OpusBandwidthHelpers;->GetOrdinal(Lorg/concentus/OpusBandwidth;)I

    move-result v3

    sget-object v4, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_WIDEBAND:Lorg/concentus/OpusBandwidth;

    invoke-static {v4}, Lorg/concentus/OpusBandwidthHelpers;->GetOrdinal(Lorg/concentus/OpusBandwidth;)I

    move-result v4

    if-le v3, v4, :cond_b7

    .line 457
    sget-object v2, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_WIDEBAND:Lorg/concentus/OpusBandwidth;

    goto :goto_58

    .line 458
    :cond_b7
    sget-object v3, Lorg/concentus/OpusMode;->MODE_CELT_ONLY:Lorg/concentus/OpusMode;

    if-ne v1, v3, :cond_b8

    invoke-static {v2}, Lorg/concentus/OpusBandwidthHelpers;->GetOrdinal(Lorg/concentus/OpusBandwidth;)I

    move-result v3

    sget-object v4, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_MEDIUMBAND:Lorg/concentus/OpusBandwidth;

    invoke-static {v4}, Lorg/concentus/OpusBandwidthHelpers;->GetOrdinal(Lorg/concentus/OpusBandwidth;)I

    move-result v4

    if-ne v3, v4, :cond_b8

    .line 459
    sget-object v2, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_NARROWBAND:Lorg/concentus/OpusBandwidth;

    goto :goto_58

    .line 460
    :cond_b8
    sget-object v3, Lorg/concentus/OpusMode;->MODE_HYBRID:Lorg/concentus/OpusMode;

    if-ne v1, v3, :cond_b9

    invoke-static {v2}, Lorg/concentus/OpusBandwidthHelpers;->GetOrdinal(Lorg/concentus/OpusBandwidth;)I

    move-result v3

    sget-object v4, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_SUPERWIDEBAND:Lorg/concentus/OpusBandwidth;

    invoke-static {v4}, Lorg/concentus/OpusBandwidthHelpers;->GetOrdinal(Lorg/concentus/OpusBandwidth;)I

    move-result v4

    if-gt v3, v4, :cond_b9

    .line 461
    sget-object v2, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_SUPERWIDEBAND:Lorg/concentus/OpusBandwidth;

    .line 463
    :cond_b9
    :goto_58
    iget v3, v0, Lorg/concentus/OpusEncoder;->stream_channels:I

    invoke-static {v1, v14, v2, v3}, Lorg/concentus/CodecHelpers;->gen_toc(Lorg/concentus/OpusMode;ILorg/concentus/OpusBandwidth;I)B

    move-result v1

    aput-byte v1, v15, v11

    .line 465
    iget v0, v0, Lorg/concentus/OpusEncoder;->use_vbr:I

    if-nez v0, :cond_bb

    const/4 v14, 0x1

    .line 466
    invoke-static {v15, v11, v14, v13}, Lorg/concentus/OpusRepacketizer;->padPacket([BIII)I

    move-result v0

    .line 467
    sget v1, Lorg/concentus/OpusError;->OPUS_OK:I

    if-ne v0, v1, :cond_ba

    :goto_59
    return v13

    :cond_ba
    return v0

    :cond_bb
    const/4 v14, 0x1

    return v14

    .line 368
    :cond_bc
    :goto_5a
    sget v0, Lorg/concentus/OpusError;->OPUS_BAD_ARG:I

    return v0
.end method

.method opus_init_encoder(IILorg/concentus/OpusApplication;)I
    .locals 6

    const v0, 0xbb80

    const/16 v1, 0x1f40

    const/16 v2, 0x3e80

    if-eq p1, v0, :cond_0

    const/16 v0, 0x5dc0

    if-eq p1, v0, :cond_0

    if-eq p1, v2, :cond_0

    const/16 v0, 0x2ee0

    if-eq p1, v0, :cond_0

    if-ne p1, v1, :cond_2

    :cond_0
    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v3, 0x2

    if-ne p2, v3, :cond_2

    .line 212
    :cond_1
    sget-object v3, Lorg/concentus/OpusApplication;->OPUS_APPLICATION_UNIMPLEMENTED:Lorg/concentus/OpusApplication;

    if-ne p3, v3, :cond_3

    .line 214
    :cond_2
    sget p0, Lorg/concentus/OpusError;->OPUS_BAD_ARG:I

    return p0

    .line 217
    :cond_3
    invoke-virtual {p0}, Lorg/concentus/OpusEncoder;->reset()V

    .line 219
    iget-object v3, p0, Lorg/concentus/OpusEncoder;->SilkEncoder:Lorg/concentus/SilkEncoder;

    .line 220
    iget-object v4, p0, Lorg/concentus/OpusEncoder;->Celt_Encoder:Lorg/concentus/CeltEncoder;

    .line 222
    iput p2, p0, Lorg/concentus/OpusEncoder;->channels:I

    iput p2, p0, Lorg/concentus/OpusEncoder;->stream_channels:I

    .line 224
    iput p1, p0, Lorg/concentus/OpusEncoder;->Fs:I

    .line 226
    iget-object v5, p0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    invoke-static {v3, v5}, Lorg/concentus/EncodeAPI;->silk_InitEncoder(Lorg/concentus/SilkEncoder;Lorg/concentus/EncControlState;)I

    move-result v3

    if-eqz v3, :cond_4

    .line 228
    sget p0, Lorg/concentus/OpusError;->OPUS_INTERNAL_ERROR:I

    return p0

    .line 232
    :cond_4
    iget-object v3, p0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iput p2, v3, Lorg/concentus/EncControlState;->nChannelsAPI:I

    .line 233
    iget-object v3, p0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iput p2, v3, Lorg/concentus/EncControlState;->nChannelsInternal:I

    .line 234
    iget-object v3, p0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iget v5, p0, Lorg/concentus/OpusEncoder;->Fs:I

    iput v5, v3, Lorg/concentus/EncControlState;->API_sampleRate:I

    .line 235
    iget-object v3, p0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iput v2, v3, Lorg/concentus/EncControlState;->maxInternalSampleRate:I

    .line 236
    iget-object v3, p0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iput v1, v3, Lorg/concentus/EncControlState;->minInternalSampleRate:I

    .line 237
    iget-object v1, p0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iput v2, v1, Lorg/concentus/EncControlState;->desiredInternalSampleRate:I

    .line 238
    iget-object v1, p0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    const/16 v2, 0x14

    iput v2, v1, Lorg/concentus/EncControlState;->payloadSize_ms:I

    .line 239
    iget-object v1, p0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    const/16 v2, 0x61a8

    iput v2, v1, Lorg/concentus/EncControlState;->bitRate:I

    .line 240
    iget-object v1, p0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    const/4 v2, 0x0

    iput v2, v1, Lorg/concentus/EncControlState;->packetLossPercentage:I

    .line 241
    iget-object v1, p0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    const/16 v3, 0x9

    iput v3, v1, Lorg/concentus/EncControlState;->complexity:I

    .line 242
    iget-object v1, p0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iput v2, v1, Lorg/concentus/EncControlState;->useInBandFEC:I

    .line 243
    iget-object v1, p0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iput v2, v1, Lorg/concentus/EncControlState;->useDTX:I

    .line 244
    iget-object v1, p0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iput v2, v1, Lorg/concentus/EncControlState;->useCBR:I

    .line 245
    iget-object v1, p0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iput v2, v1, Lorg/concentus/EncControlState;->reducedDependency:I

    .line 249
    invoke-virtual {v4, p1, p2}, Lorg/concentus/CeltEncoder;->celt_encoder_init(II)I

    move-result v1

    .line 250
    sget v3, Lorg/concentus/OpusError;->OPUS_OK:I

    if-eq v1, v3, :cond_5

    .line 251
    sget p0, Lorg/concentus/OpusError;->OPUS_INTERNAL_ERROR:I

    return p0

    .line 254
    :cond_5
    invoke-virtual {v4, v2}, Lorg/concentus/CeltEncoder;->SetSignalling(I)V

    .line 255
    iget-object v1, p0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iget v1, v1, Lorg/concentus/EncControlState;->complexity:I

    invoke-virtual {v4, v1}, Lorg/concentus/CeltEncoder;->SetComplexity(I)V

    .line 257
    iput v0, p0, Lorg/concentus/OpusEncoder;->use_vbr:I

    .line 259
    iput v0, p0, Lorg/concentus/OpusEncoder;->vbr_constraint:I

    const/16 v1, -0x3e8

    .line 260
    iput v1, p0, Lorg/concentus/OpusEncoder;->user_bitrate_bps:I

    mul-int/2addr p1, p2

    add-int/lit16 p1, p1, 0xbb8

    .line 261
    iput p1, p0, Lorg/concentus/OpusEncoder;->bitrate_bps:I

    .line 262
    iput-object p3, p0, Lorg/concentus/OpusEncoder;->application:Lorg/concentus/OpusApplication;

    .line 263
    sget-object p1, Lorg/concentus/OpusSignal;->OPUS_SIGNAL_AUTO:Lorg/concentus/OpusSignal;

    iput-object p1, p0, Lorg/concentus/OpusEncoder;->signal_type:Lorg/concentus/OpusSignal;

    .line 264
    sget-object p1, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_AUTO:Lorg/concentus/OpusBandwidth;

    iput-object p1, p0, Lorg/concentus/OpusEncoder;->user_bandwidth:Lorg/concentus/OpusBandwidth;

    .line 265
    sget-object p1, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_FULLBAND:Lorg/concentus/OpusBandwidth;

    iput-object p1, p0, Lorg/concentus/OpusEncoder;->max_bandwidth:Lorg/concentus/OpusBandwidth;

    .line 266
    iput v1, p0, Lorg/concentus/OpusEncoder;->force_channels:I

    .line 267
    sget-object p1, Lorg/concentus/OpusMode;->MODE_AUTO:Lorg/concentus/OpusMode;

    iput-object p1, p0, Lorg/concentus/OpusEncoder;->user_forced_mode:Lorg/concentus/OpusMode;

    const/4 p1, -0x1

    .line 268
    iput p1, p0, Lorg/concentus/OpusEncoder;->voice_ratio:I

    .line 269
    iget p1, p0, Lorg/concentus/OpusEncoder;->Fs:I

    div-int/lit8 p1, p1, 0x64

    iput p1, p0, Lorg/concentus/OpusEncoder;->encoder_buffer:I

    const/16 p1, 0x18

    .line 270
    iput p1, p0, Lorg/concentus/OpusEncoder;->lsb_depth:I

    .line 271
    sget-object p1, Lorg/concentus/OpusFramesize;->OPUS_FRAMESIZE_ARG:Lorg/concentus/OpusFramesize;

    iput-object p1, p0, Lorg/concentus/OpusEncoder;->variable_duration:Lorg/concentus/OpusFramesize;

    .line 275
    iget p1, p0, Lorg/concentus/OpusEncoder;->Fs:I

    div-int/lit16 p1, p1, 0xfa

    iput p1, p0, Lorg/concentus/OpusEncoder;->delay_compensation:I

    const/16 p1, 0x4000

    .line 277
    iput-short p1, p0, Lorg/concentus/OpusEncoder;->hybrid_stereo_width_Q14:S

    const/16 p1, 0x7fff

    .line 278
    iput p1, p0, Lorg/concentus/OpusEncoder;->prev_HB_gain:I

    const/16 p1, 0x3c

    .line 279
    invoke-static {p1}, Lorg/concentus/Inlines;->silk_lin2log(I)I

    move-result p1

    const/16 p2, 0x8

    invoke-static {p1, p2}, Lorg/concentus/Inlines;->silk_LSHIFT(II)I

    move-result p1

    iput p1, p0, Lorg/concentus/OpusEncoder;->variable_HP_smth2_Q15:I

    .line 280
    iput v0, p0, Lorg/concentus/OpusEncoder;->first:I

    .line 281
    sget-object p1, Lorg/concentus/OpusMode;->MODE_HYBRID:Lorg/concentus/OpusMode;

    iput-object p1, p0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    .line 282
    sget-object p1, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_FULLBAND:Lorg/concentus/OpusBandwidth;

    iput-object p1, p0, Lorg/concentus/OpusEncoder;->bandwidth:Lorg/concentus/OpusBandwidth;

    .line 284
    iget-object p0, p0, Lorg/concentus/OpusEncoder;->analysis:Lorg/concentus/TonalityAnalysisState;

    invoke-static {p0}, Lorg/concentus/Analysis;->tonality_analysis_init(Lorg/concentus/TonalityAnalysisState;)V

    .line 286
    sget p0, Lorg/concentus/OpusError;->OPUS_OK:I

    return p0
.end method

.method reset()V
    .locals 2

    .line 93
    iget-object v0, p0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    invoke-virtual {v0}, Lorg/concentus/EncControlState;->Reset()V

    .line 94
    sget-object v0, Lorg/concentus/OpusApplication;->OPUS_APPLICATION_UNIMPLEMENTED:Lorg/concentus/OpusApplication;

    iput-object v0, p0, Lorg/concentus/OpusEncoder;->application:Lorg/concentus/OpusApplication;

    const/4 v0, 0x0

    .line 95
    iput v0, p0, Lorg/concentus/OpusEncoder;->channels:I

    .line 96
    iput v0, p0, Lorg/concentus/OpusEncoder;->delay_compensation:I

    .line 97
    iput v0, p0, Lorg/concentus/OpusEncoder;->force_channels:I

    .line 98
    sget-object v1, Lorg/concentus/OpusSignal;->OPUS_SIGNAL_UNKNOWN:Lorg/concentus/OpusSignal;

    iput-object v1, p0, Lorg/concentus/OpusEncoder;->signal_type:Lorg/concentus/OpusSignal;

    .line 99
    sget-object v1, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_UNKNOWN:Lorg/concentus/OpusBandwidth;

    iput-object v1, p0, Lorg/concentus/OpusEncoder;->user_bandwidth:Lorg/concentus/OpusBandwidth;

    .line 100
    sget-object v1, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_UNKNOWN:Lorg/concentus/OpusBandwidth;

    iput-object v1, p0, Lorg/concentus/OpusEncoder;->max_bandwidth:Lorg/concentus/OpusBandwidth;

    .line 101
    sget-object v1, Lorg/concentus/OpusMode;->MODE_UNKNOWN:Lorg/concentus/OpusMode;

    iput-object v1, p0, Lorg/concentus/OpusEncoder;->user_forced_mode:Lorg/concentus/OpusMode;

    .line 102
    iput v0, p0, Lorg/concentus/OpusEncoder;->voice_ratio:I

    .line 103
    iput v0, p0, Lorg/concentus/OpusEncoder;->Fs:I

    .line 104
    iput v0, p0, Lorg/concentus/OpusEncoder;->use_vbr:I

    .line 105
    iput v0, p0, Lorg/concentus/OpusEncoder;->vbr_constraint:I

    .line 106
    sget-object v1, Lorg/concentus/OpusFramesize;->OPUS_FRAMESIZE_UNKNOWN:Lorg/concentus/OpusFramesize;

    iput-object v1, p0, Lorg/concentus/OpusEncoder;->variable_duration:Lorg/concentus/OpusFramesize;

    .line 107
    iput v0, p0, Lorg/concentus/OpusEncoder;->bitrate_bps:I

    .line 108
    iput v0, p0, Lorg/concentus/OpusEncoder;->user_bitrate_bps:I

    .line 109
    iput v0, p0, Lorg/concentus/OpusEncoder;->lsb_depth:I

    .line 110
    iput v0, p0, Lorg/concentus/OpusEncoder;->encoder_buffer:I

    .line 111
    iput v0, p0, Lorg/concentus/OpusEncoder;->lfe:I

    .line 112
    iget-object v0, p0, Lorg/concentus/OpusEncoder;->analysis:Lorg/concentus/TonalityAnalysisState;

    invoke-virtual {v0}, Lorg/concentus/TonalityAnalysisState;->Reset()V

    .line 113
    invoke-virtual {p0}, Lorg/concentus/OpusEncoder;->PartialReset()V

    return-void
.end method

.method public resetState()V
    .locals 2

    .line 142
    new-instance v0, Lorg/concentus/EncControlState;

    invoke-direct {v0}, Lorg/concentus/EncControlState;-><init>()V

    .line 143
    iget-object v1, p0, Lorg/concentus/OpusEncoder;->analysis:Lorg/concentus/TonalityAnalysisState;

    invoke-virtual {v1}, Lorg/concentus/TonalityAnalysisState;->Reset()V

    .line 144
    invoke-virtual {p0}, Lorg/concentus/OpusEncoder;->PartialReset()V

    .line 146
    iget-object v1, p0, Lorg/concentus/OpusEncoder;->Celt_Encoder:Lorg/concentus/CeltEncoder;

    invoke-virtual {v1}, Lorg/concentus/CeltEncoder;->ResetState()V

    .line 147
    iget-object v1, p0, Lorg/concentus/OpusEncoder;->SilkEncoder:Lorg/concentus/SilkEncoder;

    invoke-static {v1, v0}, Lorg/concentus/EncodeAPI;->silk_InitEncoder(Lorg/concentus/SilkEncoder;Lorg/concentus/EncControlState;)I

    .line 148
    iget v0, p0, Lorg/concentus/OpusEncoder;->channels:I

    iput v0, p0, Lorg/concentus/OpusEncoder;->stream_channels:I

    const/16 v0, 0x4000

    .line 149
    iput-short v0, p0, Lorg/concentus/OpusEncoder;->hybrid_stereo_width_Q14:S

    const/16 v0, 0x7fff

    .line 150
    iput v0, p0, Lorg/concentus/OpusEncoder;->prev_HB_gain:I

    const/4 v0, 0x1

    .line 151
    iput v0, p0, Lorg/concentus/OpusEncoder;->first:I

    .line 152
    sget-object v0, Lorg/concentus/OpusMode;->MODE_HYBRID:Lorg/concentus/OpusMode;

    iput-object v0, p0, Lorg/concentus/OpusEncoder;->mode:Lorg/concentus/OpusMode;

    .line 153
    sget-object v0, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_FULLBAND:Lorg/concentus/OpusBandwidth;

    iput-object v0, p0, Lorg/concentus/OpusEncoder;->bandwidth:Lorg/concentus/OpusBandwidth;

    const/16 v0, 0x3c

    .line 154
    invoke-static {v0}, Lorg/concentus/Inlines;->silk_lin2log(I)I

    move-result v0

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lorg/concentus/Inlines;->silk_LSHIFT(II)I

    move-result v0

    iput v0, p0, Lorg/concentus/OpusEncoder;->variable_HP_smth2_Q15:I

    return-void
.end method

.method public setApplication(Lorg/concentus/OpusApplication;)V
    .locals 1

    .line 1363
    iget v0, p0, Lorg/concentus/OpusEncoder;->first:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lorg/concentus/OpusEncoder;->application:Lorg/concentus/OpusApplication;

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 1364
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Application cannot be changed after encoding has started"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1366
    :cond_1
    :goto_0
    iput-object p1, p0, Lorg/concentus/OpusEncoder;->application:Lorg/concentus/OpusApplication;

    return-void
.end method

.method public setBandwidth(Lorg/concentus/OpusBandwidth;)V
    .locals 1

    .line 1432
    iput-object p1, p0, Lorg/concentus/OpusEncoder;->user_bandwidth:Lorg/concentus/OpusBandwidth;

    .line 1433
    sget-object v0, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_NARROWBAND:Lorg/concentus/OpusBandwidth;

    if-ne p1, v0, :cond_0

    .line 1434
    iget-object p0, p0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    const/16 p1, 0x1f40

    iput p1, p0, Lorg/concentus/EncControlState;->maxInternalSampleRate:I

    return-void

    .line 1435
    :cond_0
    iget-object p1, p0, Lorg/concentus/OpusEncoder;->user_bandwidth:Lorg/concentus/OpusBandwidth;

    sget-object v0, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_MEDIUMBAND:Lorg/concentus/OpusBandwidth;

    .line 1438
    iget-object p0, p0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    if-ne p1, v0, :cond_1

    const/16 p1, 0x2ee0

    .line 1436
    iput p1, p0, Lorg/concentus/EncControlState;->maxInternalSampleRate:I

    return-void

    :cond_1
    const/16 p1, 0x3e80

    .line 1438
    iput p1, p0, Lorg/concentus/EncControlState;->maxInternalSampleRate:I

    return-void
.end method

.method public setBitrate(I)V
    .locals 3

    const/16 v0, -0x3e8

    if-eq p1, v0, :cond_2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    if-lez p1, :cond_1

    const/16 v0, 0x1f4

    if-gt p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    .line 1382
    :cond_0
    iget v0, p0, Lorg/concentus/OpusEncoder;->channels:I

    const v1, 0x493e0

    mul-int v2, v0, v1

    if-le p1, v2, :cond_2

    mul-int p1, v0, v1

    goto :goto_0

    .line 1379
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Bitrate must be positive"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1387
    :cond_2
    :goto_0
    iput p1, p0, Lorg/concentus/OpusEncoder;->user_bitrate_bps:I

    return-void
.end method

.method public setComplexity(I)V
    .locals 1

    if-ltz p1, :cond_0

    const/16 v0, 0xa

    if-gt p1, v0, :cond_0

    .line 1466
    iget-object v0, p0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iput p1, v0, Lorg/concentus/EncControlState;->complexity:I

    .line 1467
    iget-object p0, p0, Lorg/concentus/OpusEncoder;->Celt_Encoder:Lorg/concentus/CeltEncoder;

    invoke-virtual {p0, p1}, Lorg/concentus/CeltEncoder;->SetComplexity(I)V

    return-void

    .line 1464
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Complexity must be between 0 and 10"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setEnableAnalysis(Z)V
    .locals 0

    .line 1632
    iget-object p0, p0, Lorg/concentus/OpusEncoder;->analysis:Lorg/concentus/TonalityAnalysisState;

    iput-boolean p1, p0, Lorg/concentus/TonalityAnalysisState;->enabled:Z

    return-void
.end method

.method public setExpertFrameDuration(Lorg/concentus/OpusFramesize;)V
    .locals 0

    .line 1582
    iput-object p1, p0, Lorg/concentus/OpusEncoder;->variable_duration:Lorg/concentus/OpusFramesize;

    .line 1583
    iget-object p0, p0, Lorg/concentus/OpusEncoder;->Celt_Encoder:Lorg/concentus/CeltEncoder;

    invoke-virtual {p0, p1}, Lorg/concentus/CeltEncoder;->SetExpertFrameDuration(Lorg/concentus/OpusFramesize;)V

    return-void
.end method

.method public setForceChannels(I)V
    .locals 1

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    .line 1399
    iget v0, p0, Lorg/concentus/OpusEncoder;->channels:I

    if-le p1, v0, :cond_1

    :cond_0
    const/16 v0, -0x3e8

    if-ne p1, v0, :cond_2

    .line 1403
    :cond_1
    iput p1, p0, Lorg/concentus/OpusEncoder;->force_channels:I

    return-void

    .line 1400
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Force channels must be <= num. of channels"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setForceMode(Lorg/concentus/OpusMode;)V
    .locals 0

    .line 1597
    iput-object p1, p0, Lorg/concentus/OpusEncoder;->user_forced_mode:Lorg/concentus/OpusMode;

    return-void
.end method

.method public setIsLFE(Z)V
    .locals 0

    .line 1608
    iput p1, p0, Lorg/concentus/OpusEncoder;->lfe:I

    .line 1609
    iget-object p0, p0, Lorg/concentus/OpusEncoder;->Celt_Encoder:Lorg/concentus/CeltEncoder;

    invoke-virtual {p0, p1}, Lorg/concentus/CeltEncoder;->SetLFE(I)V

    return-void
.end method

.method public setLSBDepth(I)V
    .locals 1

    const/16 v0, 0x8

    if-lt p1, v0, :cond_0

    const/16 v0, 0x18

    if-gt p1, v0, :cond_0

    .line 1570
    iput p1, p0, Lorg/concentus/OpusEncoder;->lsb_depth:I

    return-void

    .line 1567
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "LSB depth must be between 8 and 24"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setMaxBandwidth(Lorg/concentus/OpusBandwidth;)V
    .locals 1

    .line 1414
    iput-object p1, p0, Lorg/concentus/OpusEncoder;->max_bandwidth:Lorg/concentus/OpusBandwidth;

    .line 1415
    sget-object v0, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_NARROWBAND:Lorg/concentus/OpusBandwidth;

    if-ne p1, v0, :cond_0

    .line 1416
    iget-object p0, p0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    const/16 p1, 0x1f40

    iput p1, p0, Lorg/concentus/EncControlState;->maxInternalSampleRate:I

    return-void

    .line 1417
    :cond_0
    iget-object p1, p0, Lorg/concentus/OpusEncoder;->max_bandwidth:Lorg/concentus/OpusBandwidth;

    sget-object v0, Lorg/concentus/OpusBandwidth;->OPUS_BANDWIDTH_MEDIUMBAND:Lorg/concentus/OpusBandwidth;

    .line 1420
    iget-object p0, p0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    if-ne p1, v0, :cond_1

    const/16 p1, 0x2ee0

    .line 1418
    iput p1, p0, Lorg/concentus/EncControlState;->maxInternalSampleRate:I

    return-void

    :cond_1
    const/16 p1, 0x3e80

    .line 1420
    iput p1, p0, Lorg/concentus/EncControlState;->maxInternalSampleRate:I

    return-void
.end method

.method public setPacketLossPercent(I)V
    .locals 1

    if-ltz p1, :cond_0

    const/16 v0, 0x64

    if-gt p1, v0, :cond_0

    .line 1495
    iget-object v0, p0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iput p1, v0, Lorg/concentus/EncControlState;->packetLossPercentage:I

    .line 1496
    iget-object p0, p0, Lorg/concentus/OpusEncoder;->Celt_Encoder:Lorg/concentus/CeltEncoder;

    invoke-virtual {p0, p1}, Lorg/concentus/CeltEncoder;->SetPacketLossPercent(I)V

    return-void

    .line 1493
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Packet loss must be between 0 and 100"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setPredictionDisabled(Z)V
    .locals 0

    .line 1620
    iget-object p0, p0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iput p1, p0, Lorg/concentus/EncControlState;->reducedDependency:I

    return-void
.end method

.method public setSignalType(Lorg/concentus/OpusSignal;)V
    .locals 0

    .line 1531
    iput-object p1, p0, Lorg/concentus/OpusEncoder;->signal_type:Lorg/concentus/OpusSignal;

    return-void
.end method

.method public setUseConstrainedVBR(Z)V
    .locals 0

    .line 1520
    iput p1, p0, Lorg/concentus/OpusEncoder;->vbr_constraint:I

    return-void
.end method

.method public setUseDTX(Z)V
    .locals 0

    .line 1452
    iget-object p0, p0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iput p1, p0, Lorg/concentus/EncControlState;->useDTX:I

    return-void
.end method

.method public setUseInbandFEC(Z)V
    .locals 0

    .line 1480
    iget-object p0, p0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    iput p1, p0, Lorg/concentus/EncControlState;->useInBandFEC:I

    return-void
.end method

.method public setUseVBR(Z)V
    .locals 0

    .line 1508
    iput p1, p0, Lorg/concentus/OpusEncoder;->use_vbr:I

    .line 1509
    iget-object p0, p0, Lorg/concentus/OpusEncoder;->silk_mode:Lorg/concentus/EncControlState;

    xor-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/concentus/EncControlState;->useCBR:I

    return-void
.end method

.method user_bitrate_to_bitrate(II)I
    .locals 2

    if-nez p1, :cond_0

    .line 291
    iget p1, p0, Lorg/concentus/OpusEncoder;->Fs:I

    div-int/lit16 p1, p1, 0x190

    .line 293
    :cond_0
    iget v0, p0, Lorg/concentus/OpusEncoder;->user_bitrate_bps:I

    const/16 v1, -0x3e8

    if-ne v0, v1, :cond_1

    .line 294
    iget p2, p0, Lorg/concentus/OpusEncoder;->Fs:I

    mul-int/lit8 v0, p2, 0x3c

    div-int/2addr v0, p1

    iget p0, p0, Lorg/concentus/OpusEncoder;->channels:I

    mul-int/2addr p2, p0

    add-int/2addr v0, p2

    return v0

    :cond_1
    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    mul-int/lit8 p2, p2, 0x8

    .line 296
    iget p0, p0, Lorg/concentus/OpusEncoder;->Fs:I

    mul-int/2addr p2, p0

    div-int/2addr p2, p1

    return p2

    :cond_2
    return v0
.end method
