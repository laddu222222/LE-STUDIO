.class public final Lcom/kuaishou/weapon/gp/dk;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    iput p2, p0, Lcom/kuaishou/weapon/gp/dk;->b:I

    iput p3, p0, Lcom/kuaishou/weapon/gp/dk;->c:I

    iput-object p4, p0, Lcom/kuaishou/weapon/gp/dk;->d:Ljava/lang/String;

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

    iget-object p1, p0, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-virtual {v1, p1}, Lcom/kuaishou/weapon/gp/dn;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/weapon/gp/dk;->a()Lorg/json/JSONObject;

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

    const-string v2, "40"

    const-string v3, "plc001_scc_e"

    const-string v4, "38"

    const-string v5, "37"

    const-string v6, "23"

    const-string v7, "48"

    const-string v8, "47"

    const-string v9, "6"

    const-string v10, "plc001_v_s_n"

    const-string v11, "plc001_p_l_b"

    const-string v12, "plc001_p_l_d"

    const-string v13, "41"

    const-string v14, ""

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v18, v3

    iget-object v3, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v3

    move-object/from16 v19, v2

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/gp;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gp;

    move-result-object v2

    move-object/from16 v20, v4

    const-string v4, "a1_p_s_p_s"

    invoke-virtual {v2, v4}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z

    move-result v4

    move-object/from16 v21, v5

    const-string v5, "a1_p_s_p_s_c_b"

    invoke-virtual {v2, v5}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z

    move-result v5

    move-object/from16 v22, v2

    new-instance v2, Lcom/kuaishou/weapon/gp/am;

    move-object/from16 v23, v6

    iget-object v6, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-direct {v2, v6}, Lcom/kuaishou/weapon/gp/am;-><init>(Landroid/content/Context;)V

    const-string v2, "0"

    invoke-static {}, Lcom/kuaishou/weapon/gp/am;->c()I

    move-result v6

    invoke-virtual {v15, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "1"

    invoke-static {}, Lcom/kuaishou/weapon/gp/am;->a()I

    move-result v6

    invoke-virtual {v15, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "2"

    invoke-static {}, Lcom/kuaishou/weapon/gp/am;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "3"

    invoke-static {}, Lcom/kuaishou/weapon/gp/am;->e()I

    move-result v6

    invoke-virtual {v15, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "24"

    invoke-static {}, Lcom/kuaishou/weapon/gp/am;->d()I

    move-result v6

    invoke-virtual {v15, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "35"

    invoke-static {}, Lcom/kuaishou/weapon/gp/ac;->b()Z

    move-result v6

    move-object/from16 v24, v7

    const/4 v7, 0x1

    if-eqz v6, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v15, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "36"

    iget-object v6, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/kuaishou/weapon/gp/ac;->a(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v15, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "251"

    invoke-static {}, Lcom/kuaishou/weapon/gp/am;->n()Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v15, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/ak;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v6, "4"

    invoke-virtual {v15, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    if-nez v4, :cond_4

    if-eqz v5, :cond_5

    :cond_4
    new-instance v2, Lcom/kuaishou/weapon/gp/an;

    invoke-direct {v2}, Lcom/kuaishou/weapon/gp/an;-><init>()V

    const-string v2, "244"

    iget-object v6, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/kuaishou/weapon/gp/an;->m(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v15, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "245"

    iget-object v6, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/kuaishou/weapon/gp/an;->n(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v15, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "plc001_b_pry_gifa"

    invoke-virtual {v3, v2, v7}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v7, :cond_5

    const-string v2, "5"

    invoke-static {}, Lcom/kuaishou/weapon/gp/ak;->a()I

    move-result v3

    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_5
    new-instance v2, Lcom/kuaishou/weapon/gp/aa;

    invoke-direct {v2}, Lcom/kuaishou/weapon/gp/aa;-><init>()V

    iget-object v3, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/kuaishou/weapon/gp/aa;->a(Landroid/content/Context;)Lorg/json/JSONArray;

    move-result-object v3

    const-string v6, "49"

    invoke-virtual {v15, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "146"

    invoke-virtual {v2}, Lcom/kuaishou/weapon/gp/aa;->e()Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v15, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "154"

    invoke-virtual {v2}, Lcom/kuaishou/weapon/gp/aa;->a()I

    move-result v7

    invoke-virtual {v15, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "168"

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/gv;->b(Lorg/json/JSONArray;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v15, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "169"

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/gv;->a(Lorg/json/JSONArray;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v15, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "185"

    invoke-virtual {v2}, Lcom/kuaishou/weapon/gp/aa;->d()Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v15, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "191"

    invoke-virtual {v2}, Lcom/kuaishou/weapon/gp/aa;->c()Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v15, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "194"

    iget-object v6, v2, Lcom/kuaishou/weapon/gp/aa;->a:Lorg/json/JSONObject;

    invoke-virtual {v6}, Lorg/json/JSONObject;->length()I

    move-result v6

    if-lez v6, :cond_6

    iget-object v6, v2, Lcom/kuaishou/weapon/gp/aa;->a:Lorg/json/JSONObject;

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    :goto_3
    invoke-virtual {v15, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "220"

    iget-object v6, v2, Lcom/kuaishou/weapon/gp/aa;->b:Lorg/json/JSONObject;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lorg/json/JSONObject;->length()I

    move-result v6

    if-lez v6, :cond_7

    iget-object v6, v2, Lcom/kuaishou/weapon/gp/aa;->b:Lorg/json/JSONObject;

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    :goto_4
    invoke-virtual {v15, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "221"

    iget-object v6, v2, Lcom/kuaishou/weapon/gp/aa;->c:Lorg/json/JSONObject;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lorg/json/JSONObject;->length()I

    move-result v6

    if-lez v6, :cond_8

    iget-object v6, v2, Lcom/kuaishou/weapon/gp/aa;->c:Lorg/json/JSONObject;

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    :goto_5
    invoke-virtual {v15, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "243"

    iget-object v6, v2, Lcom/kuaishou/weapon/gp/aa;->d:Lorg/json/JSONObject;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lorg/json/JSONObject;->length()I

    move-result v6

    if-lez v6, :cond_9

    iget-object v6, v2, Lcom/kuaishou/weapon/gp/aa;->d:Lorg/json/JSONObject;

    goto :goto_6

    :cond_9
    const/4 v6, 0x0

    :goto_6
    invoke-virtual {v15, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "249"

    iget-object v6, v2, Lcom/kuaishou/weapon/gp/aa;->e:Lorg/json/JSONObject;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lorg/json/JSONObject;->length()I

    move-result v6

    if-lez v6, :cond_a

    iget-object v6, v2, Lcom/kuaishou/weapon/gp/aa;->e:Lorg/json/JSONObject;

    goto :goto_7

    :cond_a
    const/4 v6, 0x0

    :goto_7
    invoke-virtual {v15, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/kuaishou/weapon/gp/aa;->b()Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_b

    const-string v3, "161"

    invoke-virtual {v2}, Lcom/kuaishou/weapon/gp/aa;->b()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v15, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    const-string v2, "22"

    invoke-static {}, Lcom/kuaishou/weapon/gp/ac;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lcom/kuaishou/weapon/gp/ad;

    invoke-direct {v2}, Lcom/kuaishou/weapon/gp/ad;-><init>()V

    const-string v2, "7"

    invoke-static {}, Lcom/kuaishou/weapon/gp/ad;->a()Z

    move-result v3

    if-eqz v3, :cond_c

    const/4 v3, 0x1

    goto :goto_8

    :cond_c
    const/4 v3, 0x0

    :goto_8
    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/ad;->a(Landroid/content/Context;)Z

    move-result v2

    const-string v3, "8"

    if-eqz v2, :cond_d

    const/4 v6, 0x1

    goto :goto_9

    :cond_d
    const/4 v6, 0x0

    :goto_9
    invoke-virtual {v15, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v2, :cond_e

    const-string v2, "61"

    iget-object v3, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/ad;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    iget-object v2, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/ad;->f(Landroid/content/Context;)Z

    move-result v2

    const-string v3, "181"

    if-eqz v2, :cond_f

    const/4 v2, 0x1

    goto :goto_a

    :cond_f
    const/4 v2, 0x0

    :goto_a
    invoke-virtual {v15, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    new-instance v3, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "/data/data/./"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_10

    const/4 v2, 0x1

    goto :goto_b

    :cond_10
    const/4 v2, 0x0

    :goto_b
    if-eqz v2, :cond_11

    const-string v2, "228"

    const/4 v3, 0x1

    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_11
    invoke-static {}, Lcom/kuaishou/weapon/gp/ad;->b()Z

    move-result v2

    if-eqz v2, :cond_13

    const-string v3, "229"

    if-eqz v2, :cond_12

    const/4 v2, 0x1

    goto :goto_c

    :cond_12
    const/4 v2, 0x0

    :goto_c
    invoke-virtual {v15, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_13
    invoke-static {}, Lcom/kuaishou/weapon/gp/ad;->c()Z

    move-result v2

    if-eqz v2, :cond_15

    const-string v3, "241"

    if-eqz v2, :cond_14

    const/4 v2, 0x1

    goto :goto_d

    :cond_14
    const/4 v2, 0x0

    :goto_d
    invoke-virtual {v15, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_15
    iget-object v2, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/ad;->g(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_17

    const-string v3, "242"

    if-eqz v2, :cond_16

    const/4 v2, 0x1

    goto :goto_e

    :cond_16
    const/4 v2, 0x0

    :goto_e
    invoke-virtual {v15, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_17
    iget-object v2, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/ad;->h(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_19

    const-string v3, "246"

    if-eqz v2, :cond_18

    const/4 v2, 0x1

    goto :goto_f

    :cond_18
    const/4 v2, 0x0

    :goto_f
    invoke-virtual {v15, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_19
    iget-object v2, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/ad;->i(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const-string v3, "248"

    if-eqz v2, :cond_1a

    const/4 v2, 0x1

    goto :goto_10

    :cond_1a
    const/4 v2, 0x0

    :goto_10
    invoke-virtual {v15, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1b
    invoke-static {}, Lcom/kuaishou/weapon/gp/ad;->d()Z

    move-result v2

    if-eqz v2, :cond_1d

    const-string v3, "250"

    if-eqz v2, :cond_1c

    const/4 v2, 0x1

    goto :goto_11

    :cond_1c
    const/4 v2, 0x0

    :goto_11
    invoke-virtual {v15, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1d
    const-string v2, "9"

    iget-object v3, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/ad;->d(Landroid/content/Context;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "10"

    iget-object v3, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/ad;->e(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "11"

    iget-object v3, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/ad;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lcom/kuaishou/weapon/gp/af;

    invoke-direct {v2}, Lcom/kuaishou/weapon/gp/af;-><init>()V

    const-string v2, "26"

    const-string v3, "cpuinfo"

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/af;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const/4 v3, 0x1

    goto :goto_12

    :cond_1e
    const/4 v3, 0x0

    :goto_12
    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "27"

    const-string v3, "meminfo"

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/af;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1f

    const/4 v3, 0x1

    goto :goto_13

    :cond_1f
    const/4 v3, 0x0

    :goto_13
    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "28"

    const-string v3, "/proc/cpuinfo"

    const/4 v6, 0x0

    invoke-static {v3, v6}, Lcom/kuaishou/weapon/gp/af;->a(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_20

    const/4 v3, 0x1

    goto :goto_14

    :cond_20
    const/4 v3, 0x0

    :goto_14
    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "29"

    const-string v3, "/proc/meminfo"

    const/4 v6, 0x0

    invoke-static {v3, v6}, Lcom/kuaishou/weapon/gp/af;->a(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_21

    const/4 v3, 0x1

    goto :goto_15

    :cond_21
    const/4 v3, 0x0

    :goto_15
    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "96"

    invoke-static {}, Lcom/kuaishou/weapon/gp/af;->a()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "134"

    invoke-static {}, Lcom/kuaishou/weapon/gp/af;->b()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/al;->r(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v3

    if-lez v3, :cond_22

    const-string v3, "247"

    invoke-virtual {v15, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_22
    invoke-static {}, Lcom/kuaishou/weapon/gp/al;->i()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v2

    if-lez v2, :cond_23

    const-string v2, "252"

    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_23
    new-instance v2, Lcom/kuaishou/weapon/gp/ar;

    invoke-direct {v2}, Lcom/kuaishou/weapon/gp/ar;-><init>()V

    invoke-static {}, Lcom/kuaishou/weapon/gp/ar;->b()Ljava/util/Set;

    move-result-object v2

    invoke-static {}, Lcom/kuaishou/weapon/gp/ar;->c()Ljava/util/Set;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v6, "30"

    if-eqz v3, :cond_24

    const/4 v7, 0x1

    :try_start_1
    invoke-virtual {v15, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "32"

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v15, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_16

    :cond_24
    const/4 v7, 0x0

    invoke-virtual {v15, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_16
    const-string v6, "31"

    if-eqz v2, :cond_25

    const/4 v7, 0x1

    :try_start_2
    invoke-virtual {v15, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "33"

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v15, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_17

    :cond_25
    const/4 v7, 0x0

    invoke-virtual {v15, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_17
    invoke-static {}, Lcom/kuaishou/weapon/gp/ar;->a()Ljava/util/Set;

    move-result-object v6

    if-eqz v6, :cond_29

    const-string v7, "34"

    invoke-virtual {v15, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v2, :cond_26

    if-eqz v3, :cond_29

    :cond_26
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    if-eqz v2, :cond_27

    invoke-interface {v6, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_27
    if-eqz v3, :cond_28

    invoke-interface {v6, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_28
    const-string v2, "13"

    iget-object v3, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    const/16 v7, 0xd

    invoke-static {v3, v7, v6}, Lcom/kuaishou/weapon/gp/ar;->a(Landroid/content/Context;ILjava/util/Set;)I

    move-result v3

    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "14"

    iget-object v3, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    const/16 v7, 0xe

    invoke-static {v3, v7, v6}, Lcom/kuaishou/weapon/gp/ar;->a(Landroid/content/Context;ILjava/util/Set;)I

    move-result v3

    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "15"

    iget-object v3, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    const/16 v7, 0xf

    invoke-static {v3, v7, v6}, Lcom/kuaishou/weapon/gp/ar;->a(Landroid/content/Context;ILjava/util/Set;)I

    move-result v3

    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "16"

    iget-object v3, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    const/16 v7, 0x10

    invoke-static {v3, v7, v6}, Lcom/kuaishou/weapon/gp/ar;->a(Landroid/content/Context;ILjava/util/Set;)I

    move-result v3

    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "17"

    iget-object v3, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    const/16 v7, 0x11

    invoke-static {v3, v7, v6}, Lcom/kuaishou/weapon/gp/ar;->a(Landroid/content/Context;ILjava/util/Set;)I

    move-result v3

    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "18"

    iget-object v3, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    const/16 v7, 0x12

    invoke-static {v3, v7, v6}, Lcom/kuaishou/weapon/gp/ar;->a(Landroid/content/Context;ILjava/util/Set;)I

    move-result v3

    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "19"

    iget-object v3, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    const/16 v7, 0x13

    invoke-static {v3, v7, v6}, Lcom/kuaishou/weapon/gp/ar;->a(Landroid/content/Context;ILjava/util/Set;)I

    move-result v3

    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "20"

    iget-object v3, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    const/16 v7, 0x14

    invoke-static {v3, v7, v6}, Lcom/kuaishou/weapon/gp/ar;->a(Landroid/content/Context;ILjava/util/Set;)I

    move-result v3

    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "21"

    iget-object v3, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    const/16 v7, 0x15

    invoke-static {v3, v7, v6}, Lcom/kuaishou/weapon/gp/ar;->a(Landroid/content/Context;ILjava/util/Set;)I

    move-result v3

    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v6}, Lcom/kuaishou/weapon/gp/ar;->a(Ljava/util/Set;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "130"

    invoke-virtual {v15, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_29
    new-instance v2, Lcom/kuaishou/weapon/gp/as;

    invoke-direct {v2}, Lcom/kuaishou/weapon/gp/as;-><init>()V

    const-string v3, "65"

    invoke-static {}, Lcom/kuaishou/weapon/gp/as;->c()Z

    move-result v6

    if-eqz v6, :cond_2a

    const/4 v6, 0x1

    goto :goto_18

    :cond_2a
    const/4 v6, 0x0

    :goto_18
    invoke-virtual {v15, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/weapon/gp/as;->b()Z

    move-result v3

    const-string v6, "66"

    if-eqz v3, :cond_2b

    const/4 v7, 0x1

    goto :goto_19

    :cond_2b
    const/4 v7, 0x0

    :goto_19
    invoke-virtual {v15, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v3, :cond_2d

    const-string v3, "67"

    invoke-static {}, Lcom/kuaishou/weapon/gp/as;->a()Z

    move-result v6

    if-eqz v6, :cond_2c

    const/4 v6, 0x1

    goto :goto_1a

    :cond_2c
    const/4 v6, 0x0

    :goto_1a
    invoke-virtual {v15, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2d
    const-string v3, "68"

    invoke-static {}, Lcom/kuaishou/weapon/gp/as;->e()Z

    move-result v6

    if-eqz v6, :cond_2e

    const/4 v6, 0x1

    goto :goto_1b

    :cond_2e
    const/4 v6, 0x0

    :goto_1b
    invoke-virtual {v15, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "69"

    invoke-static {}, Lcom/kuaishou/weapon/gp/as;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "101"

    const-string v6, "com.elderdrivers.riru.edxp.config.EdXpConfigGlobal"

    invoke-static {v6}, Lcom/kuaishou/weapon/gp/as;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2f

    const/4 v6, 0x1

    goto :goto_1c

    :cond_2f
    const/4 v6, 0x0

    :goto_1c
    invoke-virtual {v15, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "102"

    invoke-static {}, Lcom/kuaishou/weapon/gp/as;->f()Z

    move-result v6

    if-eqz v6, :cond_30

    const/4 v6, 0x1

    goto :goto_1d

    :cond_30
    const/4 v6, 0x0

    :goto_1d
    invoke-virtual {v15, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/kuaishou/weapon/gp/as;->g()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v6

    if-lez v6, :cond_31

    const-string v6, "205"

    invoke-virtual {v15, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_31
    const-string v3, "232"

    iget-object v6, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-virtual {v2, v6}, Lcom/kuaishou/weapon/gp/as;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v15, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lcom/kuaishou/weapon/gp/ag;

    invoke-direct {v2}, Lcom/kuaishou/weapon/gp/ag;-><init>()V

    const-string v3, "99"

    invoke-virtual {v2}, Lcom/kuaishou/weapon/gp/ag;->a()I

    move-result v6

    invoke-virtual {v15, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "192"

    iget-object v6, v2, Lcom/kuaishou/weapon/gp/ag;->a:Lorg/json/JSONObject;

    invoke-virtual {v6}, Lorg/json/JSONObject;->length()I

    move-result v6

    if-lez v6, :cond_32

    iget-object v2, v2, Lcom/kuaishou/weapon/gp/ag;->a:Lorg/json/JSONObject;

    goto :goto_1e

    :cond_32
    const/4 v2, 0x0

    :goto_1e
    invoke-virtual {v15, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lcom/kuaishou/weapon/gp/ae;

    invoke-direct {v2}, Lcom/kuaishou/weapon/gp/ae;-><init>()V

    const-string v2, "103"

    invoke-static {}, Lcom/kuaishou/weapon/gp/ae;->a()Z

    move-result v3

    if-eqz v3, :cond_33

    const/4 v3, 0x1

    goto :goto_1f

    :cond_33
    const/4 v3, 0x0

    :goto_1f
    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/weapon/gp/ae;->e()I

    move-result v2

    if-lez v2, :cond_34

    const-string v3, "211"

    invoke-virtual {v15, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_34
    invoke-static {}, Lcom/kuaishou/weapon/gp/ae;->f()Z

    move-result v2

    if-eqz v2, :cond_36

    const-string v3, "219"

    if-eqz v2, :cond_35

    const/4 v2, 0x1

    goto :goto_20

    :cond_35
    const/4 v2, 0x0

    :goto_20
    invoke-virtual {v15, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_36
    invoke-static {}, Lcom/kuaishou/weapon/gp/ae;->g()Z

    move-result v2

    if-eqz v2, :cond_37

    const-string v2, "234"

    const/4 v3, 0x1

    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_37
    invoke-static {}, Lcom/kuaishou/weapon/gp/ae;->h()J

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmp-long v6, v2, v6

    if-lez v6, :cond_38

    const-string v6, "237"

    invoke-virtual {v15, v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_38
    invoke-static {}, Lcom/kuaishou/weapon/gp/ae;->i()I

    move-result v2

    if-lez v2, :cond_39

    const-string v3, "238"

    invoke-virtual {v15, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_39
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/cp;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iget-object v6, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v6

    invoke-virtual {v6, v12, v14}, Lcom/kuaishou/weapon/gp/go;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v7, "plc001_d_s_n"

    if-eqz v6, :cond_3a

    :try_start_3
    iget-object v6, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v6

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/go;->c(Ljava/lang/String;)I

    move-result v6

    iget-object v12, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-static {v12}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v12

    const/16 v25, 0x1

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v12, v7, v6}, Lcom/kuaishou/weapon/gp/go;->d(Ljava/lang/String;I)V

    goto :goto_21

    :cond_3a
    iget-object v6, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v6

    invoke-virtual {v6, v12, v3}, Lcom/kuaishou/weapon/gp/go;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v6

    const/4 v12, 0x0

    invoke-virtual {v6, v7, v12}, Lcom/kuaishou/weapon/gp/go;->d(Ljava/lang/String;I)V

    :goto_21
    const-string v6, "03007"

    invoke-virtual {v2, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "03014"

    iget-object v6, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/kuaishou/weapon/gp/bq;->b(Landroid/content/Context;)Z

    move-result v6

    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "03020"

    iget-object v6, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/kuaishou/weapon/gp/cp;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/bp;->c(Landroid/content/Context;)I

    move-result v3

    iget-object v6, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v6

    invoke-virtual {v6, v11}, Lcom/kuaishou/weapon/gp/go;->c(Ljava/lang/String;)I

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string v12, "plc001_b_s_n"

    if-ne v6, v3, :cond_3b

    :try_start_4
    iget-object v6, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v6

    invoke-virtual {v6, v12}, Lcom/kuaishou/weapon/gp/go;->c(Ljava/lang/String;)I

    move-result v6

    iget-object v11, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-static {v11}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v11

    const/16 v25, 0x1

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v11, v12, v6}, Lcom/kuaishou/weapon/gp/go;->d(Ljava/lang/String;I)V

    goto :goto_22

    :cond_3b
    iget-object v6, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v6

    invoke-virtual {v6, v11, v3}, Lcom/kuaishou/weapon/gp/go;->d(Ljava/lang/String;I)V

    iget-object v6, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v6

    const/4 v11, 0x0

    invoke-virtual {v6, v12, v11}, Lcom/kuaishou/weapon/gp/go;->d(Ljava/lang/String;I)V

    :goto_22
    const-string v6, "03030"

    invoke-virtual {v2, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "51"

    invoke-virtual {v15, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "196"

    iget-object v6, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v6

    invoke-virtual {v6, v12}, Lcom/kuaishou/weapon/gp/go;->c(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v15, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v2, v12, v6}, Lcom/kuaishou/weapon/gp/go;->d(Ljava/lang/String;I)V

    const-string v2, "197"

    iget-object v6, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v6

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/go;->c(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v15, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v2, v7, v6}, Lcom/kuaishou/weapon/gp/go;->d(Ljava/lang/String;I)V

    const-string v2, "198"

    iget-object v6, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v6

    invoke-virtual {v6, v10}, Lcom/kuaishou/weapon/gp/go;->c(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v15, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v2, v10, v6}, Lcom/kuaishou/weapon/gp/go;->d(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x14

    if-lt v2, v6, :cond_3d

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    const-string v6, "power"

    invoke-virtual {v2, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PowerManager;

    invoke-virtual {v2}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v2

    if-eqz v2, :cond_3c

    if-nez v3, :cond_3d

    :cond_3c
    const-string v2, "199"

    const/4 v3, 0x1

    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    :cond_3d
    :try_start_6
    new-instance v2, Lcom/kuaishou/weapon/gp/ar;

    invoke-direct {v2}, Lcom/kuaishou/weapon/gp/ar;-><init>()V

    const-string v3, "107"

    invoke-static {}, Lcom/kuaishou/weapon/gp/ar;->d()Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v15, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "155"

    invoke-static {}, Lcom/kuaishou/weapon/gp/ar;->g()Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v15, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "170"

    invoke-static {}, Lcom/kuaishou/weapon/gp/ar;->n()Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v15, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "190"

    invoke-static {}, Lcom/kuaishou/weapon/gp/ar;->m()Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v15, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "204"

    invoke-static {}, Lcom/kuaishou/weapon/gp/ar;->h()Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v15, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lcom/kuaishou/weapon/gp/ai;

    invoke-direct {v3}, Lcom/kuaishou/weapon/gp/ai;-><init>()V

    const-string v3, "131"

    invoke-static {}, Lcom/kuaishou/weapon/gp/ai;->a()Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v15, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "145"

    iget-object v6, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/kuaishou/weapon/gp/ai;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v15, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "132"

    invoke-static {}, Lcom/kuaishou/weapon/gp/gw;->a()Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v15, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lcom/kuaishou/weapon/gp/am;

    iget-object v6, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-direct {v3, v6}, Lcom/kuaishou/weapon/gp/am;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/kuaishou/weapon/gp/am;->f()Lorg/json/JSONObject;

    move-result-object v3

    const-string v6, "133"

    invoke-virtual {v15, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v3

    const-string v6, "plc001_r_rcl_xp"

    const/4 v7, 0x1

    invoke-virtual {v3, v6, v7}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v6

    if-ne v6, v7, :cond_40

    iget-object v6, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/kuaishou/weapon/gp/gx;->c(Landroid/content/Context;)I

    move-result v6

    const-string v7, "139"

    invoke-virtual {v15, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v6, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/kuaishou/weapon/gp/gx;->d(Landroid/content/Context;)I

    move-result v6

    const-string v7, "140"

    invoke-virtual {v15, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-nez v4, :cond_3e

    if-eqz v5, :cond_3f

    :cond_3e
    const-string v6, "plc001_b_pry_gsl"

    const/4 v7, 0x1

    invoke-virtual {v3, v6, v7}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v6

    if-ne v6, v7, :cond_3f

    const-string v6, "143"

    iget-object v7, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-static {v7}, Lcom/kuaishou/weapon/gp/bx;->a(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {v15, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3f
    const-string v6, "147"

    invoke-static {}, Lcom/kuaishou/weapon/gp/gx;->a()I

    move-result v7

    invoke-virtual {v15, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/weapon/gp/gt;->b()Ljava/lang/String;

    move-result-object v6

    const-string v7, "148"

    invoke-virtual {v15, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "149"

    invoke-static {}, Lcom/kuaishou/weapon/gp/gt;->c()Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v15, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "151"

    invoke-static {}, Lcom/kuaishou/weapon/gp/gw;->b()I

    move-result v7

    invoke-virtual {v15, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_40
    const-string v6, "plc001_r_rcl_vl"

    const/4 v7, 0x0

    invoke-virtual {v3, v6, v7}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_46

    if-nez v4, :cond_41

    if-eqz v5, :cond_44

    :cond_41
    const-string v6, "25"

    iget-object v7, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-static {v7}, Lcom/kuaishou/weapon/gp/ap;->b(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_42

    const/4 v7, 0x1

    goto :goto_23

    :cond_42
    const/4 v7, 0x0

    :goto_23
    invoke-virtual {v15, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "plc001_b_pry_grt"

    const/4 v7, 0x1

    invoke-virtual {v3, v6, v7}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v6

    if-ne v6, v7, :cond_43

    const-string v6, "71"

    iget-object v7, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-static {v7}, Lcom/kuaishou/weapon/gp/gt;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "72"

    iget-object v7, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-static {v7}, Lcom/kuaishou/weapon/gp/gt;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_43
    const-string v6, "218"

    iget-object v7, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-static {v7}, Lcom/kuaishou/weapon/gp/ap;->a(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {v15, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "233"

    iget-object v7, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-static {v7}, Lcom/kuaishou/weapon/gp/ap;->c(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v15, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_44
    const-string v6, "110"

    const/4 v7, 0x0

    invoke-virtual {v15, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "128"

    invoke-static {}, Lcom/kuaishou/weapon/gp/ae;->b()Z

    move-result v7

    if-eqz v7, :cond_45

    const/4 v7, 0x1

    goto :goto_24

    :cond_45
    const/4 v7, 0x0

    :goto_24
    invoke-virtual {v15, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_46
    sget-boolean v6, Lcom/kuaishou/weapon/p0/jni/Engine;->loadSuccess:Z

    if-eqz v6, :cond_53

    new-instance v6, Lcom/kuaishou/weapon/gp/ax;

    iget-object v7, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    const/16 v10, 0x64

    invoke-direct {v6, v7, v10}, Lcom/kuaishou/weapon/gp/ax;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6, v9}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v7, v6, Lcom/kuaishou/weapon/gp/ax;->a:Lorg/json/JSONObject;

    invoke-static {v7, v13}, Lcom/kuaishou/weapon/gp/gr;->a(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_47

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-lez v9, :cond_47

    iget-object v9, v6, Lcom/kuaishou/weapon/gp/ax;->a:Lorg/json/JSONObject;

    invoke-static {v9, v13}, Lcom/kuaishou/weapon/gp/gr;->c(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    iget-object v11, v6, Lcom/kuaishou/weapon/gp/ax;->a:Lorg/json/JSONObject;

    invoke-static {v11, v13}, Lcom/kuaishou/weapon/gp/gr;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    const-string v12, "42"

    invoke-virtual {v15, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "43"

    invoke-virtual {v15, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v7, v9}, Lcom/kuaishou/weapon/gp/gr;->a(Lorg/json/JSONArray;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object v7

    invoke-static {v7, v11}, Lcom/kuaishou/weapon/gp/gr;->a(Lorg/json/JSONArray;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object v7

    invoke-virtual {v15, v13, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_47
    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v7, v24

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v7, v23

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v7, v21

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v7, v20

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v7, v19

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/ax;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "45"

    const-string v8, "45"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/ax;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "46"

    const-string v8, "46"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/ax;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "91"

    const-string v8, "91"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "62"

    const-string v8, "62"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/ax;->c(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "63"

    const-string v8, "63"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/ax;->c(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "64"

    const-string v8, "64"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/ax;->c(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "85"

    const-string v8, "85"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/ax;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "50"

    const-string v8, "50"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "70"

    const-string v8, "70"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/ax;->c(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "39"

    const-string v8, "39"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "52"

    const-string v8, "52"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "53"

    const-string v8, "53"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "54"

    const-string v8, "54"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "55"

    const-string v8, "55"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "73"

    const-string v8, "73"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "74"

    const-string v8, "74"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "104"

    const-string v8, "104"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "193"

    const-string v8, "193"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "plc001_r_rcl_dv"

    const/4 v8, 0x1

    invoke-virtual {v3, v7, v8}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v7

    if-ne v7, v8, :cond_48

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x17

    if-ge v7, v8, :cond_48

    new-instance v7, Lcom/kuaishou/weapon/gp/aw;

    iget-object v8, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-direct {v7, v8}, Lcom/kuaishou/weapon/gp/aw;-><init>(Landroid/content/Context;)V

    const-string v8, "57"

    invoke-virtual {v7, v8}, Lcom/kuaishou/weapon/gp/aw;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_48

    const-string v9, "57"

    invoke-virtual {v15, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "56"

    const-string v9, "56"

    invoke-virtual {v7, v9}, Lcom/kuaishou/weapon/gp/aw;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_48
    const-string v7, "77"

    const-string v8, "77"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "78"

    const-string v8, "78"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "79"

    const-string v8, "79"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "84"

    const-string v8, "84"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "80"

    const-string v8, "80"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "81"

    const-string v8, "81"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "82"

    const-string v8, "82"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "83"

    const-string v8, "83"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "87"

    const-string v8, "87"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "89"

    const-string v8, "89"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "90"

    const-string v8, "90"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/ax;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "75"

    const-string v8, "75"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "88"

    const-string v8, "88"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "92"

    const-string v8, "92"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "93"

    const-string v8, "93"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "94"

    const-string v8, "94"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "95"

    const-string v8, "95"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "98"

    const-string v8, "98"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "100"

    const-string v8, "100"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "105"

    const-string v8, "105"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/ax;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "plc001_r_rcl_li"

    const/4 v7, 0x1

    invoke-virtual {v3, v6, v7}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v6

    if-ne v6, v7, :cond_49

    new-instance v6, Lcom/kuaishou/weapon/gp/av;

    iget-object v7, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    const/4 v8, 0x0

    invoke-direct {v6, v7, v8}, Lcom/kuaishou/weapon/gp/av;-><init>(Landroid/content/Context;I)V

    const-string v7, "108"

    const-string v8, "108"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/av;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "109"

    const-string v8, "109"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/av;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "111"

    const-string v8, "111"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/av;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_49
    const-string v6, "plc001_r_rcl_em"

    const/4 v7, 0x1

    invoke-virtual {v3, v6, v7}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v6

    if-ne v6, v7, :cond_4a

    new-instance v6, Lcom/kuaishou/weapon/gp/av;

    iget-object v8, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-direct {v6, v8, v7}, Lcom/kuaishou/weapon/gp/av;-><init>(Landroid/content/Context;I)V

    const-string v7, "112"

    const-string v8, "112"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/av;->b(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "113"

    const-string v8, "113"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/av;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "114"

    const-string v8, "114"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/av;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "115"

    const-string v8, "115"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/av;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "116"

    const-string v8, "116"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/av;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "120"

    const-string v8, "120"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/av;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "117"

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/av;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "117"

    invoke-virtual {v15, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Lcom/kuaishou/weapon/gp/av;

    iget-object v7, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    const/4 v8, 0x4

    invoke-direct {v6, v7, v8}, Lcom/kuaishou/weapon/gp/av;-><init>(Landroid/content/Context;I)V

    const-string v7, "124"

    const-string v8, "124"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/av;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "125"

    const-string v8, "125"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/av;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "126"

    const-string v8, "126"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/av;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "127"

    const-string v8, "127"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/av;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "201"

    const-string v8, "201"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/av;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "202"

    const-string v8, "202"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/av;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4a
    const-string v6, "plc001_r_rcl_vp"

    const/4 v7, 0x0

    invoke-virtual {v3, v6, v7}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_4b

    new-instance v6, Lcom/kuaishou/weapon/gp/bb;

    iget-object v7, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-direct {v6, v7, v10}, Lcom/kuaishou/weapon/gp/bb;-><init>(Landroid/content/Context;I)V

    const-string v7, "97"

    const-string v8, "97"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/bb;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "118"

    const-string v8, "118"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/bb;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "119"

    const-string v8, "119"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/bb;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "135"

    const-string v8, "135"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/bb;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "174"

    const-string v8, "174"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/bb;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "208"

    const-string v8, "208"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/bb;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "213"

    const-string v8, "213"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/bb;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "214"

    const-string v8, "214"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/bb;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Lcom/kuaishou/weapon/gp/bb;

    iget-object v7, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    const/16 v8, 0xc8

    invoke-direct {v6, v7, v8}, Lcom/kuaishou/weapon/gp/bb;-><init>(Landroid/content/Context;I)V

    const-string v7, "173"

    const-string v8, "173"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/bb;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "182"

    const-string v8, "182"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/bb;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4b
    const-string v6, "plc001_r_rcl_rcd"

    const/4 v7, 0x1

    invoke-virtual {v3, v6, v7}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v6

    if-ne v6, v7, :cond_4c

    new-instance v6, Lcom/kuaishou/weapon/gp/bk;

    iget-object v7, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    const/4 v8, 0x4

    invoke-direct {v6, v7, v8}, Lcom/kuaishou/weapon/gp/bk;-><init>(Landroid/content/Context;I)V

    const-string v7, "129"

    const-string v8, "129"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/bk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Lcom/kuaishou/weapon/gp/bk;

    iget-object v7, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    const/4 v8, 0x1

    invoke-direct {v6, v7, v8}, Lcom/kuaishou/weapon/gp/bk;-><init>(Landroid/content/Context;I)V

    const-string v7, "121"

    iget-object v6, v6, Lcom/kuaishou/weapon/gp/bk;->a:Lorg/json/JSONObject;

    const-string v8, "121"

    invoke-static {v6, v8}, Lcom/kuaishou/weapon/gp/gr;->a(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v15, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Lcom/kuaishou/weapon/gp/bk;

    iget-object v7, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    const/4 v8, 0x2

    invoke-direct {v6, v7, v8}, Lcom/kuaishou/weapon/gp/bk;-><init>(Landroid/content/Context;I)V

    const-string v7, "137"

    const-string v8, "137"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/bk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "138"

    const-string v8, "138"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/bk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "141"

    const-string v8, "141"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/bk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "142"

    const-string v8, "142"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/bk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Lcom/kuaishou/weapon/gp/bl;

    iget-object v7, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    const/4 v8, 0x3

    invoke-direct {v6, v7, v8}, Lcom/kuaishou/weapon/gp/bl;-><init>(Landroid/content/Context;I)V

    const-string v7, "150"

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/bl;->b(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    const-string v7, "150"

    invoke-virtual {v15, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v6, :cond_4c

    const-string v7, "188"

    invoke-static {v6}, Lcom/kuaishou/weapon/gp/bl;->a(Lorg/json/JSONArray;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v15, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4c
    const-string v6, "plc001_r_rcl_re"

    const/4 v7, 0x1

    invoke-virtual {v3, v6, v7}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v6

    if-ne v6, v7, :cond_4d

    new-instance v6, Lcom/kuaishou/weapon/gp/bg;

    iget-object v7, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-direct {v6, v7, v10}, Lcom/kuaishou/weapon/gp/bg;-><init>(Landroid/content/Context;I)V

    const-string v7, "152"

    const-string v8, "152"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/bg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "153"

    const-string v8, "153"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/bg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "156"

    const-string v8, "156"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/bg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "157"

    const-string v8, "157"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/bg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "163"

    const-string v8, "163"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/bg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "171"

    const-string v8, "171"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/bg;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "172"

    const-string v8, "172"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/bg;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "195"

    const-string v8, "195"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/bg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Lcom/kuaishou/weapon/gp/bg;

    iget-object v7, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    const/16 v8, 0x1f4

    invoke-direct {v6, v7, v8}, Lcom/kuaishou/weapon/gp/bg;-><init>(Landroid/content/Context;I)V

    const-string v7, "177"

    const-string v8, "177"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/bg;->e(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v15, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4d
    if-nez v4, :cond_4e

    if-eqz v5, :cond_4f

    :cond_4e
    const-string v6, "plc001_r_rcl_hk"

    const/4 v7, 0x0

    invoke-virtual {v3, v6, v7}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_4f

    new-instance v6, Lcom/kuaishou/weapon/gp/bg;

    iget-object v7, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    const/16 v8, 0x12c

    invoke-direct {v6, v7, v8}, Lcom/kuaishou/weapon/gp/bg;-><init>(Landroid/content/Context;I)V

    const-string v7, "158"

    const-string v8, "158"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/bg;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v15, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "180"

    invoke-static {}, Lcom/kuaishou/weapon/gp/gw;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4f
    const-string v6, "plc001_r_rcl_ud"

    const/4 v7, 0x0

    invoke-virtual {v3, v6, v7}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_50

    new-instance v6, Lcom/kuaishou/weapon/gp/bj;

    iget-object v7, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-direct {v6, v7}, Lcom/kuaishou/weapon/gp/bj;-><init>(Landroid/content/Context;)V

    const-string v7, "162"

    const-string v8, "162"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/bj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "160"

    iget-object v6, v6, Lcom/kuaishou/weapon/gp/bj;->a:Lorg/json/JSONObject;

    const-string v8, "160"

    invoke-static {v6, v8}, Lcom/kuaishou/weapon/gp/gr;->a(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v15, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Lcom/kuaishou/weapon/gp/bg;

    iget-object v7, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    const/16 v8, 0x190

    invoke-direct {v6, v7, v8}, Lcom/kuaishou/weapon/gp/bg;-><init>(Landroid/content/Context;I)V

    const-string v7, "164"

    const-string v8, "164"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/bg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "165"

    const-string v8, "165"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/bg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "166"

    const-string v8, "166"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/bg;->d(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "167"

    const-string v8, "167"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/bg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_50
    const-string v6, "plc001_r_rcl_sc"

    const/4 v7, 0x0

    invoke-virtual {v3, v6, v7}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v6

    const/4 v8, 0x1

    if-ne v6, v8, :cond_51

    const-string v6, "209"

    invoke-virtual {v2}, Lcom/kuaishou/weapon/gp/ar;->e()Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v15, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "215"

    invoke-virtual {v2}, Lcom/kuaishou/weapon/gp/ar;->f()Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v15, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "216"

    invoke-static {}, Lcom/kuaishou/weapon/gp/at;->a()Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v15, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "224"

    invoke-virtual {v2}, Lcom/kuaishou/weapon/gp/ar;->i()Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v15, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "225"

    invoke-virtual {v2}, Lcom/kuaishou/weapon/gp/ar;->j()Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v15, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "226"

    invoke-virtual {v2}, Lcom/kuaishou/weapon/gp/ar;->l()Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v15, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "230"

    invoke-virtual {v2}, Lcom/kuaishou/weapon/gp/ar;->k()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v15, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "231"

    invoke-static {}, Lcom/kuaishou/weapon/gp/aj;->a()Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v15, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_51
    const-string v2, "plc001_r_rcl_mc"

    const/4 v6, 0x1

    invoke-virtual {v3, v2, v6}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v6, :cond_54

    new-instance v2, Lcom/kuaishou/weapon/gp/be;

    iget-object v8, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-direct {v2, v8}, Lcom/kuaishou/weapon/gp/be;-><init>(Landroid/content/Context;)V

    const-string v8, "179"

    const-string v9, "179"

    invoke-virtual {v2, v9}, Lcom/kuaishou/weapon/gp/be;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "200"

    invoke-static {}, Lcom/kuaishou/weapon/gp/am;->l()Z

    move-result v8

    if-eqz v8, :cond_52

    move v8, v6

    goto :goto_25

    :cond_52
    move v8, v7

    :goto_25
    invoke-virtual {v15, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/weapon/gp/am;->m()I

    move-result v2

    if-lez v2, :cond_54

    const-string v8, "210"

    invoke-virtual {v15, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_26

    :cond_53
    const/4 v6, 0x1

    const/4 v7, 0x0

    :cond_54
    :goto_26
    const-string v2, "58"

    iget-object v8, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/kuaishou/weapon/gp/af;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "59"

    iget-object v8, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-static {v8}, Lcom/kuaishou/weapon/gp/af;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "60"

    iget-object v8, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-static {v8}, Lcom/kuaishou/weapon/gp/ac;->b(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_55

    move v8, v6

    goto :goto_27

    :cond_55
    move v8, v7

    :goto_27
    invoke-virtual {v15, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "11000"

    sget-boolean v8, Lcom/kuaishou/weapon/p0/jni/Engine;->loadSuccess:Z

    if-eqz v8, :cond_56

    move v8, v6

    goto :goto_28

    :cond_56
    move v8, v7

    :goto_28
    invoke-virtual {v15, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "plc001_v"

    const-string v8, "0.0.0"

    invoke-virtual {v3, v2, v8}, Lcom/kuaishou/weapon/gp/go;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v8, "11008"

    invoke-virtual {v15, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "11009"

    iget-object v8, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Lcom/kuaishou/weapon/gp/cd;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->k()V

    move-object/from16 v2, v18

    invoke-virtual {v3, v2, v14}, Lcom/kuaishou/weapon/gp/go;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_57

    invoke-static {v8}, Lcom/kuaishou/weapon/gp/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_29

    :cond_57
    move-object v8, v14

    :goto_29
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_58

    const-string v9, "183"

    invoke-virtual {v15, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v2, v14}, Lcom/kuaishou/weapon/gp/go;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    const-string v2, "187"

    invoke-static {}, Lcom/kuaishou/weapon/gp/ao;->a()Z

    move-result v3

    if-eqz v3, :cond_59

    move v3, v6

    goto :goto_2a

    :cond_59
    move v3, v7

    :goto_2a
    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/weapon/gp/ao;->d()I

    move-result v2

    if-lez v2, :cond_5a

    const-string v3, "212"

    invoke-virtual {v15, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_5a
    const-string v2, "203"

    invoke-static {}, Lcom/kuaishou/weapon/p0/jni/Engine;->getSoCheckResult()I

    move-result v3

    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "11006"

    if-eqz v4, :cond_5b

    move v3, v6

    goto :goto_2b

    :cond_5b
    move v3, v7

    :goto_2b
    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "11029"

    if-eqz v5, :cond_5c

    move v7, v6

    :cond_5c
    invoke-virtual {v15, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "11028"

    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "20000"

    iget v3, v1, Lcom/kuaishou/weapon/gp/dk;->b:I

    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "20001"

    iget v3, v1, Lcom/kuaishou/weapon/gp/dk;->c:I

    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/dk;->d:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5d

    const-string v2, "20021"

    iget-object v3, v1, Lcom/kuaishou/weapon/gp/dk;->d:Ljava/lang/String;

    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5d
    const-string v2, "plc001_p_v_r"

    const/4 v3, -0x1

    move-object/from16 v4, v22

    invoke-virtual {v4, v2, v3}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;I)I

    move-result v2

    if-ltz v2, :cond_5e

    const-string v3, "206"

    invoke-virtual {v15, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_5e
    const-string v2, "11007"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v16

    invoke-virtual {v15, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "11017"

    invoke-virtual {v15}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    return-object v15

    :catchall_1
    move-exception v0

    move-object v2, v0

    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "p1: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "e"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/kuaishou/weapon/gp/dh;->K:Ljava/lang/String;

    const-string v4, "l"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/dk;->a:Landroid/content/Context;

    sget-object v4, Lcom/kuaishou/weapon/gp/dh;->d:Ljava/lang/String;

    invoke-static {v2, v4, v3}, Lcom/kuaishou/weapon/gp/bq;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v2, 0x0

    return-object v2
.end method
