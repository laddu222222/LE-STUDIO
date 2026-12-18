.class public final Lcom/kuaishou/weapon/gp/he$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/gp/he;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/weapon/gp/he;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/gp/he;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/he$1;->a:Lcom/kuaishou/weapon/gp/he;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    const-string v0, "w_s_p_r"

    const-string v2, "="

    const-string v3, "m_n_t"

    const-string v4, "c_n_t"

    const-string v5, "1001004"

    const-wide/16 v6, 0x1388

    :try_start_0
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    iget-object v6, v1, Lcom/kuaishou/weapon/gp/he$1;->a:Lcom/kuaishou/weapon/gp/he;

    iget-object v6, v6, Lcom/kuaishou/weapon/gp/he;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/kuaishou/weapon/gp/b;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/b;

    move-result-object v6

    iget-object v7, v1, Lcom/kuaishou/weapon/gp/he$1;->a:Lcom/kuaishou/weapon/gp/he;

    iget-object v7, v7, Lcom/kuaishou/weapon/gp/he;->a:Landroid/content/Context;

    invoke-static {v7}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v7

    const-string v8, "l_n_s"

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v9}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_b

    new-instance v7, Lcom/kuaishou/weapon/gp/dn;

    const-string v10, "ANDROID"

    invoke-direct {v7, v5, v10}, Lcom/kuaishou/weapon/gp/dn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v1, Lcom/kuaishou/weapon/gp/he$1;->a:Lcom/kuaishou/weapon/gp/he;

    iget-object v10, v10, Lcom/kuaishou/weapon/gp/he;->a:Landroid/content/Context;

    invoke-virtual {v7, v10}, Lcom/kuaishou/weapon/gp/dn;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v11, "a1_p_s_p_s"

    invoke-virtual {v6, v11}, Lcom/kuaishou/weapon/gp/b;->c(Ljava/lang/String;)Z

    move-result v11

    const-string v12, "a1_p_s_p_s_c_b"

    invoke-virtual {v6, v12}, Lcom/kuaishou/weapon/gp/b;->c(Ljava/lang/String;)Z

    move-result v6

    const-string v12, "11006"

    if-eqz v11, :cond_1

    move v11, v8

    goto :goto_0

    :cond_1
    move v11, v9

    :goto_0
    invoke-virtual {v10, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v11, "11029"

    if-eqz v6, :cond_2

    move v6, v8

    goto :goto_1

    :cond_2
    move v6, v9

    :goto_1
    invoke-virtual {v10, v11, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v6, v1, Lcom/kuaishou/weapon/gp/he$1;->a:Lcom/kuaishou/weapon/gp/he;

    iget-object v6, v6, Lcom/kuaishou/weapon/gp/he;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/kuaishou/weapon/gp/b;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/b;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/kuaishou/weapon/gp/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v12, ""

    if-nez v11, :cond_5

    :try_start_2
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v13

    sub-int/2addr v13, v8

    invoke-virtual {v6, v8, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v13, " "

    invoke-virtual {v6, v13, v12}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v13, ","

    invoke-virtual {v6, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v13, v6

    move v14, v9

    :goto_2
    if-ge v14, v13, :cond_4

    aget-object v15, v6, v14

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_3

    invoke-virtual {v15, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v16

    aget-object v8, v16, v9

    invoke-virtual {v15, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x1

    aget-object v15, v15, v16

    invoke-virtual {v11, v8, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    add-int/lit8 v14, v14, 0x1

    const/4 v8, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v11}, Lorg/json/JSONObject;->length()I

    move-result v2

    if-lez v2, :cond_5

    const-string v2, "cnt"

    invoke-virtual {v10, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget-object v2, v1, Lcom/kuaishou/weapon/gp/he$1;->a:Lcom/kuaishou/weapon/gp/he;

    iget-object v2, v2, Lcom/kuaishou/weapon/gp/he;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/b;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/b;

    move-result-object v2

    const-string v6, "{}"

    invoke-virtual {v2, v4, v6}, Lcom/kuaishou/weapon/gp/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/he$1;->a:Lcom/kuaishou/weapon/gp/he;

    iget-object v2, v2, Lcom/kuaishou/weapon/gp/he;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/b;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/b;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/kuaishou/weapon/gp/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    goto :goto_3

    :cond_6
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    move-object v2, v4

    :goto_3
    new-instance v4, Lcom/kuaishou/weapon/gp/i;

    iget-object v6, v1, Lcom/kuaishou/weapon/gp/he$1;->a:Lcom/kuaishou/weapon/gp/he;

    iget-object v6, v6, Lcom/kuaishou/weapon/gp/he;->a:Landroid/content/Context;

    const-string v8, "w_s_p_risk"

    invoke-direct {v4, v6, v8}, Lcom/kuaishou/weapon/gp/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/kuaishou/weapon/gp/i;->a(Ljava/lang/String;)I

    move-result v6

    const/4 v8, 0x1

    if-ne v6, v8, :cond_7

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "1"

    const/4 v11, 0x6

    invoke-virtual {v6, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v8, "2"

    const/16 v11, 0xc8

    invoke-virtual {v6, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v6, v4, Lcom/kuaishou/weapon/gp/i;->a:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v6, v0, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object v0, v4, Lcom/kuaishou/weapon/gp/i;->a:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_7
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string v0, "mnt"

    invoke-virtual {v10, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    iget-object v0, v1, Lcom/kuaishou/weapon/gp/he$1;->a:Lcom/kuaishou/weapon/gp/he;

    iget-object v0, v0, Lcom/kuaishou/weapon/gp/he;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/b;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/b;

    move-result-object v0

    const-string v2, "[]"

    invoke-virtual {v0, v3, v2}, Lcom/kuaishou/weapon/gp/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "w_s_p_v"

    invoke-virtual {v4, v0, v12}, Lcom/kuaishou/weapon/gp/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v3, "1.0.0"

    const-string v6, "wv"

    if-nez v2, :cond_9

    :try_start_3
    invoke-virtual {v10, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_9
    invoke-virtual {v10, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_4
    const-string v0, "rv"

    const-string v2, "5.4.2"

    invoke-virtual {v10, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "w_s_p_s"

    invoke-virtual {v4, v0, v12}, Lcom/kuaishou/weapon/gp/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v4, "sv"

    if-nez v2, :cond_a

    :try_start_4
    invoke-virtual {v10, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_a
    invoke-virtual {v10, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_5
    nop

    :goto_5
    const-string v0, "module_section"

    invoke-virtual {v7, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v1, Lcom/kuaishou/weapon/gp/he$1;->a:Lcom/kuaishou/weapon/gp/he;

    iget-object v0, v0, Lcom/kuaishou/weapon/gp/he;->a:Landroid/content/Context;

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v5, v9}, Lcom/kuaishou/weapon/gp/dy;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :cond_b
    return-void
.end method
