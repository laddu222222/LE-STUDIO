.class public final Lcom/kuaishou/weapon/gp/fq$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/gp/fq;->a(ILjava/lang/String;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Lcom/kuaishou/weapon/gp/fq;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/gp/fq;ILjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    iput p2, p0, Lcom/kuaishou/weapon/gp/fq$1;->a:I

    iput-object p3, p0, Lcom/kuaishou/weapon/gp/fq$1;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/kuaishou/weapon/gp/fq$1;->c:Ljava/lang/String;

    iput-wide p5, p0, Lcom/kuaishou/weapon/gp/fq$1;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    move-object/from16 v0, p0

    const-string v1, "0.9"

    const-class v2, Lcom/kuaishou/weapon/i/WeaponHI;

    const-string v3, "en"

    :try_start_0
    iget-object v4, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/fq;->a(Lcom/kuaishou/weapon/gp/fq;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v4

    const-string v5, "ll_a1_1_upl_time"

    invoke-virtual {v4, v5}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;)J

    move-result-wide v4

    iget v6, v0, Lcom/kuaishou/weapon/gp/fq$1;->a:I

    const-wide/16 v7, 0x0

    if-gtz v6, :cond_0

    cmp-long v4, v4, v7

    if-lez v4, :cond_0

    return-void

    :cond_0
    iget-object v4, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/fq;->a(Lcom/kuaishou/weapon/gp/fq;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v4

    const-string v5, "plc001_log_s"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v5

    const/4 v9, 0x1

    if-ne v5, v9, :cond_62

    iget-object v5, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v5}, Lcom/kuaishou/weapon/gp/fq;->b(Lcom/kuaishou/weapon/gp/fq;)Ljava/util/Map;

    move-result-object v5

    if-nez v5, :cond_1

    iget-object v5, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-static {v5, v10}, Lcom/kuaishou/weapon/gp/fq;->a(Lcom/kuaishou/weapon/gp/fq;Ljava/util/Map;)Ljava/util/Map;

    :cond_1
    iget-object v5, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v5}, Lcom/kuaishou/weapon/gp/fq;->c(Lcom/kuaishou/weapon/gp/fq;)Lcom/kuaishou/weapon/gp/cn;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    const-string v10, "type"

    const-string v11, ""

    if-nez v5, :cond_10

    :try_start_1
    iget-object v5, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    new-instance v12, Lcom/kuaishou/weapon/gp/cn;

    invoke-static {v5}, Lcom/kuaishou/weapon/gp/fq;->a(Lcom/kuaishou/weapon/gp/fq;)Landroid/content/Context;

    move-result-object v13

    invoke-direct {v12, v13}, Lcom/kuaishou/weapon/gp/cn;-><init>(Landroid/content/Context;)V

    invoke-static {v5, v12}, Lcom/kuaishou/weapon/gp/fq;->a(Lcom/kuaishou/weapon/gp/fq;Lcom/kuaishou/weapon/gp/cn;)Lcom/kuaishou/weapon/gp/cn;

    iget-object v5, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v5}, Lcom/kuaishou/weapon/gp/fq;->c(Lcom/kuaishou/weapon/gp/fq;)Lcom/kuaishou/weapon/gp/cn;

    move-result-object v5

    iget-object v5, v5, Lcom/kuaishou/weapon/gp/cn;->a:Lcom/kuaishou/weapon/gp/cm;

    invoke-virtual {v5}, Lcom/kuaishou/weapon/gp/cm;->a()Ljava/util/List;

    move-result-object v5

    iget-object v12, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v12, v5}, Lcom/kuaishou/weapon/gp/fq;->a(Lcom/kuaishou/weapon/gp/fq;I)I

    iget-object v5, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    const-string v12, "plc001_log_a"

    invoke-virtual {v4, v12}, Lcom/kuaishou/weapon/gp/go;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v12}, Lcom/kuaishou/weapon/gp/fq;->a(Lcom/kuaishou/weapon/gp/fq;Ljava/lang/String;)Ljava/lang/String;

    iget-object v5, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    const-string v12, "plc001_log_c"

    const/16 v13, 0xa

    invoke-virtual {v4, v12, v13}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v12

    invoke-static {v5, v12}, Lcom/kuaishou/weapon/gp/fq;->b(Lcom/kuaishou/weapon/gp/fq;I)I

    iget-object v5, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    const-string v12, "plc001_log_p"

    const/16 v13, 0x14

    invoke-virtual {v4, v12, v13}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v12

    invoke-static {v5, v12}, Lcom/kuaishou/weapon/gp/fq;->c(Lcom/kuaishou/weapon/gp/fq;I)I

    iget-object v5, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    const-string v12, "plc001_log_p_s"

    invoke-virtual {v4, v12, v1}, Lcom/kuaishou/weapon/gp/go;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v12

    invoke-static {v5, v12, v13}, Lcom/kuaishou/weapon/gp/fq;->a(Lcom/kuaishou/weapon/gp/fq;D)D

    iget-object v5, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    const-string v12, "plc001_log_pf"

    invoke-virtual {v4, v12, v1}, Lcom/kuaishou/weapon/gp/go;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v12

    invoke-static {v5, v12, v13}, Lcom/kuaishou/weapon/gp/fq;->b(Lcom/kuaishou/weapon/gp/fq;D)D

    iget-object v5, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    const-string v12, "plc001_log_fn"

    const/16 v13, 0x14

    invoke-virtual {v4, v12, v13}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v12

    invoke-static {v5, v12}, Lcom/kuaishou/weapon/gp/fq;->d(Lcom/kuaishou/weapon/gp/fq;I)I

    iget-object v5, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    const-string v12, "plc001_log_tn"

    invoke-virtual {v4, v12, v1}, Lcom/kuaishou/weapon/gp/go;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v12

    invoke-static {v5, v12, v13}, Lcom/kuaishou/weapon/gp/fq;->c(Lcom/kuaishou/weapon/gp/fq;D)D
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_e

    :try_start_2
    const-string v1, "plc001_mon_d"

    invoke-virtual {v4, v1}, Lcom/kuaishou/weapon/gp/go;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v1, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v1, v6}, Lcom/kuaishou/weapon/gp/fq;->e(Lcom/kuaishou/weapon/gp/fq;I)I

    goto/16 :goto_b

    :cond_2
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "did"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v13, "list"

    if-ne v12, v9, :cond_4

    :try_start_3
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    move v12, v6

    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-ge v12, v14, :cond_4

    invoke-virtual {v1, v12}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->i()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_3

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_3

    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->i()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    iget-object v1, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v1, v9}, Lcom/kuaishou/weapon/gp/fq;->e(Lcom/kuaishou/weapon/gp/fq;I)I

    goto :goto_1

    :cond_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    const-string v1, "uid"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v14, "userId="

    if-ne v12, v9, :cond_7

    :try_start_4
    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->k()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v15

    invoke-virtual {v12, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v15

    const-string v7, ";"

    invoke-virtual {v15, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v12, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8

    add-int/lit8 v8, v8, 0x7

    const/4 v15, -0x1

    if-ne v7, v15, :cond_5

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v7

    goto :goto_2

    :cond_5
    invoke-virtual {v12, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v15

    invoke-virtual {v12, v6, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    add-int/2addr v7, v15

    :goto_2
    invoke-virtual {v12, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    move v8, v6

    :goto_3
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-ge v8, v12, :cond_7

    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_6

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_6

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    iget-object v1, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v1, v9}, Lcom/kuaishou/weapon/gp/fq;->e(Lcom/kuaishou/weapon/gp/fq;I)I

    goto :goto_4

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    const-string v1, "v2"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    move v5, v6

    :goto_5
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v5, v7, :cond_e

    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "did"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v12

    if-ne v12, v9, :cond_9

    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    move v12, v6

    :goto_6
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v15

    if-ge v12, v15, :cond_9

    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->i()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_8

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_8

    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->i()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v6, v9}, Lcom/kuaishou/weapon/gp/fq;->e(Lcom/kuaishou/weapon/gp/fq;I)I

    iget-object v6, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v6, v8}, Lcom/kuaishou/weapon/gp/fq;->f(Lcom/kuaishou/weapon/gp/fq;I)I

    goto :goto_7

    :cond_8
    add-int/lit8 v12, v12, 0x1

    const/4 v6, 0x0

    goto :goto_6

    :cond_9
    :goto_7
    const-string v6, "uid"

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    if-ne v8, v9, :cond_c

    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->k()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v8, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    const-string v15, ";"

    invoke-virtual {v12, v15}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v8, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v15

    add-int/lit8 v15, v15, 0x7

    const/4 v9, -0x1

    if-ne v12, v9, :cond_a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    move-object/from16 v20, v1

    goto :goto_8

    :cond_a
    invoke-virtual {v8, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v9

    move-object/from16 v20, v1

    const/4 v1, 0x0

    invoke-virtual {v8, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    add-int v9, v1, v12

    :goto_8
    invoke-virtual {v8, v15, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    const/4 v8, 0x0

    :goto_9
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v8, v9, :cond_d

    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_b

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_b

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    iget-object v1, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    const/4 v6, 0x1

    invoke-static {v1, v6}, Lcom/kuaishou/weapon/gp/fq;->e(Lcom/kuaishou/weapon/gp/fq;I)I

    iget-object v1, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v1, v6}, Lcom/kuaishou/weapon/gp/fq;->f(Lcom/kuaishou/weapon/gp/fq;I)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_a

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_c
    move-object/from16 v20, v1

    :cond_d
    :goto_a
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v20

    const/4 v6, 0x0

    const/4 v9, 0x1

    goto/16 :goto_5

    :catchall_0
    :cond_e
    :goto_b
    :try_start_5
    iget-object v1, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/fq;->d(Lcom/kuaishou/weapon/gp/fq;)I

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v1, v11}, Lcom/kuaishou/weapon/gp/fq;->a(Lcom/kuaishou/weapon/gp/fq;Ljava/lang/String;)Ljava/lang/String;

    :cond_f
    iget-object v1, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/fq;->a(Lcom/kuaishou/weapon/gp/fq;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/gp;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gp;

    move-result-object v1

    const-string v3, "a1_n_i_v"

    iget-object v5, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v5}, Lcom/kuaishou/weapon/gp/fq;->d(Lcom/kuaishou/weapon/gp/fq;)I

    move-result v5

    invoke-virtual {v1, v3, v5}, Lcom/kuaishou/weapon/gp/gp;->b(Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    const-string v3, "plc001_l_bcl_l"

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v1, v3}, Lcom/kuaishou/weapon/gp/fq;->g(Lcom/kuaishou/weapon/gp/fq;I)I

    iget-object v1, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    const-string v3, "plc001_l_bcl_j"

    invoke-virtual {v4, v3, v5}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v1, v3}, Lcom/kuaishou/weapon/gp/fq;->h(Lcom/kuaishou/weapon/gp/fq;I)I

    iget-object v1, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    const-string v3, "plc001_l_bcl_b"

    invoke-virtual {v4, v3, v5}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v1, v3}, Lcom/kuaishou/weapon/gp/fq;->i(Lcom/kuaishou/weapon/gp/fq;I)I

    iget-object v1, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    const-string v3, "plc001_l_bcl_c"

    invoke-virtual {v4, v3, v5}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v1, v3}, Lcom/kuaishou/weapon/gp/fq;->j(Lcom/kuaishou/weapon/gp/fq;I)I

    iget-object v1, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    const-string v3, "plc001_l_bcl_g"

    invoke-virtual {v4, v3, v5}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v1, v3}, Lcom/kuaishou/weapon/gp/fq;->k(Lcom/kuaishou/weapon/gp/fq;I)I

    :cond_10
    iget-object v1, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/fq;->e(Lcom/kuaishou/weapon/gp/fq;)I

    move-result v1

    const/16 v3, 0x6e

    if-nez v1, :cond_11

    iget v1, v0, Lcom/kuaishou/weapon/gp/fq$1;->a:I

    if-eq v1, v3, :cond_15

    :cond_11
    iget-object v1, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/fq;->f(Lcom/kuaishou/weapon/gp/fq;)I

    move-result v1

    const/16 v4, 0x6d

    if-nez v1, :cond_12

    iget v1, v0, Lcom/kuaishou/weapon/gp/fq$1;->a:I

    if-eq v1, v4, :cond_15

    :cond_12
    iget-object v1, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/fq;->g(Lcom/kuaishou/weapon/gp/fq;)I

    move-result v1

    const/16 v5, 0x68

    if-nez v1, :cond_13

    iget v1, v0, Lcom/kuaishou/weapon/gp/fq$1;->a:I

    const/16 v6, 0x73

    if-eq v1, v6, :cond_15

    if-eq v1, v5, :cond_15

    :cond_13
    iget-object v1, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/fq;->h(Lcom/kuaishou/weapon/gp/fq;)I

    move-result v1

    const/4 v6, 0x6

    if-nez v1, :cond_14

    iget v1, v0, Lcom/kuaishou/weapon/gp/fq$1;->a:I

    if-eq v1, v6, :cond_15

    :cond_14
    iget-object v1, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/fq;->i(Lcom/kuaishou/weapon/gp/fq;)I

    move-result v1

    const/16 v7, 0x28

    if-nez v1, :cond_16

    iget v1, v0, Lcom/kuaishou/weapon/gp/fq$1;->a:I

    if-ne v1, v7, :cond_16

    :cond_15
    return-void

    :cond_16
    iget v1, v0, Lcom/kuaishou/weapon/gp/fq$1;->a:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_e

    const/4 v8, 0x4

    const-string v9, "0"

    if-eq v1, v8, :cond_17

    const/16 v8, 0x9

    if-ne v1, v8, :cond_18

    :cond_17
    :try_start_6
    iget-object v1, v0, Lcom/kuaishou/weapon/gp/fq$1;->b:Ljava/lang/String;

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    return-void

    :cond_18
    iget v1, v0, Lcom/kuaishou/weapon/gp/fq$1;->a:I

    const/16 v8, 0x2711

    if-eq v1, v8, :cond_19

    const/16 v8, 0x2712

    if-ne v1, v8, :cond_1c

    :cond_19
    iget-object v1, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/fq;->j(Lcom/kuaishou/weapon/gp/fq;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1a

    return-void

    :cond_1a
    iget-object v1, v0, Lcom/kuaishou/weapon/gp/fq$1;->b:Ljava/lang/String;

    const-string v8, "."

    invoke-virtual {v1, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_1b

    iget-object v1, v0, Lcom/kuaishou/weapon/gp/fq$1;->b:Ljava/lang/String;

    const-string v8, "."

    invoke-virtual {v1, v8}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v8

    const/4 v12, 0x1

    add-int/2addr v8, v12

    invoke-virtual {v1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_1b
    move-object v1, v11

    :goto_c
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_62

    iget-object v8, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v8}, Lcom/kuaishou/weapon/gp/fq;->j(Lcom/kuaishou/weapon/gp/fq;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto/16 :goto_29

    :cond_1c
    iget v1, v0, Lcom/kuaishou/weapon/gp/fq$1;->a:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_e

    const-string v8, "i"

    const/4 v12, 0x0

    if-eq v1, v4, :cond_1d

    if-ne v1, v3, :cond_1f

    :cond_1d
    :try_start_7
    sget-object v1, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v8}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v1, :cond_1e

    return-void

    :catchall_1
    :cond_1e
    :try_start_8
    iget-object v1, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/fq;->d(Lcom/kuaishou/weapon/gp/fq;)I

    move-result v1

    const/4 v13, 0x1

    if-ne v1, v13, :cond_1f

    iget-object v1, v0, Lcom/kuaishou/weapon/gp/fq$1;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1f

    return-void

    :cond_1f
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget v13, v0, Lcom/kuaishou/weapon/gp/fq$1;->a:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_e

    const/4 v14, 0x3

    const/4 v15, 0x2

    if-ne v13, v7, :cond_38

    :try_start_9
    iget-object v13, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v13}, Lcom/kuaishou/weapon/gp/fq;->k(Lcom/kuaishou/weapon/gp/fq;)Ljava/util/ArrayList;

    move-result-object v13

    if-nez v13, :cond_20

    iget-object v13, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v13, v6}, Lcom/kuaishou/weapon/gp/fq;->a(Lcom/kuaishou/weapon/gp/fq;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    :cond_20
    iget-object v6, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v6}, Lcom/kuaishou/weapon/gp/fq;->l(Lcom/kuaishou/weapon/gp/fq;)Ljava/util/ArrayList;

    move-result-object v6

    if-nez v6, :cond_21

    iget-object v6, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6, v13}, Lcom/kuaishou/weapon/gp/fq;->b(Lcom/kuaishou/weapon/gp/fq;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    :cond_21
    iget-object v6, v0, Lcom/kuaishou/weapon/gp/fq$1;->c:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_22

    iget-object v6, v0, Lcom/kuaishou/weapon/gp/fq$1;->c:Ljava/lang/String;

    invoke-static {v6}, Lcom/kuaishou/weapon/gp/fq;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    goto :goto_d

    :cond_22
    move-object v6, v12

    :goto_d
    if-eqz v6, :cond_26

    const/4 v13, 0x0

    invoke-virtual {v6, v10, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    const-string v13, "params"

    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_26

    const/4 v13, 0x1

    if-ne v10, v13, :cond_24

    iget-object v10, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v10, v12, v13}, Lcom/kuaishou/weapon/gp/fq;->a(Lcom/kuaishou/weapon/gp/fq;J)J

    iget-object v10, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v10}, Lcom/kuaishou/weapon/gp/fq;->m(Lcom/kuaishou/weapon/gp/fq;)J

    move-result-wide v12

    const-wide/16 v16, 0x0

    cmp-long v10, v12, v16

    if-eqz v10, :cond_23

    iget-object v10, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v10}, Lcom/kuaishou/weapon/gp/fq;->n(Lcom/kuaishou/weapon/gp/fq;)J

    move-result-wide v12

    iget-object v10, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v10}, Lcom/kuaishou/weapon/gp/fq;->m(Lcom/kuaishou/weapon/gp/fq;)J

    move-result-wide v21

    cmp-long v10, v12, v21

    if-lez v10, :cond_23

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v12, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v12}, Lcom/kuaishou/weapon/gp/fq;->n(Lcom/kuaishou/weapon/gp/fq;)J

    move-result-wide v12

    iget-object v3, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/fq;->m(Lcom/kuaishou/weapon/gp/fq;)J

    move-result-wide v22

    sub-long v12, v12, v22

    invoke-virtual {v10, v12, v13}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v10, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v10}, Lcom/kuaishou/weapon/gp/fq;->l(Lcom/kuaishou/weapon/gp/fq;)Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v10, :cond_23

    iget-object v10, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v10}, Lcom/kuaishou/weapon/gp/fq;->l(Lcom/kuaishou/weapon/gp/fq;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    const-string v3, "pressPoint"

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v6}, Lcom/kuaishou/weapon/gp/fq;->k(Lcom/kuaishou/weapon/gp/fq;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_26

    iget-object v6, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v6}, Lcom/kuaishou/weapon/gp/fq;->k(Lcom/kuaishou/weapon/gp/fq;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_24
    if-ne v10, v15, :cond_25

    iget-object v3, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v3, v12, v13}, Lcom/kuaishou/weapon/gp/fq;->b(Lcom/kuaishou/weapon/gp/fq;J)J

    iget-object v3, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/fq;->o(Lcom/kuaishou/weapon/gp/fq;)I

    const-string v3, "isPerfect"

    const/4 v10, 0x0

    invoke-virtual {v6, v3, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v6, 0x1

    if-ne v3, v6, :cond_26

    iget-object v3, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/fq;->p(Lcom/kuaishou/weapon/gp/fq;)I

    goto :goto_e

    :cond_25
    if-ne v10, v14, :cond_26

    const/4 v3, 0x1

    goto :goto_f

    :cond_26
    :goto_e
    const/4 v3, 0x0

    :goto_f
    iget-object v6, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v6}, Lcom/kuaishou/weapon/gp/fq;->k(Lcom/kuaishou/weapon/gp/fq;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_27

    iget-object v6, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v6}, Lcom/kuaishou/weapon/gp/fq;->k(Lcom/kuaishou/weapon/gp/fq;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    iget-object v10, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v10}, Lcom/kuaishou/weapon/gp/fq;->q(Lcom/kuaishou/weapon/gp/fq;)I

    move-result v10

    if-gt v6, v10, :cond_28

    :cond_27
    if-eqz v3, :cond_32

    :cond_28
    iget-object v6, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v6}, Lcom/kuaishou/weapon/gp/fq;->k(Lcom/kuaishou/weapon/gp/fq;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, Lcom/kuaishou/weapon/gp/fq;->a(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v6

    iget-object v10, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v10}, Lcom/kuaishou/weapon/gp/fq;->l(Lcom/kuaishou/weapon/gp/fq;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v10}, Lcom/kuaishou/weapon/gp/fq;->a(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v10

    if-eqz v6, :cond_2b

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_2b

    invoke-static {v6}, Lcom/kuaishou/weapon/gp/fq;->a(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2b

    iget-object v12, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v12}, Lcom/kuaishou/weapon/gp/fq;->k(Lcom/kuaishou/weapon/gp/fq;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x1

    if-le v12, v13, :cond_2b

    const-wide/16 v22, 0x0

    move-object v12, v6

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-le v12, v13, :cond_29

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v12, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v12}, Lcom/kuaishou/weapon/gp/fq;->k(Lcom/kuaishou/weapon/gp/fq;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-static {v6, v12}, Lcom/kuaishou/weapon/gp/fq;->a(II)D

    move-result-wide v22

    :cond_29
    move-wide/from16 v12, v22

    iget-object v6, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v6}, Lcom/kuaishou/weapon/gp/fq;->r(Lcom/kuaishou/weapon/gp/fq;)D

    move-result-wide v22

    cmpl-double v6, v12, v22

    if-lez v6, :cond_2a

    const-string v6, "clk"

    const/4 v15, 0x1

    :goto_10
    invoke-virtual {v1, v6, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_11

    :cond_2a
    const-string v6, "clk"

    const/4 v15, 0x0

    goto :goto_10

    :goto_11
    const-string v6, "clkp"

    invoke-virtual {v1, v6, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v6, "clc"

    iget-object v12, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v12}, Lcom/kuaishou/weapon/gp/fq;->k(Lcom/kuaishou/weapon/gp/fq;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-virtual {v1, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_e

    const/4 v6, 0x1

    goto :goto_12

    :cond_2b
    const/4 v6, 0x0

    :goto_12
    if-eqz v10, :cond_2e

    :try_start_a
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_2e

    invoke-static {v10}, Lcom/kuaishou/weapon/gp/fq;->a(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_2e

    iget-object v12, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v12}, Lcom/kuaishou/weapon/gp/fq;->l(Lcom/kuaishou/weapon/gp/fq;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x1

    if-le v12, v13, :cond_2e

    const-wide/16 v23, 0x0

    move-object v12, v10

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-le v12, v13, :cond_2c

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v12, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v12}, Lcom/kuaishou/weapon/gp/fq;->l(Lcom/kuaishou/weapon/gp/fq;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-static {v10, v12}, Lcom/kuaishou/weapon/gp/fq;->a(II)D

    move-result-wide v23

    :cond_2c
    move-wide/from16 v12, v23

    iget-object v10, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v10}, Lcom/kuaishou/weapon/gp/fq;->s(Lcom/kuaishou/weapon/gp/fq;)D

    move-result-wide v23

    cmpl-double v10, v12, v23

    if-lez v10, :cond_2d

    const-string v10, "dur"

    const/4 v15, 0x1

    :goto_13
    invoke-virtual {v1, v10, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_14

    :cond_2d
    const-string v10, "dur"

    const/4 v15, 0x0

    goto :goto_13

    :goto_14
    const-string v10, "durp"

    invoke-virtual {v1, v10, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v10, "durc"

    iget-object v12, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v12}, Lcom/kuaishou/weapon/gp/fq;->l(Lcom/kuaishou/weapon/gp/fq;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-virtual {v1, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v6, 0x1

    :cond_2e
    if-nez v3, :cond_2f

    if-eqz v6, :cond_33

    :cond_2f
    iget-object v10, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v10}, Lcom/kuaishou/weapon/gp/fq;->k(Lcom/kuaishou/weapon/gp/fq;)Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v10, :cond_30

    iget-object v10, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v10}, Lcom/kuaishou/weapon/gp/fq;->k(Lcom/kuaishou/weapon/gp/fq;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    :cond_30
    iget-object v10, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v10}, Lcom/kuaishou/weapon/gp/fq;->l(Lcom/kuaishou/weapon/gp/fq;)Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v10, :cond_31

    iget-object v10, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v10}, Lcom/kuaishou/weapon/gp/fq;->l(Lcom/kuaishou/weapon/gp/fq;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    :cond_31
    iget-object v10, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    const-wide/16 v12, 0x0

    invoke-static {v10, v12, v13}, Lcom/kuaishou/weapon/gp/fq;->a(Lcom/kuaishou/weapon/gp/fq;J)J

    iget-object v10, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v10, v12, v13}, Lcom/kuaishou/weapon/gp/fq;->b(Lcom/kuaishou/weapon/gp/fq;J)J

    goto :goto_15

    :cond_32
    const/4 v6, 0x0

    :cond_33
    :goto_15
    iget-object v10, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v10}, Lcom/kuaishou/weapon/gp/fq;->t(Lcom/kuaishou/weapon/gp/fq;)I

    move-result v10

    iget-object v12, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v12}, Lcom/kuaishou/weapon/gp/fq;->u(Lcom/kuaishou/weapon/gp/fq;)I

    move-result v12

    if-gt v10, v12, :cond_34

    if-eqz v3, :cond_39

    :cond_34
    iget-object v10, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v10}, Lcom/kuaishou/weapon/gp/fq;->t(Lcom/kuaishou/weapon/gp/fq;)I

    move-result v10

    if-lez v10, :cond_36

    iget-object v10, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v10}, Lcom/kuaishou/weapon/gp/fq;->v(Lcom/kuaishou/weapon/gp/fq;)I

    move-result v10

    iget-object v12, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v12}, Lcom/kuaishou/weapon/gp/fq;->t(Lcom/kuaishou/weapon/gp/fq;)I

    move-result v12

    invoke-static {v10, v12}, Lcom/kuaishou/weapon/gp/fq;->a(II)D

    move-result-wide v12

    iget-object v10, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v10}, Lcom/kuaishou/weapon/gp/fq;->w(Lcom/kuaishou/weapon/gp/fq;)D

    move-result-wide v23

    cmpl-double v10, v12, v23

    if-lez v10, :cond_35

    const-string v10, "per"

    const/4 v15, 0x1

    :goto_16
    invoke-virtual {v1, v10, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_17

    :cond_35
    const-string v10, "per"

    const/4 v15, 0x0

    goto :goto_16

    :goto_17
    const-string v10, "perp"

    invoke-virtual {v1, v10, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v10, "perc"

    iget-object v12, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v12}, Lcom/kuaishou/weapon/gp/fq;->t(Lcom/kuaishou/weapon/gp/fq;)I

    move-result v12

    invoke-virtual {v1, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_e

    const/4 v10, 0x1

    goto :goto_18

    :cond_36
    const/4 v10, 0x0

    :goto_18
    if-nez v3, :cond_37

    if-eqz v10, :cond_3a

    :cond_37
    :try_start_b
    iget-object v3, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/fq;->x(Lcom/kuaishou/weapon/gp/fq;)I

    iget-object v3, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/fq;->y(Lcom/kuaishou/weapon/gp/fq;)I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_e

    goto :goto_19

    :catch_0
    :cond_38
    const/4 v6, 0x0

    :catch_1
    :cond_39
    const/4 v10, 0x0

    :catch_2
    :cond_3a
    :goto_19
    :try_start_c
    iget v3, v0, Lcom/kuaishou/weapon/gp/fq$1;->a:I

    if-lez v3, :cond_57

    iget-object v13, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    iget-object v15, v0, Lcom/kuaishou/weapon/gp/fq$1;->b:Ljava/lang/String;

    iget-wide v4, v0, Lcom/kuaishou/weapon/gp/fq$1;->d:J

    iget-object v14, v0, Lcom/kuaishou/weapon/gp/fq$1;->c:Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_e

    :try_start_d
    iget v7, v13, Lcom/kuaishou/weapon/gp/fq;->d:I

    const/16 v19, 0x1

    add-int/lit8 v7, v7, 0x1

    iput v7, v13, Lcom/kuaishou/weapon/gp/fq;->d:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    const/16 v12, 0x2711

    move-object/from16 v26, v9

    const-string v9, "p"

    if-ne v3, v12, :cond_3c

    :try_start_e
    iget-object v1, v13, Lcom/kuaishou/weapon/gp/fq;->b:Ljava/util/Map;

    if-eqz v1, :cond_3b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    new-instance v1, Lcom/kuaishou/weapon/gp/x;

    invoke-direct {v1}, Lcom/kuaishou/weapon/gp/x;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/kuaishou/weapon/gp/x;->a:J

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v9, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kuaishou/weapon/gp/x;->c:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kuaishou/weapon/gp/x;->d:Ljava/lang/String;

    iget-object v2, v13, Lcom/kuaishou/weapon/gp/fq;->c:Lcom/kuaishou/weapon/gp/cn;

    :goto_1a
    invoke-virtual {v2, v1}, Lcom/kuaishou/weapon/gp/cn;->a(Lcom/kuaishou/weapon/gp/x;)I

    goto/16 :goto_23

    :cond_3c
    const/16 v12, 0x2712

    if-ne v3, v12, :cond_3e

    new-instance v1, Lcom/kuaishou/weapon/gp/x;

    invoke-direct {v1}, Lcom/kuaishou/weapon/gp/x;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v9, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v13, Lcom/kuaishou/weapon/gp/fq;->b:Ljava/util/Map;

    if-eqz v4, :cond_3d

    invoke-interface {v4, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3d

    iget-object v4, v13, Lcom/kuaishou/weapon/gp/fq;->b:Ljava/util/Map;

    invoke-interface {v4, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v7, v13, Lcom/kuaishou/weapon/gp/fq;->b:Ljava/util/Map;

    invoke-interface {v7, v15}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v4

    invoke-virtual {v2, v8, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_3d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/kuaishou/weapon/gp/x;->a:J

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kuaishou/weapon/gp/x;->c:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kuaishou/weapon/gp/x;->d:Ljava/lang/String;

    iget-object v2, v13, Lcom/kuaishou/weapon/gp/fq;->c:Lcom/kuaishou/weapon/gp/cn;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    goto :goto_1a

    :cond_3e
    const/16 v12, 0x67

    if-eq v3, v12, :cond_50

    const/16 v12, 0x68

    if-eq v3, v12, :cond_50

    const/16 v12, 0x1b

    if-ne v3, v12, :cond_3f

    goto/16 :goto_21

    :cond_3f
    const/16 v12, 0x28

    if-ne v3, v12, :cond_41

    const/4 v2, 0x1

    sub-int/2addr v7, v2

    :try_start_f
    iput v7, v13, Lcom/kuaishou/weapon/gp/fq;->d:I

    new-instance v2, Lcom/kuaishou/weapon/gp/x;

    invoke-direct {v2}, Lcom/kuaishou/weapon/gp/x;-><init>()V

    if-nez v10, :cond_40

    if-eqz v6, :cond_57

    :cond_40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v2, Lcom/kuaishou/weapon/gp/x;->a:J

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/kuaishou/weapon/gp/x;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/kuaishou/weapon/gp/x;->c:Ljava/lang/String;

    iget-object v1, v13, Lcom/kuaishou/weapon/gp/fq;->c:Lcom/kuaishou/weapon/gp/cn;

    invoke-virtual {v1, v2}, Lcom/kuaishou/weapon/gp/cn;->a(Lcom/kuaishou/weapon/gp/x;)I
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    goto/16 :goto_23

    :cond_41
    :try_start_10
    new-instance v1, Lcom/kuaishou/weapon/gp/x;

    invoke-direct {v1}, Lcom/kuaishou/weapon/gp/x;-><init>()V

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_42

    invoke-static {v14}, Lcom/kuaishou/weapon/gp/fq;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    move-object v11, v7

    goto :goto_1b

    :cond_42
    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_1b
    if-nez v7, :cond_43

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    :cond_43
    const/4 v12, 0x5

    if-ne v3, v12, :cond_44

    const-string v12, "lv"

    invoke-virtual {v7, v12, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_44
    const/16 v12, 0x6d

    if-eq v3, v12, :cond_46

    const/16 v12, 0x6e

    if-ne v3, v12, :cond_45

    goto :goto_1c

    :catchall_2
    :cond_45
    move/from16 v25, v6

    :catchall_3
    move v12, v10

    goto :goto_20

    :cond_46
    :goto_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    invoke-virtual {v7, v9, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :try_start_11
    sget-object v9, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v8}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_48

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    move/from16 v25, v6

    const/16 v6, 0x10

    if-le v12, v6, :cond_47

    :try_start_12
    const-string v6, "v"

    :goto_1d
    invoke-virtual {v7, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1e

    :cond_47
    const-string v6, "lv"

    goto :goto_1d

    :cond_48
    move/from16 v25, v6

    :goto_1e
    const-string v6, "ia"

    invoke-virtual {v2, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    const/4 v9, 0x0

    invoke-virtual {v6, v9}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v6

    const-string v9, "ty"

    if-eqz v6, :cond_49

    const-string v6, "1"

    goto :goto_1f

    :cond_49
    move-object/from16 v6, v26

    :goto_1f
    invoke-virtual {v7, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "st"

    invoke-virtual {v2, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v29

    const-string v2, "vt"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    move v12, v10

    sub-long v9, v27, v29

    :try_start_13
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_4
    :goto_20
    const/16 v2, 0x1c

    if-ne v3, v2, :cond_4a

    :try_start_14
    const-string v2, "u"

    invoke-virtual {v7, v2, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4a
    const-wide/16 v9, 0x0

    cmp-long v2, v4, v9

    if-lez v2, :cond_4b

    invoke-virtual {v7, v8, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_4b
    const/16 v2, 0x12

    if-eq v3, v2, :cond_4c

    const/16 v2, 0x13

    if-eq v3, v2, :cond_4c

    const/4 v2, 0x6

    if-eq v3, v2, :cond_4c

    const/4 v2, 0x3

    if-eq v3, v2, :cond_4c

    const/4 v2, 0x2

    if-eq v3, v2, :cond_4c

    const/16 v2, 0xa

    if-eq v3, v2, :cond_4c

    const/16 v2, 0xc

    if-eq v3, v2, :cond_4c

    const/16 v2, 0xd

    if-ne v3, v2, :cond_4f

    :cond_4c
    const-string v2, "c"

    invoke-virtual {v7, v2, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4f

    if-nez v11, :cond_4f

    const-string v2, "\\|"

    invoke-virtual {v14, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v4, v2

    if-lez v4, :cond_4d

    const-string v4, "l"

    const/4 v5, 0x0

    aget-object v6, v2, v5

    invoke-virtual {v7, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4d
    array-length v4, v2

    const/4 v5, 0x1

    if-le v4, v5, :cond_4e

    const-string v4, "n1"

    aget-object v6, v2, v5

    invoke-virtual {v7, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4e
    array-length v4, v2

    const/4 v5, 0x2

    if-le v4, v5, :cond_4f

    const-string v4, "n2"

    aget-object v2, v2, v5

    invoke-virtual {v7, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/kuaishou/weapon/gp/x;->a:J

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kuaishou/weapon/gp/x;->d:Ljava/lang/String;

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kuaishou/weapon/gp/x;->c:Ljava/lang/String;

    iget-object v2, v13, Lcom/kuaishou/weapon/gp/fq;->c:Lcom/kuaishou/weapon/gp/cn;

    invoke-virtual {v2, v1}, Lcom/kuaishou/weapon/gp/cn;->a(Lcom/kuaishou/weapon/gp/x;)I
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    goto/16 :goto_24

    :cond_50
    :goto_21
    move/from16 v25, v6

    move v12, v10

    :try_start_15
    new-instance v1, Lcom/kuaishou/weapon/gp/x;

    invoke-direct {v1}, Lcom/kuaishou/weapon/gp/x;-><init>()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    const/16 v4, 0x68

    if-ne v3, v4, :cond_51

    const-wide/16 v4, 0x1f4

    :try_start_16
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    :cond_51
    const/16 v4, 0x1b

    if-ne v3, v4, :cond_52

    iget-object v4, v13, Lcom/kuaishou/weapon/gp/fq;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/gp;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gp;

    move-result-object v4

    const-string v5, "a1_p_s_p_s"

    invoke-virtual {v4, v5}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_52

    goto/16 :goto_24

    :cond_52
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    sget-object v5, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :try_start_17
    const-string v5, "pt"

    invoke-virtual {v2, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    goto :goto_22

    :catchall_5
    const/4 v5, 0x0

    :goto_22
    :try_start_18
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_54

    const-string v5, "ip"

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    const/4 v9, 0x0

    aput-object v8, v7, v9

    invoke-virtual {v2, v5, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-array v7, v6, [Ljava/lang/Object;

    iget-object v6, v13, Lcom/kuaishou/weapon/gp/fq;->a:Landroid/content/Context;

    aput-object v6, v7, v9

    invoke-virtual {v5, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_53

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_53
    move-object v5, v11

    :cond_54
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_55

    const-string v6, "pt"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v5, v13, Lcom/kuaishou/weapon/gp/fq;->f:Ljava/lang/String;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :try_start_19
    const-string v5, "pl"

    invoke-virtual {v2, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-lez v2, :cond_55

    const-string v2, "pl"

    invoke-virtual {v4, v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :catchall_6
    :cond_55
    :try_start_1a
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    move-result v2

    if-lez v2, :cond_56

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kuaishou/weapon/gp/x;->c:Ljava/lang/String;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :catchall_7
    :cond_56
    :try_start_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/kuaishou/weapon/gp/x;->a:J

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kuaishou/weapon/gp/x;->d:Ljava/lang/String;

    iget-object v2, v13, Lcom/kuaishou/weapon/gp/fq;->c:Lcom/kuaishou/weapon/gp/cn;

    invoke-virtual {v2, v1}, Lcom/kuaishou/weapon/gp/cn;->a(Lcom/kuaishou/weapon/gp/x;)I
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_4
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    goto :goto_24

    :catch_3
    :catchall_8
    :cond_57
    :goto_23
    move/from16 v25, v6

    move v12, v10

    :catch_4
    :catchall_9
    :goto_24
    :try_start_1c
    iget v1, v0, Lcom/kuaishou/weapon/gp/fq$1;->a:I
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    const/4 v2, 0x6

    if-ne v1, v2, :cond_58

    const/4 v2, 0x1

    goto :goto_25

    :cond_58
    const/4 v2, 0x0

    :goto_25
    const/4 v3, 0x3

    if-ne v1, v3, :cond_59

    const/4 v6, 0x1

    goto :goto_26

    :cond_59
    move v6, v2

    :goto_26
    const/16 v2, 0x6d

    if-eq v1, v2, :cond_5a

    const/16 v2, 0x6e

    if-ne v1, v2, :cond_5b

    :cond_5a
    const/4 v6, 0x1

    :cond_5b
    const/16 v2, 0x67

    if-eq v1, v2, :cond_5c

    const/16 v2, 0x68

    if-eq v1, v2, :cond_5c

    const/16 v2, 0x1b

    if-ne v1, v2, :cond_5e

    :cond_5c
    :try_start_1d
    iget-object v1, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/fq;->z(Lcom/kuaishou/weapon/gp/fq;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_6
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    if-nez v1, :cond_5d

    const/4 v1, 0x1

    goto :goto_27

    :cond_5d
    move v1, v6

    :goto_27
    :try_start_1e
    iget-object v2, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/fq;->A(Lcom/kuaishou/weapon/gp/fq;)Ljava/lang/String;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_5
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    goto :goto_28

    :catch_5
    move v6, v1

    :catch_6
    :catchall_a
    :cond_5e
    move v1, v6

    goto :goto_28

    :catchall_b
    const/4 v1, 0x0

    :catchall_c
    :goto_28
    :try_start_1f
    iget-object v2, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/fq;->B(Lcom/kuaishou/weapon/gp/fq;)I

    move-result v2

    if-gtz v2, :cond_5f

    return-void

    :cond_5f
    iget-object v2, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/fq;->C(Lcom/kuaishou/weapon/gp/fq;)I

    move-result v2

    iget-object v3, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/fq;->B(Lcom/kuaishou/weapon/gp/fq;)I

    move-result v3

    if-gt v2, v3, :cond_60

    if-nez v1, :cond_60

    iget-object v1, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/fq;->d(Lcom/kuaishou/weapon/gp/fq;)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_60

    if-nez v12, :cond_60

    if-eqz v25, :cond_62

    :cond_60
    iget-object v1, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    iget v2, v0, Lcom/kuaishou/weapon/gp/fq$1;->a:I

    invoke-static {v1, v2}, Lcom/kuaishou/weapon/gp/fq;->l(Lcom/kuaishou/weapon/gp/fq;I)V

    iget-object v1, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/fq;->c(Lcom/kuaishou/weapon/gp/fq;)Lcom/kuaishou/weapon/gp/cn;

    move-result-object v1

    iget-object v1, v1, Lcom/kuaishou/weapon/gp/cn;->a:Lcom/kuaishou/weapon/gp/cm;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    if-eqz v1, :cond_61

    :try_start_20
    iget-object v1, v1, Lcom/kuaishou/weapon/gp/cm;->a:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v1, :cond_61

    const-string v2, "1 = 1"

    const-string v3, "l"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    :catchall_d
    :cond_61
    :try_start_21
    iget-object v1, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/kuaishou/weapon/gp/fq;->a(Lcom/kuaishou/weapon/gp/fq;I)I

    iget-object v1, v0, Lcom/kuaishou/weapon/gp/fq$1;->e:Lcom/kuaishou/weapon/gp/fq;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/fq;->b(Lcom/kuaishou/weapon/gp/fq;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->clear()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_e

    nop

    :cond_62
    :goto_29
    return-void

    :catchall_e
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method
