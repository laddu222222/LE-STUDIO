.class public final Lcom/kuaishou/weapon/gp/do;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/do;->a:Landroid/content/Context;

    iput p2, p0, Lcom/kuaishou/weapon/gp/do;->b:I

    iput-object p3, p0, Lcom/kuaishou/weapon/gp/do;->c:Ljava/lang/String;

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

    iget-object p1, p0, Lcom/kuaishou/weapon/gp/do;->a:Landroid/content/Context;

    invoke-virtual {v1, p1}, Lcom/kuaishou/weapon/gp/dn;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/weapon/gp/do;->a()Lorg/json/JSONObject;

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

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/do;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/gp;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gp;

    move-result-object v1

    const-string v2, "a1_p_s_p_s"

    invoke-virtual {v1, v2}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z

    const-string v2, "a1_p_s_p_s_c_b"

    invoke-virtual {v1, v2}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-boolean v3, Lcom/kuaishou/weapon/p0/jni/Engine;->loadSuccess:Z

    if-eqz v3, :cond_5

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lcom/kuaishou/weapon/gp/bc;

    iget-object v5, p0, Lcom/kuaishou/weapon/gp/do;->a:Landroid/content/Context;

    invoke-direct {v4, v5}, Lcom/kuaishou/weapon/gp/bc;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v3}, Lcom/kuaishou/weapon/gp/bc;->a(Lorg/json/JSONObject;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v4

    const/16 v5, 0xf

    if-le v4, v5, :cond_0

    const-string v4, "1"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v3, p0, Lcom/kuaishou/weapon/gp/do;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/bc;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v4

    if-lez v4, :cond_1

    const-string v4, "4"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v3, p0, Lcom/kuaishou/weapon/gp/do;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/bc;->b(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v4

    if-lez v4, :cond_2

    const-string v4, "5"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v3, p0, Lcom/kuaishou/weapon/gp/do;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/bc;->d(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v4

    if-lez v4, :cond_3

    const-string v4, "12"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v3, p0, Lcom/kuaishou/weapon/gp/do;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/bc;->c(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v4

    if-lez v4, :cond_4

    const-string v4, "13"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v3, p0, Lcom/kuaishou/weapon/gp/do;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/bc;->e(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v4

    if-lez v4, :cond_5

    const-string v4, "45"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    invoke-static {}, Lcom/kuaishou/weapon/gp/ab;->a()Lcom/kuaishou/weapon/gp/ab;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/weapon/gp/ab;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    const-string v4, "3"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/weapon/gp/ab;->a()Lcom/kuaishou/weapon/gp/ab;

    move-result-object v3

    iget-object v3, v3, Lcom/kuaishou/weapon/gp/ab;->a:Lorg/json/JSONObject;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v3

    if-lez v3, :cond_6

    const-string v3, "6"

    invoke-static {}, Lcom/kuaishou/weapon/gp/ab;->a()Lcom/kuaishou/weapon/gp/ab;

    move-result-object v4

    iget-object v4, v4, Lcom/kuaishou/weapon/gp/ab;->a:Lorg/json/JSONObject;

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    sget v3, Lcom/kuaishou/weapon/gp/t;->t:I

    if-lez v3, :cond_7

    const-string v4, "7"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_7
    sget-object v3, Lcom/kuaishou/weapon/gp/t;->u:Lorg/json/JSONObject;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v4

    if-lez v4, :cond_8

    const-string v4, "8"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    invoke-static {}, Lcom/kuaishou/weapon/gp/al;->a()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v4

    if-lez v4, :cond_9

    const-string v4, "9"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    iget-object v3, p0, Lcom/kuaishou/weapon/gp/do;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/ah;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v4

    if-lez v4, :cond_a

    const-string v4, "10"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    iget-object v3, p0, Lcom/kuaishou/weapon/gp/do;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/al;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v4

    if-lez v4, :cond_b

    const-string v4, "11"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    invoke-static {}, Lcom/kuaishou/weapon/gp/al;->b()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v4

    if-lez v4, :cond_c

    const-string v4, "14"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    iget-object v3, p0, Lcom/kuaishou/weapon/gp/do;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/al;->b(Landroid/content/Context;)Z

    move-result v3

    const-string v4, "15"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_d

    move v3, v5

    goto :goto_0

    :cond_d
    move v3, v6

    :goto_0
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/kuaishou/weapon/gp/do;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/al;->c(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v4

    if-lez v4, :cond_e

    const-string v4, "16"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    const-string v3, "49"

    iget-object v4, p0, Lcom/kuaishou/weapon/gp/do;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/al;->q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "18"

    invoke-static {}, Lcom/kuaishou/weapon/gp/al;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "19"

    invoke-static {}, Lcom/kuaishou/weapon/gp/al;->d()Z

    move-result v4

    if-eqz v4, :cond_f

    move v4, v5

    goto :goto_1

    :cond_f
    move v4, v6

    :goto_1
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/weapon/gp/ab;->a()Lcom/kuaishou/weapon/gp/ab;

    const-string v3, "socket.relaxsslcheck"

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/ab;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_10

    const-string v4, "20"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    invoke-static {}, Lcom/kuaishou/weapon/gp/ao;->b()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v4

    if-lez v4, :cond_11

    const-string v4, "21"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    iget-object v3, p0, Lcom/kuaishou/weapon/gp/do;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/al;->d(Landroid/content/Context;)I

    move-result v3

    if-lez v3, :cond_12

    const-string v4, "22"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_12
    invoke-static {}, Lcom/kuaishou/weapon/gp/al;->e()I

    move-result v3

    if-lez v3, :cond_13

    const-string v4, "23"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_13
    invoke-static {}, Lcom/kuaishou/weapon/gp/am;->k()I

    move-result v3

    if-lez v3, :cond_14

    const-string v4, "24"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_14
    invoke-static {}, Lcom/kuaishou/weapon/gp/ae;->d()J

    move-result-wide v3

    const-wide/16 v7, 0x0

    cmp-long v7, v3, v7

    if-lez v7, :cond_15

    const-string v7, "25"

    invoke-virtual {v0, v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_15
    const-string v3, "26"

    iget-object v4, p0, Lcom/kuaishou/weapon/gp/do;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/al;->e(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_16

    move v4, v5

    goto :goto_2

    :cond_16
    move v4, v6

    :goto_2
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "27"

    iget-object v4, p0, Lcom/kuaishou/weapon/gp/do;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/al;->f(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_17

    move v4, v5

    goto :goto_3

    :cond_17
    move v4, v6

    :goto_3
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "28"

    iget-object v4, p0, Lcom/kuaishou/weapon/gp/do;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/al;->g(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_18

    move v4, v5

    goto :goto_4

    :cond_18
    move v4, v6

    :goto_4
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "30"

    iget-object v4, p0, Lcom/kuaishou/weapon/gp/do;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/al;->h(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_19

    move v4, v5

    goto :goto_5

    :cond_19
    move v4, v6

    :goto_5
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "32"

    iget-object v4, p0, Lcom/kuaishou/weapon/gp/do;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/al;->l(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/kuaishou/weapon/gp/do;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/al;->i(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v4

    if-lez v4, :cond_1a

    const-string v4, "29"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1a
    iget-object v3, p0, Lcom/kuaishou/weapon/gp/do;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/al;->k(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v4

    if-lez v4, :cond_1b

    const-string v4, "31"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1b
    invoke-static {}, Lcom/kuaishou/weapon/gp/ao;->c()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v4

    if-lez v4, :cond_1c

    const-string v4, "33"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1c
    iget-object v3, p0, Lcom/kuaishou/weapon/gp/do;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/bq;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1d

    const-string v4, "34"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1d
    const-string v3, "35"

    iget-object v4, p0, Lcom/kuaishou/weapon/gp/do;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v4

    const-string v7, "plc001_s_r_s"

    invoke-virtual {v4, v7}, Lcom/kuaishou/weapon/gp/go;->c(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/weapon/gp/al;->f()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v4

    if-lez v4, :cond_1e

    const-string v4, "36"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1e
    invoke-static {}, Lcom/kuaishou/weapon/gp/al;->g()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v4

    if-lez v4, :cond_1f

    const-string v4, "37"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1f
    iget-object v3, p0, Lcom/kuaishou/weapon/gp/do;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/ao;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v4

    if-lez v4, :cond_20

    const-string v4, "38"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_20
    const-string v3, " ime list -s "

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/gt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_21

    const-string v4, "39"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_21
    iget-object v3, p0, Lcom/kuaishou/weapon/gp/do;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/cb;->b(Landroid/content/Context;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_22

    const-string v4, "40"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_22
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->j()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v4

    if-lez v4, :cond_23

    const-string v4, "41"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_23
    const-string v3, "42"

    invoke-static {}, Landroid/app/ActivityManager;->isUserAMonkey()Z

    move-result v4

    if-eqz v4, :cond_24

    move v4, v5

    goto :goto_6

    :cond_24
    move v4, v6

    :goto_6
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/weapon/gp/al;->h()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v4

    if-lez v4, :cond_25

    const-string v4, "43"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_25
    iget-object v3, p0, Lcom/kuaishou/weapon/gp/do;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/al;->m(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v4

    if-lez v4, :cond_26

    const-string v4, "44"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_26
    iget-object v3, p0, Lcom/kuaishou/weapon/gp/do;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/al;->n(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v4

    if-lez v4, :cond_27

    const-string v4, "46"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_27
    iget-object v3, p0, Lcom/kuaishou/weapon/gp/do;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/al;->o(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v4

    if-lez v4, :cond_28

    const-string v4, "47"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_28
    iget-object v3, p0, Lcom/kuaishou/weapon/gp/do;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/al;->p(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v4

    if-lez v4, :cond_29

    const-string v4, "48"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_29
    const-string v3, "50"

    new-instance v4, Ljava/io/File;

    const-string v7, "/sdcard/tweak"

    invoke-direct {v4, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_2a

    move v4, v5

    goto :goto_7

    :cond_2a
    move v4, v6

    :goto_7
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/kuaishou/weapon/gp/do;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/al;->j(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v4

    if-lez v4, :cond_2b

    const-string v4, "51"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2b
    const-string v3, "52"

    new-instance v4, Ljava/io/File;

    const-string v7, "/sdcard/phoneInfo.json"

    invoke-direct {v4, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_2c

    move v4, v5

    goto :goto_8

    :cond_2c
    move v4, v6

    :goto_8
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "53"

    new-instance v4, Ljava/io/File;

    const-string v7, "/dev/input"

    invoke-direct {v4, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->canWrite()Z

    move-result v4

    if-eqz v4, :cond_2d

    goto :goto_9

    :cond_2d
    move v5, v6

    :goto_9
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/weapon/gp/ab;->a()Lcom/kuaishou/weapon/gp/ab;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/weapon/gp/ab;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2e

    const-string v4, "54"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/weapon/gp/ab;->a()Lcom/kuaishou/weapon/gp/ab;

    move-result-object v3

    iget-object v3, v3, Lcom/kuaishou/weapon/gp/ab;->b:Lorg/json/JSONObject;

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v4

    if-lez v4, :cond_2e

    const-string v4, "55"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2e
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->k()V

    const-string v3, "20000"

    iget v4, p0, Lcom/kuaishou/weapon/gp/do;->b:I

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/kuaishou/weapon/gp/do;->c:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2f

    const-string v3, "20021"

    iget-object v4, p0, Lcom/kuaishou/weapon/gp/do;->c:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2f
    const-string v3, "11007"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "11017"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    const/4 v0, 0x0

    return-object v0
.end method
