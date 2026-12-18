.class public final Lcom/kuaishou/weapon/gp/dw;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public c:Lcom/kuaishou/weapon/gp/go;

.field public d:Lcom/kuaishou/weapon/gp/gp;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/weapon/gp/dw;->e:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/kuaishou/weapon/gp/dw;->f:I

    iput-object v0, p0, Lcom/kuaishou/weapon/gp/dw;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/weapon/gp/dw;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/weapon/gp/dw;->i:Ljava/lang/String;

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/dw;->a:Landroid/content/Context;

    iput p2, p0, Lcom/kuaishou/weapon/gp/dw;->b:I

    invoke-static {p1}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/dw;->c:Lcom/kuaishou/weapon/gp/go;

    iget-object p1, p0, Lcom/kuaishou/weapon/gp/dw;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/weapon/gp/gp;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gp;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/dw;->d:Lcom/kuaishou/weapon/gp/gp;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 20

    move-object/from16 v0, p0

    const-string v1, " "

    const-string v2, "w_t_u"

    const-string v3, ""

    const/4 v4, 0x0

    :try_start_0
    new-instance v5, Lcom/kuaishou/weapon/gp/dn;

    sget-object v6, Lcom/kuaishou/weapon/gp/dh;->x:Ljava/lang/String;

    sget-object v7, Lcom/kuaishou/weapon/gp/dh;->C:Ljava/lang/String;

    invoke-direct {v5, v6, v7}, Lcom/kuaishou/weapon/gp/dn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/kuaishou/weapon/gp/dw;->a:Landroid/content/Context;

    invoke-virtual {v5, v6}, Lcom/kuaishou/weapon/gp/dn;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_0

    return-object v4

    :cond_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v7, v0, Lcom/kuaishou/weapon/gp/dw;->d:Lcom/kuaishou/weapon/gp/gp;

    const-string v8, "w_t"

    invoke-virtual {v7, v8, v3}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lcom/kuaishou/weapon/gp/dw;->h:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v8, "new_token_id"

    const-string v9, "token"

    const/4 v10, 0x1

    if-eqz v7, :cond_4

    :try_start_1
    iget-object v7, v0, Lcom/kuaishou/weapon/gp/dw;->d:Lcom/kuaishou/weapon/gp/gp;

    invoke-virtual {v7, v2, v3}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lcom/kuaishou/weapon/gp/dw;->i:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lcom/kuaishou/weapon/gp/dw;->i:Ljava/lang/String;

    :cond_1
    iget-object v7, v0, Lcom/kuaishou/weapon/gp/dw;->d:Lcom/kuaishou/weapon/gp/gp;

    iget-object v11, v0, Lcom/kuaishou/weapon/gp/dw;->i:Ljava/lang/String;

    invoke-virtual {v7, v2, v11}, Lcom/kuaishou/weapon/gp/gp;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kuaishou/weapon/gp/dw;->d:Lcom/kuaishou/weapon/gp/gp;

    const-string v7, "a1_p_s_p_s"

    invoke-virtual {v2, v7}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z

    move-result v2

    iget-object v7, v0, Lcom/kuaishou/weapon/gp/dw;->d:Lcom/kuaishou/weapon/gp/gp;

    const-string v11, "a1_p_s_p_s_c_b"

    invoke-virtual {v7, v11}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z

    move-result v7

    const/4 v11, 0x3

    if-nez v2, :cond_2

    if-eqz v7, :cond_3

    :cond_2
    new-instance v2, Lcom/kuaishou/weapon/gp/gq;

    iget-object v7, v0, Lcom/kuaishou/weapon/gp/dw;->c:Lcom/kuaishou/weapon/gp/go;

    invoke-direct {v2, v7}, Lcom/kuaishou/weapon/gp/gq;-><init>(Lcom/kuaishou/weapon/gp/go;)V

    iget-object v7, v0, Lcom/kuaishou/weapon/gp/dw;->a:Landroid/content/Context;

    invoke-static {v7, v2}, Lcom/kuaishou/weapon/gp/gu;->b(Landroid/content/Context;Lcom/kuaishou/weapon/gp/gq;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    const-string v7, "RISK_"

    invoke-virtual {v2, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    move v3, v10

    goto :goto_0

    :cond_3
    iget-object v2, v0, Lcom/kuaishou/weapon/gp/dw;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/dn;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "ANDROID_"

    invoke-virtual {v2, v7, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    move v3, v11

    :goto_0
    iput-object v2, v0, Lcom/kuaishou/weapon/gp/dw;->e:Ljava/lang/String;

    iput v3, v0, Lcom/kuaishou/weapon/gp/dw;->f:I

    iget-object v7, v0, Lcom/kuaishou/weapon/gp/dw;->d:Lcom/kuaishou/weapon/gp/gp;

    const-string v12, "w_t_d"

    invoke-virtual {v7, v12, v2}, Lcom/kuaishou/weapon/gp/gp;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/kuaishou/weapon/gp/dw;->d:Lcom/kuaishou/weapon/gp/gp;

    const-string v12, "w_t_d_n"

    invoke-virtual {v7, v12, v3}, Lcom/kuaishou/weapon/gp/gp;->b(Ljava/lang/String;I)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v0, Lcom/kuaishou/weapon/gp/dw;->i:Ljava/lang/String;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/weapon/gp/dn;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/g;->c([B)[B

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/d;->b([B)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/kuaishou/weapon/gp/dw;->g:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    const/4 v12, 0x0

    invoke-virtual {v7, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    const/4 v13, 0x4

    invoke-static {v13}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v14

    invoke-virtual {v14, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v14

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    add-int/lit8 v11, v16, -0x3

    invoke-virtual {v15, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    invoke-static {v13}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v15

    invoke-virtual {v15, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v11

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide v17, 0x41cdcd6500000000L    # 1.0E9

    move-object/from16 v19, v5

    mul-double v4, v15, v17

    double-to-int v4, v4

    :try_start_2
    invoke-static {v13}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-static {v13}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-result-object v13

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v13

    array-length v15, v1

    add-int/2addr v15, v2

    array-length v2, v7

    add-int/2addr v15, v2

    array-length v2, v14

    add-int/2addr v15, v2

    array-length v2, v11

    add-int/2addr v15, v2

    array-length v2, v4

    add-int/2addr v15, v2

    array-length v2, v5

    add-int/2addr v15, v2

    array-length v2, v13

    add-int/2addr v15, v2

    new-array v2, v15, [B

    array-length v13, v1

    invoke-static {v1, v12, v2, v12, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v13, v1

    aput-byte v3, v2, v13

    array-length v3, v1

    add-int/2addr v3, v10

    aput-byte v10, v2, v3

    array-length v3, v1

    const/4 v13, 0x2

    add-int/2addr v3, v13

    array-length v10, v7

    invoke-static {v7, v12, v2, v3, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v1

    add-int/2addr v3, v13

    array-length v10, v7

    add-int/2addr v3, v10

    array-length v10, v14

    invoke-static {v14, v12, v2, v3, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v1

    const/4 v10, 0x2

    add-int/2addr v3, v10

    array-length v10, v7

    add-int/2addr v3, v10

    array-length v10, v14

    add-int/2addr v3, v10

    array-length v10, v11

    invoke-static {v11, v12, v2, v3, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v1

    const/4 v10, 0x2

    add-int/2addr v3, v10

    array-length v10, v7

    add-int/2addr v3, v10

    array-length v10, v14

    add-int/2addr v3, v10

    array-length v10, v11

    add-int/2addr v3, v10

    array-length v10, v4

    invoke-static {v4, v12, v2, v3, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    const/4 v3, 0x2

    add-int/2addr v1, v3

    array-length v3, v7

    add-int/2addr v1, v3

    array-length v3, v14

    add-int/2addr v1, v3

    array-length v3, v11

    add-int/2addr v1, v3

    array-length v3, v4

    add-int/2addr v1, v3

    array-length v3, v5

    invoke-static {v5, v12, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v1, Ljava/util/zip/CRC32;

    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/zip/CRC32;->update([B)V

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    array-length v3, v1

    add-int/2addr v3, v15

    new-array v3, v3, [B

    invoke-static {v2, v12, v3, v12, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v2, v1

    invoke-static {v1, v12, v3, v15, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v1, "OUROR1J1WjlNdnNieS93Mg=="

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/d;->a([B)[B

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V

    invoke-static {v2, v2, v3}, Lcom/kuaishou/weapon/gp/c;->a(Ljava/lang/String;Ljava/lang/String;[B)[B

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/d;->b([B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/weapon/gp/dw;->h:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_0
    move-object/from16 v19, v5

    :catchall_1
    :try_start_3
    const-string v1, "k7uScHh359Yzm5EBZWL1FnUqbNQIQgoi62qnRh115RoBSMNbVVwfqDuJ62OPICG8"

    iput-object v1, v0, Lcom/kuaishou/weapon/gp/dw;->h:Ljava/lang/String;

    :goto_1
    iget-object v1, v0, Lcom/kuaishou/weapon/gp/dw;->h:Ljava/lang/String;

    invoke-virtual {v6, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v0, Lcom/kuaishou/weapon/gp/dw;->g:Ljava/lang/String;

    :goto_2
    invoke-virtual {v6, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_4
    move-object/from16 v19, v5

    iget-object v1, v0, Lcom/kuaishou/weapon/gp/dw;->h:Ljava/lang/String;

    invoke-virtual {v6, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/weapon/gp/dw;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :goto_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "pName"

    invoke-static {}, Lcom/kuaishou/weapon/gp/dn;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "platform"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "dID"

    iget-object v3, v0, Lcom/kuaishou/weapon/gp/dw;->e:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "dIDNumber"

    iget v3, v0, Lcom/kuaishou/weapon/gp/dw;->f:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "uuid"

    iget-object v3, v0, Lcom/kuaishou/weapon/gp/dw;->i:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "device_id"

    iget-object v3, v0, Lcom/kuaishou/weapon/gp/dw;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/dn;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "idInfo"

    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "module_section"

    move-object/from16 v2, v19

    invoke-virtual {v2, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    return-object v1

    :catchall_2
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    const/4 v1, 0x0

    return-object v1
.end method

.method public final b()Ljava/lang/String;
    .locals 5

    const-string v0, " "

    const-string v1, "w_t_u"

    const-string v2, ""

    :try_start_0
    iget-object v3, p0, Lcom/kuaishou/weapon/gp/dw;->d:Lcom/kuaishou/weapon/gp/gp;

    invoke-virtual {v3, v1, v2}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/kuaishou/weapon/gp/dw;->i:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/kuaishou/weapon/gp/dw;->i:Ljava/lang/String;

    :cond_0
    iget-object v3, p0, Lcom/kuaishou/weapon/gp/dw;->d:Lcom/kuaishou/weapon/gp/gp;

    iget-object v4, p0, Lcom/kuaishou/weapon/gp/dw;->i:Ljava/lang/String;

    invoke-virtual {v3, v1, v4}, Lcom/kuaishou/weapon/gp/gp;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/dw;->d:Lcom/kuaishou/weapon/gp/gp;

    const-string v3, "a1_p_s_p_s"

    invoke-virtual {v1, v3}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z

    move-result v1

    iget-object v3, p0, Lcom/kuaishou/weapon/gp/dw;->d:Lcom/kuaishou/weapon/gp/gp;

    const-string v4, "a1_p_s_p_s_c_b"

    invoke-virtual {v3, v4}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v1, :cond_1

    if-eqz v3, :cond_2

    :cond_1
    new-instance v1, Lcom/kuaishou/weapon/gp/gq;

    iget-object v3, p0, Lcom/kuaishou/weapon/gp/dw;->c:Lcom/kuaishou/weapon/gp/go;

    invoke-direct {v1, v3}, Lcom/kuaishou/weapon/gp/gq;-><init>(Lcom/kuaishou/weapon/gp/go;)V

    iget-object v3, p0, Lcom/kuaishou/weapon/gp/dw;->a:Landroid/content/Context;

    invoke-static {v3, v1}, Lcom/kuaishou/weapon/gp/gu;->b(Landroid/content/Context;Lcom/kuaishou/weapon/gp/gq;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "RISK_"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/dw;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/dn;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "ANDROID_"

    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lcom/kuaishou/weapon/gp/dw;->e:Ljava/lang/String;

    iput v3, p0, Lcom/kuaishou/weapon/gp/dw;->f:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/kuaishou/weapon/gp/dw;->i:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/weapon/gp/dn;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/g;->c([B)[B

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/d;->b([B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/weapon/gp/dw;->g:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    return-object v2
.end method

.method public final c()V
    .locals 13

    const-string v0, " "

    const-string v1, ""

    const-string v2, "w_t_u"

    :try_start_0
    iget-object v3, p0, Lcom/kuaishou/weapon/gp/dw;->d:Lcom/kuaishou/weapon/gp/gp;

    invoke-virtual {v3, v2, v1}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/kuaishou/weapon/gp/dw;->i:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/kuaishou/weapon/gp/dw;->i:Ljava/lang/String;

    :cond_0
    iget-object v3, p0, Lcom/kuaishou/weapon/gp/dw;->d:Lcom/kuaishou/weapon/gp/gp;

    iget-object v4, p0, Lcom/kuaishou/weapon/gp/dw;->i:Ljava/lang/String;

    invoke-virtual {v3, v2, v4}, Lcom/kuaishou/weapon/gp/gp;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/dw;->d:Lcom/kuaishou/weapon/gp/gp;

    const-string v3, "a1_p_s_p_s"

    invoke-virtual {v2, v3}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z

    move-result v2

    iget-object v3, p0, Lcom/kuaishou/weapon/gp/dw;->d:Lcom/kuaishou/weapon/gp/gp;

    const-string v4, "a1_p_s_p_s_c_b"

    invoke-virtual {v3, v4}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-nez v2, :cond_1

    if-eqz v3, :cond_2

    :cond_1
    new-instance v2, Lcom/kuaishou/weapon/gp/gq;

    iget-object v3, p0, Lcom/kuaishou/weapon/gp/dw;->c:Lcom/kuaishou/weapon/gp/go;

    invoke-direct {v2, v3}, Lcom/kuaishou/weapon/gp/gq;-><init>(Lcom/kuaishou/weapon/gp/go;)V

    iget-object v3, p0, Lcom/kuaishou/weapon/gp/dw;->a:Landroid/content/Context;

    invoke-static {v3, v2}, Lcom/kuaishou/weapon/gp/gu;->b(Landroid/content/Context;Lcom/kuaishou/weapon/gp/gq;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "RISK_"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    move v1, v5

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/kuaishou/weapon/gp/dw;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/dn;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ANDROID_"

    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    move v1, v4

    :goto_0
    iput-object v2, p0, Lcom/kuaishou/weapon/gp/dw;->e:Ljava/lang/String;

    iput v1, p0, Lcom/kuaishou/weapon/gp/dw;->f:I

    iget-object v3, p0, Lcom/kuaishou/weapon/gp/dw;->d:Lcom/kuaishou/weapon/gp/gp;

    const-string v6, "w_t_d"

    invoke-virtual {v3, v6, v2}, Lcom/kuaishou/weapon/gp/gp;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kuaishou/weapon/gp/dw;->d:Lcom/kuaishou/weapon/gp/gp;

    const-string v6, "w_t_d_n"

    invoke-virtual {v3, v6, v1}, Lcom/kuaishou/weapon/gp/gp;->b(Ljava/lang/String;I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/kuaishou/weapon/gp/dw;->i:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/weapon/gp/dn;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/g;->c([B)[B

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/d;->b([B)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/weapon/gp/dw;->g:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    const/4 v7, 0x4

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    sub-int/2addr v10, v4

    invoke-virtual {v9, v6, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v9

    const-wide v11, 0x41cdcd6500000000L    # 1.0E9

    mul-double/2addr v9, v11

    double-to-int v9, v9

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v9

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v10

    array-length v11, v0

    add-int/2addr v11, v2

    array-length v12, v3

    add-int/2addr v11, v12

    array-length v12, v8

    add-int/2addr v11, v12

    array-length v12, v4

    add-int/2addr v11, v12

    array-length v12, v9

    add-int/2addr v11, v12

    array-length v12, v7

    add-int/2addr v11, v12

    array-length v10, v10

    add-int/2addr v11, v10

    new-array v10, v11, [B

    array-length v12, v0

    invoke-static {v0, v6, v10, v6, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v12, v0

    aput-byte v1, v10, v12

    array-length v1, v0

    add-int/2addr v1, v5

    aput-byte v5, v10, v1

    array-length v1, v0

    add-int/2addr v1, v2

    array-length v5, v3

    invoke-static {v3, v6, v10, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v0

    add-int/2addr v1, v2

    array-length v5, v3

    add-int/2addr v1, v5

    array-length v5, v8

    invoke-static {v8, v6, v10, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v0

    add-int/2addr v1, v2

    array-length v5, v3

    add-int/2addr v1, v5

    array-length v5, v8

    add-int/2addr v1, v5

    array-length v5, v4

    invoke-static {v4, v6, v10, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v0

    add-int/2addr v1, v2

    array-length v5, v3

    add-int/2addr v1, v5

    array-length v5, v8

    add-int/2addr v1, v5

    array-length v5, v4

    add-int/2addr v1, v5

    array-length v5, v9

    invoke-static {v9, v6, v10, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    add-int/2addr v0, v2

    array-length v1, v3

    add-int/2addr v0, v1

    array-length v1, v8

    add-int/2addr v0, v1

    array-length v1, v4

    add-int/2addr v0, v1

    array-length v1, v9

    add-int/2addr v0, v1

    array-length v1, v7

    invoke-static {v7, v6, v10, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {v0, v10}, Ljava/util/zip/CRC32;->update([B)V

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    array-length v1, v0

    add-int/2addr v1, v11

    new-array v1, v1, [B

    invoke-static {v10, v6, v1, v6, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v2, v0

    invoke-static {v0, v6, v1, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v0, "OUROR1J1WjlNdnNieS93Mg=="

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/d;->a([B)[B

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([B)V

    invoke-static {v2, v2, v1}, Lcom/kuaishou/weapon/gp/c;->a(Ljava/lang/String;Ljava/lang/String;[B)[B

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/d;->b([B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/weapon/gp/dw;->h:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string v0, "k7uScHh359Yzm5EBZWL1FnUqbNQIQgoi62qnRh115RoBSMNbVVwfqDuJ62OPICG8"

    iput-object v0, p0, Lcom/kuaishou/weapon/gp/dw;->h:Ljava/lang/String;

    return-void
.end method
