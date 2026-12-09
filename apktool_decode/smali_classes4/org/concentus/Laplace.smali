.class Lorg/concentus/Laplace;
.super Ljava/lang/Object;
.source "Laplace.java"


# static fields
.field private static final LAPLACE_LOG_MINP:I = 0x0

.field private static final LAPLACE_MINP:J = 0x1L

.field private static final LAPLACE_NMIN:I = 0x10


# direct methods
.method constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static ec_laplace_decode(Lorg/concentus/EntropyCoder;JI)I
    .locals 23

    const/16 v0, 0xf

    move-object/from16 v1, p0

    .line 96
    invoke-virtual {v1, v0}, Lorg/concentus/EntropyCoder;->decode_bin(I)J

    move-result-wide v2

    cmp-long v4, v2, p1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    if-ltz v4, :cond_3

    .line 102
    invoke-static/range {p1 .. p3}, Lorg/concentus/Laplace;->ec_laplace_get_freq1(JI)J

    move-result-wide v9

    const-wide/16 v11, 0x1

    add-long/2addr v9, v11

    move-wide/from16 v13, p1

    move v4, v5

    :goto_0
    cmp-long v15, v9, v11

    if-lez v15, :cond_0

    const-wide/16 v16, 0x2

    mul-long v18, v9, v16

    add-long v20, v13, v18

    cmp-long v22, v2, v20

    if-ltz v22, :cond_0

    .line 106
    invoke-static/range {v20 .. v21}, Lorg/concentus/Inlines;->CapToUInt32(J)J

    move-result-wide v13

    sub-long v18, v18, v16

    move/from16 v9, p3

    move/from16 v16, v0

    int-to-long v0, v9

    mul-long v18, v18, v0

    shr-long v0, v18, v16

    .line 107
    invoke-static {v0, v1}, Lorg/concentus/Inlines;->CapToUInt32(J)J

    move-result-wide v0

    add-long/2addr v0, v11

    add-int/lit8 v4, v4, 0x1

    move-wide v9, v0

    move/from16 v0, v16

    move-object/from16 v1, p0

    goto :goto_0

    :cond_0
    if-gtz v15, :cond_1

    sub-long v0, v2, v13

    long-to-int v0, v0

    shr-int/2addr v0, v5

    add-int/2addr v4, v0

    mul-int/lit8 v0, v0, 0x2

    int-to-long v0, v0

    .line 116
    invoke-static {v0, v1}, Lorg/concentus/Inlines;->CapToUInt32(J)J

    move-result-wide v0

    add-long/2addr v13, v0

    invoke-static {v13, v14}, Lorg/concentus/Inlines;->CapToUInt32(J)J

    move-result-wide v13

    :cond_1
    add-long v0, v13, v9

    cmp-long v11, v2, v0

    if-gez v11, :cond_2

    neg-int v4, v4

    goto :goto_1

    .line 121
    :cond_2
    invoke-static {v0, v1}, Lorg/concentus/Inlines;->CapToUInt32(J)J

    move-result-wide v13

    :goto_1
    move v0, v4

    goto :goto_2

    :cond_3
    move-wide/from16 v9, p1

    move v0, v6

    move-wide v13, v7

    :goto_2
    const-wide/32 v11, 0x8000

    cmp-long v1, v13, v11

    if-gez v1, :cond_4

    move v1, v5

    goto :goto_3

    :cond_4
    move v1, v6

    .line 125
    :goto_3
    invoke-static {v1}, Lorg/concentus/Inlines;->OpusAssert(Z)V

    cmp-long v1, v9, v7

    if-lez v1, :cond_5

    move v1, v5

    goto :goto_4

    :cond_5
    move v1, v6

    .line 126
    :goto_4
    invoke-static {v1}, Lorg/concentus/Inlines;->OpusAssert(Z)V

    cmp-long v1, v13, v2

    if-gtz v1, :cond_6

    move v1, v5

    goto :goto_5

    :cond_6
    move v1, v6

    .line 127
    :goto_5
    invoke-static {v1}, Lorg/concentus/Inlines;->OpusAssert(Z)V

    add-long/2addr v9, v13

    .line 128
    invoke-static {v9, v10, v11, v12}, Lorg/concentus/Inlines;->IMIN(JJ)J

    move-result-wide v7

    cmp-long v1, v2, v7

    if-gez v1, :cond_7

    goto :goto_6

    :cond_7
    move v5, v6

    :goto_6
    invoke-static {v5}, Lorg/concentus/Inlines;->OpusAssert(Z)V

    .line 130
    invoke-static {v9, v10, v11, v12}, Lorg/concentus/Inlines;->IMIN(JJ)J

    move-result-wide v4

    const-wide/32 v6, 0x8000

    move-object/from16 v1, p0

    move-wide v2, v13

    invoke-virtual/range {v1 .. v7}, Lorg/concentus/EntropyCoder;->dec_update(JJJ)V

    return v0
.end method

.method static ec_laplace_encode(Lorg/concentus/EntropyCoder;Lorg/concentus/BoxedValueInt;JI)V
    .locals 17

    move-object/from16 v0, p1

    .line 54
    iget v1, v0, Lorg/concentus/BoxedValueInt;->Val:I

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_5

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-gez v1, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    rsub-int/lit8 v6, v6, 0x0

    add-int/2addr v1, v6

    xor-int/2addr v1, v6

    .line 62
    invoke-static/range {p2 .. p4}, Lorg/concentus/Laplace;->ec_laplace_get_freq1(JI)J

    move-result-wide v7

    move v11, v5

    move-wide v9, v7

    move-wide/from16 v7, p2

    :goto_1
    cmp-long v12, v9, v2

    if-lez v12, :cond_1

    if-ge v11, v1, :cond_1

    const-wide/16 v12, 0x2

    mul-long/2addr v9, v12

    add-long/2addr v7, v9

    add-long/2addr v7, v12

    .line 67
    invoke-static {v7, v8}, Lorg/concentus/Inlines;->CapToUInt32(J)J

    move-result-wide v7

    move/from16 v13, p4

    int-to-long v14, v13

    mul-long/2addr v9, v14

    const/16 v12, 0xf

    shr-long/2addr v9, v12

    .line 68
    invoke-static {v9, v10}, Lorg/concentus/Inlines;->CapToUInt32(J)J

    move-result-wide v9

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    const-wide/16 v13, 0x1

    const-wide/32 v15, 0x8000

    if-nez v12, :cond_2

    sub-long v9, v15, v7

    long-to-int v9, v9

    sub-int/2addr v9, v6

    shr-int/2addr v9, v5

    sub-int/2addr v1, v11

    sub-int/2addr v9, v5

    .line 77
    invoke-static {v1, v9}, Lorg/concentus/Inlines;->IMIN(II)I

    move-result v1

    mul-int/lit8 v9, v1, 0x2

    add-int/2addr v9, v5

    add-int/2addr v9, v6

    int-to-long v9, v9

    add-long/2addr v7, v9

    .line 78
    invoke-static {v7, v8}, Lorg/concentus/Inlines;->CapToUInt32(J)J

    move-result-wide v7

    sub-long v9, v15, v7

    .line 79
    invoke-static {v13, v14, v9, v10}, Lorg/concentus/Inlines;->IMIN(JJ)J

    move-result-wide v9

    add-int/2addr v11, v1

    add-int/2addr v11, v6

    xor-int v1, v11, v6

    .line 80
    iput v1, v0, Lorg/concentus/BoxedValueInt;->Val:I

    goto :goto_2

    :cond_2
    add-long/2addr v9, v13

    not-int v0, v6

    int-to-long v0, v0

    and-long/2addr v0, v9

    .line 83
    invoke-static {v0, v1}, Lorg/concentus/Inlines;->CapToUInt32(J)J

    move-result-wide v0

    add-long/2addr v7, v0

    :goto_2
    add-long v0, v7, v9

    cmp-long v0, v0, v15

    if-gtz v0, :cond_3

    move v0, v5

    goto :goto_3

    :cond_3
    move v0, v4

    .line 85
    :goto_3
    invoke-static {v0}, Lorg/concentus/Inlines;->OpusAssert(Z)V

    cmp-long v0, v9, v2

    if-lez v0, :cond_4

    move v4, v5

    .line 86
    :cond_4
    invoke-static {v4}, Lorg/concentus/Inlines;->OpusAssert(Z)V

    move-wide v1, v7

    goto :goto_4

    :cond_5
    move-wide/from16 v9, p2

    move-wide v1, v2

    :goto_4
    add-long v3, v1, v9

    const/16 v5, 0xf

    move-object/from16 v0, p0

    .line 89
    invoke-virtual/range {v0 .. v5}, Lorg/concentus/EntropyCoder;->encode_bin(JJI)V

    return-void
.end method

.method static ec_laplace_get_freq1(JI)J
    .locals 2

    const-wide/16 v0, 0x7fe0

    sub-long/2addr v0, p0

    .line 48
    invoke-static {v0, v1}, Lorg/concentus/Inlines;->CapToUInt32(J)J

    move-result-wide p0

    rsub-int p2, p2, 0x4000

    int-to-long v0, p2

    mul-long/2addr p0, v0

    .line 49
    invoke-static {p0, p1}, Lorg/concentus/Inlines;->CapToUInt32(J)J

    move-result-wide p0

    const/16 p2, 0xf

    shr-long/2addr p0, p2

    return-wide p0
.end method
