.class public Lcom/kuaishou/weapon/gp/ft;
.super Ljava/lang/Object;


# static fields
.field public static volatile b:Lcom/kuaishou/weapon/gp/ft;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/ft;->a:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)I
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/weapon/gp/ft;->b(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/kuaishou/weapon/gp/ft;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/weapon/gp/ft;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/ft;
    .locals 2

    sget-object v0, Lcom/kuaishou/weapon/gp/ft;->b:Lcom/kuaishou/weapon/gp/ft;

    if-nez v0, :cond_1

    const-class v0, Lcom/kuaishou/weapon/gp/ft;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/weapon/gp/ft;->b:Lcom/kuaishou/weapon/gp/ft;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kuaishou/weapon/gp/ft;

    invoke-direct {v1, p0}, Lcom/kuaishou/weapon/gp/ft;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/kuaishou/weapon/gp/ft;->b:Lcom/kuaishou/weapon/gp/ft;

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
    sget-object p0, Lcom/kuaishou/weapon/gp/ft;->b:Lcom/kuaishou/weapon/gp/ft;

    return-object p0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 9

    const/4 v0, -0x1

    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_2

    new-instance v6, Lcom/kuaishou/weapon/gp/y$l$a;

    invoke-direct {v6}, Lcom/kuaishou/weapon/gp/y$l$a;-><init>()V

    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "b"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v6, Lcom/kuaishou/weapon/gp/y$l$a;->a:I

    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "e"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v6, Lcom/kuaishou/weapon/gp/y$l$a;->b:I

    iget v8, v6, Lcom/kuaishou/weapon/gp/y$l$a;->a:I

    invoke-static {v8, v7}, Lcom/kuaishou/weapon/gp/gx;->a(II)Z

    move-result v7

    if-eqz v7, :cond_1

    return v0

    :cond_1
    iget v7, v6, Lcom/kuaishou/weapon/gp/y$l$a;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v7, v6, Lcom/kuaishou/weapon/gp/y$l$a;->b:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    const/16 v1, 0xb

    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-ltz v1, :cond_5

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-le p0, v5, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_3

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x18

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    sub-int/2addr v0, p0

    return v0

    :cond_4
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    :cond_5
    return v0
.end method

.method public static synthetic b(Lcom/kuaishou/weapon/gp/ft;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ft;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/gp;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gp;

    move-result-object v0

    const-string v1, "a1_p_s_p_s"

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "a1_p_s_p_s_c_b"

    invoke-virtual {v0, v2}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Lcom/kuaishou/weapon/gp/gn;

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/ft;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kuaishou/weapon/gp/gn;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/kuaishou/weapon/gp/ft$2;

    invoke-direct {v1, p0, v0}, Lcom/kuaishou/weapon/gp/ft$2;-><init>(Lcom/kuaishou/weapon/gp/ft;Lcom/kuaishou/weapon/gp/gn;)V

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/gp/gn;->a(Lcom/kuaishou/weapon/gp/gm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ft;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/gp;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gp;

    move-result-object v0

    const-string v1, "a1_p_s_p_s"

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "a1_p_s_p_s_c_b"

    invoke-virtual {v0, v2}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/o;->a()Lcom/kuaishou/weapon/gp/o;

    new-instance v2, Lcom/kuaishou/weapon/gp/ft$1;

    invoke-direct {v2, p0, v1, v0}, Lcom/kuaishou/weapon/gp/ft$1;-><init>(Lcom/kuaishou/weapon/gp/ft;ZZ)V

    invoke-static {v2}, Lcom/kuaishou/weapon/gp/o;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method

.method public final b()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ft;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/gp;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gp;

    move-result-object v0

    const-string v1, "a1_p_s_p_s"

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "a1_p_s_p_s_c_b"

    invoke-virtual {v0, v2}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Lcom/kuaishou/weapon/gp/gn;

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/ft;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kuaishou/weapon/gp/gn;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/kuaishou/weapon/gp/ft$2;

    invoke-direct {v1, p0, v0}, Lcom/kuaishou/weapon/gp/ft$2;-><init>(Lcom/kuaishou/weapon/gp/ft;Lcom/kuaishou/weapon/gp/gn;)V

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/gp/gn;->a(Lcom/kuaishou/weapon/gp/gm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method
