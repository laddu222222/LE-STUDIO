.class public Lcom/kuaishou/weapon/gp/fq;
.super Ljava/lang/Object;


# static fields
.field public static volatile o:Lcom/kuaishou/weapon/gp/fq;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/kuaishou/weapon/gp/cn;

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public q:I

.field public r:I

.field public s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public t:D

.field public u:I

.field public v:I

.field public w:D

.field public x:J

.field public y:J

.field public z:D


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/weapon/gp/fq;->d:I

    iput v0, p0, Lcom/kuaishou/weapon/gp/fq;->g:I

    iput v0, p0, Lcom/kuaishou/weapon/gp/fq;->i:I

    iput v0, p0, Lcom/kuaishou/weapon/gp/fq;->j:I

    iput v0, p0, Lcom/kuaishou/weapon/gp/fq;->k:I

    iput v0, p0, Lcom/kuaishou/weapon/gp/fq;->l:I

    iput v0, p0, Lcom/kuaishou/weapon/gp/fq;->m:I

    iput v0, p0, Lcom/kuaishou/weapon/gp/fq;->e:I

    iput v0, p0, Lcom/kuaishou/weapon/gp/fq;->n:I

    iput v0, p0, Lcom/kuaishou/weapon/gp/fq;->q:I

    iput v0, p0, Lcom/kuaishou/weapon/gp/fq;->r:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kuaishou/weapon/gp/fq;->t:D

    iput v0, p0, Lcom/kuaishou/weapon/gp/fq;->u:I

    iput v0, p0, Lcom/kuaishou/weapon/gp/fq;->v:I

    iput-wide v1, p0, Lcom/kuaishou/weapon/gp/fq;->w:D

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/kuaishou/weapon/gp/fq;->x:J

    iput-wide v3, p0, Lcom/kuaishou/weapon/gp/fq;->y:J

    iput-wide v1, p0, Lcom/kuaishou/weapon/gp/fq;->z:D

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/fq;->a:Landroid/content/Context;

    return-void
.end method

.method public static synthetic A(Lcom/kuaishou/weapon/gp/fq;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/weapon/gp/fq;->f:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic B(Lcom/kuaishou/weapon/gp/fq;)I
    .locals 0

    iget p0, p0, Lcom/kuaishou/weapon/gp/fq;->g:I

    return p0
.end method

.method public static synthetic C(Lcom/kuaishou/weapon/gp/fq;)I
    .locals 0

    iget p0, p0, Lcom/kuaishou/weapon/gp/fq;->d:I

    return p0
.end method

.method public static a(II)D
    .locals 2

    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(I)V

    new-instance p0, Ljava/math/BigDecimal;

    invoke-direct {p0, p1}, Ljava/math/BigDecimal;-><init>(I)V

    const/4 p1, 0x2

    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, p0, p1, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static synthetic a(Lcom/kuaishou/weapon/gp/fq;D)D
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/weapon/gp/fq;->t:D

    return-wide p1
.end method

.method public static synthetic a(Lcom/kuaishou/weapon/gp/fq;I)I
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/gp/fq;->d:I

    return p1
.end method

.method public static synthetic a(Lcom/kuaishou/weapon/gp/fq;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/weapon/gp/fq;->x:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/kuaishou/weapon/gp/fq;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/weapon/gp/fq;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic a(Lcom/kuaishou/weapon/gp/fq;Lcom/kuaishou/weapon/gp/cn;)Lcom/kuaishou/weapon/gp/cn;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/fq;->c:Lcom/kuaishou/weapon/gp/cn;

    return-object p1
.end method

.method public static a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fq;
    .locals 2

    sget-object v0, Lcom/kuaishou/weapon/gp/fq;->o:Lcom/kuaishou/weapon/gp/fq;

    if-nez v0, :cond_1

    const-class v0, Lcom/kuaishou/weapon/gp/fq;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/weapon/gp/fq;->o:Lcom/kuaishou/weapon/gp/fq;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kuaishou/weapon/gp/fq;

    invoke-direct {v1, p0}, Lcom/kuaishou/weapon/gp/fq;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/kuaishou/weapon/gp/fq;->o:Lcom/kuaishou/weapon/gp/fq;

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
    sget-object p0, Lcom/kuaishou/weapon/gp/fq;->o:Lcom/kuaishou/weapon/gp/fq;

    return-object p0
.end method

.method public static a(Ljava/util/Map;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    add-int/lit8 v1, v1, -0x1

    aget-object p0, p0, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method

.method public static synthetic a(Lcom/kuaishou/weapon/gp/fq;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/fq;->h:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Lcom/kuaishou/weapon/gp/fq;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/fq;->p:Ljava/util/ArrayList;

    return-object p1
.end method

.method public static synthetic a(Lcom/kuaishou/weapon/gp/fq;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/fq;->b:Ljava/util/Map;

    return-object p1
.end method

.method public static a(Ljava/util/ArrayList;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v3, v2

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    return-object v0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic b(Lcom/kuaishou/weapon/gp/fq;D)D
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/weapon/gp/fq;->w:D

    return-wide p1
.end method

.method public static synthetic b(Lcom/kuaishou/weapon/gp/fq;I)I
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/gp/fq;->g:I

    return p1
.end method

.method public static synthetic b(Lcom/kuaishou/weapon/gp/fq;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/weapon/gp/fq;->y:J

    return-wide p1
.end method

.method public static synthetic b(Lcom/kuaishou/weapon/gp/fq;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/fq;->s:Ljava/util/ArrayList;

    return-object p1
.end method

.method public static synthetic b(Lcom/kuaishou/weapon/gp/fq;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/weapon/gp/fq;->b:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/weapon/gp/fq;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kuaishou/weapon/gp/fq;D)D
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/weapon/gp/fq;->z:D

    return-wide p1
.end method

.method public static synthetic c(Lcom/kuaishou/weapon/gp/fq;I)I
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/gp/fq;->u:I

    return p1
.end method

.method public static synthetic c(Lcom/kuaishou/weapon/gp/fq;)Lcom/kuaishou/weapon/gp/cn;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/weapon/gp/fq;->c:Lcom/kuaishou/weapon/gp/cn;

    return-object p0
.end method

.method public static synthetic d(Lcom/kuaishou/weapon/gp/fq;)I
    .locals 0

    iget p0, p0, Lcom/kuaishou/weapon/gp/fq;->e:I

    return p0
.end method

.method public static synthetic d(Lcom/kuaishou/weapon/gp/fq;I)I
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/gp/fq;->v:I

    return p1
.end method

.method public static synthetic e(Lcom/kuaishou/weapon/gp/fq;)I
    .locals 0

    iget p0, p0, Lcom/kuaishou/weapon/gp/fq;->i:I

    return p0
.end method

.method public static synthetic e(Lcom/kuaishou/weapon/gp/fq;I)I
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/gp/fq;->e:I

    return p1
.end method

.method public static synthetic f(Lcom/kuaishou/weapon/gp/fq;)I
    .locals 0

    iget p0, p0, Lcom/kuaishou/weapon/gp/fq;->j:I

    return p0
.end method

.method public static synthetic f(Lcom/kuaishou/weapon/gp/fq;I)I
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/gp/fq;->n:I

    return p1
.end method

.method public static synthetic g(Lcom/kuaishou/weapon/gp/fq;)I
    .locals 0

    iget p0, p0, Lcom/kuaishou/weapon/gp/fq;->k:I

    return p0
.end method

.method public static synthetic g(Lcom/kuaishou/weapon/gp/fq;I)I
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/gp/fq;->i:I

    return p1
.end method

.method public static synthetic h(Lcom/kuaishou/weapon/gp/fq;)I
    .locals 0

    iget p0, p0, Lcom/kuaishou/weapon/gp/fq;->l:I

    return p0
.end method

.method public static synthetic h(Lcom/kuaishou/weapon/gp/fq;I)I
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/gp/fq;->j:I

    return p1
.end method

.method public static synthetic i(Lcom/kuaishou/weapon/gp/fq;)I
    .locals 0

    iget p0, p0, Lcom/kuaishou/weapon/gp/fq;->m:I

    return p0
.end method

.method public static synthetic i(Lcom/kuaishou/weapon/gp/fq;I)I
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/gp/fq;->k:I

    return p1
.end method

.method public static synthetic j(Lcom/kuaishou/weapon/gp/fq;I)I
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/gp/fq;->l:I

    return p1
.end method

.method public static synthetic j(Lcom/kuaishou/weapon/gp/fq;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/weapon/gp/fq;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic k(Lcom/kuaishou/weapon/gp/fq;I)I
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/gp/fq;->m:I

    return p1
.end method

.method public static synthetic k(Lcom/kuaishou/weapon/gp/fq;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/weapon/gp/fq;->p:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic l(Lcom/kuaishou/weapon/gp/fq;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/weapon/gp/fq;->s:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic l(Lcom/kuaishou/weapon/gp/fq;I)V
    .locals 5

    :try_start_0
    iget v0, p0, Lcom/kuaishou/weapon/gp/fq;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/16 v0, 0x1b

    if-eq p1, v0, :cond_0

    const/16 v0, 0x68

    if-eq p1, v0, :cond_0

    const/16 v0, 0x6d

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/16 v0, 0x1c

    if-eq p1, v0, :cond_0

    const/16 v0, 0x1d

    if-eq p1, v0, :cond_0

    const/16 v0, 0x1e

    if-eq p1, v0, :cond_0

    const/16 v0, 0x1f

    if-ne p1, v0, :cond_1

    :cond_0
    move p1, v1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/fq;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v0

    const-string v2, "ll_a1_1_upl_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;J)V

    new-instance v0, Lcom/kuaishou/weapon/gp/di;

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/fq;->a:Landroid/content/Context;

    iget v3, p0, Lcom/kuaishou/weapon/gp/fq;->n:I

    invoke-direct {v0, v2, p1, v3}, Lcom/kuaishou/weapon/gp/di;-><init>(Landroid/content/Context;II)V

    sget-object p1, Lcom/kuaishou/weapon/gp/dh;->z:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/kuaishou/weapon/gp/di;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/kuaishou/weapon/gp/fq;->a:Landroid/content/Context;

    sget-object v0, Lcom/kuaishou/weapon/gp/dh;->z:Ljava/lang/String;

    invoke-static {p0, p1, v0, v1}, Lcom/kuaishou/weapon/gp/dy;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method

.method public static synthetic m(Lcom/kuaishou/weapon/gp/fq;)J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/weapon/gp/fq;->y:J

    return-wide v0
.end method

.method public static synthetic n(Lcom/kuaishou/weapon/gp/fq;)J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/weapon/gp/fq;->x:J

    return-wide v0
.end method

.method public static synthetic o(Lcom/kuaishou/weapon/gp/fq;)I
    .locals 2

    iget v0, p0, Lcom/kuaishou/weapon/gp/fq;->r:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/kuaishou/weapon/gp/fq;->r:I

    return v0
.end method

.method public static synthetic p(Lcom/kuaishou/weapon/gp/fq;)I
    .locals 2

    iget v0, p0, Lcom/kuaishou/weapon/gp/fq;->q:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/kuaishou/weapon/gp/fq;->q:I

    return v0
.end method

.method public static synthetic q(Lcom/kuaishou/weapon/gp/fq;)I
    .locals 0

    iget p0, p0, Lcom/kuaishou/weapon/gp/fq;->u:I

    return p0
.end method

.method public static synthetic r(Lcom/kuaishou/weapon/gp/fq;)D
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/weapon/gp/fq;->t:D

    return-wide v0
.end method

.method public static synthetic s(Lcom/kuaishou/weapon/gp/fq;)D
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/weapon/gp/fq;->z:D

    return-wide v0
.end method

.method public static synthetic t(Lcom/kuaishou/weapon/gp/fq;)I
    .locals 0

    iget p0, p0, Lcom/kuaishou/weapon/gp/fq;->r:I

    return p0
.end method

.method public static synthetic u(Lcom/kuaishou/weapon/gp/fq;)I
    .locals 0

    iget p0, p0, Lcom/kuaishou/weapon/gp/fq;->v:I

    return p0
.end method

.method public static synthetic v(Lcom/kuaishou/weapon/gp/fq;)I
    .locals 0

    iget p0, p0, Lcom/kuaishou/weapon/gp/fq;->q:I

    return p0
.end method

.method public static synthetic w(Lcom/kuaishou/weapon/gp/fq;)D
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/weapon/gp/fq;->w:D

    return-wide v0
.end method

.method public static synthetic x(Lcom/kuaishou/weapon/gp/fq;)I
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/weapon/gp/fq;->r:I

    return v0
.end method

.method public static synthetic y(Lcom/kuaishou/weapon/gp/fq;)I
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/weapon/gp/fq;->q:I

    return v0
.end method

.method public static synthetic z(Lcom/kuaishou/weapon/gp/fq;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/weapon/gp/fq;->f:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/gp/fq;->e:I

    return v0
.end method

.method public final a(I)V
    .locals 5

    :try_start_0
    iget v0, p0, Lcom/kuaishou/weapon/gp/fq;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/16 v0, 0x1b

    if-eq p1, v0, :cond_0

    const/16 v0, 0x68

    if-eq p1, v0, :cond_0

    const/16 v0, 0x6d

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/16 v0, 0x1c

    if-eq p1, v0, :cond_0

    const/16 v0, 0x1d

    if-eq p1, v0, :cond_0

    const/16 v0, 0x1e

    if-eq p1, v0, :cond_0

    const/16 v0, 0x1f

    if-ne p1, v0, :cond_1

    :cond_0
    move p1, v1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/fq;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v0

    const-string v2, "ll_a1_1_upl_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;J)V

    new-instance v0, Lcom/kuaishou/weapon/gp/di;

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/fq;->a:Landroid/content/Context;

    iget v3, p0, Lcom/kuaishou/weapon/gp/fq;->n:I

    invoke-direct {v0, v2, p1, v3}, Lcom/kuaishou/weapon/gp/di;-><init>(Landroid/content/Context;II)V

    sget-object p1, Lcom/kuaishou/weapon/gp/dh;->z:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/kuaishou/weapon/gp/di;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/fq;->a:Landroid/content/Context;

    sget-object v2, Lcom/kuaishou/weapon/gp/dh;->z:Ljava/lang/String;

    invoke-static {v0, p1, v2, v1}, Lcom/kuaishou/weapon/gp/dy;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method

.method public final a(ILjava/lang/String;JLjava/lang/String;)V
    .locals 8

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/o;->a()Lcom/kuaishou/weapon/gp/o;

    new-instance v7, Lcom/kuaishou/weapon/gp/fq$1;

    move-object v0, v7

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p5

    move-wide v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/kuaishou/weapon/gp/fq$1;-><init>(Lcom/kuaishou/weapon/gp/fq;ILjava/lang/String;Ljava/lang/String;J)V

    invoke-static {v7}, Lcom/kuaishou/weapon/gp/o;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method

.method public final a(ILjava/lang/String;JLjava/lang/String;ZZLorg/json/JSONObject;)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    const-string v5, "pl"

    const-string v6, "pt"

    const-class v7, Lcom/kuaishou/weapon/i/WeaponHI;

    :try_start_0
    iget v8, v0, Lcom/kuaishou/weapon/gp/fq;->d:I

    const/4 v9, 0x1

    add-int/2addr v8, v9

    iput v8, v0, Lcom/kuaishou/weapon/gp/fq;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/16 v10, 0x2711

    const-string v11, "p"

    if-ne v1, v10, :cond_1

    :try_start_1
    iget-object v3, v0, Lcom/kuaishou/weapon/gp/fq;->b:Ljava/util/Map;

    if-eqz v3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v3, Lcom/kuaishou/weapon/gp/x;

    invoke-direct {v3}, Lcom/kuaishou/weapon/gp/x;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/kuaishou/weapon/gp/x;->a:J

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/kuaishou/weapon/gp/x;->c:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/kuaishou/weapon/gp/x;->d:Ljava/lang/String;

    iget-object v1, v0, Lcom/kuaishou/weapon/gp/fq;->c:Lcom/kuaishou/weapon/gp/cn;

    invoke-virtual {v1, v3}, Lcom/kuaishou/weapon/gp/cn;->a(Lcom/kuaishou/weapon/gp/x;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    return-void

    :cond_1
    const/16 v10, 0x2712

    const-string v12, "i"

    if-ne v1, v10, :cond_3

    :try_start_2
    new-instance v3, Lcom/kuaishou/weapon/gp/x;

    invoke-direct {v3}, Lcom/kuaishou/weapon/gp/x;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v5, v0, Lcom/kuaishou/weapon/gp/fq;->b:Ljava/util/Map;

    if-eqz v5, :cond_2

    invoke-interface {v5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/kuaishou/weapon/gp/fq;->b:Ljava/util/Map;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v7, v0, Lcom/kuaishou/weapon/gp/fq;->b:Ljava/util/Map;

    invoke-interface {v7, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    invoke-virtual {v4, v12, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v3, Lcom/kuaishou/weapon/gp/x;->a:J

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/kuaishou/weapon/gp/x;->c:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/kuaishou/weapon/gp/x;->d:Ljava/lang/String;

    iget-object v1, v0, Lcom/kuaishou/weapon/gp/fq;->c:Lcom/kuaishou/weapon/gp/cn;

    invoke-virtual {v1, v3}, Lcom/kuaishou/weapon/gp/cn;->a(Lcom/kuaishou/weapon/gp/x;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    return-void

    :cond_3
    const/16 v10, 0x67

    const/16 v15, 0x1b

    const/16 v13, 0x68

    const/4 v14, 0x0

    if-eq v1, v10, :cond_16

    if-eq v1, v13, :cond_16

    if-ne v1, v15, :cond_4

    goto/16 :goto_3

    :cond_4
    const/16 v5, 0x28

    if-ne v1, v5, :cond_7

    sub-int/2addr v8, v9

    :try_start_3
    iput v8, v0, Lcom/kuaishou/weapon/gp/fq;->d:I

    new-instance v2, Lcom/kuaishou/weapon/gp/x;

    invoke-direct {v2}, Lcom/kuaishou/weapon/gp/x;-><init>()V

    if-nez p7, :cond_5

    if-eqz p6, :cond_6

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/kuaishou/weapon/gp/x;->a:J

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/kuaishou/weapon/gp/x;->d:Ljava/lang/String;

    invoke-virtual/range {p8 .. p8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/kuaishou/weapon/gp/x;->c:Ljava/lang/String;

    iget-object v1, v0, Lcom/kuaishou/weapon/gp/fq;->c:Lcom/kuaishou/weapon/gp/cn;

    invoke-virtual {v1, v2}, Lcom/kuaishou/weapon/gp/cn;->a(Lcom/kuaishou/weapon/gp/x;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :catch_0
    :cond_6
    return-void

    :cond_7
    :try_start_4
    new-instance v5, Lcom/kuaishou/weapon/gp/x;

    invoke-direct {v5}, Lcom/kuaishou/weapon/gp/x;-><init>()V

    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-static/range {p5 .. p5}, Lcom/kuaishou/weapon/gp/fq;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    goto :goto_0

    :cond_8
    move-object v6, v14

    :goto_0
    move-object v8, v6

    if-nez v6, :cond_9

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_9
    const/4 v10, 0x5

    const-string v13, "lv"

    if-ne v1, v10, :cond_a

    :try_start_5
    invoke-virtual {v6, v13, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    const/16 v10, 0x6d

    if-eq v1, v10, :cond_b

    const/16 v10, 0x6e

    if-ne v1, v10, :cond_f

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-virtual {v6, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    sget-object v10, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    invoke-virtual {v7, v12}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    invoke-virtual {v10, v14}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_d

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v15, 0x10

    if-le v11, v15, :cond_c

    const-string v11, "v"

    invoke-virtual {v6, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_c
    invoke-virtual {v6, v13, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    :goto_1
    const-string v10, "ia"

    invoke-virtual {v7, v10}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    invoke-virtual {v10, v14}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v10

    const-string v11, "ty"

    if-eqz v10, :cond_e

    const-string v10, "1"

    goto :goto_2

    :cond_e
    const-string v10, "0"

    :goto_2
    invoke-virtual {v6, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "st"

    invoke-virtual {v7, v10}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    invoke-virtual {v7, v14}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v10

    const-string v7, "vt"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    sub-long v10, v16, v10

    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    :cond_f
    const/16 v7, 0x1c

    if-ne v1, v7, :cond_10

    :try_start_7
    const-string v7, "u"

    invoke-virtual {v6, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    const-wide/16 v10, 0x0

    cmp-long v7, v3, v10

    if-lez v7, :cond_11

    invoke-virtual {v6, v12, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_11
    const/16 v3, 0x12

    const/4 v4, 0x2

    if-eq v1, v3, :cond_12

    const/16 v3, 0x13

    if-eq v1, v3, :cond_12

    const/4 v3, 0x6

    if-eq v1, v3, :cond_12

    const/4 v3, 0x3

    if-eq v1, v3, :cond_12

    if-eq v1, v4, :cond_12

    const/16 v3, 0xa

    if-eq v1, v3, :cond_12

    const/16 v3, 0xc

    if-eq v1, v3, :cond_12

    const/16 v3, 0xd

    if-ne v1, v3, :cond_15

    :cond_12
    const-string v3, "c"

    invoke-virtual {v6, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_15

    if-nez v8, :cond_15

    const-string v2, "\\|"

    move-object/from16 v3, p5

    invoke-virtual {v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_13

    const-string v3, "l"

    const/4 v7, 0x0

    aget-object v7, v2, v7

    invoke-virtual {v6, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_13
    array-length v3, v2

    if-le v3, v9, :cond_14

    const-string v3, "n1"

    aget-object v7, v2, v9

    invoke-virtual {v6, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_14
    array-length v3, v2

    if-le v3, v4, :cond_15

    const-string v3, "n2"

    aget-object v2, v2, v4

    invoke-virtual {v6, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v5, Lcom/kuaishou/weapon/gp/x;->a:J

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/kuaishou/weapon/gp/x;->d:Ljava/lang/String;

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/kuaishou/weapon/gp/x;->c:Ljava/lang/String;

    iget-object v1, v0, Lcom/kuaishou/weapon/gp/fq;->c:Lcom/kuaishou/weapon/gp/cn;

    invoke-virtual {v1, v5}, Lcom/kuaishou/weapon/gp/cn;->a(Lcom/kuaishou/weapon/gp/x;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    return-void

    :cond_16
    :goto_3
    :try_start_8
    new-instance v2, Lcom/kuaishou/weapon/gp/x;

    invoke-direct {v2}, Lcom/kuaishou/weapon/gp/x;-><init>()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-ne v1, v13, :cond_17

    const-wide/16 v3, 0x1f4

    :try_start_9
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    :cond_17
    if-ne v1, v15, :cond_18

    iget-object v3, v0, Lcom/kuaishou/weapon/gp/fq;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/gp;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gp;

    move-result-object v3

    const-string v4, "a1_p_s_p_s"

    invoke-virtual {v3, v4}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_18

    return-void

    :cond_18
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    sget-object v4, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-virtual {v7, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_4

    :catchall_1
    move-object v4, v14

    :goto_4
    :try_start_b
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1a

    const-string v4, "ip"

    new-array v8, v9, [Ljava/lang/Class;

    const-class v10, Landroid/content/Context;

    const/4 v11, 0x0

    aput-object v10, v8, v11

    invoke-virtual {v7, v4, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v8, v9, [Ljava/lang/Object;

    iget-object v9, v0, Lcom/kuaishou/weapon/gp/fq;->a:Landroid/content/Context;

    aput-object v9, v8, v11

    invoke-virtual {v4, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_19
    const-string v4, ""

    :cond_1a
    :goto_5
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1b

    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v4, v0, Lcom/kuaishou/weapon/gp/fq;->f:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-virtual {v7, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-lez v4, :cond_1b

    invoke-virtual {v3, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    :cond_1b
    :try_start_d
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v4

    if-lez v4, :cond_1c

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/kuaishou/weapon/gp/x;->c:Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    :cond_1c
    :try_start_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/kuaishou/weapon/gp/x;->a:J

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/kuaishou/weapon/gp/x;->d:Ljava/lang/String;

    iget-object v1, v0, Lcom/kuaishou/weapon/gp/fq;->c:Lcom/kuaishou/weapon/gp/cn;

    invoke-virtual {v1, v2}, Lcom/kuaishou/weapon/gp/cn;->a(Lcom/kuaishou/weapon/gp/x;)I
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catch_1
    :catchall_4
    return-void
.end method
