.class public Lcom/tencent/turingcam/B9LVG;
.super Ljava/lang/Object;


# direct methods
.method public static a([B)J
    .locals 19

    invoke-static/range {p0 .. p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    move-object/from16 v1, p0

    array-length v1, v1

    int-to-long v2, v1

    const-wide v4, -0x395b586ca42e166bL    # -2.0946245025644615E32

    mul-long/2addr v2, v4

    const-wide/16 v6, 0x0

    xor-long/2addr v2, v6

    shr-int/lit8 v6, v1, 0x3

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    const/16 v11, 0x20

    const/16 v12, 0x18

    const/16 v13, 0x10

    const/16 v14, 0x8

    const/16 v15, 0x2f

    if-ge v8, v6, :cond_0

    shl-int/lit8 v16, v8, 0x3

    add-int v16, v7, v16

    add-int/lit8 v7, v16, 0x0

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    int-to-long v4, v7

    const-wide/16 v17, 0xff

    and-long v4, v4, v17

    add-int/lit8 v7, v16, 0x1

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    int-to-long v9, v7

    and-long v9, v9, v17

    shl-long/2addr v9, v14

    add-long/2addr v4, v9

    add-int/lit8 v7, v16, 0x2

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    int-to-long v9, v7

    and-long v9, v9, v17

    shl-long/2addr v9, v13

    add-long/2addr v4, v9

    add-int/lit8 v7, v16, 0x3

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    int-to-long v9, v7

    and-long v9, v9, v17

    shl-long/2addr v9, v12

    add-long/2addr v4, v9

    add-int/lit8 v7, v16, 0x4

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    int-to-long v9, v7

    and-long v9, v9, v17

    shl-long/2addr v9, v11

    add-long/2addr v4, v9

    add-int/lit8 v7, v16, 0x5

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    int-to-long v9, v7

    and-long v9, v9, v17

    const/16 v7, 0x28

    shl-long/2addr v9, v7

    add-long/2addr v4, v9

    add-int/lit8 v7, v16, 0x6

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    int-to-long v9, v7

    and-long v9, v9, v17

    const/16 v7, 0x30

    shl-long/2addr v9, v7

    add-long/2addr v4, v9

    add-int/lit8 v7, v16, 0x7

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    int-to-long v9, v7

    and-long v9, v9, v17

    const/16 v7, 0x38

    shl-long/2addr v9, v7

    add-long/2addr v4, v9

    const-wide v9, -0x395b586ca42e166bL    # -2.0946245025644615E32

    mul-long/2addr v4, v9

    ushr-long v11, v4, v15

    xor-long/2addr v4, v11

    mul-long/2addr v4, v9

    xor-long/2addr v2, v4

    mul-long/2addr v2, v9

    add-int/lit8 v8, v8, 0x1

    const-wide v4, -0x395b586ca42e166bL    # -2.0946245025644615E32

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_0
    and-int/lit8 v4, v1, 0x7

    packed-switch v4, :pswitch_data_0

    const-wide v4, -0x395b586ca42e166bL    # -2.0946245025644615E32

    goto :goto_6

    :pswitch_0
    add-int/lit8 v5, v1, 0x0

    sub-int/2addr v5, v4

    add-int/lit8 v5, v5, 0x6

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    int-to-long v5, v5

    const/16 v7, 0x30

    shl-long/2addr v5, v7

    xor-long/2addr v2, v5

    :pswitch_1
    const/4 v5, 0x0

    add-int v7, v5, v1

    sub-int/2addr v7, v4

    add-int/lit8 v7, v7, 0x5

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    int-to-long v6, v6

    const/16 v8, 0x28

    shl-long/2addr v6, v8

    xor-long/2addr v2, v6

    goto :goto_1

    :pswitch_2
    const/4 v5, 0x0

    :goto_1
    add-int v7, v5, v1

    sub-int/2addr v7, v4

    add-int/lit8 v7, v7, 0x4

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v6, v11

    xor-long/2addr v2, v6

    goto :goto_2

    :pswitch_3
    const/4 v5, 0x0

    :goto_2
    add-int v7, v5, v1

    sub-int/2addr v7, v4

    add-int/lit8 v7, v7, 0x3

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v6, v12

    xor-long/2addr v2, v6

    goto :goto_3

    :pswitch_4
    const/4 v5, 0x0

    :goto_3
    add-int v7, v5, v1

    sub-int/2addr v7, v4

    add-int/lit8 v7, v7, 0x2

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v6, v13

    xor-long/2addr v2, v6

    goto :goto_4

    :pswitch_5
    const/4 v5, 0x0

    :goto_4
    add-int v7, v5, v1

    sub-int/2addr v7, v4

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v6, v14

    xor-long/2addr v2, v6

    goto :goto_5

    :pswitch_6
    const/4 v5, 0x0

    :goto_5
    add-int v7, v5, v1

    sub-int/2addr v7, v4

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    int-to-long v0, v0

    xor-long/2addr v0, v2

    const-wide v4, -0x395b586ca42e166bL    # -2.0946245025644615E32

    mul-long v2, v0, v4

    :goto_6
    ushr-long v0, v2, v15

    xor-long/2addr v0, v2

    mul-long/2addr v0, v4

    ushr-long v2, v0, v15

    xor-long/2addr v0, v2

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
