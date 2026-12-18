.class public final Lcom/kuaishou/weapon/gp/dg;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/dg;->a:Landroid/content/Context;

    iput p2, p0, Lcom/kuaishou/weapon/gp/dg;->b:I

    iput-object p3, p0, Lcom/kuaishou/weapon/gp/dg;->c:Ljava/lang/String;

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

    iget-object p1, p0, Lcom/kuaishou/weapon/gp/dg;->a:Landroid/content/Context;

    invoke-virtual {v1, p1}, Lcom/kuaishou/weapon/gp/dn;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/weapon/gp/dg;->a()Lorg/json/JSONObject;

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
    .locals 29

    move-object/from16 v1, p0

    const-string v0, "8"

    const-string v2, "66"

    const-string v3, "7"

    const-string v4, "55"

    const-string v5, "6"

    const-string v6, "52"

    const-string v7, "5"

    const-string v8, "51"

    const-string v9, "4"

    const-string v10, "48"

    const-string v11, "57"

    const-string v12, "3"

    const-string v13, "46"

    const-string v14, "56"

    const-string v15, "2"

    move-object/from16 v16, v11

    const-string v11, "1"

    move-object/from16 v17, v14

    const-string v14, "53"

    move-object/from16 v18, v14

    const-string v14, "45"

    move-object/from16 v19, v2

    const-string v2, "0"

    const/16 v20, 0x0

    move-object/from16 v21, v4

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v22, v6

    iget-object v6, v1, Lcom/kuaishou/weapon/gp/dg;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/kuaishou/weapon/gp/gp;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gp;

    move-result-object v6

    move-object/from16 v23, v8

    const-string v8, "a1_p_s_p_s"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z

    move-result v8

    move/from16 v24, v8

    const-string v8, "a1_p_s_p_s_c_b"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z

    move-result v6

    iget-object v8, v1, Lcom/kuaishou/weapon/gp/dg;->a:Landroid/content/Context;

    invoke-static {v8}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v8

    move/from16 v25, v6

    const-string v6, "plc002_pp_s"

    move-object/from16 v26, v10

    const/4 v10, 0x1

    invoke-virtual {v8, v6, v10}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v6

    if-ne v6, v10, :cond_18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    const-string v6, "plc002_pp_pcl_cp"

    invoke-virtual {v8, v6, v10}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v6

    if-ne v6, v10, :cond_0

    sget-boolean v6, Lcom/kuaishou/weapon/p0/jni/Engine;->loadSuccess:Z

    if-eqz v6, :cond_0

    new-instance v6, Lcom/kuaishou/weapon/gp/au;

    iget-object v10, v1, Lcom/kuaishou/weapon/gp/dg;->a:Landroid/content/Context;

    invoke-direct {v6, v10}, Lcom/kuaishou/weapon/gp/au;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v2}, Lcom/kuaishou/weapon/gp/au;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v11}, Lcom/kuaishou/weapon/gp/au;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v15}, Lcom/kuaishou/weapon/gp/au;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v15, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v12}, Lcom/kuaishou/weapon/gp/au;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v9}, Lcom/kuaishou/weapon/gp/au;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/au;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v5}, Lcom/kuaishou/weapon/gp/au;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v3}, Lcom/kuaishou/weapon/gp/au;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v0}, Lcom/kuaishou/weapon/gp/au;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "9"

    const-string v2, "9"

    invoke-virtual {v6, v2}, Lcom/kuaishou/weapon/gp/au;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "10"

    const-string v2, "10"

    invoke-virtual {v6, v2}, Lcom/kuaishou/weapon/gp/au;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "11"

    const-string v2, "11"

    invoke-virtual {v6, v2}, Lcom/kuaishou/weapon/gp/au;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "12"

    const-string v2, "12"

    invoke-virtual {v6, v2}, Lcom/kuaishou/weapon/gp/au;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "13"

    const-string v2, "13"

    invoke-virtual {v6, v2}, Lcom/kuaishou/weapon/gp/au;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "14"

    const-string v2, "14"

    invoke-virtual {v6, v2}, Lcom/kuaishou/weapon/gp/au;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "15"

    const-string v2, "15"

    invoke-virtual {v6, v2}, Lcom/kuaishou/weapon/gp/au;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "16"

    const-string v2, "16"

    invoke-virtual {v6, v2}, Lcom/kuaishou/weapon/gp/au;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "17"

    const-string v2, "17"

    invoke-virtual {v6, v2}, Lcom/kuaishou/weapon/gp/au;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "18"

    const-string v2, "18"

    invoke-virtual {v6, v2}, Lcom/kuaishou/weapon/gp/au;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "19"

    const-string v2, "19"

    invoke-virtual {v6, v2}, Lcom/kuaishou/weapon/gp/au;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "20"

    const-string v2, "20"

    invoke-virtual {v6, v2}, Lcom/kuaishou/weapon/gp/au;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "21"

    const-string v2, "21"

    invoke-virtual {v6, v2}, Lcom/kuaishou/weapon/gp/au;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "22"

    const-string v2, "22"

    invoke-virtual {v6, v2}, Lcom/kuaishou/weapon/gp/au;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "23"

    const-string v2, "23"

    invoke-virtual {v6, v2}, Lcom/kuaishou/weapon/gp/au;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "24"

    const-string v2, "24"

    invoke-virtual {v6, v2}, Lcom/kuaishou/weapon/gp/au;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "25"

    const-string v2, "25"

    invoke-virtual {v6, v2}, Lcom/kuaishou/weapon/gp/au;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "26"

    const-string v2, "26"

    invoke-virtual {v6, v2}, Lcom/kuaishou/weapon/gp/au;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "27"

    const-string v2, "27"

    invoke-virtual {v6, v2}, Lcom/kuaishou/weapon/gp/au;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "28"

    const-string v2, "28"

    invoke-virtual {v6, v2}, Lcom/kuaishou/weapon/gp/au;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "29"

    const-string v2, "29"

    invoke-virtual {v6, v2}, Lcom/kuaishou/weapon/gp/au;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "30"

    const-string v2, "30"

    invoke-virtual {v6, v2}, Lcom/kuaishou/weapon/gp/au;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "31"

    const-string v2, "31"

    invoke-virtual {v6, v2}, Lcom/kuaishou/weapon/gp/au;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "32"

    const-string v2, "32"

    invoke-virtual {v6, v2}, Lcom/kuaishou/weapon/gp/au;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "33"

    const-string v2, "33"

    invoke-virtual {v6, v2}, Lcom/kuaishou/weapon/gp/au;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "34"

    const-string v2, "34"

    invoke-virtual {v6, v2}, Lcom/kuaishou/weapon/gp/au;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "35"

    const-string v2, "35"

    invoke-virtual {v6, v2}, Lcom/kuaishou/weapon/gp/au;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "36"

    const-string v2, "36"

    invoke-virtual {v6, v2}, Lcom/kuaishou/weapon/gp/au;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "37"

    const-string v2, "37"

    invoke-virtual {v6, v2}, Lcom/kuaishou/weapon/gp/au;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "38"

    const-string v2, "38"

    invoke-virtual {v6, v2}, Lcom/kuaishou/weapon/gp/au;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "39"

    const-string v2, "39"

    invoke-virtual {v6, v2}, Lcom/kuaishou/weapon/gp/au;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "40"

    const-string v2, "40"

    invoke-virtual {v6, v2}, Lcom/kuaishou/weapon/gp/au;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "41"

    const-string v2, "41"

    invoke-virtual {v6, v2}, Lcom/kuaishou/weapon/gp/au;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "42"

    const-string v2, "42"

    invoke-virtual {v6, v2}, Lcom/kuaishou/weapon/gp/au;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "43"

    const-string v2, "43"

    invoke-virtual {v6, v2}, Lcom/kuaishou/weapon/gp/au;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "44"

    const-string v2, "44"

    invoke-virtual {v6, v2}, Lcom/kuaishou/weapon/gp/au;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "101"

    const-string v2, "101"

    invoke-virtual {v6, v2}, Lcom/kuaishou/weapon/gp/au;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "102"

    const-string v2, "102"

    invoke-virtual {v6, v2}, Lcom/kuaishou/weapon/gp/au;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "105"

    const-string v2, "105"

    invoke-virtual {v6, v2}, Lcom/kuaishou/weapon/gp/au;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "106"

    const-string v2, "106"

    invoke-virtual {v6, v2}, Lcom/kuaishou/weapon/gp/au;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v1, Lcom/kuaishou/weapon/gp/dg;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/gx;->b(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    const-string v2, "49"

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v1, Lcom/kuaishou/weapon/gp/dg;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/gx;->a(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    const-string v2, "50"

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "54"

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/dg;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/gw;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v0, "plc002_pp_pcl_gc"

    const/4 v2, 0x1

    invoke-virtual {v8, v0, v2}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_3

    sget-boolean v0, Lcom/kuaishou/weapon/p0/jni/Engine;->loadSuccess:Z

    if-eqz v0, :cond_3

    new-instance v0, Lcom/kuaishou/weapon/gp/ay;

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/dg;->a:Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/kuaishou/weapon/gp/ay;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v14}, Lcom/kuaishou/weapon/gp/ay;->d(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v4, v14, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v2, v0, Lcom/kuaishou/weapon/gp/ay;->a:Z

    if-eqz v2, :cond_1

    const-string v2, "93"

    const/4 v3, 0x1

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    :goto_0
    iget-boolean v2, v0, Lcom/kuaishou/weapon/gp/ay;->b:Z

    if-eqz v2, :cond_2

    const-string v2, "94"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {v0, v13}, Lcom/kuaishou/weapon/gp/ay;->d(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v4, v13, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v2, v26

    invoke-virtual {v0, v2}, Lcom/kuaishou/weapon/gp/ay;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v2, v23

    invoke-virtual {v0, v2}, Lcom/kuaishou/weapon/gp/ay;->b(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/dg;->a:Landroid/content/Context;

    move-object/from16 v3, v22

    invoke-virtual {v0, v2, v3}, Lcom/kuaishou/weapon/gp/ay;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v2, v21

    invoke-virtual {v0, v2}, Lcom/kuaishou/weapon/gp/ay;->c(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v2, v19

    invoke-virtual {v0, v2}, Lcom/kuaishou/weapon/gp/ay;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "67"

    invoke-static {}, Lcom/kuaishou/weapon/gp/gt;->d()I

    move-result v3

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "78"

    const-string v3, "78"

    invoke-virtual {v0, v3}, Lcom/kuaishou/weapon/gp/ay;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "79"

    const-string v3, "79"

    invoke-virtual {v0, v3}, Lcom/kuaishou/weapon/gp/ay;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lcom/kuaishou/weapon/gp/bf;

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/dg;->a:Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/kuaishou/weapon/gp/bf;-><init>(Landroid/content/Context;)V

    const-string v2, "70"

    const-string v3, "70"

    invoke-virtual {v0, v3}, Lcom/kuaishou/weapon/gp/bf;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "71"

    const-string v3, "71"

    invoke-virtual {v0, v3}, Lcom/kuaishou/weapon/gp/bf;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "72"

    const-string v3, "72"

    invoke-virtual {v0, v3}, Lcom/kuaishou/weapon/gp/bf;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "73"

    const-string v3, "73"

    invoke-virtual {v0, v3}, Lcom/kuaishou/weapon/gp/bf;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "74"

    const-string v3, "74"

    invoke-virtual {v0, v3}, Lcom/kuaishou/weapon/gp/bf;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string v0, "plc002_pp_pcl_pds"

    const/4 v2, 0x1

    invoke-virtual {v8, v0, v2}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x0

    if-ne v0, v2, :cond_9

    new-instance v0, Lcom/kuaishou/weapon/gp/bd;

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/dg;->a:Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/kuaishou/weapon/gp/bd;-><init>(Landroid/content/Context;)V

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/dg;->a:Landroid/content/Context;

    move-object/from16 v5, v18

    invoke-virtual {v0, v2, v5}, Lcom/kuaishou/weapon/gp/bd;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v2, v17

    invoke-virtual {v0, v2}, Lcom/kuaishou/weapon/gp/bd;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v2, v16

    invoke-virtual {v0, v2}, Lcom/kuaishou/weapon/gp/bd;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v24, :cond_4

    if-eqz v25, :cond_8

    :cond_4
    const-string v0, "63"

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/dg;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/gx;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lcom/kuaishou/weapon/gp/an;

    invoke-direct {v0}, Lcom/kuaishou/weapon/gp/an;-><init>()V

    const-string v0, "47"

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/dg;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/an;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "59"

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/dg;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/an;->c(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "60"

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/dg;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/an;->b(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "61"

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/dg;->a:Landroid/content/Context;

    const-string v5, "Y29tLm1ldGFzcGxvaXQuc3RhZ2U="

    invoke-static {v2, v5}, Lcom/kuaishou/weapon/gp/an;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    goto :goto_1

    :cond_5
    move v2, v3

    :goto_1
    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "62"

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/dg;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/an;->d(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "65"

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/dg;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/an;->e(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "69"

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/dg;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/an;->f(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "75"

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/dg;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/an;->g(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "80"

    invoke-static {}, Lcom/kuaishou/weapon/gp/an;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "85"

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/dg;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/an;->h(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "87"

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/dg;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/an;->i(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "91"

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/dg;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/an;->j(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "92"

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/dg;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/an;->k(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "239"

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/dg;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/an;->l(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lcom/kuaishou/weapon/gp/gt;

    invoke-direct {v0}, Lcom/kuaishou/weapon/gp/gt;-><init>()V

    const-string v2, "plc001_b_pry_grs"

    const/4 v5, 0x1

    invoke-virtual {v8, v2, v5}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v5, :cond_6

    const-string v2, "110"

    iget-object v5, v1, Lcom/kuaishou/weapon/gp/dg;->a:Landroid/content/Context;

    invoke-virtual {v0, v5}, Lcom/kuaishou/weapon/gp/gt;->c(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    const-string v2, "111"

    iget-boolean v0, v0, Lcom/kuaishou/weapon/gp/gt;->a:Z

    if-eqz v0, :cond_7

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_7
    move-object/from16 v0, v20

    :goto_2
    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v1, Lcom/kuaishou/weapon/gp/dg;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/da;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "113"

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    const-string v0, "64"

    invoke-static {}, Lcom/kuaishou/weapon/gp/gt;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lcom/kuaishou/weapon/gp/af;

    invoke-direct {v0}, Lcom/kuaishou/weapon/gp/af;-><init>()V

    const-string v0, "112"

    invoke-static {}, Lcom/kuaishou/weapon/gp/af;->c()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    const-string v0, "plc002_pp_pcl_pam"

    const/4 v2, 0x1

    invoke-virtual {v8, v0, v2}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_13

    new-instance v0, Lcom/kuaishou/weapon/gp/ec;

    invoke-direct {v0}, Lcom/kuaishou/weapon/gp/ec;-><init>()V

    invoke-static {}, Lcom/kuaishou/weapon/gp/ec;->a()Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "98"

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "107"

    invoke-static {}, Lcom/kuaishou/weapon/gp/ec;->b()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/weapon/gp/aq;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "77"

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    const-string v0, "104"

    sget v2, Lcom/kuaishou/weapon/gp/aq;->a:I

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "108"

    const-string v2, "a1_l_p_i_s"

    invoke-virtual {v8, v2}, Lcom/kuaishou/weapon/gp/go;->c(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "109"

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/dg;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/gx;->f(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/weapon/gp/ae;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "81"

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    new-instance v0, Lcom/kuaishou/weapon/gp/am;

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/dg;->a:Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/kuaishou/weapon/gp/am;-><init>(Landroid/content/Context;)V

    const-string v0, "82"

    invoke-static {}, Lcom/kuaishou/weapon/gp/am;->g()I

    move-result v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/weapon/gp/am;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    const-string v2, "83"

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    invoke-static {}, Lcom/kuaishou/weapon/gp/am;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    const-string v2, "84"

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    invoke-static {}, Lcom/kuaishou/weapon/gp/am;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    const-string v2, "86"

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    iget-object v0, v1, Lcom/kuaishou/weapon/gp/dg;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/aq;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    const-string v2, "88"

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    const-string v0, "90"

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/dg;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/ak;->b(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lcom/kuaishou/weapon/gp/az;

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/dg;->a:Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/kuaishou/weapon/gp/az;-><init>(Landroid/content/Context;)V

    const-string v2, "95"

    const-string v5, "95"

    invoke-virtual {v0, v5}, Lcom/kuaishou/weapon/gp/az;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "96"

    iget-boolean v0, v0, Lcom/kuaishou/weapon/gp/az;->a:Z

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    goto :goto_3

    :cond_10
    move v0, v3

    :goto_3
    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "97"

    invoke-static {}, Lcom/kuaishou/weapon/gp/gt;->e()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v2, "tel:10086"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v2, "android.intent.action.DIAL"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/dg;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_11

    const/4 v2, 0x1

    goto :goto_4

    :cond_11
    move v2, v3

    :goto_4
    const-string v0, "114"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v2, "smsto:10086"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/dg;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_12

    const/4 v2, 0x1

    goto :goto_5

    :cond_12
    move v2, v3

    :goto_5
    const-string v0, "115"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_13
    const-string v0, "plc002_pp_pcl_pke"

    invoke-virtual {v8, v0, v3}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_14

    :try_start_1
    const-string v0, "116"

    invoke-static {}, Lcom/kuaishou/weapon/gp/da;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_2
    nop

    :cond_14
    :goto_6
    const-string v0, "11006"

    if-eqz v24, :cond_15

    move v5, v2

    goto :goto_7

    :cond_15
    move v5, v3

    :goto_7
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "11029"

    if-eqz v25, :cond_16

    move v10, v2

    goto :goto_8

    :cond_16
    move v10, v3

    :goto_8
    invoke-virtual {v4, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->k()V

    const-string v0, "11007"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v27

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v2, "11017"

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "20000"

    iget v2, v1, Lcom/kuaishou/weapon/gp/dg;->b:I

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v1, Lcom/kuaishou/weapon/gp/dg;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "20021"

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/dg;->c:Ljava/lang/String;

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_17
    return-object v4

    :cond_18
    return-object v20

    :catchall_1
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-object v20
.end method
