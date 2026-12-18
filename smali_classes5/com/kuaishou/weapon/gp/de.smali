.class public final Lcom/kuaishou/weapon/gp/de;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/de;->a:Landroid/content/Context;

    iput p2, p0, Lcom/kuaishou/weapon/gp/de;->b:I

    iput-object p3, p0, Lcom/kuaishou/weapon/gp/de;->c:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 9

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object p0

    const-string v1, "act_a1_1_rl_time"

    invoke-virtual {p0, v1}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v5, "plc001_f_ai"

    const/16 v6, 0x18

    invoke-virtual {p0, v5, v6}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v5, p0

    const-wide/32 v7, 0x36ee80

    mul-long/2addr v5, v7

    sub-long/2addr v3, v1

    cmp-long p0, v3, v5

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    :cond_0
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

    iget-object p1, p0, Lcom/kuaishou/weapon/gp/de;->a:Landroid/content/Context;

    invoke-virtual {v1, p1}, Lcom/kuaishou/weapon/gp/dn;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/weapon/gp/de;->a()Lorg/json/JSONObject;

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
    .locals 9

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v4, p0, Lcom/kuaishou/weapon/gp/de;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v4

    const-string v5, "plc001_act_s"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v4

    iget-object v5, p0, Lcom/kuaishou/weapon/gp/de;->a:Landroid/content/Context;

    invoke-static {v5}, Lcom/kuaishou/weapon/gp/gp;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gp;

    move-result-object v5

    const-string v7, "a1_p_s_p_s"

    invoke-virtual {v5, v7}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z

    const-string v7, "a1_p_s_p_s_c_b"

    invoke-virtual {v5, v7}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v5, 0x1

    if-ne v4, v5, :cond_3

    :try_start_1
    iget-object v4, p0, Lcom/kuaishou/weapon/gp/de;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/de;->a(Landroid/content/Context;)Z

    move-result v4

    new-instance v7, Lcom/kuaishou/weapon/gp/v;

    invoke-direct {v7}, Lcom/kuaishou/weapon/gp/v;-><init>()V

    iget-object v7, p0, Lcom/kuaishou/weapon/gp/de;->a:Landroid/content/Context;

    invoke-static {v7, v4}, Lcom/kuaishou/weapon/gp/v;->a(Landroid/content/Context;Z)Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-lez v8, :cond_2

    const-string v8, "10000"

    invoke-virtual {v3, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "20000"

    iget v8, p0, Lcom/kuaishou/weapon/gp/de;->b:I

    invoke-virtual {v3, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v7, p0, Lcom/kuaishou/weapon/gp/de;->c:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    const-string v7, "20021"

    iget-object v8, p0, Lcom/kuaishou/weapon/gp/de;->c:Ljava/lang/String;

    invoke-virtual {v3, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->k()V

    const-string v7, "11033"

    if-eqz v4, :cond_1

    move v6, v5

    :cond_1
    invoke-virtual {v3, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "11007"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "11017"

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v3

    :catchall_0
    :cond_2
    return-object v0

    :catchall_1
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    :cond_3
    return-object v0
.end method
