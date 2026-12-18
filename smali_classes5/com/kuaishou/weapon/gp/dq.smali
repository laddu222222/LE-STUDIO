.class public final Lcom/kuaishou/weapon/gp/dq;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/dq;->a:Landroid/content/Context;

    iput p2, p0, Lcom/kuaishou/weapon/gp/dq;->b:I

    iput-object p3, p0, Lcom/kuaishou/weapon/gp/dq;->c:Ljava/lang/String;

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

    iget-object p1, p0, Lcom/kuaishou/weapon/gp/dq;->a:Landroid/content/Context;

    invoke-virtual {v1, p1}, Lcom/kuaishou/weapon/gp/dn;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/weapon/gp/dq;->a()Lorg/json/JSONObject;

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
    .locals 28

    move-object/from16 v0, p0

    const-string v1, "02017"

    const-string v2, "02016"

    const-string v3, "02015"

    const-string v4, "02014"

    const-string v5, "02013"

    const-string v6, "02012"

    const-string v7, "02011"

    const-string v8, "02010"

    const-string v9, "02009"

    const-string v10, "02008"

    const-string v11, "02007"

    const-string v12, "02006"

    const-string v13, "02005"

    const-string v14, "02004"

    const-string v15, "02003"

    move-object/from16 v16, v1

    const-string v1, "02002"

    move-object/from16 v17, v2

    const-string v2, "02001"

    move-object/from16 v18, v3

    const-string v3, "01014"

    move-object/from16 v19, v4

    const-string v4, "41"

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    move-object/from16 v22, v5

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v23, v6

    iget-object v6, v0, Lcom/kuaishou/weapon/gp/dq;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    iget-object v6, v0, Lcom/kuaishou/weapon/gp/dq;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/kuaishou/weapon/gp/gp;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gp;

    move-result-object v6

    move-object/from16 v24, v7

    const-string v7, "a1_p_s_p_s"

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z

    const-string v7, "a1_p_s_p_s_c_b"

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z

    new-instance v6, Lcom/kuaishou/weapon/gp/am;

    iget-object v7, v0, Lcom/kuaishou/weapon/gp/dq;->a:Landroid/content/Context;

    invoke-direct {v6, v7}, Lcom/kuaishou/weapon/gp/am;-><init>(Landroid/content/Context;)V

    const-string v6, "0"

    invoke-static {}, Lcom/kuaishou/weapon/gp/am;->c()I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "3"

    invoke-static {}, Lcom/kuaishou/weapon/gp/am;->e()I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v6, v0, Lcom/kuaishou/weapon/gp/dq;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/kuaishou/weapon/gp/ak;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v7, "4"

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    new-instance v6, Lcom/kuaishou/weapon/gp/ad;

    invoke-direct {v6}, Lcom/kuaishou/weapon/gp/ad;-><init>()V

    iget-object v6, v0, Lcom/kuaishou/weapon/gp/dq;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/kuaishou/weapon/gp/ad;->a(Landroid/content/Context;)Z

    move-result v6

    const-string v7, "8"

    move-object/from16 v25, v8

    if-eqz v6, :cond_1

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v6, :cond_2

    const-string v6, "61"

    iget-object v7, v0, Lcom/kuaishou/weapon/gp/dq;->a:Landroid/content/Context;

    invoke-static {v7}, Lcom/kuaishou/weapon/gp/ad;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v6, "11"

    iget-object v7, v0, Lcom/kuaishou/weapon/gp/dq;->a:Landroid/content/Context;

    invoke-static {v7}, Lcom/kuaishou/weapon/gp/ad;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "24"

    invoke-static {}, Lcom/kuaishou/weapon/gp/am;->d()I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "35"

    invoke-static {}, Lcom/kuaishou/weapon/gp/ac;->b()Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "36"

    iget-object v7, v0, Lcom/kuaishou/weapon/gp/dq;->a:Landroid/content/Context;

    invoke-static {v7}, Lcom/kuaishou/weapon/gp/ac;->a(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/4 v7, 0x1

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v6, Lcom/kuaishou/weapon/gp/ar;

    invoke-direct {v6}, Lcom/kuaishou/weapon/gp/ar;-><init>()V

    invoke-static {}, Lcom/kuaishou/weapon/gp/ar;->b()Ljava/util/Set;

    move-result-object v6

    invoke-static {}, Lcom/kuaishou/weapon/gp/ar;->c()Ljava/util/Set;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, "30"

    move-object/from16 v27, v9

    if-eqz v7, :cond_5

    const/4 v9, 0x1

    :try_start_1
    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v8, "32"

    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9, v7}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_3
    if-eqz v6, :cond_6

    const-string v8, "31"

    const/4 v9, 0x1

    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v8, "33"

    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9, v6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v9, 0x0

    goto :goto_4

    :cond_6
    const-string v8, "31"

    const/4 v9, 0x0

    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_4
    invoke-static {}, Lcom/kuaishou/weapon/gp/ar;->a()Ljava/util/Set;

    move-result-object v8

    if-eqz v8, :cond_a

    const-string v9, "34"

    invoke-virtual {v5, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v6, :cond_7

    if-eqz v7, :cond_a

    :cond_7
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    if-eqz v6, :cond_8

    invoke-interface {v8, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz v7, :cond_9

    invoke-interface {v8, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    const-string v6, "13"

    iget-object v7, v0, Lcom/kuaishou/weapon/gp/dq;->a:Landroid/content/Context;

    const/16 v9, 0xd

    invoke-static {v7, v9, v8}, Lcom/kuaishou/weapon/gp/ar;->a(Landroid/content/Context;ILjava/util/Set;)I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "14"

    iget-object v7, v0, Lcom/kuaishou/weapon/gp/dq;->a:Landroid/content/Context;

    const/16 v9, 0xe

    invoke-static {v7, v9, v8}, Lcom/kuaishou/weapon/gp/ar;->a(Landroid/content/Context;ILjava/util/Set;)I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "15"

    iget-object v7, v0, Lcom/kuaishou/weapon/gp/dq;->a:Landroid/content/Context;

    const/16 v9, 0xf

    invoke-static {v7, v9, v8}, Lcom/kuaishou/weapon/gp/ar;->a(Landroid/content/Context;ILjava/util/Set;)I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "16"

    iget-object v7, v0, Lcom/kuaishou/weapon/gp/dq;->a:Landroid/content/Context;

    const/16 v9, 0x10

    invoke-static {v7, v9, v8}, Lcom/kuaishou/weapon/gp/ar;->a(Landroid/content/Context;ILjava/util/Set;)I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "17"

    iget-object v7, v0, Lcom/kuaishou/weapon/gp/dq;->a:Landroid/content/Context;

    const/16 v9, 0x11

    invoke-static {v7, v9, v8}, Lcom/kuaishou/weapon/gp/ar;->a(Landroid/content/Context;ILjava/util/Set;)I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "18"

    iget-object v7, v0, Lcom/kuaishou/weapon/gp/dq;->a:Landroid/content/Context;

    const/16 v9, 0x12

    invoke-static {v7, v9, v8}, Lcom/kuaishou/weapon/gp/ar;->a(Landroid/content/Context;ILjava/util/Set;)I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "19"

    iget-object v7, v0, Lcom/kuaishou/weapon/gp/dq;->a:Landroid/content/Context;

    const/16 v9, 0x13

    invoke-static {v7, v9, v8}, Lcom/kuaishou/weapon/gp/ar;->a(Landroid/content/Context;ILjava/util/Set;)I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "20"

    iget-object v7, v0, Lcom/kuaishou/weapon/gp/dq;->a:Landroid/content/Context;

    const/16 v9, 0x14

    invoke-static {v7, v9, v8}, Lcom/kuaishou/weapon/gp/ar;->a(Landroid/content/Context;ILjava/util/Set;)I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "21"

    iget-object v7, v0, Lcom/kuaishou/weapon/gp/dq;->a:Landroid/content/Context;

    const/16 v9, 0x15

    invoke-static {v7, v9, v8}, Lcom/kuaishou/weapon/gp/ar;->a(Landroid/content/Context;ILjava/util/Set;)I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_a
    new-instance v6, Lcom/kuaishou/weapon/gp/as;

    invoke-direct {v6}, Lcom/kuaishou/weapon/gp/as;-><init>()V

    const-string v6, "65"

    invoke-static {}, Lcom/kuaishou/weapon/gp/as;->c()Z

    move-result v7

    if-eqz v7, :cond_b

    const/4 v9, 0x1

    goto :goto_5

    :cond_b
    const/4 v9, 0x0

    :goto_5
    invoke-virtual {v5, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/weapon/gp/as;->b()Z

    move-result v6

    const-string v7, "66"

    if-eqz v6, :cond_c

    const/4 v9, 0x1

    goto :goto_6

    :cond_c
    const/4 v9, 0x0

    :goto_6
    invoke-virtual {v5, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v6, :cond_e

    const-string v6, "67"

    invoke-static {}, Lcom/kuaishou/weapon/gp/as;->a()Z

    move-result v7

    if-eqz v7, :cond_d

    const/4 v9, 0x1

    goto :goto_7

    :cond_d
    const/4 v9, 0x0

    :goto_7
    invoke-virtual {v5, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_e
    const-string v6, "68"

    invoke-static {}, Lcom/kuaishou/weapon/gp/as;->e()Z

    move-result v7

    if-eqz v7, :cond_f

    const/4 v9, 0x1

    goto :goto_8

    :cond_f
    const/4 v9, 0x0

    :goto_8
    invoke-virtual {v5, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "69"

    invoke-static {}, Lcom/kuaishou/weapon/gp/as;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "101"

    const-string v7, "com.elderdrivers.riru.edxp.config.EdXpConfigGlobal"

    invoke-static {v7}, Lcom/kuaishou/weapon/gp/as;->a(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_10

    const/4 v9, 0x1

    goto :goto_9

    :cond_10
    const/4 v9, 0x0

    :goto_9
    invoke-virtual {v5, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "102"

    invoke-static {}, Lcom/kuaishou/weapon/gp/as;->f()Z

    move-result v7

    if-eqz v7, :cond_11

    const/4 v9, 0x1

    goto :goto_a

    :cond_11
    const/4 v9, 0x0

    :goto_a
    invoke-virtual {v5, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v6, Lcom/kuaishou/weapon/gp/ag;

    invoke-direct {v6}, Lcom/kuaishou/weapon/gp/ag;-><init>()V

    const-string v7, "99"

    invoke-virtual {v6}, Lcom/kuaishou/weapon/gp/ag;->a()I

    move-result v6

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v6, Lcom/kuaishou/weapon/gp/ae;

    invoke-direct {v6}, Lcom/kuaishou/weapon/gp/ae;-><init>()V

    const-string v6, "103"

    invoke-static {}, Lcom/kuaishou/weapon/gp/ae;->a()Z

    move-result v7

    if-eqz v7, :cond_12

    const/4 v9, 0x1

    goto :goto_b

    :cond_12
    const/4 v9, 0x0

    :goto_b
    invoke-virtual {v5, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "128"

    invoke-static {}, Lcom/kuaishou/weapon/gp/ae;->b()Z

    move-result v7

    if-eqz v7, :cond_13

    const/4 v8, 0x1

    goto :goto_c

    :cond_13
    const/4 v8, 0x0

    :goto_c
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "151"

    invoke-static {}, Lcom/kuaishou/weapon/gp/gw;->b()I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-boolean v6, Lcom/kuaishou/weapon/p0/jni/Engine;->loadSuccess:Z

    if-eqz v6, :cond_29

    new-instance v6, Lcom/kuaishou/weapon/gp/ax;

    iget-object v7, v0, Lcom/kuaishou/weapon/gp/dq;->a:Landroid/content/Context;

    const/16 v8, 0xc8

    invoke-direct {v6, v7, v8}, Lcom/kuaishou/weapon/gp/ax;-><init>(Landroid/content/Context;I)V

    const-string v7, "6"

    const-string v8, "6"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v7, v6, Lcom/kuaishou/weapon/gp/ax;->a:Lorg/json/JSONObject;

    invoke-static {v7, v4}, Lcom/kuaishou/weapon/gp/gr;->a(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-lez v8, :cond_14

    iget-object v8, v6, Lcom/kuaishou/weapon/gp/ax;->a:Lorg/json/JSONObject;

    invoke-static {v8, v4}, Lcom/kuaishou/weapon/gp/gr;->c(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    iget-object v9, v6, Lcom/kuaishou/weapon/gp/ax;->a:Lorg/json/JSONObject;

    invoke-static {v9, v4}, Lcom/kuaishou/weapon/gp/gr;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    move-object/from16 v26, v10

    const-string v10, "42"

    invoke-virtual {v5, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "43"

    invoke-virtual {v5, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v7, v8}, Lcom/kuaishou/weapon/gp/gr;->a(Lorg/json/JSONArray;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object v7

    invoke-static {v7, v9}, Lcom/kuaishou/weapon/gp/gr;->a(Lorg/json/JSONArray;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_d

    :cond_14
    move-object/from16 v26, v10

    :goto_d
    const-string v4, "47"

    const-string v7, "47"

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "48"

    const-string v7, "48"

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "23"

    const-string v7, "23"

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "37"

    const-string v7, "37"

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "38"

    const-string v7, "38"

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "40"

    const-string v7, "40"

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/ax;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "45"

    const-string v7, "45"

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/ax;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "46"

    const-string v7, "46"

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/ax;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "91"

    const-string v7, "91"

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "85"

    const-string v7, "85"

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/ax;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "50"

    const-string v7, "50"

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "70"

    const-string v7, "70"

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/ax;->c(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "39"

    const-string v7, "39"

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "52"

    const-string v7, "52"

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "53"

    const-string v7, "53"

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "54"

    const-string v7, "54"

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "55"

    const-string v7, "55"

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "73"

    const-string v7, "73"

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "74"

    const-string v7, "74"

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "104"

    const-string v7, "104"

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "77"

    const-string v7, "77"

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "78"

    const-string v7, "78"

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "79"

    const-string v7, "79"

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "84"

    const-string v7, "84"

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "80"

    const-string v7, "80"

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "81"

    const-string v7, "81"

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "82"

    const-string v7, "82"

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "83"

    const-string v7, "83"

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "87"

    const-string v7, "87"

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "89"

    const-string v7, "89"

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "75"

    const-string v7, "75"

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "88"

    const-string v7, "88"

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "92"

    const-string v7, "92"

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "93"

    const-string v7, "93"

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "94"

    const-string v7, "94"

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "95"

    const-string v7, "95"

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "98"

    const-string v7, "98"

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "100"

    const-string v7, "100"

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "105"

    const-string v7, "105"

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v0, Lcom/kuaishou/weapon/gp/dq;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v4

    const-string v6, "plc001_r_rcl_em"

    const/4 v7, 0x1

    invoke-virtual {v4, v6, v7}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v4

    if-ne v4, v7, :cond_15

    new-instance v4, Lcom/kuaishou/weapon/gp/av;

    iget-object v6, v0, Lcom/kuaishou/weapon/gp/dq;->a:Landroid/content/Context;

    invoke-direct {v4, v6, v7}, Lcom/kuaishou/weapon/gp/av;-><init>(Landroid/content/Context;I)V

    const-string v6, "112"

    const-string v7, "112"

    invoke-virtual {v4, v7}, Lcom/kuaishou/weapon/gp/av;->b(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "113"

    const-string v7, "113"

    invoke-virtual {v4, v7}, Lcom/kuaishou/weapon/gp/av;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "114"

    const-string v7, "114"

    invoke-virtual {v4, v7}, Lcom/kuaishou/weapon/gp/av;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "115"

    const-string v7, "115"

    invoke-virtual {v4, v7}, Lcom/kuaishou/weapon/gp/av;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "116"

    const-string v7, "116"

    invoke-virtual {v4, v7}, Lcom/kuaishou/weapon/gp/av;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "117"

    const-string v7, "117"

    invoke-virtual {v4, v7}, Lcom/kuaishou/weapon/gp/av;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "120"

    const-string v7, "120"

    invoke-virtual {v4, v7}, Lcom/kuaishou/weapon/gp/av;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lcom/kuaishou/weapon/gp/av;

    iget-object v6, v0, Lcom/kuaishou/weapon/gp/dq;->a:Landroid/content/Context;

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7}, Lcom/kuaishou/weapon/gp/av;-><init>(Landroid/content/Context;I)V

    const-string v6, "124"

    const-string v7, "124"

    invoke-virtual {v4, v7}, Lcom/kuaishou/weapon/gp/av;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "125"

    const-string v7, "125"

    invoke-virtual {v4, v7}, Lcom/kuaishou/weapon/gp/av;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "126"

    const-string v7, "126"

    invoke-virtual {v4, v7}, Lcom/kuaishou/weapon/gp/av;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "127"

    const-string v7, "127"

    invoke-virtual {v4, v7}, Lcom/kuaishou/weapon/gp/av;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_15
    new-instance v4, Lcom/kuaishou/weapon/gp/cx;

    iget-object v6, v0, Lcom/kuaishou/weapon/gp/dq;->a:Landroid/content/Context;

    invoke-direct {v4, v6}, Lcom/kuaishou/weapon/gp/cx;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v3}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v4, v3}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_e

    :cond_16
    const-string v6, ""

    :goto_e
    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v2}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v4, v2}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_17
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->a()Ljava/lang/String;

    move-result-object v3

    :goto_f
    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v1}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v4, v1}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_10

    :cond_18
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->b()Ljava/lang/String;

    move-result-object v2

    :goto_10
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v15}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v4, v15}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_11

    :cond_19
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->c()Ljava/lang/String;

    move-result-object v1

    :goto_11
    invoke-virtual {v5, v15, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v14}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v4, v14}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_12

    :cond_1a
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->d()Ljava/lang/String;

    move-result-object v1

    :goto_12
    invoke-virtual {v5, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v13}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v4, v13}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :cond_1b
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->e()Ljava/lang/String;

    move-result-object v1

    :goto_13
    invoke-virtual {v5, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v12}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v4, v12}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :cond_1c
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->f()Ljava/lang/String;

    move-result-object v1

    :goto_14
    invoke-virtual {v5, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v11}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v4, v11}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_15

    :cond_1d
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->g()Ljava/lang/String;

    move-result-object v1

    :goto_15
    invoke-virtual {v5, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, v26

    invoke-virtual {v4, v1}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v4, v1}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_16

    :cond_1e
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->h()Ljava/lang/String;

    move-result-object v2

    :goto_16
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, v27

    invoke-virtual {v4, v1}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v4, v1}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_17

    :cond_1f
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->i()Ljava/lang/String;

    move-result-object v2

    :goto_17
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, v25

    invoke-virtual {v4, v1}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v4, v1}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_18

    :cond_20
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->j()Ljava/lang/String;

    move-result-object v2

    :goto_18
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, v24

    invoke-virtual {v4, v1}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v4, v1}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_19

    :cond_21
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->k()Ljava/lang/String;

    move-result-object v2

    :goto_19
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, v23

    invoke-virtual {v4, v1}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {v4, v1}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1a

    :cond_22
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->l()Ljava/lang/String;

    move-result-object v2

    :goto_1a
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, v22

    invoke-virtual {v4, v1}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v4, v1}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1b

    :cond_23
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->m()Ljava/lang/String;

    move-result-object v2

    :goto_1b
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, v19

    invoke-virtual {v4, v1}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v4, v1}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1c

    :cond_24
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->n()Ljava/lang/String;

    move-result-object v2

    :goto_1c
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, v18

    invoke-virtual {v4, v1}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-virtual {v4, v1}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1d

    :cond_25
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->p()Ljava/lang/String;

    move-result-object v2

    :goto_1d
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, v17

    invoke-virtual {v4, v1}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v4, v1}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1e

    :cond_26
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->q()Ljava/lang/String;

    move-result-object v2

    :goto_1e
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, v16

    invoke-virtual {v4, v1}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v4, v1}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1f

    :cond_27
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->r()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1f
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->k()V

    const-string v1, "20000"

    iget v2, v0, Lcom/kuaishou/weapon/gp/dq;->b:I

    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v0, Lcom/kuaishou/weapon/gp/dq;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_28

    const-string v1, "20021"

    iget-object v2, v0, Lcom/kuaishou/weapon/gp/dq;->c:Ljava/lang/String;

    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_28
    const-string v1, "11007"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v20

    invoke-virtual {v5, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "11017"

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_29
    return-object v5

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    const/4 v1, 0x0

    return-object v1
.end method
