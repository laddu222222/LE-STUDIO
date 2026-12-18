.class public Lcom/kuaishou/weapon/gp/gj;
.super Ljava/lang/Object;


# static fields
.field public static volatile h:Lcom/kuaishou/weapon/gp/gj;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Landroid/content/Context;

.field public i:Landroid/os/Handler;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Lcom/kuaishou/weapon/gp/go;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/weapon/gp/gj;->j:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/kuaishou/weapon/gp/gj;->k:I

    iput v0, p0, Lcom/kuaishou/weapon/gp/gj;->l:I

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/gj;->g:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/weapon/gp/gj;)I
    .locals 2

    iget v0, p0, Lcom/kuaishou/weapon/gp/gj;->j:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/kuaishou/weapon/gp/gj;->j:I

    return v0
.end method

.method public static a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gj;
    .locals 2

    sget-object v0, Lcom/kuaishou/weapon/gp/gj;->h:Lcom/kuaishou/weapon/gp/gj;

    if-nez v0, :cond_1

    const-class v0, Lcom/kuaishou/weapon/gp/gj;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/weapon/gp/gj;->h:Lcom/kuaishou/weapon/gp/gj;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kuaishou/weapon/gp/gj;

    invoke-direct {v1, p0}, Lcom/kuaishou/weapon/gp/gj;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/kuaishou/weapon/gp/gj;->h:Lcom/kuaishou/weapon/gp/gj;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/kuaishou/weapon/gp/gj;->h:Lcom/kuaishou/weapon/gp/gj;

    return-object p0
.end method

.method public static synthetic b(Lcom/kuaishou/weapon/gp/gj;)V
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/o;->a()Lcom/kuaishou/weapon/gp/o;

    new-instance v0, Lcom/kuaishou/weapon/gp/gi;

    iget-object p0, p0, Lcom/kuaishou/weapon/gp/gj;->g:Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/kuaishou/weapon/gp/gi;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/o;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gj;->i:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget v0, p0, Lcom/kuaishou/weapon/gp/gj;->j:I

    iget v1, p0, Lcom/kuaishou/weapon/gp/gj;->k:I

    if-lt v0, v1, :cond_1

    return-void

    :cond_1
    iget v1, p0, Lcom/kuaishou/weapon/gp/gj;->l:I

    int-to-long v1, v1

    const-wide/32 v3, 0xea60

    mul-long/2addr v1, v3

    iget-wide v5, p0, Lcom/kuaishou/weapon/gp/gj;->r:J

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    const-wide/16 v9, 0x2710

    if-eqz v5, :cond_4

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v11, p0, Lcom/kuaishou/weapon/gp/gj;->r:J

    sub-long/2addr v5, v11

    cmp-long v0, v5, v9

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/kuaishou/weapon/gp/gj;->j:I

    if-nez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v11, p0, Lcom/kuaishou/weapon/gp/gj;->r:J

    sub-long/2addr v5, v11

    cmp-long v0, v5, v9

    if-gez v0, :cond_3

    move-wide v1, v9

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/kuaishou/weapon/gp/gj;->j:I

    if-lez v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v9, p0, Lcom/kuaishou/weapon/gp/gj;->r:J

    sub-long/2addr v5, v9

    cmp-long v0, v5, v3

    if-gez v0, :cond_5

    iget v0, p0, Lcom/kuaishou/weapon/gp/gj;->l:I

    int-to-long v0, v0

    mul-long v1, v0, v3

    goto :goto_1

    :cond_4
    :goto_0
    move-wide v1, v7

    :cond_5
    :goto_1
    iget v0, p0, Lcom/kuaishou/weapon/gp/gj;->j:I

    if-lez v0, :cond_6

    cmp-long v0, v1, v3

    if-gez v0, :cond_6

    return-void

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/kuaishou/weapon/gp/gj;->r:J

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gj;->d:Ljava/lang/String;

    const-string v3, "104"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    cmp-long v0, v1, v7

    if-nez v0, :cond_7

    const-wide/16 v1, 0x7d0

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gj;->i:Landroid/os/Handler;

    new-instance v3, Lcom/kuaishou/weapon/gp/gj$1;

    invoke-direct {v3, p0}, Lcom/kuaishou/weapon/gp/gj$1;-><init>(Lcom/kuaishou/weapon/gp/gj;)V

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const-string v4, "|"

    :try_start_0
    iget-object v5, v0, Lcom/kuaishou/weapon/gp/gj;->n:Lcom/kuaishou/weapon/gp/go;

    const-string v6, "plc001_s_s_b"

    invoke-virtual {v5, v6}, Lcom/kuaishou/weapon/gp/go;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "plc001_s_s_i"

    const-string v8, "plc001_s_s_c"

    const-string v9, "1111"

    const/16 v10, 0xa

    const/4 v11, 0x5

    if-eqz v6, :cond_1

    :try_start_1
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/kuaishou/weapon/gp/gj;->n:Lcom/kuaishou/weapon/gp/go;

    invoke-virtual {v1, v8, v11}, Lcom/kuaishou/weapon/gp/go;->c(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/kuaishou/weapon/gp/gj;->k:I

    iget-object v1, v0, Lcom/kuaishou/weapon/gp/gj;->n:Lcom/kuaishou/weapon/gp/go;

    invoke-virtual {v1, v7, v10}, Lcom/kuaishou/weapon/gp/go;->c(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/kuaishou/weapon/gp/gj;->l:I

    :cond_0
    return-void

    :cond_1
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v13, "item"

    const-string v14, "sub"

    const-string v15, "s"

    const-string v10, "i"

    const-string v11, "c"

    move-object/from16 v16, v7

    const-string v7, ""

    if-nez v12, :cond_2

    :try_start_2
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v1, v11, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/kuaishou/weapon/gp/gj;->k:I

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/16 v2, 0xa

    invoke-virtual {v1, v10, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/kuaishou/weapon/gp/gj;->l:I

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v15, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/kuaishou/weapon/gp/gj;->m:I

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v14, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/weapon/gp/gj;->o:Ljava/lang/String;

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v13, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/weapon/gp/gj;->q:Ljava/lang/String;

    return-void

    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p2

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {v2, v11, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Lcom/kuaishou/weapon/gp/gj;->k:I

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const/16 v3, 0xa

    invoke-virtual {v2, v10, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Lcom/kuaishou/weapon/gp/gj;->l:I

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v14, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/kuaishou/weapon/gp/gj;->o:Ljava/lang/String;

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v13, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/kuaishou/weapon/gp/gj;->q:Ljava/lang/String;

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v15, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/kuaishou/weapon/gp/gj;->m:I

    return-void

    :cond_3
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/kuaishou/weapon/gp/gj;->n:Lcom/kuaishou/weapon/gp/go;

    const/4 v2, 0x5

    invoke-virtual {v1, v8, v2}, Lcom/kuaishou/weapon/gp/go;->c(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/kuaishou/weapon/gp/gj;->k:I

    iget-object v1, v0, Lcom/kuaishou/weapon/gp/gj;->n:Lcom/kuaishou/weapon/gp/go;

    move-object/from16 v2, v16

    const/16 v3, 0xa

    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/weapon/gp/go;->c(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/kuaishou/weapon/gp/gj;->l:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_4
    return-void
.end method

.method public final declared-synchronized a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gj;->n:Lcom/kuaishou/weapon/gp/go;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gj;->g:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/weapon/gp/gj;->n:Lcom/kuaishou/weapon/gp/go;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gj;->n:Lcom/kuaishou/weapon/gp/go;

    const-string v1, "plc001_s_s_s"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/kuaishou/weapon/gp/gj;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gj;->i:Landroid/os/Handler;

    if-nez v0, :cond_2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/kuaishou/weapon/gp/gj;->i:Landroid/os/Handler;

    :cond_2
    iput v2, p0, Lcom/kuaishou/weapon/gp/gj;->j:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/kuaishou/weapon/gp/gj;->k:I

    iput v2, p0, Lcom/kuaishou/weapon/gp/gj;->l:I

    const-string v1, ""

    iput-object v1, p0, Lcom/kuaishou/weapon/gp/gj;->o:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lcom/kuaishou/weapon/gp/gj;->q:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gj;->n:Lcom/kuaishou/weapon/gp/go;

    const-string v2, "plc001_s_s_b"

    invoke-virtual {v1, v2}, Lcom/kuaishou/weapon/gp/go;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v3, 0xa

    const/4 v4, 0x5

    if-eqz v2, :cond_3

    const-string v0, "1111"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gj;->n:Lcom/kuaishou/weapon/gp/go;

    const-string v1, "plc001_s_s_c"

    invoke-virtual {v0, v1, v4}, Lcom/kuaishou/weapon/gp/go;->c(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/kuaishou/weapon/gp/gj;->k:I

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gj;->n:Lcom/kuaishou/weapon/gp/go;

    const-string v1, "plc001_s_s_i"

    invoke-virtual {v0, v1, v3}, Lcom/kuaishou/weapon/gp/go;->c(Ljava/lang/String;I)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/kuaishou/weapon/gp/gj;->l:I

    goto/16 :goto_1

    :cond_3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "|"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "|"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "c"

    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, p0, Lcom/kuaishou/weapon/gp/gj;->k:I

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "i"

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/kuaishou/weapon/gp/gj;->l:I

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "s"

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/kuaishou/weapon/gp/gj;->m:I

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "sub"

    const-string v4, ""

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/weapon/gp/gj;->o:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "item"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/weapon/gp/gj;->q:Ljava/lang/String;

    goto/16 :goto_1

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "|"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "|"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "|"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "c"

    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, p0, Lcom/kuaishou/weapon/gp/gj;->k:I

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "i"

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/kuaishou/weapon/gp/gj;->l:I

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "sub"

    const-string v5, ""

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/kuaishou/weapon/gp/gj;->o:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "item"

    const-string v5, ""

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/kuaishou/weapon/gp/gj;->q:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "s"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/kuaishou/weapon/gp/gj;->m:I

    goto :goto_1

    :cond_5
    const-string v0, "1111"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gj;->n:Lcom/kuaishou/weapon/gp/go;

    const-string v1, "plc001_s_s_c"

    invoke-virtual {v0, v1, v4}, Lcom/kuaishou/weapon/gp/go;->c(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/kuaishou/weapon/gp/gj;->k:I

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gj;->n:Lcom/kuaishou/weapon/gp/go;

    const-string v1, "plc001_s_s_i"

    invoke-virtual {v0, v1, v3}, Lcom/kuaishou/weapon/gp/go;->c(Ljava/lang/String;I)I

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_0

    :catch_0
    :cond_6
    :goto_1
    :try_start_3
    iget v0, p0, Lcom/kuaishou/weapon/gp/gj;->m:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    :try_start_4
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gj;->o:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/weapon/gp/gj;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gj;->q:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/weapon/gp/gj;->p:Ljava/lang/String;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gj;->i:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_8
    iput-object p1, p0, Lcom/kuaishou/weapon/gp/gj;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/weapon/gp/gj;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/kuaishou/weapon/gp/gj;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/kuaishou/weapon/gp/gj;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/kuaishou/weapon/gp/gj;->f:Ljava/lang/String;

    iget-object p1, p0, Lcom/kuaishou/weapon/gp/gj;->i:Landroid/os/Handler;

    if-eqz p1, :cond_f

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget p1, p0, Lcom/kuaishou/weapon/gp/gj;->j:I

    iget p2, p0, Lcom/kuaishou/weapon/gp/gj;->k:I

    if-ge p1, p2, :cond_f

    iget p2, p0, Lcom/kuaishou/weapon/gp/gj;->l:I

    int-to-long p2, p2

    const-wide/32 p4, 0xea60

    mul-long/2addr p2, p4

    iget-wide v0, p0, Lcom/kuaishou/weapon/gp/gj;->r:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const-wide/16 v4, 0x2710

    if-eqz v0, :cond_b

    if-nez p1, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v6, p0, Lcom/kuaishou/weapon/gp/gj;->r:J

    sub-long/2addr v0, v6

    cmp-long p1, v0, v4

    if-lez p1, :cond_9

    goto :goto_2

    :cond_9
    iget p1, p0, Lcom/kuaishou/weapon/gp/gj;->j:I

    if-nez p1, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v6, p0, Lcom/kuaishou/weapon/gp/gj;->r:J

    sub-long/2addr v0, v6

    cmp-long p1, v0, v4

    if-gez p1, :cond_a

    move-wide p2, v4

    goto :goto_3

    :cond_a
    iget p1, p0, Lcom/kuaishou/weapon/gp/gj;->j:I

    if-lez p1, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/kuaishou/weapon/gp/gj;->r:J

    sub-long/2addr v0, v4

    cmp-long p1, v0, p4

    if-gez p1, :cond_c

    iget p1, p0, Lcom/kuaishou/weapon/gp/gj;->l:I

    int-to-long p1, p1

    mul-long p2, p1, p4

    goto :goto_3

    :cond_b
    :goto_2
    move-wide p2, v2

    :cond_c
    :goto_3
    iget p1, p0, Lcom/kuaishou/weapon/gp/gj;->j:I

    if-lez p1, :cond_d

    cmp-long p1, p2, p4

    if-ltz p1, :cond_f

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    iput-wide p4, p0, Lcom/kuaishou/weapon/gp/gj;->r:J

    iget-object p1, p0, Lcom/kuaishou/weapon/gp/gj;->d:Ljava/lang/String;

    const-string p4, "104"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    cmp-long p1, p2, v2

    if-nez p1, :cond_e

    const-wide/16 p2, 0x7d0

    :cond_e
    iget-object p1, p0, Lcom/kuaishou/weapon/gp/gj;->i:Landroid/os/Handler;

    new-instance p4, Lcom/kuaishou/weapon/gp/gj$1;

    invoke-direct {p4, p0}, Lcom/kuaishou/weapon/gp/gj$1;-><init>(Lcom/kuaishou/weapon/gp/gj;)V

    invoke-virtual {p1, p4, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_f
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b()V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/o;->a()Lcom/kuaishou/weapon/gp/o;

    new-instance v0, Lcom/kuaishou/weapon/gp/gi;

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gj;->g:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/kuaishou/weapon/gp/gi;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/o;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gj;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gj;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gj;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gj;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gj;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gj;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gj;->f:Ljava/lang/String;

    return-object v0
.end method
