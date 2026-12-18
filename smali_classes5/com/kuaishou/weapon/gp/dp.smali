.class public final Lcom/kuaishou/weapon/gp/dp;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/kuaishou/weapon/gp/er;

.field public c:I

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/kuaishou/weapon/gp/er;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/kuaishou/weapon/gp/dp;->b:Lcom/kuaishou/weapon/gp/er;

    iput p2, p0, Lcom/kuaishou/weapon/gp/dp;->c:I

    iput-object p4, p0, Lcom/kuaishou/weapon/gp/dp;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lcom/kuaishou/weapon/gp/dn;

    sget-object v2, Lcom/kuaishou/weapon/gp/dh;->C:Ljava/lang/String;

    invoke-direct {v1, p1, v2}, Lcom/kuaishou/weapon/gp/dn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-virtual {v1, p1}, Lcom/kuaishou/weapon/gp/dn;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/weapon/gp/dp;->a()Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    const-string v2, "module_section"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-object v0
.end method

.method public final a()Lorg/json/JSONObject;
    .locals 26

    move-object/from16 v1, p0

    const-string v2, "."

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v7, v1, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v7}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v7

    iget-object v8, v1, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v8}, Lcom/kuaishou/weapon/gp/gp;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gp;

    move-result-object v8

    const-string v9, "a1_p_s_p_s"

    invoke-virtual {v8, v9}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z

    move-result v9

    const-string v10, "a1_p_s_p_s_c_b"

    invoke-virtual {v8, v10}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z

    move-result v10

    iget-object v11, v1, Lcom/kuaishou/weapon/gp/dp;->b:Lcom/kuaishou/weapon/gp/er;

    const/4 v12, 0x0

    if-eqz v11, :cond_0

    const-string v11, "20002"

    invoke-virtual {v7}, Lcom/kuaishou/weapon/gp/go;->e()I

    move-result v13

    invoke-virtual {v6, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v7, v12}, Lcom/kuaishou/weapon/gp/go;->b(I)V

    const-string v11, "20003"

    invoke-virtual {v7}, Lcom/kuaishou/weapon/gp/go;->f()I

    move-result v13

    invoke-virtual {v6, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v7, v12}, Lcom/kuaishou/weapon/gp/go;->c(I)V

    :cond_0
    new-instance v11, Lcom/kuaishou/weapon/gp/co;

    iget-object v13, v1, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-direct {v11, v13}, Lcom/kuaishou/weapon/gp/co;-><init>(Landroid/content/Context;)V

    const-string v13, "plc001_b_bcl_ie"

    const/4 v14, 0x1

    invoke-virtual {v7, v13, v14}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v13

    new-instance v15, Lcom/kuaishou/weapon/gp/gq;

    invoke-direct {v15, v7}, Lcom/kuaishou/weapon/gp/gq;-><init>(Lcom/kuaishou/weapon/gp/go;)V

    if-ne v13, v14, :cond_2

    if-nez v9, :cond_1

    if-eqz v10, :cond_2

    :cond_1
    iget-object v13, v1, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v13, v11}, Lcom/kuaishou/weapon/gp/gu;->a(Landroid/content/Context;Lcom/kuaishou/weapon/gp/co;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->i()Z

    const-string v3, "01001"

    invoke-virtual {v6, v3, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v1, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v3, v15}, Lcom/kuaishou/weapon/gp/gu;->a(Landroid/content/Context;Lcom/kuaishou/weapon/gp/gq;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->i()Z

    const-string v13, "01003"

    invoke-virtual {v6, v13, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v13, v1, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v13, v12}, Lcom/kuaishou/weapon/gp/gu;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->i()Z

    const-string v12, "01019"

    invoke-virtual {v6, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v12, v1, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v12, v14}, Lcom/kuaishou/weapon/gp/gu;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->i()Z

    const-string v13, "01004"

    invoke-virtual {v6, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "plc001_cae_ie"

    invoke-virtual {v15, v12, v3}, Lcom/kuaishou/weapon/gp/gq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->i()Z

    const-string v12, "02048"

    invoke-virtual {v6, v12, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v3, "plc001_b_bcl_is"

    invoke-virtual {v7, v3, v14}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v3

    const/4 v12, 0x2

    if-ne v3, v14, :cond_4

    if-nez v9, :cond_3

    if-eqz v10, :cond_4

    :cond_3
    iget-object v3, v1, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v3, v11}, Lcom/kuaishou/weapon/gp/gu;->b(Landroid/content/Context;Lcom/kuaishou/weapon/gp/co;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->i()Z

    const-string v13, "01005"

    invoke-virtual {v6, v13, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v1, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v3, v15}, Lcom/kuaishou/weapon/gp/gu;->c(Landroid/content/Context;Lcom/kuaishou/weapon/gp/gq;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->i()Z

    const-string v13, "01007"

    invoke-virtual {v6, v13, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v13, v1, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v13, v14}, Lcom/kuaishou/weapon/gp/gu;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->i()Z

    const-string v14, "01008"

    invoke-virtual {v6, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v14, v1, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v14, v12}, Lcom/kuaishou/weapon/gp/gu;->b(Landroid/content/Context;I)Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->i()Z

    const-string v14, "01020"

    invoke-virtual {v6, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v13, "plc001_cae_is"

    invoke-virtual {v15, v13, v3}, Lcom/kuaishou/weapon/gp/gq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->i()Z

    const-string v13, "02049"

    invoke-virtual {v6, v13, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    const-string v3, "plc001_b_bcl_ic"

    const/4 v13, 0x1

    invoke-virtual {v7, v3, v13}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v13, :cond_6

    if-nez v9, :cond_5

    if-eqz v10, :cond_6

    :cond_5
    const-string v3, "01009"

    iget-object v13, v1, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v13, v11}, Lcom/kuaishou/weapon/gp/gu;->c(Landroid/content/Context;Lcom/kuaishou/weapon/gp/co;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v1, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v3, v15}, Lcom/kuaishou/weapon/gp/gu;->d(Landroid/content/Context;Lcom/kuaishou/weapon/gp/gq;)Ljava/lang/String;

    move-result-object v3

    const-string v11, "01011"

    invoke-virtual {v6, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "01012"

    iget-object v13, v1, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    const/4 v14, 0x1

    invoke-static {v13, v14}, Lcom/kuaishou/weapon/gp/gu;->c(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "01021"

    iget-object v13, v1, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v13, v12}, Lcom/kuaishou/weapon/gp/gu;->c(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "02050"

    const-string v13, "plc001_cae_ic"

    invoke-virtual {v15, v13, v3}, Lcom/kuaishou/weapon/gp/gq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    const-string v3, "plc001_b_bcl_btm"

    const/4 v11, 0x1

    invoke-virtual {v7, v3, v11}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v11, :cond_8

    if-nez v9, :cond_7

    if-eqz v10, :cond_8

    :cond_7
    iget-object v3, v1, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/bq;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->i()Z

    const-string v11, "01016"

    invoke-virtual {v6, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    const-string v3, "plc001_b_bcl_line"

    const/4 v11, 0x0

    invoke-virtual {v7, v3, v11}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    const-string v3, "plc001_b_bcl_d"

    const/4 v11, 0x1

    invoke-virtual {v7, v3, v11}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    const-string v13, ""

    if-ne v3, v11, :cond_4a

    if-nez v9, :cond_9

    if-eqz v10, :cond_c

    :cond_9
    :try_start_1
    iget-object v3, v1, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v3, v15}, Lcom/kuaishou/weapon/gp/gu;->b(Landroid/content/Context;Lcom/kuaishou/weapon/gp/gq;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->i()Z

    const-string v11, "01013"

    invoke-virtual {v6, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "plc001_cae_ai"

    invoke-virtual {v15, v11, v3}, Lcom/kuaishou/weapon/gp/gq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->i()Z

    const-string v11, "02052"

    invoke-virtual {v6, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "02042"

    iget-object v11, v1, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v11}, Lcom/kuaishou/weapon/gp/bq;->n(Landroid/content/Context;)I

    move-result v11

    invoke-virtual {v6, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "plc001_b_pry_gno"

    const/4 v11, 0x1

    invoke-virtual {v7, v3, v11}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v11, :cond_a

    const-string v3, "02024"

    iget-object v11, v1, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v11}, Lcom/kuaishou/weapon/gp/da;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    const-string v3, "plc001_b_pry_gnon"

    const/4 v11, 0x1

    invoke-virtual {v7, v3, v11}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v11, :cond_b

    const-string v3, "02025"

    iget-object v11, v1, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v11}, Lcom/kuaishou/weapon/gp/ha;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    const-string v3, "plc001_b_pry_gso"

    const/4 v11, 0x1

    invoke-virtual {v7, v3, v11}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v11, :cond_c

    const-string v3, "02066"

    iget-object v11, v1, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v11}, Lcom/kuaishou/weapon/gp/da;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    iget-object v3, v1, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v3, v15}, Lcom/kuaishou/weapon/gp/bq;->e(Landroid/content/Context;Lcom/kuaishou/weapon/gp/gq;)Ljava/lang/String;

    move-result-object v3

    const-string v11, "01015"

    invoke-virtual {v6, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "02053"

    const-string v14, "plc001_cae_sl"

    invoke-virtual {v15, v14, v3}, Lcom/kuaishou/weapon/gp/gq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "02054"

    iget-object v11, v1, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v11}, Lcom/kuaishou/weapon/gp/bq;->s(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "a1_p_c_n_m"

    const/4 v11, -0x2

    invoke-virtual {v8, v3, v11}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;I)I

    move-result v3

    const-string v11, "02055"

    invoke-virtual {v6, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "01025"

    iget-object v11, v1, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v11}, Lcom/kuaishou/weapon/gp/bq;->q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "01018"

    iget-object v11, v1, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v11}, Lcom/kuaishou/weapon/gp/ha;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-boolean v3, Lcom/kuaishou/weapon/p0/jni/Engine;->loadSuccess:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    const-string v11, "02012"

    const-string v14, "02011"

    const-string v12, "02010"

    move-wide/from16 v16, v4

    const-string v4, "02009"

    const-string v5, "02008"

    move-object/from16 v18, v2

    const-string v2, "02007"

    move-object/from16 v19, v15

    const-string v15, "02006"

    move-object/from16 v20, v8

    const-string v8, "02005"

    move/from16 v21, v10

    const-string v10, "02004"

    move/from16 v22, v9

    const-string v9, "02003"

    move-object/from16 v23, v13

    const-string v13, "02002"

    move-object/from16 v24, v7

    const-string v7, "02001"

    if-eqz v3, :cond_2c

    :try_start_2
    const-string v3, "02021"

    move-object/from16 v25, v11

    iget-object v11, v1, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v11}, Lcom/kuaishou/weapon/gp/bu;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "02022"

    iget-object v11, v1, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v11}, Lcom/kuaishou/weapon/gp/bu;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "02030"

    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->w()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lcom/kuaishou/weapon/gp/cx;

    iget-object v11, v1, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-direct {v3, v11}, Lcom/kuaishou/weapon/gp/cx;-><init>(Landroid/content/Context;)V

    const-string v11, "01014"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    const-string v1, "01014"

    invoke-virtual {v3, v1}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v1, "01014"

    invoke-virtual {v3, v1}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_d
    move-object/from16 v1, v23

    :goto_0
    invoke-virtual {v6, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v7}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v3, v7}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_e
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->a()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v6, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v13}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v3, v13}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_f
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->b()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v6, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v9}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v3, v9}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_10
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->c()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v6, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v10}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v3, v10}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_11
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->d()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v6, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v8}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v3, v8}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_12
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->e()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-virtual {v6, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v15}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v3, v15}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_13
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->f()Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-virtual {v6, v15, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v2}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v3, v2}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_14
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->g()Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v5}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v3, v5}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_15
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->h()Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-virtual {v6, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v4}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v3, v4}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_16
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->i()Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-virtual {v6, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v12}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v3, v12}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_17
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->j()Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-virtual {v6, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v14}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v3, v14}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_18
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->k()Ljava/lang/String;

    move-result-object v1

    :goto_b
    invoke-virtual {v6, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, v25

    invoke-virtual {v3, v1}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v3, v1}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_19
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->l()Ljava/lang/String;

    move-result-object v2

    :goto_c
    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "02013"

    const-string v2, "02013"

    invoke-virtual {v3, v2}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1a

    const-string v2, "02013"

    invoke-virtual {v3, v2}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_1a
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->m()Ljava/lang/String;

    move-result-object v2

    :goto_d
    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "02014"

    const-string v2, "02014"

    invoke-virtual {v3, v2}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    const-string v2, "02014"

    invoke-virtual {v3, v2}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_1b
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->n()Ljava/lang/String;

    move-result-object v2

    :goto_e
    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "02015"

    const-string v2, "02015"

    invoke-virtual {v3, v2}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1c

    const-string v2, "02015"

    invoke-virtual {v3, v2}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_1c
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->p()Ljava/lang/String;

    move-result-object v2

    :goto_f
    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "02016"

    const-string v2, "02016"

    invoke-virtual {v3, v2}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1d

    const-string v2, "02016"

    invoke-virtual {v3, v2}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_10

    :cond_1d
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->q()Ljava/lang/String;

    move-result-object v2

    :goto_10
    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "02017"

    const-string v2, "02017"

    invoke-virtual {v3, v2}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1e

    const-string v2, "02017"

    invoke-virtual {v3, v2}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_1e
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->r()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_11
    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "02018"

    const-string v2, "02018"

    invoke-virtual {v3, v2}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1f

    const-string v2, "02018"

    invoke-virtual {v3, v2}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    :cond_1f
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->s()Ljava/lang/String;

    move-result-object v2

    :goto_12
    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "02020"

    const-string v2, "02020"

    invoke-virtual {v3, v2}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_20

    const-string v2, "02020"

    invoke-virtual {v3, v2}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_13

    :cond_20
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->u()Ljava/lang/String;

    move-result-object v2

    :goto_13
    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "plc001_b_pry_gnci"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v11, v24

    const/4 v2, 0x1

    :try_start_4
    invoke-virtual {v11, v1, v2}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v2, :cond_22

    const-string v1, "02023"

    const-string v2, "02023"

    invoke-virtual {v3, v2}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_21

    const-string v2, "02023"

    invoke-virtual {v3, v2}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v4, v2

    move-object/from16 v2, p0

    goto :goto_14

    :cond_21
    move-object/from16 v2, p0

    :try_start_5
    iget-object v4, v2, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/da;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    :goto_14
    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_15

    :cond_22
    move-object/from16 v2, p0

    :goto_15
    const-string v1, "02031"

    const-string v4, "02031"

    invoke-virtual {v3, v4}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_23

    const-string v4, "02031"

    invoke-virtual {v3, v4}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_16

    :cond_23
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->z()Ljava/lang/String;

    move-result-object v4

    :goto_16
    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "02032"

    const-string v4, "02032"

    invoke-virtual {v3, v4}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_24

    const-string v4, "02032"

    invoke-virtual {v3, v4}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_17

    :cond_24
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->o()Ljava/lang/String;

    move-result-object v4

    :goto_17
    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "02033"

    const-string v4, "02033"

    invoke-virtual {v3, v4}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_25

    const-string v4, "02033"

    invoke-virtual {v3, v4}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_18

    :cond_25
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->y()Ljava/lang/String;

    move-result-object v4

    :goto_18
    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "02034"

    const-string v4, "02034"

    invoke-virtual {v3, v4}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_26

    const-string v4, "02034"

    invoke-virtual {v3, v4}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_19

    :cond_26
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->A()Ljava/lang/String;

    move-result-object v4

    :goto_19
    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "02035"

    const-string v4, "02035"

    invoke-virtual {v3, v4}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_27

    const-string v4, "02035"

    invoke-virtual {v3, v4}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1a

    :cond_27
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->B()Ljava/lang/String;

    move-result-object v4

    :goto_1a
    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "02036"

    const-string v4, "02036"

    invoke-virtual {v3, v4}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_28

    const-string v4, "02036"

    invoke-virtual {v3, v4}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1b

    :cond_28
    move-object/from16 v4, v23

    :goto_1b
    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "02037"

    const-string v4, "02037"

    invoke-virtual {v3, v4}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_29

    const-string v4, "02037"

    invoke-virtual {v3, v4}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1c

    :cond_29
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->x()Ljava/lang/String;

    move-result-object v4

    :goto_1c
    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "02038"

    const-string v4, "02038"

    invoke-virtual {v3, v4}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2a

    const-string v4, "02038"

    invoke-virtual {v3, v4}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1d

    :cond_2a
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->v()Ljava/lang/String;

    move-result-object v4

    :goto_1d
    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "02045"

    const-string v4, "02045"

    invoke-virtual {v3, v4}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2b

    const-string v4, "02045"

    invoke-virtual {v3, v4}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1e

    :cond_2b
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->C()Ljava/lang/String;

    move-result-object v3

    :goto_1e
    invoke-virtual {v6, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_20

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object v3, v2

    goto/16 :goto_44

    :catch_0
    move-object/from16 v2, p0

    goto :goto_20

    :catchall_1
    move-exception v0

    move-object/from16 v3, p0

    goto/16 :goto_43

    :catch_1
    move-object/from16 v2, p0

    goto :goto_1f

    :catch_2
    move-object v2, v1

    :goto_1f
    move-object/from16 v11, v24

    :catch_3
    :goto_20
    move-object v3, v2

    move-object v2, v11

    goto/16 :goto_21

    :cond_2c
    move-object v3, v1

    move-object v1, v11

    :try_start_6
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v7, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v13, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v15, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->g()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v14, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "02013"

    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "02014"

    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "02015"

    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "02016"

    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "02017"

    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->r()I

    move-result v2

    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "02018"

    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "02020"

    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "02021"

    iget-object v2, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/bu;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "02022"

    iget-object v2, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/bu;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "plc001_b_pry_gnci"

    move-object/from16 v2, v24

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v4}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v4, :cond_2d

    const-string v1, "02023"

    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/da;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2d
    const-string v1, "02030"

    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->w()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "02031"

    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->z()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "02032"

    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->o()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "02033"

    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->y()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "02034"

    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->A()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "02035"

    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->B()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "02037"

    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->x()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "02038"

    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->v()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "02045"

    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->C()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_21
    const-string v1, "02071"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v5}, Lcom/kuaishou/weapon/gp/da;->f(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "02070"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v5}, Lcom/kuaishou/weapon/gp/da;->e(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    if-le v1, v4, :cond_2e

    const-string v1, "02069"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Landroid/os/Build$VERSION;->SECURITY_PATCH:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2e
    iget-object v1, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v4, "Phenotype_boot_count"

    invoke-static {v1, v4}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2f

    const-string v4, "03085"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2f
    iget-object v1, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v4, "boot_count"

    invoke-static {v1, v4}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_30

    const-string v4, "03086"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_30
    iget-object v1, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v4, "power_on_times"

    invoke-static {v1, v4}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_31

    const-string v4, "03091"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_31
    iget-object v1, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v4, "first_boot_flag"

    invoke-static {v1, v4}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_32

    const-string v4, "03104"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_32
    iget-object v1, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v4, "network_watchlist_last_report_time"

    invoke-static {v1, v4}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_33

    const-string v4, "03098"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_33
    iget-object v1, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v4, "last_status_logging"

    invoke-static {v1, v4}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_34

    const-string v4, "03099"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_34
    iget-object v1, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v4, "homescreenPreview_capturetime_land"

    invoke-static {v1, v4}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_35

    const-string v4, "03100"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_35
    const-string v1, "persist.sys.boot.reason.history"

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/bq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_36

    const-string v4, "03105"

    invoke-virtual {v6, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_36
    const-string v1, "sys.kernel.firstboot"

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/bq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_37

    const-string v4, "03106"

    invoke-virtual {v6, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_37
    const-string v1, "03087"

    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v4

    const-string v5, "plc001_p_s_n"

    invoke-virtual {v4, v5}, Lcom/kuaishou/weapon/gp/go;->c(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v1

    const-string v4, "plc001_p_s_n"

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Lcom/kuaishou/weapon/gp/go;->d(Ljava/lang/String;I)V

    const-string v1, "03088"

    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v4

    const-string v5, "plc001_vf_s_n"

    invoke-virtual {v4, v5}, Lcom/kuaishou/weapon/gp/go;->c(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v1

    const-string v4, "plc001_vf_s_n"

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Lcom/kuaishou/weapon/gp/go;->d(Ljava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    :try_start_8
    const-string v1, "02068"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/kuaishou/weapon/gp/da;->a()F

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "02067"

    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageResourcePath()Ljava/lang/String;

    move-result-object v4

    const-string v5, "/data/app/"

    move-object/from16 v7, v23

    invoke-virtual {v4, v5, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "/base.apk"

    invoke-virtual {v4, v5, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "02039"

    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "02040"

    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "02041"

    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/bq;->m(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "02043"

    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/bq;->o(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "02044"

    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->t()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "02046"

    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/bu;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "persist.service.adb.enable"

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/bq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_38

    const-string v4, "03058"

    invoke-virtual {v6, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_38
    const-string v1, "sys.resettype"

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/bq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_39

    const-string v4, "03057"

    invoke-virtual {v6, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_39
    const-string v1, "ro.boot.bootreason"

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/bq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3a

    const-string v4, "03056"

    invoke-virtual {v6, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3a
    const-string v1, "ro.runtime.firstboot"

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/bq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3b

    const-string v4, "03055"

    invoke-virtual {v6, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3b
    const-string v1, "init.svc.atcmdserver"

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/bq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3c

    const-string v4, "03054"

    invoke-virtual {v6, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3c
    const-string v1, "ro.build.date.utc"

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/bq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3d

    const-string v4, "03061"

    invoke-virtual {v6, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3d
    const-string v1, "ro.bootimage.build.date.utc"

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/bq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3e

    const-string v4, "03062"

    invoke-virtual {v6, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3e
    const-string v1, "ro.build.date.YmdHM"

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/bq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3f

    const-string v4, "03063"

    invoke-virtual {v6, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3f
    const-string v1, "dhcp.ipv6.wlan0.dns1"

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/bq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_40

    const-string v4, "03067"

    invoke-virtual {v6, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_40
    const-string v1, "dhcp.ipv6.wlan0.dns2"

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/bq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_41

    const-string v4, "03068"

    invoke-virtual {v6, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_41
    const-string v1, "dhcp.wlan0.dns1"

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/bq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_42

    const-string v4, "03069"

    invoke-virtual {v6, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_42
    const-string v1, "dhcp.wlan0.dns2"

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/bq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_43

    const-string v4, "03070"

    invoke-virtual {v6, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_43
    const-string v1, "net.change"

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/bq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_44

    const-string v4, "03071"

    invoke-virtual {v6, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_44
    const-string v1, "net.dns1"

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/bq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_45

    const-string v4, "03072"

    invoke-virtual {v6, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_45
    const-string v1, "net.dns2"

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/bq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_46

    const-string v4, "03073"

    invoke-virtual {v6, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_46
    const-string v1, "plc001_t_d"

    invoke-virtual {v2, v1}, Lcom/kuaishou/weapon/gp/go;->d(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v8, -0x1

    cmp-long v1, v4, v8

    if-eqz v1, :cond_47

    const-string v1, "03074"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    add-long/2addr v4, v8

    invoke-virtual {v6, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_47
    const-string v1, "03076"

    const-string v4, "p0_p_s_n"

    invoke-virtual {v2, v4}, Lcom/kuaishou/weapon/gp/go;->c(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iget-object v1, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v4, "screen_brightness_mode"

    invoke-static {v1, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v1

    const-string v4, "03064"

    invoke-virtual {v6, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v4, "accelerometer_rotation"

    invoke-static {v1, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v1

    const-string v4, "03065"

    invoke-virtual {v6, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    :try_start_a
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->K()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_48

    const-string v4, "03066"

    invoke-virtual {v6, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_48
    const-string v1, "03081"

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0xe

    if-lt v4, v5, :cond_49

    invoke-static {}, Landroid/os/Build;->getRadioVersion()Ljava/lang/String;

    move-result-object v4

    goto :goto_22

    :cond_49
    const/4 v4, 0x0

    :goto_22
    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "03082"

    invoke-static {}, Lcom/kuaishou/weapon/gp/da;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "03053"

    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/bq;->t(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "03052"

    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/bu;->i(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "03050"

    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/bu;->g(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "03049"

    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/bu;->f(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "02056"

    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/bu;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "02026"

    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/bu;->d(Landroid/content/Context;)J

    move-result-wide v4

    invoke-virtual {v6, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "02027"

    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->H()J

    move-result-wide v4

    invoke-virtual {v6, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "02028"

    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->D()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "02029"

    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->E()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "02057"

    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->F()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "02058"

    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->G()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_23

    :cond_4a
    move-object v3, v1

    move-object/from16 v18, v2

    move-wide/from16 v16, v4

    move-object v2, v7

    move-object/from16 v20, v8

    move/from16 v22, v9

    move/from16 v21, v10

    move-object v7, v13

    move-object/from16 v19, v15

    :goto_23
    const-string v1, "plc001_b_bcl_r"

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v4}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v4, :cond_64

    const-string v1, "03001"

    invoke-static {}, Lcom/kuaishou/weapon/gp/bx;->a()J

    move-result-wide v4

    invoke-virtual {v6, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "03002"

    invoke-static {}, Lcom/kuaishou/weapon/gp/bx;->b()J

    move-result-wide v4

    invoke-virtual {v6, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "03001"

    invoke-static {}, Lcom/kuaishou/weapon/gp/bx;->a()J

    move-result-wide v4

    invoke-virtual {v6, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "03043"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v6, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "03044"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-virtual {v6, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "03045"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v4, v8

    invoke-virtual {v6, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->m()J

    move-result-wide v4

    const-wide/16 v8, 0x0

    cmp-long v1, v4, v8

    if-eqz v1, :cond_4b

    const-string v1, "03060"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->m()J

    move-result-wide v8

    sub-long/2addr v4, v8

    invoke-virtual {v6, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_4b
    const-string v1, "03048"

    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/cp;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lcom/kuaishou/weapon/gp/cr;

    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-direct {v1, v4}, Lcom/kuaishou/weapon/gp/cr;-><init>(Landroid/content/Context;)V

    sget-boolean v4, Lcom/kuaishou/weapon/p0/jni/Engine;->loadSuccess:Z

    if-eqz v4, :cond_54

    const-string v4, "03004"

    const-string v5, "03004"

    invoke-virtual {v1, v5}, Lcom/kuaishou/weapon/gp/cr;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4c

    const-string v5, "03004"

    invoke-virtual {v1, v5}, Lcom/kuaishou/weapon/gp/cr;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_24

    :cond_4c
    move-object v5, v7

    :goto_24
    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "03036"

    const-string v5, "03036"

    invoke-virtual {v1, v5}, Lcom/kuaishou/weapon/gp/cr;->b(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_4d

    const-string v5, "03036"

    invoke-virtual {v1, v5}, Lcom/kuaishou/weapon/gp/cr;->b(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    goto :goto_25

    :cond_4d
    move-object v5, v7

    :goto_25
    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "03039"

    const-string v5, "03039"

    invoke-virtual {v1, v5}, Lcom/kuaishou/weapon/gp/cr;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4e

    const-string v5, "03039"

    invoke-virtual {v1, v5}, Lcom/kuaishou/weapon/gp/cr;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_26

    :cond_4e
    move-object v5, v7

    :goto_26
    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "03040"

    const-string v5, "03040"

    invoke-virtual {v1, v5}, Lcom/kuaishou/weapon/gp/cr;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4f

    const-string v5, "03040"

    invoke-virtual {v1, v5}, Lcom/kuaishou/weapon/gp/cr;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_27

    :cond_4f
    move-object v5, v7

    :goto_27
    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "03041"

    const-string v5, "03041"

    invoke-virtual {v1, v5}, Lcom/kuaishou/weapon/gp/cr;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_50

    const-string v5, "03041"

    invoke-virtual {v1, v5}, Lcom/kuaishou/weapon/gp/cr;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_28

    :cond_50
    move-object v5, v7

    :goto_28
    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "03042"

    const-string v5, "03042"

    invoke-virtual {v1, v5}, Lcom/kuaishou/weapon/gp/cr;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_51

    const-string v5, "03042"

    invoke-virtual {v1, v5}, Lcom/kuaishou/weapon/gp/cr;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_29

    :cond_51
    move-object v5, v7

    :goto_29
    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "03079"

    const-string v5, "03079"

    invoke-virtual {v1, v5}, Lcom/kuaishou/weapon/gp/cr;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_52

    const-string v5, "03079"

    invoke-virtual {v1, v5}, Lcom/kuaishou/weapon/gp/cr;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2a

    :cond_52
    const/4 v5, 0x0

    :goto_2a
    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "03080"

    const-string v5, "03080"

    invoke-virtual {v1, v5}, Lcom/kuaishou/weapon/gp/cr;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_53

    const-string v5, "03080"

    invoke-virtual {v1, v5}, Lcom/kuaishou/weapon/gp/cr;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2b

    :cond_53
    const/4 v1, 0x0

    :goto_2b
    invoke-virtual {v6, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_54
    const-string v1, "03031"

    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/ha;->g(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "03005"

    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/ha;->f(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "03007"

    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/cp;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "03008"

    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/cp;->c(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "03011"

    invoke-static {}, Lcom/kuaishou/weapon/gp/aq;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "03012"

    invoke-static {}, Lcom/kuaishou/weapon/gp/aq;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "03014"

    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/bq;->b(Landroid/content/Context;)Z

    move-result v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "03034"

    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/bq;->c(Landroid/content/Context;)Z

    move-result v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-nez v22, :cond_55

    if-eqz v21, :cond_56

    :cond_55
    const-string v1, "03015"

    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/ha;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "03113"

    invoke-static {}, Lcom/kuaishou/weapon/gp/al;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "03116"

    invoke-static {}, Lcom/kuaishou/weapon/gp/al;->k()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_56
    const-string v1, "03020"

    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/cp;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lcom/kuaishou/weapon/gp/bp;

    invoke-direct {v1}, Lcom/kuaishou/weapon/gp/bp;-><init>()V

    if-nez v22, :cond_57

    if-eqz v21, :cond_61

    :cond_57
    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    const/4 v5, 0x1

    invoke-static {v4, v5}, Lcom/kuaishou/weapon/gp/cb;->c(Landroid/content/Context;I)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_58

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-lez v5, :cond_58

    const-string v5, "03022"

    invoke-virtual {v6, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_58
    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    const/4 v5, 0x1

    invoke-static {v4, v5}, Lcom/kuaishou/weapon/gp/cb;->b(Landroid/content/Context;I)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_59

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-lez v5, :cond_59

    const-string v5, "03023"

    invoke-virtual {v6, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_59
    const-string v4, "03092"

    sget v5, Lcom/kuaishou/weapon/gp/cb;->i:I

    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    const/4 v5, 0x1

    invoke-static {v4, v5}, Lcom/kuaishou/weapon/gp/cb;->a(Landroid/content/Context;I)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_5a

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-lez v5, :cond_5a

    const-string v5, "03024"

    invoke-virtual {v6, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5a
    const-string v4, "03093"

    sget v5, Lcom/kuaishou/weapon/gp/cb;->h:I

    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    const/4 v5, 0x2

    invoke-static {v4, v5}, Lcom/kuaishou/weapon/gp/cb;->c(Landroid/content/Context;I)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_5b

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-lez v5, :cond_5b

    const-string v5, "03025"

    invoke-virtual {v6, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5b
    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    const/4 v5, 0x2

    invoke-static {v4, v5}, Lcom/kuaishou/weapon/gp/cb;->b(Landroid/content/Context;I)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_5c

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-lez v5, :cond_5c

    const-string v5, "03026"

    invoke-virtual {v6, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5c
    const-string v4, "03094"

    sget v5, Lcom/kuaishou/weapon/gp/cb;->k:I

    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    const/4 v5, 0x2

    invoke-static {v4, v5}, Lcom/kuaishou/weapon/gp/cb;->a(Landroid/content/Context;I)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_5d

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-lez v5, :cond_5d

    const-string v5, "03027"

    invoke-virtual {v6, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5d
    const-string v4, "03095"

    sget v5, Lcom/kuaishou/weapon/gp/cb;->j:I

    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/cb;->a(Landroid/content/Context;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-lez v5, :cond_5e

    const-string v5, "03035"

    invoke-virtual {v6, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5e
    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "next_alarm_formatted"

    invoke-static {v4, v5}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5f

    const-string v5, "03096"

    invoke-virtual {v6, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5f
    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/cb;->c(Landroid/content/Context;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_60

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-lez v5, :cond_60

    const-string v5, "03075"

    invoke-virtual {v6, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_60
    const-string v4, "plc001_b_pry_gsl"

    const/4 v5, 0x1

    invoke-virtual {v2, v4, v5}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v4

    if-ne v4, v5, :cond_61

    const-string v4, "10020"

    iget-object v5, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v5}, Lcom/kuaishou/weapon/gp/bp;->e(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_61
    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/bp;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "03006"

    invoke-virtual {v6, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "03010"

    iget-object v5, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    const-string v8, "keyguard"

    invoke-virtual {v5, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/KeyguardManager;

    invoke-virtual {v5}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    move-result v5

    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "03033"

    iget-object v5, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v5}, Lcom/kuaishou/weapon/gp/bp;->b(Landroid/content/Context;)Z

    move-result v5

    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "03013"

    invoke-static {}, Lz72;->d()Ljava/lang/String;

    move-result-object v5

    const-string v8, "mounted"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_62

    const/4 v5, 0x1

    goto :goto_2c

    :cond_62
    const/4 v5, 0x0

    :goto_2c
    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "03021"

    iget-object v5, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x10

    if-lt v8, v9, :cond_63

    const-string v8, "keyguard"

    invoke-virtual {v5, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/KeyguardManager;

    invoke-virtual {v5}, Landroid/app/KeyguardManager;->isKeyguardSecure()Z

    move-result v5

    goto :goto_2d

    :cond_63
    invoke-static {v5}, Lcom/kuaishou/weapon/gp/bp;->d(Landroid/content/Context;)Z

    move-result v5

    :goto_2d
    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "03030"

    iget-object v5, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v5}, Lcom/kuaishou/weapon/gp/bp;->c(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "10030"

    move-object/from16 v5, v20

    invoke-virtual {v1, v5}, Lcom/kuaishou/weapon/gp/bp;->a(Lcom/kuaishou/weapon/gp/gp;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "10031"

    iget v1, v1, Lcom/kuaishou/weapon/gp/bp;->a:I

    invoke-virtual {v6, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "03037"

    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->I()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "03038"

    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->J()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "03077"

    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->L()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "03078"

    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/bu;->j(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_2e

    :cond_64
    move-object/from16 v5, v20

    :goto_2e
    const-string v1, "plc001_b_bcl_tc"

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v4}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v4, :cond_67

    const-string v1, "03019"

    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/bq;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/bq;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_65

    const-string v4, "03046"

    invoke-virtual {v6, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_65
    iget-object v1, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/bq;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_66

    const-string v4, "03047"

    invoke-virtual {v6, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_66
    const-string v1, "03018"

    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/bq;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_67
    const-string v1, "plc001_b_bcl_il"

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v4}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v4, :cond_68

    const-string v1, "02059"

    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/bv;->a(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "02060"

    invoke-static {}, Lcom/kuaishou/weapon/gp/bv;->a()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "02061"

    invoke-static {}, Lcom/kuaishou/weapon/gp/bv;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "02062"

    invoke-static {}, Lcom/kuaishou/weapon/gp/bv;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "03059"

    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/bv;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_68
    const-string v1, "plc001_b_bcl_rp"

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v4}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v4, :cond_6a

    if-nez v22, :cond_69

    if-eqz v21, :cond_6a

    :cond_69
    const-string v1, "03028"

    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/bq;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "03029"

    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/bq;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6a
    const-string v1, "plc001_b_bcl_c"

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v4}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v4, :cond_70

    sget-boolean v1, Lcom/kuaishou/weapon/p0/jni/Engine;->loadSuccess:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    const-string v4, "04004"

    const-string v8, "04003"

    const-string v9, "04002"

    const-string v10, "04001"

    if-eqz v1, :cond_6f

    :try_start_b
    new-instance v1, Lcom/kuaishou/weapon/gp/cs;

    iget-object v11, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-direct {v1, v11}, Lcom/kuaishou/weapon/gp/cs;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v10}, Lcom/kuaishou/weapon/gp/cs;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_6b

    invoke-virtual {v1, v10}, Lcom/kuaishou/weapon/gp/cs;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_2f

    :cond_6b
    move-object v11, v7

    :goto_2f
    invoke-virtual {v6, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v9}, Lcom/kuaishou/weapon/gp/cs;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6c

    invoke-virtual {v1, v9}, Lcom/kuaishou/weapon/gp/cs;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_30

    :cond_6c
    move-object v10, v7

    :goto_30
    invoke-virtual {v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v8}, Lcom/kuaishou/weapon/gp/cs;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6d

    invoke-virtual {v1, v8}, Lcom/kuaishou/weapon/gp/cs;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_31

    :cond_6d
    move-object v9, v7

    :goto_31
    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v4}, Lcom/kuaishou/weapon/gp/cs;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6e

    invoke-virtual {v1, v4}, Lcom/kuaishou/weapon/gp/cs;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_32

    :cond_6e
    move-object v1, v7

    :goto_32
    invoke-virtual {v6, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_33

    :cond_6f
    :try_start_c
    invoke-static {}, Lcom/kuaishou/weapon/gp/bt;->b()Lcom/kuaishou/weapon/gp/bs;

    move-result-object v1

    invoke-static {}, Lcom/kuaishou/weapon/gp/bt;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v10, v1, Lcom/kuaishou/weapon/gp/bs;->b:Ljava/lang/String;

    invoke-virtual {v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v9, v1, Lcom/kuaishou/weapon/gp/bs;->c:Ljava/lang/String;

    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, v1, Lcom/kuaishou/weapon/gp/bs;->a:I

    invoke-virtual {v6, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catch_4
    :goto_33
    :try_start_d
    const-string v1, "04005"

    invoke-static {}, Lcom/kuaishou/weapon/gp/bt;->c()I

    move-result v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "04006"

    invoke-static {}, Lcom/kuaishou/weapon/gp/bt;->d()I

    move-result v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_70
    const-string v1, "l_c_b_p"

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_72

    iget v1, v3, Lcom/kuaishou/weapon/gp/dp;->c:I

    const/16 v4, 0x67

    if-ne v1, v4, :cond_72

    if-nez v22, :cond_71

    if-eqz v21, :cond_72

    :cond_71
    iget-object v1, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/ha;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gz;

    move-result-object v1

    iget-object v4, v1, Lcom/kuaishou/weapon/gp/gz;->b:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->i()Z

    const-string v8, "06001"

    invoke-virtual {v6, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v1, Lcom/kuaishou/weapon/gp/gz;->d:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->i()Z

    const-string v4, "06002"

    invoke-virtual {v6, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_72
    const-string v1, "plc001_b_bcl_w"

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_7b

    if-nez v22, :cond_73

    if-eqz v21, :cond_7b

    :cond_73
    const-string v1, "03051"

    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/bu;->h(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/ha;->b(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gz;

    move-result-object v1

    iget-object v4, v1, Lcom/kuaishou/weapon/gp/gz;->b:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->i()Z

    const-string v8, "06001"

    invoke-virtual {v6, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v1, Lcom/kuaishou/weapon/gp/gz;->d:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->i()Z

    const-string v8, "06002"

    invoke-virtual {v6, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "06017"

    iget-wide v8, v1, Lcom/kuaishou/weapon/gp/gz;->o:J

    invoke-virtual {v6, v4, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-boolean v1, Lcom/kuaishou/weapon/p0/jni/Engine;->loadSuccess:Z

    if-eqz v1, :cond_74

    new-instance v1, Lcom/kuaishou/weapon/gp/cv;

    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-direct {v1, v4}, Lcom/kuaishou/weapon/gp/cv;-><init>(Landroid/content/Context;)V

    const-string v4, "07007"

    const-string v8, "07007"

    invoke-virtual {v1, v8}, Lcom/kuaishou/weapon/gp/cv;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :cond_74
    :try_start_e
    iget-object v1, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    const-string v4, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v1, v4}, Lcom/kuaishou/weapon/gp/h;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_78

    iget-object v1, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    const-string v4, "wifi"

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/wifi/WifiManager;

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_75

    const-string v9, "unknow"

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_77

    :cond_75
    invoke-virtual {v4}, Landroid/net/wifi/WifiInfo;->getNetworkId()I

    move-result v4

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->getConfiguredNetworks()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_77

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_76
    :goto_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_77

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/net/wifi/WifiConfiguration;

    iget v10, v9, Landroid/net/wifi/WifiConfiguration;->networkId:I

    if-ne v10, v4, :cond_76

    iget-object v8, v9, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    goto :goto_34

    :cond_77
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->i()Z

    const-string v1, "06016"

    invoke-virtual {v6, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_35

    :cond_78
    const-string v1, "06016"

    const-string v4, "RISK_SWITCH_CLOSED"

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catch_5
    :goto_35
    :try_start_f
    iget-object v1, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/gy;->a(Landroid/content/Context;)Lorg/json/JSONArray;

    move-result-object v1

    if-nez v1, :cond_79

    const-string v1, "06014"

    const-string v4, "RISK_GET_FIELD_EMPTY"

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_36

    :cond_79
    const-string v4, "06014"

    invoke-virtual {v6, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_36
    sget-boolean v1, Lcom/kuaishou/weapon/p0/jni/Engine;->loadSuccess:Z

    if-eqz v1, :cond_7b

    new-instance v1, Lcom/kuaishou/weapon/gp/cz;

    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-direct {v1, v4}, Lcom/kuaishou/weapon/gp/cz;-><init>(Landroid/content/Context;)V

    const-string v4, "06015"

    const-string v8, "06015"

    invoke-virtual {v1, v8}, Lcom/kuaishou/weapon/gp/cz;->a(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_7a

    const-string v8, "06015"

    invoke-virtual {v1, v8}, Lcom/kuaishou/weapon/gp/cz;->a(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    goto :goto_37

    :cond_7a
    move-object v1, v7

    :goto_37
    invoke-virtual {v6, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7b
    const-string v1, "plc001_b_bcl_mc"

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v4}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v4, :cond_7e

    if-nez v22, :cond_7c

    if-eqz v21, :cond_7e

    :cond_7c
    iget-object v1, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    move-object/from16 v4, v19

    invoke-static {v1, v4}, Lcom/kuaishou/weapon/gp/gu;->e(Landroid/content/Context;Lcom/kuaishou/weapon/gp/gq;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->i()Z

    if-nez v1, :cond_7d

    const-string v1, "07005"

    invoke-virtual {v6, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_38

    :cond_7d
    const-string v8, "07005"

    invoke-virtual {v6, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "02051"

    const-string v9, "plc001_cae_mc"

    invoke-virtual {v4, v9, v1}, Lcom/kuaishou/weapon/gp/gq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7e
    :goto_38
    const-string v1, "plc001_b_bcl_n"

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_80

    if-nez v22, :cond_7f

    if-eqz v21, :cond_80

    :cond_7f
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->i()Z

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_80

    const-string v4, "07013"

    invoke-virtual {v6, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_80
    const-string v1, "plc001_b_bcl_l"

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v4}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    if-ne v1, v4, :cond_84

    if-nez v22, :cond_81

    if-eqz v21, :cond_84

    :cond_81
    :try_start_10
    const-string v1, "09001"

    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/dc;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/dc;->a(Landroid/content/Context;)Landroid/location/Location;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/dc;->a(Landroid/location/Location;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v8, v18

    invoke-virtual {v4, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v9

    if-lez v9, :cond_82

    invoke-virtual {v4, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    :cond_82
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->i()Z

    const-string v9, "09002"

    invoke-virtual {v6, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/dc;->b(Landroid/location/Location;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v9

    if-lez v9, :cond_83

    invoke-virtual {v4, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    :cond_83
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->i()Z

    const-string v8, "09003"

    invoke-virtual {v6, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    if-eqz v1, :cond_84

    const-string v8, "1"

    invoke-virtual {v1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "2"

    invoke-virtual {v1}, Landroid/location/Location;->getAccuracy()F

    move-result v9

    float-to-double v9, v9

    invoke-virtual {v4, v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v8, "3"

    invoke-virtual {v1}, Landroid/location/Location;->getAltitude()D

    move-result-wide v9

    invoke-virtual {v4, v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v8, "4"

    invoke-virtual {v1}, Landroid/location/Location;->getBearing()F

    move-result v9

    float-to-double v9, v9

    invoke-virtual {v4, v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v8, "5"

    invoke-virtual {v1}, Landroid/location/Location;->getSpeed()F

    move-result v9

    float-to-double v9, v9

    invoke-virtual {v4, v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v8, "6"

    invoke-virtual {v1}, Landroid/location/Location;->getTime()J

    move-result-wide v9

    invoke-virtual {v4, v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "09004"

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catch_6
    :cond_84
    :try_start_11
    const-string v1, "plc001_b_bcl_u"

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v4}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v4, :cond_8c

    sget-boolean v1, Lcom/kuaishou/weapon/p0/jni/Engine;->loadSuccess:Z

    if-eqz v1, :cond_86

    new-instance v1, Lcom/kuaishou/weapon/gp/ct;

    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-direct {v1, v4}, Lcom/kuaishou/weapon/gp/ct;-><init>(Landroid/content/Context;)V

    const-string v4, "08001"

    const-string v8, "08001"

    invoke-virtual {v1, v8}, Lcom/kuaishou/weapon/gp/ct;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_85

    const-string v8, "08001"

    invoke-virtual {v1, v8}, Lcom/kuaishou/weapon/gp/ct;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_39

    :cond_85
    move-object v1, v7

    :goto_39
    invoke-virtual {v6, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_86
    invoke-static {}, Lcom/kuaishou/weapon/gp/bv;->d()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v4

    if-lez v4, :cond_87

    const-string v4, "10050"

    invoke-virtual {v6, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_87
    const-string v1, "02072"

    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/da;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "02073"

    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/al;->e(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_88

    const/4 v4, 0x1

    goto :goto_3a

    :cond_88
    const/4 v4, 0x0

    :goto_3a
    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "02074"

    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/al;->f(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_89

    const/4 v4, 0x1

    goto :goto_3b

    :cond_89
    const/4 v4, 0x0

    :goto_3b
    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "02075"

    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/al;->g(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_8a

    const/4 v4, 0x1

    goto :goto_3c

    :cond_8a
    const/4 v4, 0x0

    :goto_3c
    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "02076"

    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/al;->h(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_8b

    const/4 v4, 0x1

    goto :goto_3d

    :cond_8b
    const/4 v4, 0x0

    :goto_3d
    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "02077"

    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/al;->l(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_8c
    const-string v1, "plc001_b_bcl_a"

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v4}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v4, :cond_8f

    if-nez v22, :cond_8d

    if-eqz v21, :cond_8f

    :cond_8d
    new-instance v1, Lcom/kuaishou/weapon/gp/u;

    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-direct {v1, v4}, Lcom/kuaishou/weapon/gp/u;-><init>(Landroid/content/Context;)V

    const-string v4, "10002"

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Lcom/kuaishou/weapon/gp/u;->a(I)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v6, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/v;->b(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_8e

    const-string v4, "10005"

    invoke-virtual {v6, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8e
    const-string v1, "03097"

    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/al;->q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8f
    const-string v1, "plc001_b_bcl_s"

    const/4 v13, 0x1

    invoke-virtual {v2, v1, v13}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v13, :cond_90

    sget-boolean v1, Lcom/kuaishou/weapon/p0/jni/Engine;->loadSuccess:Z

    if-eqz v1, :cond_90

    new-instance v1, Lcom/kuaishou/weapon/gp/cw;

    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-direct {v1, v4}, Lcom/kuaishou/weapon/gp/cw;-><init>(Landroid/content/Context;)V

    const-string v4, "05001"

    invoke-virtual {v1, v4}, Lcom/kuaishou/weapon/gp/cw;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_90

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v8, 0xa

    if-le v4, v8, :cond_90

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const-string v1, "05001"

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catch_7
    :cond_90
    :try_start_13
    sget-boolean v1, Lcom/kuaishou/weapon/p0/jni/Engine;->loadSuccess:Z

    if-eqz v1, :cond_92

    new-instance v1, Lcom/kuaishou/weapon/gp/cu;

    iget-object v4, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-direct {v1, v4}, Lcom/kuaishou/weapon/gp/cu;-><init>(Landroid/content/Context;)V

    const-string v4, "13001"

    const-string v8, "13001"

    invoke-virtual {v1, v8}, Lcom/kuaishou/weapon/gp/cu;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_91

    const-string v8, "13001"

    invoke-virtual {v1, v8}, Lcom/kuaishou/weapon/gp/cu;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3e

    :cond_91
    move-object v1, v7

    :goto_3e
    invoke-virtual {v6, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_92
    const-string v1, "11000"

    sget-boolean v4, Lcom/kuaishou/weapon/p0/jni/Engine;->loadSuccess:Z

    if-eqz v4, :cond_93

    move v4, v13

    goto :goto_3f

    :cond_93
    const/4 v4, 0x0

    :goto_3f
    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "11003"

    sget v4, Lcom/kuaishou/weapon/gp/br;->n:I

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "11004"

    sget v4, Lcom/kuaishou/weapon/p0/jni/Engine;->loadSoCount:I

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "11006"

    if-eqz v22, :cond_94

    move v4, v13

    goto :goto_40

    :cond_94
    const/4 v4, 0x0

    :goto_40
    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "11029"

    if-eqz v21, :cond_95

    move v4, v13

    goto :goto_41

    :cond_95
    const/4 v4, 0x0

    :goto_41
    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "plc001_v"

    const-string v4, "0.0.0"

    invoke-virtual {v2, v1, v4}, Lcom/kuaishou/weapon/gp/go;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "11008"

    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "11009"

    iget-object v2, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/cd;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "11030"

    invoke-static {}, Lcom/kuaishou/weapon/gp/cd;->a()J

    move-result-wide v8

    invoke-virtual {v6, v1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "11031"

    sget-wide v8, Lcom/kuaishou/weapon/gp/ce;->a:J

    invoke-virtual {v6, v1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "11016"

    iget-object v2, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/bq;->a(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_96

    move v14, v13

    goto :goto_42

    :cond_96
    const/4 v14, 0x0

    :goto_42
    invoke-virtual {v6, v1, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "11018"

    sget v2, Lcom/kuaishou/weapon/gp/bq;->a:I

    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "11019"

    sget v2, Lcom/kuaishou/weapon/gp/bq;->b:I

    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->k()V

    const-string v1, "a1_p_s_p_s_a_d"

    invoke-virtual {v5, v1, v7}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_97

    const-string v2, "02063"

    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_97
    const-string v1, "a1_p_s_p_s_f_d"

    invoke-virtual {v5, v1, v7}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_98

    const-string v2, "02064"

    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_98
    const-string v1, "a1_p_s_p_s_c_c"

    invoke-virtual {v5, v1, v7}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_99

    const-string v2, "02065"

    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :cond_99
    :try_start_14
    const-string v1, "a1_p_c_m_m"

    const/4 v2, -0x1

    invoke-virtual {v5, v1, v2}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "03084"

    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "03089"

    const-string v2, "a1_p_s_m_m"

    const/4 v4, -0x1

    invoke-virtual {v5, v2, v4}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "03090"

    const-string v2, "a1_p_l_m_m"

    const/4 v4, -0x1

    invoke-virtual {v5, v2, v4}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "a1_p_c_m_m"

    const/4 v2, 0x0

    invoke-virtual {v5, v1, v2}, Lcom/kuaishou/weapon/gp/gp;->b(Ljava/lang/String;I)V

    const-string v1, "a1_p_s_m_m"

    invoke-virtual {v5, v1, v2}, Lcom/kuaishou/weapon/gp/gp;->b(Ljava/lang/String;I)V

    const-string v1, "a1_p_l_m_m"

    invoke-virtual {v5, v1, v2}, Lcom/kuaishou/weapon/gp/gp;->b(Ljava/lang/String;I)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catchall_4
    :try_start_15
    const-string v1, "11007"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v4, v4, v16

    invoke-virtual {v6, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "11017"

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "11028"

    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "20000"

    iget v2, v3, Lcom/kuaishou/weapon/gp/dp;->c:I

    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v3, Lcom/kuaishou/weapon/gp/dp;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9a

    const-string v1, "20021"

    iget-object v2, v3, Lcom/kuaishou/weapon/gp/dp;->d:Ljava/lang/String;

    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :cond_9a
    return-object v6

    :catchall_5
    move-exception v0

    goto :goto_43

    :catchall_6
    move-exception v0

    move-object v3, v1

    :goto_43
    move-object v1, v0

    :goto_44
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "p1: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "e"

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kuaishou/weapon/gp/dh;->J:Ljava/lang/String;

    const-string v4, "l"

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/kuaishou/weapon/gp/dp;->a:Landroid/content/Context;

    sget-object v4, Lcom/kuaishou/weapon/gp/dh;->d:Ljava/lang/String;

    invoke-static {v1, v4, v2}, Lcom/kuaishou/weapon/gp/bq;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v1, 0x0

    return-object v1
.end method
