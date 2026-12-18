.class public final Lcom/kuaishou/weapon/gp/ds;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/ds;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONArray;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lcom/kuaishou/weapon/gp/dn;

    sget-object v2, Lcom/kuaishou/weapon/gp/dh;->C:Ljava/lang/String;

    invoke-direct {v1, p1, v2}, Lcom/kuaishou/weapon/gp/dn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/weapon/gp/ds;->a:Landroid/content/Context;

    invoke-virtual {v1, p1}, Lcom/kuaishou/weapon/gp/dn;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/kuaishou/weapon/gp/ds;->a(Lorg/json/JSONArray;)Lorg/json/JSONObject;

    move-result-object p2

    if-nez p2, :cond_1

    return-object v0

    :cond_1
    const-string v1, "module_section"

    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-object v0
.end method

.method public final a(Lorg/json/JSONArray;)Lorg/json/JSONObject;
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/ds;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v2

    const-string v3, "plc001_s_s"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v2

    iget-object v3, p0, Lcom/kuaishou/weapon/gp/ds;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/gp;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gp;

    move-result-object v3

    const-string v4, "a1_p_s_p_s"

    invoke-virtual {v3, v4}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "a1_p_s_p_s_c_b"

    invoke-virtual {v3, v5}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z

    move-result v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v7, 0x1

    if-ne v2, v7, :cond_2

    if-nez v4, :cond_1

    if-eqz v3, :cond_2

    :cond_1
    :try_start_1
    const-string v2, "10021"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "11009"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/ds;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/cd;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->k()V

    const-string p1, "11007"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v5

    invoke-virtual {v1, p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "11017"

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v1

    :catchall_0
    return-object v0

    :catchall_1
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    :cond_2
    :goto_0
    return-object v0
.end method
