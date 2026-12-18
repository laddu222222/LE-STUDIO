.class public final Lcom/kuaishou/weapon/gp/gg;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/gg;->a:Landroid/content/Context;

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

    iget-object p1, p0, Lcom/kuaishou/weapon/gp/gg;->a:Landroid/content/Context;

    invoke-virtual {v1, p1}, Lcom/kuaishou/weapon/gp/dn;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/weapon/gp/gg;->a()Lorg/json/JSONObject;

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
    .locals 13

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gg;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v1

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/gg;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/gp;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gp;

    move-result-object v2

    const-string v3, "a1_p_s_p_s"

    invoke-virtual {v2, v3}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z

    const-string v3, "a1_p_s_p_s_c_b"

    invoke-virtual {v2, v3}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z

    iget-object v3, p0, Lcom/kuaishou/weapon/gp/gg;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/gj;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gj;

    move-result-object v3

    iget-object v3, v3, Lcom/kuaishou/weapon/gp/gj;->a:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    sget-boolean v4, Lcom/kuaishou/weapon/p0/jni/Engine;->loadSuccess:Z

    if-eqz v4, :cond_1

    new-instance v4, Lcom/kuaishou/weapon/gp/gh;

    iget-object v5, p0, Lcom/kuaishou/weapon/gp/gg;->a:Landroid/content/Context;

    sget-object v6, Lcom/kuaishou/weapon/gp/dh;->r:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-direct {v4, v5, v6, v3}, Lcom/kuaishou/weapon/gp/gh;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    iget-object v4, v4, Lcom/kuaishou/weapon/gp/gh;->a:Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    move-object v4, v0

    :goto_0
    if-nez v4, :cond_2

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :cond_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "r"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    new-instance v5, Lcom/kuaishou/weapon/gp/am;

    iget-object v6, p0, Lcom/kuaishou/weapon/gp/gg;->a:Landroid/content/Context;

    invoke-direct {v5, v6}, Lcom/kuaishou/weapon/gp/am;-><init>(Landroid/content/Context;)V

    const-string v5, "0"

    invoke-static {}, Lcom/kuaishou/weapon/gp/am;->c()I

    move-result v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "3"

    invoke-static {}, Lcom/kuaishou/weapon/gp/am;->e()I

    move-result v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "24"

    invoke-static {}, Lcom/kuaishou/weapon/gp/am;->d()I

    move-result v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    const-string v5, "p"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    iget-object v5, p0, Lcom/kuaishou/weapon/gp/gg;->a:Landroid/content/Context;

    invoke-static {v5}, Lcom/kuaishou/weapon/gp/ak;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_6

    const-string v6, "4"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v6, "8"

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v5, :cond_7

    :try_start_1
    const-string v5, "m"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a

    :cond_7
    new-instance v5, Lcom/kuaishou/weapon/gp/ad;

    invoke-direct {v5}, Lcom/kuaishou/weapon/gp/ad;-><init>()V

    iget-object v5, p0, Lcom/kuaishou/weapon/gp/gg;->a:Landroid/content/Context;

    invoke-static {v5}, Lcom/kuaishou/weapon/gp/ad;->a(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_8

    move v9, v7

    goto :goto_1

    :cond_8
    move v9, v8

    :goto_1
    invoke-virtual {v4, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v5, :cond_9

    const-string v5, "61"

    iget-object v9, p0, Lcom/kuaishou/weapon/gp/gg;->a:Landroid/content/Context;

    invoke-static {v9}, Lcom/kuaishou/weapon/gp/ad;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    const-string v5, "11"

    iget-object v9, p0, Lcom/kuaishou/weapon/gp/gg;->a:Landroid/content/Context;

    invoke-static {v9}, Lcom/kuaishou/weapon/gp/ad;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_b

    const-string v5, "d"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_e

    :cond_b
    const-string v5, "35"

    invoke-static {}, Lcom/kuaishou/weapon/gp/ac;->b()Z

    move-result v9

    if-eqz v9, :cond_c

    move v9, v7

    goto :goto_2

    :cond_c
    move v9, v8

    :goto_2
    invoke-virtual {v4, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "36"

    iget-object v9, p0, Lcom/kuaishou/weapon/gp/gg;->a:Landroid/content/Context;

    invoke-static {v9}, Lcom/kuaishou/weapon/gp/ac;->a(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_d

    move v9, v7

    goto :goto_3

    :cond_d
    move v9, v8

    :goto_3
    invoke-virtual {v4, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_e
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_f

    const-string v5, "h"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1d

    :cond_f
    new-instance v5, Lcom/kuaishou/weapon/gp/ar;

    invoke-direct {v5}, Lcom/kuaishou/weapon/gp/ar;-><init>()V

    invoke-static {}, Lcom/kuaishou/weapon/gp/ar;->b()Ljava/util/Set;

    move-result-object v5

    invoke-static {}, Lcom/kuaishou/weapon/gp/ar;->c()Ljava/util/Set;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v10, "30"

    if-eqz v9, :cond_10

    :try_start_2
    invoke-virtual {v4, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v10, "32"

    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11, v9}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_10
    invoke-virtual {v4, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    const-string v10, "31"

    if-eqz v5, :cond_11

    :try_start_3
    invoke-virtual {v4, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v10, "33"

    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_11
    invoke-virtual {v4, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_5
    invoke-static {}, Lcom/kuaishou/weapon/gp/ar;->a()Ljava/util/Set;

    move-result-object v10

    if-eqz v10, :cond_15

    const-string v11, "34"

    invoke-virtual {v4, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v5, :cond_12

    if-eqz v9, :cond_15

    :cond_12
    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    if-eqz v5, :cond_13

    invoke-interface {v10, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_13
    if-eqz v9, :cond_14

    invoke-interface {v10, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_14
    const-string v5, "13"

    iget-object v9, p0, Lcom/kuaishou/weapon/gp/gg;->a:Landroid/content/Context;

    const/16 v11, 0xd

    invoke-static {v9, v11, v10}, Lcom/kuaishou/weapon/gp/ar;->a(Landroid/content/Context;ILjava/util/Set;)I

    move-result v9

    invoke-virtual {v4, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "14"

    iget-object v9, p0, Lcom/kuaishou/weapon/gp/gg;->a:Landroid/content/Context;

    const/16 v11, 0xe

    invoke-static {v9, v11, v10}, Lcom/kuaishou/weapon/gp/ar;->a(Landroid/content/Context;ILjava/util/Set;)I

    move-result v9

    invoke-virtual {v4, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "15"

    iget-object v9, p0, Lcom/kuaishou/weapon/gp/gg;->a:Landroid/content/Context;

    const/16 v11, 0xf

    invoke-static {v9, v11, v10}, Lcom/kuaishou/weapon/gp/ar;->a(Landroid/content/Context;ILjava/util/Set;)I

    move-result v9

    invoke-virtual {v4, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "16"

    iget-object v9, p0, Lcom/kuaishou/weapon/gp/gg;->a:Landroid/content/Context;

    const/16 v11, 0x10

    invoke-static {v9, v11, v10}, Lcom/kuaishou/weapon/gp/ar;->a(Landroid/content/Context;ILjava/util/Set;)I

    move-result v9

    invoke-virtual {v4, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "17"

    iget-object v9, p0, Lcom/kuaishou/weapon/gp/gg;->a:Landroid/content/Context;

    const/16 v11, 0x11

    invoke-static {v9, v11, v10}, Lcom/kuaishou/weapon/gp/ar;->a(Landroid/content/Context;ILjava/util/Set;)I

    move-result v9

    invoke-virtual {v4, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "18"

    iget-object v9, p0, Lcom/kuaishou/weapon/gp/gg;->a:Landroid/content/Context;

    const/16 v11, 0x12

    invoke-static {v9, v11, v10}, Lcom/kuaishou/weapon/gp/ar;->a(Landroid/content/Context;ILjava/util/Set;)I

    move-result v9

    invoke-virtual {v4, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "19"

    iget-object v9, p0, Lcom/kuaishou/weapon/gp/gg;->a:Landroid/content/Context;

    const/16 v11, 0x13

    invoke-static {v9, v11, v10}, Lcom/kuaishou/weapon/gp/ar;->a(Landroid/content/Context;ILjava/util/Set;)I

    move-result v9

    invoke-virtual {v4, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "20"

    iget-object v9, p0, Lcom/kuaishou/weapon/gp/gg;->a:Landroid/content/Context;

    const/16 v11, 0x14

    invoke-static {v9, v11, v10}, Lcom/kuaishou/weapon/gp/ar;->a(Landroid/content/Context;ILjava/util/Set;)I

    move-result v9

    invoke-virtual {v4, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "21"

    iget-object v9, p0, Lcom/kuaishou/weapon/gp/gg;->a:Landroid/content/Context;

    const/16 v11, 0x15

    invoke-static {v9, v11, v10}, Lcom/kuaishou/weapon/gp/ar;->a(Landroid/content/Context;ILjava/util/Set;)I

    move-result v9

    invoke-virtual {v4, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_15
    new-instance v5, Lcom/kuaishou/weapon/gp/ar;

    invoke-direct {v5}, Lcom/kuaishou/weapon/gp/ar;-><init>()V

    const-string v5, "107"

    invoke-static {}, Lcom/kuaishou/weapon/gp/ar;->d()Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v4, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Lcom/kuaishou/weapon/gp/as;

    invoke-direct {v5}, Lcom/kuaishou/weapon/gp/as;-><init>()V

    const-string v5, "65"

    invoke-static {}, Lcom/kuaishou/weapon/gp/as;->c()Z

    move-result v9

    if-eqz v9, :cond_16

    move v9, v7

    goto :goto_6

    :cond_16
    move v9, v8

    :goto_6
    invoke-virtual {v4, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/weapon/gp/as;->b()Z

    move-result v5

    const-string v9, "66"

    if-eqz v5, :cond_17

    move v10, v7

    goto :goto_7

    :cond_17
    move v10, v8

    :goto_7
    invoke-virtual {v4, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v5, :cond_19

    const-string v5, "67"

    invoke-static {}, Lcom/kuaishou/weapon/gp/as;->a()Z

    move-result v9

    if-eqz v9, :cond_18

    move v9, v7

    goto :goto_8

    :cond_18
    move v9, v8

    :goto_8
    invoke-virtual {v4, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_19
    const-string v5, "68"

    invoke-static {}, Lcom/kuaishou/weapon/gp/as;->e()Z

    move-result v9

    if-eqz v9, :cond_1a

    move v9, v7

    goto :goto_9

    :cond_1a
    move v9, v8

    :goto_9
    invoke-virtual {v4, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "69"

    invoke-static {}, Lcom/kuaishou/weapon/gp/as;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "101"

    const-string v9, "com.elderdrivers.riru.edxp.config.EdXpConfigGlobal"

    invoke-static {v9}, Lcom/kuaishou/weapon/gp/as;->a(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1b

    move v9, v7

    goto :goto_a

    :cond_1b
    move v9, v8

    :goto_a
    invoke-virtual {v4, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "102"

    invoke-static {}, Lcom/kuaishou/weapon/gp/as;->f()Z

    move-result v9

    if-eqz v9, :cond_1c

    move v9, v7

    goto :goto_b

    :cond_1c
    move v9, v8

    :goto_b
    invoke-virtual {v4, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v5, Lcom/kuaishou/weapon/gp/ag;

    invoke-direct {v5}, Lcom/kuaishou/weapon/gp/ag;-><init>()V

    const-string v9, "99"

    invoke-virtual {v5}, Lcom/kuaishou/weapon/gp/ag;->a()I

    move-result v5

    invoke-virtual {v4, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1d
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1e

    const-string v5, "e"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_20

    :cond_1e
    new-instance v5, Lcom/kuaishou/weapon/gp/ae;

    invoke-direct {v5}, Lcom/kuaishou/weapon/gp/ae;-><init>()V

    const-string v5, "103"

    invoke-static {}, Lcom/kuaishou/weapon/gp/ae;->a()Z

    move-result v9

    if-eqz v9, :cond_1f

    move v9, v7

    goto :goto_c

    :cond_1f
    move v9, v8

    :goto_c
    invoke-virtual {v4, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_20
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_21

    const-string v5, "b"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_22

    :cond_21
    new-instance v5, Lcom/kuaishou/weapon/gp/bp;

    invoke-direct {v5}, Lcom/kuaishou/weapon/gp/bp;-><init>()V

    const-string v5, "03030"

    iget-object v9, p0, Lcom/kuaishou/weapon/gp/gg;->a:Landroid/content/Context;

    invoke-static {v9}, Lcom/kuaishou/weapon/gp/bp;->c(Landroid/content/Context;)I

    move-result v9

    invoke-virtual {v4, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "03019"

    iget-object v9, p0, Lcom/kuaishou/weapon/gp/gg;->a:Landroid/content/Context;

    invoke-static {v9}, Lcom/kuaishou/weapon/gp/bq;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "03043"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-virtual {v4, v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "03044"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    invoke-virtual {v4, v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "03045"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sub-long/2addr v9, v11

    invoke-virtual {v4, v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "03005"

    iget-object v9, p0, Lcom/kuaishou/weapon/gp/gg;->a:Landroid/content/Context;

    invoke-static {v9}, Lcom/kuaishou/weapon/gp/ha;->f(Landroid/content/Context;)I

    move-result v9

    invoke-virtual {v4, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "03007"

    iget-object v9, p0, Lcom/kuaishou/weapon/gp/gg;->a:Landroid/content/Context;

    invoke-static {v9}, Lcom/kuaishou/weapon/gp/cp;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "03008"

    iget-object v9, p0, Lcom/kuaishou/weapon/gp/gg;->a:Landroid/content/Context;

    invoke-static {v9}, Lcom/kuaishou/weapon/gp/cp;->c(Landroid/content/Context;)I

    move-result v9

    invoke-virtual {v4, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "03011"

    invoke-static {}, Lcom/kuaishou/weapon/gp/aq;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "03012"

    invoke-static {}, Lcom/kuaishou/weapon/gp/aq;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "03014"

    iget-object v9, p0, Lcom/kuaishou/weapon/gp/gg;->a:Landroid/content/Context;

    invoke-static {v9}, Lcom/kuaishou/weapon/gp/bq;->b(Landroid/content/Context;)Z

    move-result v9

    invoke-virtual {v4, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v5, "03015"

    iget-object v9, p0, Lcom/kuaishou/weapon/gp/gg;->a:Landroid/content/Context;

    invoke-static {v9}, Lcom/kuaishou/weapon/gp/ha;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "03020"

    iget-object v9, p0, Lcom/kuaishou/weapon/gp/gg;->a:Landroid/content/Context;

    invoke-static {v9}, Lcom/kuaishou/weapon/gp/cp;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_22
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const-wide/16 v9, 0x0

    if-nez v5, :cond_23

    const-string v5, "v"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_27

    :cond_23
    iget-object v3, p0, Lcom/kuaishou/weapon/gp/gg;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/gj;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gj;

    move-result-object v3

    iget-object v3, v3, Lcom/kuaishou/weapon/gp/gj;->d:Ljava/lang/String;

    const-string v5, "7"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string v11, "plc001_s_fa_s_t"

    if-eqz v5, :cond_24

    :try_start_4
    const-string v3, "plc001_s_fa_s"

    invoke-virtual {v2, v3}, Lcom/kuaishou/weapon/gp/gp;->b(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v11}, Lcom/kuaishou/weapon/gp/go;->e(Ljava/lang/String;)J

    move-result-wide v5

    goto :goto_d

    :cond_24
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    const-string v3, "plc001_s_fa_e"

    invoke-virtual {v2, v3}, Lcom/kuaishou/weapon/gp/gp;->b(Ljava/lang/String;)I

    move-result v2

    const-string v3, "plc001_s_fa_e_t"

    invoke-virtual {v1, v3}, Lcom/kuaishou/weapon/gp/go;->e(Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {v1, v11}, Lcom/kuaishou/weapon/gp/go;->e(Ljava/lang/String;)J

    move-result-wide v11

    const-string v1, "vd"

    sub-long v11, v5, v11

    invoke-virtual {v4, v1, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_d

    :cond_25
    move v2, v8

    move-wide v5, v9

    :goto_d
    const-string v1, "vr"

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "vt"

    invoke-virtual {v4, v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v1, Lcom/kuaishou/weapon/gp/ar;

    invoke-direct {v1}, Lcom/kuaishou/weapon/gp/ar;-><init>()V

    const-string v1, "155"

    invoke-static {}, Lcom/kuaishou/weapon/gp/ar;->g()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "204"

    invoke-static {}, Lcom/kuaishou/weapon/gp/ar;->h()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "187"

    invoke-static {}, Lcom/kuaishou/weapon/gp/ao;->a()Z

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_e

    :cond_26
    move v7, v8

    :goto_e
    invoke-virtual {v4, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "212"

    invoke-static {}, Lcom/kuaishou/weapon/gp/ao;->d()I

    move-result v2

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "v21"

    invoke-static {}, Lcom/kuaishou/weapon/gp/ao;->b()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "v33"

    invoke-static {}, Lcom/kuaishou/weapon/gp/ao;->c()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_27
    const-string v1, "20016"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/gg;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/gj;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gj;

    move-result-object v2

    iget-object v2, v2, Lcom/kuaishou/weapon/gp/gj;->b:Ljava/lang/String;

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "20017"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/gg;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/gj;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gj;

    move-result-object v2

    iget-object v2, v2, Lcom/kuaishou/weapon/gp/gj;->c:Ljava/lang/String;

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "20018"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/gg;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/gj;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gj;

    move-result-object v2

    iget-object v2, v2, Lcom/kuaishou/weapon/gp/gj;->d:Ljava/lang/String;

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "20019"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/gg;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/gj;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gj;

    move-result-object v2

    iget-object v2, v2, Lcom/kuaishou/weapon/gp/gj;->e:Ljava/lang/String;

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gg;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/gj;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gj;

    move-result-object v1

    iget-object v1, v1, Lcom/kuaishou/weapon/gp/gj;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_28

    const-string v1, "20020"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/gg;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/gj;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gj;

    move-result-object v2

    iget-object v2, v2, Lcom/kuaishou/weapon/gp/gj;->f:Ljava/lang/String;

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_28
    :try_start_5
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gg;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/gj;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gj;

    move-result-object v1

    iget-object v1, v1, Lcom/kuaishou/weapon/gp/gj;->d:Ljava/lang/String;

    const-string v2, "115"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->a()J

    move-result-wide v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    cmp-long v1, v1, v9

    const-string v2, "plc001_s_ol_t"

    if-gtz v1, :cond_29

    :try_start_6
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gg;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/kuaishou/weapon/gp/go;->e(Ljava/lang/String;)J

    move-result-wide v5

    goto :goto_f

    :cond_29
    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->b()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    add-long/2addr v5, v7

    invoke-static {}, Lcom/kuaishou/weapon/gp/bz;->a()J

    move-result-wide v7

    sub-long/2addr v5, v7

    :goto_f
    cmp-long v1, v5, v9

    if-lez v1, :cond_2a

    const-string v1, "02080"

    invoke-virtual {v4, v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/kuaishou/weapon/gp/bz;->a(J)V

    invoke-static {v9, v10}, Lcom/kuaishou/weapon/gp/bz;->b(J)V

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gg;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v1

    invoke-virtual {v1, v2, v9, v10}, Lcom/kuaishou/weapon/gp/go;->c(Ljava/lang/String;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    :cond_2a
    :try_start_7
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->k()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    return-object v4

    :catchall_1
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-object v0
.end method
