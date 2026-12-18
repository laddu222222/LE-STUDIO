.class public final Lcom/kuaishou/weapon/gp/df;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/df;->a:Landroid/content/Context;

    iput p2, p0, Lcom/kuaishou/weapon/gp/df;->b:I

    iput-object p3, p0, Lcom/kuaishou/weapon/gp/df;->c:Ljava/lang/String;

    return-void
.end method

.method public static a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lcom/kuaishou/weapon/gp/dn;

    sget-object v2, Lcom/kuaishou/weapon/gp/dh;->C:Ljava/lang/String;

    invoke-direct {v1, p1, v2}, Lcom/kuaishou/weapon/gp/dn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/weapon/gp/df;->a:Landroid/content/Context;

    invoke-virtual {v1, p1}, Lcom/kuaishou/weapon/gp/dn;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/weapon/gp/df;->b()Lorg/json/JSONObject;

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

.method public final b()Lorg/json/JSONObject;
    .locals 18

    move-object/from16 v1, p0

    const-string v0, "plc001_ac_r"

    const-string v2, "plc001_ac_a"

    const-string v3, "l"

    const-string v4, "p1: "

    const-string v5, "e"

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    iget-object v10, v1, Lcom/kuaishou/weapon/gp/df;->a:Landroid/content/Context;

    invoke-static {v10}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v10

    const-string v11, "plc001_al_s"

    const/4 v12, 0x1

    invoke-virtual {v10, v11, v12}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v10

    iget-object v11, v1, Lcom/kuaishou/weapon/gp/df;->a:Landroid/content/Context;

    invoke-static {v11}, Lcom/kuaishou/weapon/gp/gp;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gp;

    move-result-object v11

    const-string v13, "a1_p_s_p_s"

    invoke-virtual {v11, v13}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z

    move-result v13

    const-string v14, "a1_p_s_p_s_c_b"

    invoke-virtual {v11, v14}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z

    move-result v14

    if-ne v10, v12, :cond_7

    if-nez v13, :cond_0

    if-eqz v14, :cond_7

    :cond_0
    new-instance v10, Lcom/kuaishou/weapon/gp/u;

    iget-object v15, v1, Lcom/kuaishou/weapon/gp/df;->a:Landroid/content/Context;

    invoke-direct {v10, v15}, Lcom/kuaishou/weapon/gp/u;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v15, 0x0

    :try_start_1
    invoke-virtual {v10, v15}, Lcom/kuaishou/weapon/gp/u;->a(I)Lorg/json/JSONArray;

    move-result-object v10

    invoke-static {}, Lcom/kuaishou/weapon/gp/u;->a()I

    move-result v16

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v17

    if-gtz v17, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move/from16 v12, v16

    goto :goto_2

    :cond_2
    :goto_1
    const/16 v16, 0x3

    new-instance v10, Lcom/kuaishou/weapon/gp/v;

    invoke-direct {v10}, Lcom/kuaishou/weapon/gp/v;-><init>()V

    iget-object v10, v1, Lcom/kuaishou/weapon/gp/df;->a:Landroid/content/Context;

    invoke-static {v10}, Lcom/kuaishou/weapon/gp/v;->a(Landroid/content/Context;)Lorg/json/JSONArray;

    move-result-object v10

    goto :goto_0

    :goto_2
    const-string v6, "10001"

    invoke-virtual {v9, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v10, :cond_6

    const-string v6, "10000"

    invoke-virtual {v9, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "10003"

    invoke-virtual {v11, v2, v15}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v9, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v11, v2, v15}, Lcom/kuaishou/weapon/gp/gp;->b(Ljava/lang/String;I)V

    const-string v2, "10004"

    invoke-virtual {v11, v0, v15}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v9, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v11, v0, v15}, Lcom/kuaishou/weapon/gp/gp;->b(Ljava/lang/String;I)V

    const-string v0, "11006"

    if-eqz v13, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    move v2, v15

    :goto_3
    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "11029"

    if-eqz v14, :cond_4

    const/4 v12, 0x1

    goto :goto_4

    :cond_4
    move v12, v15

    :goto_4
    invoke-virtual {v9, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "11009"

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/df;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/cd;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "20000"

    iget v2, v1, Lcom/kuaishou/weapon/gp/df;->b:I

    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v1, Lcom/kuaishou/weapon/gp/df;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "20021"

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/df;->c:Ljava/lang/String;

    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->k()V

    const-string v0, "11033"

    invoke-virtual {v9, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "11007"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v7

    invoke-virtual {v9, v0, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "11017"

    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v9

    :cond_6
    :goto_5
    const/4 v2, 0x0

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kuaishou/weapon/gp/dh;->L:Ljava/lang/String;

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kuaishou/weapon/gp/df;->a:Landroid/content/Context;

    sget-object v6, Lcom/kuaishou/weapon/gp/dh;->d:Ljava/lang/String;

    invoke-static {v0, v6, v2}, Lcom/kuaishou/weapon/gp/bq;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :goto_6
    return-object v2

    :catchall_1
    move-exception v0

    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kuaishou/weapon/gp/dh;->L:Ljava/lang/String;

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kuaishou/weapon/gp/df;->a:Landroid/content/Context;

    sget-object v3, Lcom/kuaishou/weapon/gp/dh;->d:Ljava/lang/String;

    invoke-static {v0, v3, v2}, Lcom/kuaishou/weapon/gp/bq;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    const/4 v2, 0x0

    return-object v2
.end method
