.class public final Lcom/kuaishou/weapon/gp/eh;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/weapon/gp/eh$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)I
    .locals 8

    const-string v0, "plc001_p_i"

    const-string v1, "pver"

    const/4 v2, 0x1

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "result"

    const/4 v4, 0x0

    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v2, :cond_3

    const-string p1, "antispamPluginManageRsp"

    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lcom/kuaishou/weapon/gp/bw;

    invoke-direct {v3, p0}, Lcom/kuaishou/weapon/gp/bw;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, p1}, Lcom/kuaishou/weapon/gp/bw;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    return v2

    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object p0

    const-string v5, ""

    invoke-virtual {p0, v0, v5}, Lcom/kuaishou/weapon/gp/go;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "l_p_i_s"

    if-nez v6, :cond_2

    :try_start_1
    invoke-virtual {v5, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v7, v2}, Lcom/kuaishou/weapon/gp/go;->c(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_2
    :goto_0
    const-string p1, "ps"

    invoke-virtual {v3, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0, v7, p1}, Lcom/kuaishou/weapon/gp/go;->d(Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/weapon/gp/go;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ts"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "l_t_i_s"

    invoke-virtual {p0, v1, v0}, Lcom/kuaishou/weapon/gp/go;->d(Ljava/lang/String;I)V

    const-string v0, "np"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "l_n_p_s"

    invoke-virtual {p0, v1, v0}, Lcom/kuaishou/weapon/gp/go;->d(Ljava/lang/String;I)V

    const-string v0, "sec"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "l_n_s"

    invoke-virtual {p0, v1, v0}, Lcom/kuaishou/weapon/gp/go;->d(Ljava/lang/String;I)V

    const-string v0, "cbp"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "l_c_b_p"

    invoke-virtual {p0, v1, v0}, Lcom/kuaishou/weapon/gp/go;->d(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return p1

    :catch_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    :cond_3
    return v2
.end method

.method public static a(Landroid/content/Context;Lcom/kuaishou/weapon/gp/eh$a;)V
    .locals 8

    const-string v0, "wlpit"

    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kuaishou/weapon/gp/go;->e(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-static {p0}, Lcom/kuaishou/weapon/gp/gp;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gp;

    move-result-object v2

    const-string v3, "plc001_pd_ptii_pi"

    invoke-virtual {v2, v3}, Lcom/kuaishou/weapon/gp/gp;->b(Ljava/lang/String;)I

    move-result v2

    int-to-long v2, v2

    const-wide/32 v6, 0x36ee80

    mul-long/2addr v2, v6

    sub-long/2addr v4, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v4, v2

    if-gez v2, :cond_0

    const-string p0, "l_p_i_s"

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, Lcom/kuaishou/weapon/gp/go;->c(Ljava/lang/String;I)I

    move-result p0

    invoke-interface {p1, p0}, Lcom/kuaishou/weapon/gp/eh$a;->a(I)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Lcom/kuaishou/weapon/gp/go;->c(Ljava/lang/String;J)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/kuaishou/weapon/gp/ee;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kuaishou/weapon/gp/ee;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/weapon/gp/ef;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&type=SDK_INIT"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p0}, Lcom/kuaishou/weapon/gp/ef;->b(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v3, Lcom/kuaishou/weapon/gp/bw;

    invoke-direct {v3, p0}, Lcom/kuaishou/weapon/gp/bw;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/kuaishou/weapon/gp/bw;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "data"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-static {p0}, Lcom/kuaishou/weapon/gp/m;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/m;

    new-instance v2, Lcom/kuaishou/weapon/gp/n;

    invoke-direct {v2, v0, v1}, Lcom/kuaishou/weapon/gp/n;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v0, Lcom/kuaishou/weapon/gp/eh$1;

    invoke-direct {v0, p0, p1}, Lcom/kuaishou/weapon/gp/eh$1;-><init>(Landroid/content/Context;Lcom/kuaishou/weapon/gp/eh$a;)V

    invoke-static {v2, v0}, Lcom/kuaishou/weapon/gp/m;->a(Lcom/kuaishou/weapon/gp/n;Lcom/kuaishou/weapon/gp/k;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
