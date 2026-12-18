.class public final Lcom/google/android/gms/internal/ads/zzacy;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I

.field public static final synthetic b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzacy;->a:[I

    return-void

    :array_0
    .array-data 4
        0x7d2
        0x7d0
        0x780
        0x641
        0x640
        0x3e9
        0x3e8
        0x3c0
        0x320
        0x320
        0x1e0
        0x190
        0x190
        0x800
    .end array-data
.end method

.method public static a(Lcom/google/android/gms/internal/ads/zzen;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzs;)Lcom/google/android/gms/internal/ads/zzz;
    .locals 18
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/gms/internal/ads/zzs;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaz;
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/internal/ads/zzem;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzem;-><init>()V

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzem;->j(Lcom/google/android/gms/internal/ads/zzen;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzem;->a()I

    move-result v1

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result v3

    const/4 v4, 0x1

    if-gt v3, v4, :cond_35

    const/4 v5, 0x7

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result v6

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzem;->p()Z

    move-result v7

    if-eq v4, v7, :cond_0

    const v7, 0xac44

    goto :goto_0

    :cond_0
    const v7, 0xbb80

    :goto_0
    const/4 v8, 0x4

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzem;->n(I)V

    const/16 v9, 0x9

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result v9

    const/16 v10, 0x10

    if-le v6, v4, :cond_2

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzem;->p()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzem;->n(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzem;->p()Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x80

    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzem;->n(I)V

    goto :goto_1

    :cond_1
    const-string v0, "Invalid AC-4 DSI version: 0"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_2
    :goto_1
    if-ne v3, v4, :cond_4

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzacy;->g(Lcom/google/android/gms/internal/ads/zzem;)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzem;->f()V

    goto :goto_2

    :cond_3
    const-string v0, "Invalid AC-4 DSI bitrate."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_4
    :goto_2
    new-instance v11, Lp9s;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, Lp9s;-><init>(Lcom/google/android/gms/internal/ads/zzacx;)V

    const/4 v13, 0x0

    :goto_3
    const/4 v12, 0x6

    const/4 v8, 0x5

    const/16 v15, 0x8

    const/4 v14, 0x2

    if-ge v13, v9, :cond_2d

    if-nez v3, :cond_5

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzem;->p()Z

    move-result v9

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result v16

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result v17

    move/from16 v5, v16

    move/from16 v15, v17

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x0

    goto :goto_5

    :cond_5
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result v5

    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result v4

    const/16 v2, 0xff

    if-ne v4, v2, :cond_6

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result v4

    add-int/2addr v4, v2

    :cond_6
    if-le v5, v14, :cond_7

    mul-int/lit8 v4, v4, 0x8

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzem;->n(I)V

    add-int/lit8 v13, v13, 0x1

    const/4 v2, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x7

    const/4 v8, 0x4

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzem;->a()I

    move-result v2

    sub-int v2, v1, v2

    div-int/2addr v2, v15

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result v9

    const/16 v10, 0x1f

    if-ne v9, v10, :cond_8

    const/4 v10, 0x1

    goto :goto_4

    :cond_8
    const/4 v10, 0x0

    :goto_4
    move v15, v5

    move v5, v9

    const/4 v9, 0x0

    :goto_5
    iput v15, v11, Lp9s;->f:I

    if-nez v9, :cond_a

    if-nez v10, :cond_a

    if-eq v5, v12, :cond_9

    goto :goto_7

    :cond_9
    :goto_6
    const/4 v5, 0x7

    goto/16 :goto_16

    :cond_a
    :goto_7
    const/4 v12, 0x3

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result v14

    iput v14, v11, Lp9s;->g:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzem;->p()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzem;->n(I)V

    :cond_b
    const/4 v12, 0x2

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzem;->n(I)V

    const/4 v14, 0x1

    if-ne v3, v14, :cond_d

    if-eq v15, v14, :cond_c

    if-ne v15, v12, :cond_d

    move v15, v12

    :cond_c
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzem;->n(I)V

    :cond_d
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzem;->n(I)V

    const/16 v12, 0xa

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzem;->n(I)V

    const/4 v12, 0x1

    if-ne v3, v12, :cond_17

    if-lez v15, :cond_e

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzem;->p()Z

    move-result v14

    iput-boolean v14, v11, Lp9s;->a:Z

    :cond_e
    iget-boolean v14, v11, Lp9s;->a:Z

    if-eqz v14, :cond_13

    if-eq v15, v12, :cond_10

    const/4 v12, 0x2

    if-ne v15, v12, :cond_f

    const/4 v12, 0x2

    goto :goto_9

    :cond_f
    move v8, v12

    move v12, v15

    :goto_8
    const/16 v14, 0x18

    goto :goto_a

    :cond_10
    const/4 v12, 0x1

    :goto_9
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result v14

    if-ltz v14, :cond_11

    const/16 v8, 0xf

    if-gt v14, v8, :cond_11

    iput v14, v11, Lp9s;->b:I

    :cond_11
    const/16 v8, 0xb

    if-lt v14, v8, :cond_12

    const/16 v8, 0xe

    if-gt v14, v8, :cond_12

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzem;->p()Z

    move-result v8

    iput-boolean v8, v11, Lp9s;->d:Z

    const/4 v8, 0x2

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result v14

    iput v14, v11, Lp9s;->e:I

    goto :goto_8

    :cond_12
    const/4 v8, 0x2

    goto :goto_8

    :goto_a
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/zzem;->n(I)V

    const/4 v14, 0x1

    goto :goto_b

    :cond_13
    const/4 v8, 0x2

    move v14, v12

    move v12, v15

    :goto_b
    if-eq v15, v14, :cond_14

    if-ne v15, v8, :cond_16

    :cond_14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzem;->p()Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzem;->p()Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzem;->n(I)V

    :cond_15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzem;->p()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzem;->m()V

    const/16 v8, 0x8

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result v14

    const/4 v15, 0x0

    :goto_c
    if-ge v15, v14, :cond_16

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzem;->n(I)V

    add-int/lit8 v15, v15, 0x1

    const/16 v8, 0x8

    goto :goto_c

    :cond_16
    move v15, v12

    :cond_17
    if-nez v9, :cond_1f

    if-eqz v10, :cond_18

    goto/16 :goto_13

    :cond_18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzem;->m()V

    if-eqz v5, :cond_1d

    const/4 v8, 0x1

    if-eq v5, v8, :cond_1d

    const/4 v8, 0x2

    if-eq v5, v8, :cond_1d

    const/4 v8, 0x3

    if-eq v5, v8, :cond_1b

    const/4 v8, 0x4

    if-eq v5, v8, :cond_1b

    const/4 v8, 0x5

    if-eq v5, v8, :cond_19

    const/4 v5, 0x7

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result v8

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v8, :cond_22

    const/16 v9, 0x8

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzem;->n(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_19
    if-nez v15, :cond_1a

    invoke-static {v0, v11}, Lcom/google/android/gms/internal/ads/zzacy;->d(Lcom/google/android/gms/internal/ads/zzem;Lp9s;)V

    goto :goto_14

    :cond_1a
    const/4 v5, 0x3

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result v8

    const/4 v5, 0x0

    :goto_e
    const/4 v9, 0x2

    add-int/lit8 v14, v8, 0x2

    if-ge v5, v14, :cond_22

    invoke-static {v0, v11}, Lcom/google/android/gms/internal/ads/zzacy;->e(Lcom/google/android/gms/internal/ads/zzem;Lp9s;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_1b
    if-nez v15, :cond_1c

    const/4 v5, 0x0

    const/4 v8, 0x3

    :goto_f
    if-ge v5, v8, :cond_20

    invoke-static {v0, v11}, Lcom/google/android/gms/internal/ads/zzacy;->d(Lcom/google/android/gms/internal/ads/zzem;Lp9s;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_1c
    const/4 v8, 0x3

    const/4 v5, 0x0

    :goto_10
    if-ge v5, v8, :cond_22

    invoke-static {v0, v11}, Lcom/google/android/gms/internal/ads/zzacy;->e(Lcom/google/android/gms/internal/ads/zzem;Lp9s;)V

    add-int/lit8 v5, v5, 0x1

    const/4 v8, 0x3

    goto :goto_10

    :cond_1d
    if-nez v15, :cond_1e

    const/4 v5, 0x0

    const/4 v8, 0x2

    :goto_11
    if-ge v5, v8, :cond_20

    invoke-static {v0, v11}, Lcom/google/android/gms/internal/ads/zzacy;->d(Lcom/google/android/gms/internal/ads/zzem;Lp9s;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_1e
    const/4 v8, 0x2

    const/4 v5, 0x0

    :goto_12
    if-ge v5, v8, :cond_22

    invoke-static {v0, v11}, Lcom/google/android/gms/internal/ads/zzacy;->e(Lcom/google/android/gms/internal/ads/zzem;Lp9s;)V

    add-int/lit8 v5, v5, 0x1

    const/4 v8, 0x2

    goto :goto_12

    :cond_1f
    :goto_13
    if-nez v15, :cond_21

    invoke-static {v0, v11}, Lcom/google/android/gms/internal/ads/zzacy;->d(Lcom/google/android/gms/internal/ads/zzem;Lp9s;)V

    :cond_20
    :goto_14
    const/4 v15, 0x0

    goto :goto_15

    :cond_21
    invoke-static {v0, v11}, Lcom/google/android/gms/internal/ads/zzacy;->e(Lcom/google/android/gms/internal/ads/zzem;Lp9s;)V

    :cond_22
    :goto_15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzem;->m()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzem;->p()Z

    move-result v5

    if-eqz v5, :cond_23

    goto/16 :goto_6

    :goto_16
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result v8

    const/4 v9, 0x0

    :goto_17
    if-ge v9, v8, :cond_24

    const/16 v10, 0xf

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzem;->n(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_17

    :cond_23
    const/4 v5, 0x7

    :cond_24
    if-lez v15, :cond_27

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzem;->p()Z

    move-result v8

    if-eqz v8, :cond_26

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzacy;->g(Lcom/google/android/gms/internal/ads/zzem;)Z

    move-result v8

    if-eqz v8, :cond_25

    goto :goto_18

    :cond_25
    const-string v0, "Can\'t parse bitrate DSI."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_26
    :goto_18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzem;->p()Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzem;->f()V

    const/16 v8, 0x10

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result v8

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzem;->o(I)V

    const/4 v8, 0x5

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result v9

    const/4 v10, 0x0

    :goto_19
    if-ge v10, v9, :cond_28

    const/4 v12, 0x3

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzem;->n(I)V

    const/16 v12, 0x8

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzem;->n(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_19

    :cond_27
    const/4 v8, 0x5

    :cond_28
    const/16 v12, 0x8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzem;->f()V

    const/4 v9, 0x1

    if-ne v3, v9, :cond_2a

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzem;->a()I

    move-result v3

    sub-int/2addr v1, v3

    div-int/2addr v1, v12

    sub-int/2addr v1, v2

    if-lt v4, v1, :cond_29

    sub-int/2addr v4, v1

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzem;->o(I)V

    goto :goto_1a

    :cond_29
    const-string v0, "pres_bytes is smaller than presentation bytes read."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_2a
    :goto_1a
    iget-boolean v0, v11, Lp9s;->a:Z

    if-eqz v0, :cond_2c

    iget v0, v11, Lp9s;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2b

    goto :goto_1b

    :cond_2b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Can\'t determine channel mode of presentation "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_2c
    const/4 v1, -0x1

    goto :goto_1b

    :cond_2d
    move v12, v15

    const/4 v1, -0x1

    const/4 v5, 0x7

    :goto_1b
    iget-boolean v0, v11, Lp9s;->a:Z

    if-eqz v0, :cond_32

    iget v0, v11, Lp9s;->b:I

    iget-boolean v2, v11, Lp9s;->d:Z

    iget v3, v11, Lp9s;->e:I

    const/16 v4, 0xd

    const/16 v9, 0xc

    packed-switch v0, :pswitch_data_0

    move v5, v1

    goto :goto_1c

    :pswitch_0
    const/16 v1, 0xb

    const/16 v5, 0x18

    goto :goto_1d

    :pswitch_1
    const/16 v1, 0xb

    const/16 v5, 0xe

    goto :goto_1d

    :pswitch_2
    move v5, v4

    goto :goto_1c

    :pswitch_3
    move v5, v9

    goto :goto_1c

    :pswitch_4
    const/16 v1, 0xb

    const/16 v5, 0xb

    goto :goto_1d

    :pswitch_5
    move v5, v12

    goto :goto_1c

    :pswitch_6
    const/16 v1, 0xb

    const/4 v5, 0x6

    goto :goto_1d

    :pswitch_7
    move v5, v8

    :goto_1c
    :pswitch_8
    const/16 v1, 0xb

    goto :goto_1d

    :pswitch_9
    const/16 v1, 0xb

    const/4 v5, 0x3

    goto :goto_1d

    :pswitch_a
    const/16 v1, 0xb

    const/4 v5, 0x2

    goto :goto_1d

    :pswitch_b
    const/16 v1, 0xb

    const/4 v5, 0x1

    :goto_1d
    if-eq v0, v1, :cond_2e

    if-eq v0, v9, :cond_2e

    if-eq v0, v4, :cond_2e

    const/16 v1, 0xe

    if-ne v0, v1, :cond_33

    :cond_2e
    if-nez v2, :cond_2f

    add-int/lit8 v5, v5, -0x2

    :cond_2f
    if-eqz v3, :cond_31

    const/4 v0, 0x1

    if-eq v3, v0, :cond_30

    goto :goto_1e

    :cond_30
    add-int/lit8 v5, v5, -0x2

    goto :goto_1e

    :cond_31
    const/4 v0, 0x1

    add-int/lit8 v5, v5, -0x4

    goto :goto_1e

    :cond_32
    const/4 v0, 0x1

    iget v1, v11, Lp9s;->c:I

    add-int/lit8 v5, v1, 0x1

    iget v0, v11, Lp9s;->g:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_33

    const/16 v0, 0x11

    if-ne v5, v0, :cond_33

    const/16 v5, 0x15

    :cond_33
    :goto_1e
    if-lez v5, :cond_34

    iget v0, v11, Lp9s;->f:I

    iget v1, v11, Lp9s;->g:I

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v2, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, v2, v1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "ac-4.%02d.%02d.%02d"

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzx;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzx;-><init>()V

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzx;->s(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    const-string v2, "audio/ac4"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzx;->I(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzx;->d(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzx;->J(I)Lcom/google/android/gms/internal/ads/zzx;

    move-object/from16 v2, p3

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzx;->l(Lcom/google/android/gms/internal/ads/zzs;)Lcom/google/android/gms/internal/ads/zzx;

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzx;->w(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzx;->e(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzx;->O()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    return-object v0

    :cond_34
    const-string v0, "Can\'t determine channel count of presentation."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_35
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unsupported AC-4 DSI version: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_5
        :pswitch_8
        :pswitch_5
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Lcom/google/android/gms/internal/ads/zzem;)Lcom/google/android/gms/internal/ads/zzacw;
    .locals 11

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result v1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result v0

    const/4 v2, 0x4

    const v3, 0xffff

    if-ne v0, v3, :cond_0

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result v0

    const/4 v3, 0x7

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    const v3, 0xac41

    if-ne v1, v3, :cond_1

    add-int/lit8 v0, v0, 0x2

    :cond_1
    move v7, v0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-ne v1, v4, :cond_3

    move v1, v3

    :goto_1
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result v5

    add-int/2addr v1, v5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzem;->p()Z

    move-result v5

    if-nez v5, :cond_2

    add-int/2addr v1, v4

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    shl-int/2addr v1, v0

    goto :goto_1

    :cond_3
    :goto_2
    const/16 v5, 0xa

    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result v5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzem;->p()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result v6

    if-lez v6, :cond_4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzem;->n(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzem;->p()Z

    move-result v6

    const v8, 0xac44

    const v9, 0xbb80

    const/4 v10, 0x1

    if-eq v10, v6, :cond_5

    move v6, v8

    goto :goto_3

    :cond_5
    move v6, v9

    :goto_3
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result p0

    if-ne v6, v8, :cond_6

    const/16 v8, 0xd

    if-ne p0, v8, :cond_6

    sget-object p0, Lcom/google/android/gms/internal/ads/zzacy;->a:[I

    aget p0, p0, v8

    move v8, p0

    goto :goto_6

    :cond_6
    if-ne v6, v9, :cond_b

    const/16 v8, 0xe

    if-ge p0, v8, :cond_b

    sget-object v3, Lcom/google/android/gms/internal/ads/zzacy;->a:[I

    aget v3, v3, p0

    rem-int/lit8 v5, v5, 0x5

    const/16 v8, 0x8

    if-eq v5, v10, :cond_9

    const/16 v9, 0xb

    if-eq v5, v0, :cond_8

    if-eq v5, v4, :cond_9

    if-eq v5, v2, :cond_7

    goto :goto_5

    :cond_7
    if-eq p0, v4, :cond_a

    if-eq p0, v8, :cond_a

    if-ne p0, v9, :cond_b

    goto :goto_4

    :cond_8
    if-eq p0, v8, :cond_a

    if-ne p0, v9, :cond_b

    goto :goto_4

    :cond_9
    if-eq p0, v4, :cond_a

    if-ne p0, v8, :cond_b

    :cond_a
    :goto_4
    add-int/lit8 v3, v3, 0x1

    :cond_b
    :goto_5
    move v8, v3

    :goto_6
    new-instance p0, Lcom/google/android/gms/internal/ads/zzacw;

    const/4 v5, 0x2

    const/4 v9, 0x0

    move-object v3, p0

    move v4, v1

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzacw;-><init>(IIIIILcom/google/android/gms/internal/ads/zzacx;)V

    return-object p0
.end method

.method public static c(ILcom/google/android/gms/internal/ads/zzen;)V
    .locals 2

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzen;->i(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object p1

    const/4 v0, 0x0

    const/16 v1, -0x54

    aput-byte v1, p1, v0

    const/4 v0, 0x1

    const/16 v1, 0x40

    aput-byte v1, p1, v0

    const/4 v0, 0x2

    const/4 v1, -0x1

    aput-byte v1, p1, v0

    const/4 v0, 0x3

    aput-byte v1, p1, v0

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x4

    aput-byte v0, p1, v1

    shr-int/lit8 v0, p0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x5

    aput-byte v0, p1, v1

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v0, 0x6

    aput-byte p0, p1, v0

    return-void
.end method

.method public static d(Lcom/google/android/gms/internal/ads/zzem;Lp9s;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaz;
        }
    .end annotation

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzem;->n(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzem;->p()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzem;->n(I)V

    :cond_0
    const/4 v0, 0x7

    if-lt v1, v0, :cond_1

    const/16 v0, 0xa

    if-gt v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzem;->m()V

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzem;->p()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result v0

    iget v2, p1, Lp9s;->b:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_3

    if-ltz v1, :cond_3

    const/16 v2, 0xf

    if-gt v1, v2, :cond_3

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    :cond_2
    iput v1, p1, Lp9s;->b:I

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzem;->p()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzacy;->f(Lcom/google/android/gms/internal/ads/zzem;)V

    :cond_4
    return-void
.end method

.method public static e(Lcom/google/android/gms/internal/ads/zzem;Lp9s;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaz;
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzem;->n(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzem;->p()Z

    move-result v1

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzem;->n(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzem;->p()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x5

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzem;->n(I)V

    :cond_0
    if-eqz v1, :cond_1

    const/16 v4, 0x18

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzem;->n(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzem;->p()Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzem;->p()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/zzem;->n(I)V

    :cond_2
    const/4 v4, 0x6

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    iput v4, p1, Lp9s;->c:I

    :cond_3
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/zzem;->n(I)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzem;->p()Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzem;->n(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzem;->p()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzacy;->f(Lcom/google/android/gms/internal/ads/zzem;)V

    :cond_5
    return-void
.end method

.method public static f(Lcom/google/android/gms/internal/ads/zzem;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaz;
        }
    .end annotation

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    const/16 v1, 0x2a

    if-gt v0, v1, :cond_0

    mul-int/lit8 v0, v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzem;->n(I)V

    return-void

    :cond_0
    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p0, v1

    const-string v0, "Invalid language tag bytes number: %d. Must be between 2 and 42."

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzaz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object p0

    throw p0
.end method

.method public static g(Lcom/google/android/gms/internal/ads/zzem;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzem;->a()I

    move-result v0

    const/16 v1, 0x42

    if-ge v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzem;->n(I)V

    const/4 p0, 0x1

    return p0
.end method
