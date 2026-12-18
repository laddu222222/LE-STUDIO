.class public final Lcom/kuaishou/weapon/gp/dd;
.super Ljava/lang/Object;


# static fields
.field public static final e:[B


# instance fields
.field public a:Landroid/content/Context;

.field public b:Z

.field public c:I

.field public d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lcom/kuaishou/weapon/gp/dd;->e:[B

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/dd;->a:Landroid/content/Context;

    iput-boolean p3, p0, Lcom/kuaishou/weapon/gp/dd;->b:Z

    iput p2, p0, Lcom/kuaishou/weapon/gp/dd;->c:I

    iput-object p4, p0, Lcom/kuaishou/weapon/gp/dd;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/kuaishou/weapon/gp/dd;->e:[B

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, Lcom/kuaishou/weapon/gp/dn;

    sget-object v3, Lcom/kuaishou/weapon/gp/dh;->C:Ljava/lang/String;

    invoke-direct {v2, p1, v3}, Lcom/kuaishou/weapon/gp/dn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/weapon/gp/dd;->a:Landroid/content/Context;

    invoke-virtual {v2, p1}, Lcom/kuaishou/weapon/gp/dn;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_0

    monitor-exit v1

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/weapon/gp/dd;->a()Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_1

    monitor-exit v1

    return-object v0

    :cond_1
    const-string v3, "module_section"

    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    monitor-exit v1

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-object v0
.end method

.method public final a()Lorg/json/JSONObject;
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "03079"

    const-string v2, "."

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v5, v0, Lcom/kuaishou/weapon/gp/dd;->a:Landroid/content/Context;

    invoke-static {v5}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v5

    iget-object v6, v0, Lcom/kuaishou/weapon/gp/dd;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/kuaishou/weapon/gp/gp;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gp;

    move-result-object v6

    const-string v7, "a1_p_s_p_s"

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z

    move-result v7

    const-string v8, "a1_p_s_p_s_c_b"

    invoke-virtual {v6, v8}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z

    move-result v6

    const-string v8, "11006"

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v7, :cond_0

    move v11, v10

    goto :goto_0

    :cond_0
    move v11, v9

    :goto_0
    invoke-virtual {v4, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v8, "11029"

    if-eqz v6, :cond_1

    move v11, v10

    goto :goto_1

    :cond_1
    move v11, v9

    :goto_1
    invoke-virtual {v4, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v8, "plc001_c_ccl_ie"

    invoke-virtual {v5, v8, v10}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v8

    new-instance v11, Lcom/kuaishou/weapon/gp/gq;

    invoke-direct {v11, v5}, Lcom/kuaishou/weapon/gp/gq;-><init>(Lcom/kuaishou/weapon/gp/go;)V

    new-instance v12, Lcom/kuaishou/weapon/gp/co;

    iget-object v13, v0, Lcom/kuaishou/weapon/gp/dd;->a:Landroid/content/Context;

    invoke-direct {v12, v13}, Lcom/kuaishou/weapon/gp/co;-><init>(Landroid/content/Context;)V

    if-ne v8, v10, :cond_3

    if-nez v7, :cond_2

    if-eqz v6, :cond_3

    :cond_2
    iget-object v8, v0, Lcom/kuaishou/weapon/gp/dd;->a:Landroid/content/Context;

    invoke-static {v8, v12}, Lcom/kuaishou/weapon/gp/gu;->a(Landroid/content/Context;Lcom/kuaishou/weapon/gp/co;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->i()Z

    const-string v13, "01001"

    invoke-virtual {v4, v13, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v8, v0, Lcom/kuaishou/weapon/gp/dd;->a:Landroid/content/Context;

    invoke-static {v8, v11}, Lcom/kuaishou/weapon/gp/gu;->a(Landroid/content/Context;Lcom/kuaishou/weapon/gp/gq;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->i()Z

    const-string v13, "01003"

    invoke-virtual {v4, v13, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v8, v0, Lcom/kuaishou/weapon/gp/dd;->a:Landroid/content/Context;

    invoke-static {v8, v9}, Lcom/kuaishou/weapon/gp/gu;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->i()Z

    const-string v13, "01019"

    invoke-virtual {v4, v13, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v8, v0, Lcom/kuaishou/weapon/gp/dd;->a:Landroid/content/Context;

    invoke-static {v8, v10}, Lcom/kuaishou/weapon/gp/gu;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->i()Z

    const-string v13, "01004"

    invoke-virtual {v4, v13, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string v8, "plc001_c_ccl_d"

    invoke-virtual {v5, v8, v10}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v8

    if-ne v8, v10, :cond_5

    if-nez v7, :cond_4

    if-eqz v6, :cond_5

    :cond_4
    iget-object v13, v0, Lcom/kuaishou/weapon/gp/dd;->a:Landroid/content/Context;

    invoke-static {v13, v11}, Lcom/kuaishou/weapon/gp/gu;->b(Landroid/content/Context;Lcom/kuaishou/weapon/gp/gq;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->i()Z

    const-string v14, "01013"

    invoke-virtual {v4, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    const-string v13, "plc001_c_ccl_is"

    invoke-virtual {v5, v13, v10}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v13

    const/4 v14, 0x2

    if-ne v13, v10, :cond_7

    if-nez v7, :cond_6

    if-eqz v6, :cond_7

    :cond_6
    iget-object v13, v0, Lcom/kuaishou/weapon/gp/dd;->a:Landroid/content/Context;

    invoke-static {v13, v12}, Lcom/kuaishou/weapon/gp/gu;->b(Landroid/content/Context;Lcom/kuaishou/weapon/gp/co;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->i()Z

    const-string v15, "01005"

    invoke-virtual {v4, v15, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v13, v0, Lcom/kuaishou/weapon/gp/dd;->a:Landroid/content/Context;

    invoke-static {v13, v11}, Lcom/kuaishou/weapon/gp/gu;->c(Landroid/content/Context;Lcom/kuaishou/weapon/gp/gq;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->i()Z

    const-string v15, "01007"

    invoke-virtual {v4, v15, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v13, v0, Lcom/kuaishou/weapon/gp/dd;->a:Landroid/content/Context;

    invoke-static {v13, v10}, Lcom/kuaishou/weapon/gp/gu;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->i()Z

    const-string v15, "01008"

    invoke-virtual {v4, v15, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v15, v0, Lcom/kuaishou/weapon/gp/dd;->a:Landroid/content/Context;

    invoke-static {v15, v14}, Lcom/kuaishou/weapon/gp/gu;->b(Landroid/content/Context;I)Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->i()Z

    const-string v15, "01020"

    invoke-virtual {v4, v15, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    const-string v13, "plc001_c_ccl_ic"

    invoke-virtual {v5, v13, v10}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v13

    if-ne v13, v10, :cond_9

    if-nez v7, :cond_8

    if-eqz v6, :cond_9

    :cond_8
    const-string v13, "01009"

    iget-object v15, v0, Lcom/kuaishou/weapon/gp/dd;->a:Landroid/content/Context;

    invoke-static {v15, v12}, Lcom/kuaishou/weapon/gp/gu;->c(Landroid/content/Context;Lcom/kuaishou/weapon/gp/co;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "01011"

    iget-object v13, v0, Lcom/kuaishou/weapon/gp/dd;->a:Landroid/content/Context;

    invoke-static {v13, v11}, Lcom/kuaishou/weapon/gp/gu;->d(Landroid/content/Context;Lcom/kuaishou/weapon/gp/gq;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "01012"

    iget-object v13, v0, Lcom/kuaishou/weapon/gp/dd;->a:Landroid/content/Context;

    invoke-static {v13, v10}, Lcom/kuaishou/weapon/gp/gu;->c(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "01021"

    iget-object v13, v0, Lcom/kuaishou/weapon/gp/dd;->a:Landroid/content/Context;

    invoke-static {v13, v14}, Lcom/kuaishou/weapon/gp/gu;->c(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    const-string v12, "plc001_c_ccl_mc"

    invoke-virtual {v5, v12, v10}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v13, ""

    if-ne v12, v10, :cond_c

    if-nez v7, :cond_a

    if-eqz v6, :cond_c

    :cond_a
    :try_start_1
    iget-object v12, v0, Lcom/kuaishou/weapon/gp/dd;->a:Landroid/content/Context;

    invoke-static {v12, v11}, Lcom/kuaishou/weapon/gp/gu;->e(Landroid/content/Context;Lcom/kuaishou/weapon/gp/gq;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->i()Z

    if-nez v12, :cond_b

    const-string v12, "07005"

    invoke-virtual {v4, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_b
    const-string v15, "07005"

    invoke-virtual {v4, v15, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    :goto_2
    const-string v12, "plc001_c_ccl_btm"

    invoke-virtual {v5, v12, v10}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v12

    if-ne v12, v10, :cond_e

    if-nez v7, :cond_d

    if-eqz v6, :cond_e

    :cond_d
    iget-object v12, v0, Lcom/kuaishou/weapon/gp/dd;->a:Landroid/content/Context;

    invoke-static {v12}, Lcom/kuaishou/weapon/gp/bq;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->i()Z

    const-string v15, "01016"

    invoke-virtual {v4, v15, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    const-string v12, "plc001_c_ccl_wi"

    invoke-virtual {v5, v12, v9}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v12

    if-ne v12, v10, :cond_10

    if-nez v7, :cond_f

    if-eqz v6, :cond_10

    :cond_f
    iget-object v12, v0, Lcom/kuaishou/weapon/gp/dd;->a:Landroid/content/Context;

    invoke-static {v12}, Lcom/kuaishou/weapon/gp/ha;->b(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gz;

    move-result-object v12

    iget-object v15, v12, Lcom/kuaishou/weapon/gp/gz;->b:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->i()Z

    const-string v3, "06001"

    invoke-virtual {v4, v3, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v12, Lcom/kuaishou/weapon/gp/gz;->d:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->i()Z

    const-string v15, "06002"

    invoke-virtual {v4, v15, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "11010"

    iget-object v12, v12, Lcom/kuaishou/weapon/gp/gz;->c:Ljava/lang/String;

    invoke-virtual {v4, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    const-string v3, "plc001_c_ccl_ll"

    invoke-virtual {v5, v3, v9}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v3, v10, :cond_14

    if-nez v7, :cond_11

    if-eqz v6, :cond_14

    :cond_11
    :try_start_2
    iget-object v3, v0, Lcom/kuaishou/weapon/gp/dd;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/dc;->a(Landroid/content/Context;)Landroid/location/Location;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/dc;->a(Landroid/location/Location;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    if-lez v7, :cond_12

    invoke-virtual {v6, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    :cond_12
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->i()Z

    const-string v7, "09002"

    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/dc;->b(Landroid/location/Location;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    if-lez v6, :cond_13

    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    :cond_13
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->i()Z

    const-string v2, "09003"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catch_0
    :cond_14
    :try_start_3
    const-string v2, "11013"

    iget-object v3, v0, Lcom/kuaishou/weapon/gp/dd;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/cq;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "11012"

    iget-object v3, v0, Lcom/kuaishou/weapon/gp/dd;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/cq;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "11011"

    iget-object v3, v0, Lcom/kuaishou/weapon/gp/dd;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/bq;->p(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "11014"

    invoke-virtual {v5}, Lcom/kuaishou/weapon/gp/go;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_15

    const-string v3, "0"

    goto :goto_3

    :cond_15
    invoke-virtual {v5}, Lcom/kuaishou/weapon/gp/go;->c()Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v13}, Lcom/kuaishou/weapon/gp/go;->i(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kuaishou/weapon/gp/dd;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/bq;->r(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_16

    const-string v3, "01026"

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_16
    if-ne v8, v10, :cond_30

    :try_start_4
    iget-object v2, v0, Lcom/kuaishou/weapon/gp/dd;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "pps_oaid"

    invoke-static {v2, v3}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_17

    const-string v3, "03083"

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_17
    const-string v2, "01015"

    iget-object v3, v0, Lcom/kuaishou/weapon/gp/dd;->a:Landroid/content/Context;

    invoke-static {v3, v11}, Lcom/kuaishou/weapon/gp/bq;->e(Landroid/content/Context;Lcom/kuaishou/weapon/gp/gq;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v0, Lcom/kuaishou/weapon/gp/dd;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/ak;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_18

    const-string v3, "11015"

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_18
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->K()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_19

    const-string v3, "03066"

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_19
    sget-boolean v2, Lcom/kuaishou/weapon/p0/jni/Engine;->loadSuccess:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const-string v3, "02016"

    const-string v6, "02013"

    const-string v7, "02020"

    const-string v8, "02018"

    const-string v9, "02007"

    const-string v11, "02006"

    const-string v12, "02005"

    const-string v14, "02004"

    const-string v15, "02003"

    const-string v10, "02002"

    move-object/from16 v16, v13

    const-string v13, "02001"

    if-eqz v2, :cond_26

    :try_start_5
    new-instance v2, Lcom/kuaishou/weapon/gp/cx;

    move-object/from16 v17, v5

    iget-object v5, v0, Lcom/kuaishou/weapon/gp/dd;->a:Landroid/content/Context;

    invoke-direct {v2, v5}, Lcom/kuaishou/weapon/gp/cx;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v13}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-virtual {v2, v13}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_1a
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->a()Ljava/lang/String;

    move-result-object v5

    :goto_4
    invoke-virtual {v4, v13, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v10}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-virtual {v2, v10}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_1b
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->b()Ljava/lang/String;

    move-result-object v5

    :goto_5
    invoke-virtual {v4, v10, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v15}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-virtual {v2, v15}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_1c
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->c()Ljava/lang/String;

    move-result-object v5

    :goto_6
    invoke-virtual {v4, v15, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v9}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-virtual {v2, v9}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_1d
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->g()Ljava/lang/String;

    move-result-object v5

    :goto_7
    invoke-virtual {v4, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v11}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-virtual {v2, v11}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_1e
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->f()Ljava/lang/String;

    move-result-object v5

    :goto_8
    invoke-virtual {v4, v11, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v14}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-virtual {v2, v14}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_1f
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->d()Ljava/lang/String;

    move-result-object v5

    :goto_9
    invoke-virtual {v4, v14, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v12}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v2, v12}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_20
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->e()Ljava/lang/String;

    move-result-object v5

    :goto_a
    invoke-virtual {v4, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v8}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-virtual {v2, v8}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_21
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->s()Ljava/lang/String;

    move-result-object v5

    :goto_b
    invoke-virtual {v4, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v7}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-virtual {v2, v7}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :cond_22
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->u()Ljava/lang/String;

    move-result-object v5

    :goto_c
    invoke-virtual {v4, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v6}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-virtual {v2, v6}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_23
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->m()Ljava/lang/String;

    move-result-object v5

    :goto_d
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v3}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-virtual {v2, v3}, Lcom/kuaishou/weapon/gp/cx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_24
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->q()Ljava/lang/String;

    move-result-object v2

    :goto_e
    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lcom/kuaishou/weapon/gp/cr;

    iget-object v3, v0, Lcom/kuaishou/weapon/gp/dd;->a:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/kuaishou/weapon/gp/cr;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Lcom/kuaishou/weapon/gp/cr;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v2, v1}, Lcom/kuaishou/weapon/gp/cr;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_25
    const/4 v2, 0x0

    :goto_f
    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lcom/kuaishou/weapon/gp/cw;

    iget-object v2, v0, Lcom/kuaishou/weapon/gp/dd;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/kuaishou/weapon/gp/cw;-><init>(Landroid/content/Context;)V

    const-string v2, "05001"

    invoke-virtual {v1, v2}, Lcom/kuaishou/weapon/gp/cw;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_27

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0xa

    if-le v2, v3, :cond_27

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const-string v1, "05001"

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_10

    :cond_26
    move-object/from16 v17, v5

    :try_start_7
    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v15, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :catch_1
    :cond_27
    :goto_10
    const-string v1, "02021"

    iget-object v2, v0, Lcom/kuaishou/weapon/gp/dd;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/bu;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "02022"

    iget-object v2, v0, Lcom/kuaishou/weapon/gp/dd;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/bu;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "02044"

    invoke-static {}, Lcom/kuaishou/weapon/gp/bu;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "11009"

    iget-object v2, v0, Lcom/kuaishou/weapon/gp/dd;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/cd;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-le v1, v2, :cond_28

    const-string v1, "02069"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Landroid/os/Build$VERSION;->SECURITY_PATCH:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_28
    iget-object v1, v0, Lcom/kuaishou/weapon/gp/dd;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "Phenotype_boot_count"

    invoke-static {v1, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_29

    const-string v2, "03085"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_29
    iget-object v1, v0, Lcom/kuaishou/weapon/gp/dd;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "boot_count"

    invoke-static {v1, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2a

    const-string v2, "03086"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    :cond_2a
    :try_start_9
    const-string v1, "plc001_b_bcl_c"

    move-object/from16 v2, v17

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v3, :cond_30

    sget-boolean v1, Lcom/kuaishou/weapon/p0/jni/Engine;->loadSuccess:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const-string v2, "04004"

    const-string v3, "04003"

    const-string v5, "04002"

    const-string v6, "04001"

    if-eqz v1, :cond_2f

    :try_start_a
    new-instance v1, Lcom/kuaishou/weapon/gp/cs;

    iget-object v7, v0, Lcom/kuaishou/weapon/gp/dd;->a:Landroid/content/Context;

    invoke-direct {v1, v7}, Lcom/kuaishou/weapon/gp/cs;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v6}, Lcom/kuaishou/weapon/gp/cs;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2b

    invoke-virtual {v1, v6}, Lcom/kuaishou/weapon/gp/cs;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_11

    :cond_2b
    move-object/from16 v7, v16

    :goto_11
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v5}, Lcom/kuaishou/weapon/gp/cs;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2c

    invoke-virtual {v1, v5}, Lcom/kuaishou/weapon/gp/cs;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_12

    :cond_2c
    move-object/from16 v6, v16

    :goto_12
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v3}, Lcom/kuaishou/weapon/gp/cs;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2d

    invoke-virtual {v1, v3}, Lcom/kuaishou/weapon/gp/cs;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_13

    :cond_2d
    move-object/from16 v5, v16

    :goto_13
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v2}, Lcom/kuaishou/weapon/gp/cs;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-virtual {v1, v2}, Lcom/kuaishou/weapon/gp/cs;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_14

    :cond_2e
    move-object/from16 v13, v16

    :goto_14
    invoke-virtual {v4, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_15

    :cond_2f
    :try_start_b
    invoke-static {}, Lcom/kuaishou/weapon/gp/bt;->b()Lcom/kuaishou/weapon/gp/bs;

    move-result-object v1

    invoke-static {}, Lcom/kuaishou/weapon/gp/bt;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v6, v1, Lcom/kuaishou/weapon/gp/bs;->b:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v5, v1, Lcom/kuaishou/weapon/gp/bs;->c:Ljava/lang/String;

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, v1, Lcom/kuaishou/weapon/gp/bs;->a:I

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    goto :goto_15

    :catchall_1
    const/4 v1, 0x0

    return-object v1

    :catch_2
    :cond_30
    :goto_15
    :try_start_c
    iget-boolean v1, v0, Lcom/kuaishou/weapon/gp/dd;->b:Z

    if-eqz v1, :cond_31

    const-string v1, "20004"

    const/4 v2, 0x1

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_31
    const-string v1, "11017"

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "20000"

    iget v2, v0, Lcom/kuaishou/weapon/gp/dd;->c:I

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v0, Lcom/kuaishou/weapon/gp/dd;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_32

    const-string v1, "20021"

    iget-object v2, v0, Lcom/kuaishou/weapon/gp/dd;->d:Ljava/lang/String;

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_32
    const-string v1, "11028"

    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    return-object v4

    :catchall_2
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    const/4 v1, 0x0

    return-object v1
.end method
