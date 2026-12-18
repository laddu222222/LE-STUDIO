.class public final Lcom/kuaishou/weapon/gp/dt;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/dt;->a:Landroid/content/Context;

    iput p2, p0, Lcom/kuaishou/weapon/gp/dt;->b:I

    iput-object p3, p0, Lcom/kuaishou/weapon/gp/dt;->c:Ljava/lang/String;

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/kuaishou/weapon/gp/gx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p0

    invoke-static {p0}, Lkof;->b(Ljava/net/InetAddress;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "."

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    return-object v0

    :catch_0
    move-object v0, p0

    :catch_1
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lcom/kuaishou/weapon/gp/dn;

    sget-object v2, Lcom/kuaishou/weapon/gp/dh;->C:Ljava/lang/String;

    invoke-direct {v1, p1, v2}, Lcom/kuaishou/weapon/gp/dn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kuaishou/weapon/gp/ee;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/gx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/dt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v0

    :cond_0
    iget-object v4, p0, Lcom/kuaishou/weapon/gp/dt;->a:Landroid/content/Context;

    invoke-virtual {v1, v4}, Lcom/kuaishou/weapon/gp/dn;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    sget-object v4, Lcom/kuaishou/weapon/gp/ee;->i:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/weapon/gp/ef;->a()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "?"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/kuaishou/weapon/gp/ee;->a()Z

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "ip"

    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "host"

    invoke-virtual {v5, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "path"

    invoke-virtual {v5, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->k()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0xa

    if-le v3, v4, :cond_2

    const-string v3, "cookie"

    invoke-virtual {v5, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v2, "head"

    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "sdk="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "parame"

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/kuaishou/weapon/gp/dh;->n:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/kuaishou/weapon/gp/dt;->a()Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v1, "sjd"

    invoke-virtual {v5, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-object v0
.end method

.method public final a()Lorg/json/JSONObject;
    .locals 7

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/dt;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/dt;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/gp;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gp;

    move-result-object v1

    const-string v2, "a1_p_s_p_s"

    invoke-virtual {v1, v2}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "a1_p_s_p_s_c_b"

    invoke-virtual {v1, v3}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z

    move-result v1

    new-instance v3, Lcom/kuaishou/weapon/gp/am;

    iget-object v4, p0, Lcom/kuaishou/weapon/gp/dt;->a:Landroid/content/Context;

    invoke-direct {v3, v4}, Lcom/kuaishou/weapon/gp/am;-><init>(Landroid/content/Context;)V

    const-string v3, "0"

    invoke-static {}, Lcom/kuaishou/weapon/gp/am;->c()I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "1"

    invoke-static {}, Lcom/kuaishou/weapon/gp/am;->a()I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "2"

    invoke-static {}, Lcom/kuaishou/weapon/gp/am;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "3"

    invoke-static {}, Lcom/kuaishou/weapon/gp/am;->e()I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "24"

    invoke-static {}, Lcom/kuaishou/weapon/gp/am;->d()I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "35"

    invoke-static {}, Lcom/kuaishou/weapon/gp/ac;->b()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "36"

    iget-object v4, p0, Lcom/kuaishou/weapon/gp/dt;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/ac;->a(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/kuaishou/weapon/gp/dt;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/ak;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "4"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v3, p0, Lcom/kuaishou/weapon/gp/dt;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v3

    const-string v4, "plc001_r_rcl_vl"

    invoke-virtual {v3, v4, v6}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v5, :cond_5

    if-nez v2, :cond_3

    if-eqz v1, :cond_5

    :cond_3
    const-string v1, "25"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/dt;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/ap;->b(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v5

    goto :goto_2

    :cond_4
    move v2, v6

    :goto_2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_5
    new-instance v1, Lcom/kuaishou/weapon/gp/ad;

    invoke-direct {v1}, Lcom/kuaishou/weapon/gp/ad;-><init>()V

    const-string v1, "7"

    invoke-static {}, Lcom/kuaishou/weapon/gp/ad;->a()Z

    move-result v2

    if-eqz v2, :cond_6

    move v2, v5

    goto :goto_3

    :cond_6
    move v2, v6

    :goto_3
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/dt;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/ad;->a(Landroid/content/Context;)Z

    move-result v1

    const-string v2, "8"

    if-eqz v1, :cond_7

    move v3, v5

    goto :goto_4

    :cond_7
    move v3, v6

    :goto_4
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v1, :cond_8

    const-string v1, "61"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/dt;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/ad;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    const-string v1, "10"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/dt;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/ad;->e(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "11"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/dt;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/ad;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lcom/kuaishou/weapon/gp/af;

    invoke-direct {v1}, Lcom/kuaishou/weapon/gp/af;-><init>()V

    const-string v1, "26"

    const-string v2, "cpuinfo"

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/af;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    move v2, v5

    goto :goto_5

    :cond_9
    move v2, v6

    :goto_5
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "27"

    const-string v2, "meminfo"

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/af;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    move v2, v5

    goto :goto_6

    :cond_a
    move v2, v6

    :goto_6
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v1, Lcom/kuaishou/weapon/gp/as;

    invoke-direct {v1}, Lcom/kuaishou/weapon/gp/as;-><init>()V

    const-string v1, "65"

    invoke-static {}, Lcom/kuaishou/weapon/gp/as;->c()Z

    move-result v2

    if-eqz v2, :cond_b

    move v2, v5

    goto :goto_7

    :cond_b
    move v2, v6

    :goto_7
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/weapon/gp/as;->b()Z

    move-result v1

    const-string v2, "66"

    if-eqz v1, :cond_c

    move v3, v5

    goto :goto_8

    :cond_c
    move v3, v6

    :goto_8
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v1, :cond_e

    const-string v1, "67"

    invoke-static {}, Lcom/kuaishou/weapon/gp/as;->a()Z

    move-result v2

    if-eqz v2, :cond_d

    move v2, v5

    goto :goto_9

    :cond_d
    move v2, v6

    :goto_9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_e
    const-string v1, "68"

    invoke-static {}, Lcom/kuaishou/weapon/gp/as;->e()Z

    move-result v2

    if-eqz v2, :cond_f

    move v2, v5

    goto :goto_a

    :cond_f
    move v2, v6

    :goto_a
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "69"

    invoke-static {}, Lcom/kuaishou/weapon/gp/as;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "101"

    const-string v2, "com.elderdrivers.riru.edxp.config.EdXpConfigGlobal"

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/as;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    move v2, v5

    goto :goto_b

    :cond_10
    move v2, v6

    :goto_b
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "102"

    invoke-static {}, Lcom/kuaishou/weapon/gp/as;->f()Z

    move-result v2

    if-eqz v2, :cond_11

    move v2, v5

    goto :goto_c

    :cond_11
    move v2, v6

    :goto_c
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v1, Lcom/kuaishou/weapon/gp/ag;

    invoke-direct {v1}, Lcom/kuaishou/weapon/gp/ag;-><init>()V

    const-string v2, "99"

    invoke-virtual {v1}, Lcom/kuaishou/weapon/gp/ag;->a()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "03007"

    iget-object v3, p0, Lcom/kuaishou/weapon/gp/dt;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/cp;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "03014"

    iget-object v3, p0, Lcom/kuaishou/weapon/gp/dt;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/bq;->b(Landroid/content/Context;)Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "03020"

    iget-object v3, p0, Lcom/kuaishou/weapon/gp/dt;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/cp;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "03030"

    iget-object v3, p0, Lcom/kuaishou/weapon/gp/dt;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/bp;->c(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "51"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lcom/kuaishou/weapon/gp/ar;

    invoke-direct {v1}, Lcom/kuaishou/weapon/gp/ar;-><init>()V

    const-string v1, "107"

    invoke-static {}, Lcom/kuaishou/weapon/gp/ar;->d()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "59"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/dt;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/af;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "60"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/dt;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/ac;->b(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_d

    :cond_12
    move v5, v6

    :goto_d
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "20000"

    iget v2, p0, Lcom/kuaishou/weapon/gp/dt;->b:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/dt;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    const-string v1, "20021"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/dt;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_13
    :try_start_1
    const-string v1, "11028"

    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->k()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    return-object v0

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    const/4 v0, 0x0

    return-object v0
.end method
