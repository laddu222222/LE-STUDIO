.class public Lhhr;
.super Ljava/lang/Object;

# interfaces
.implements Lv7r;


# instance fields
.field public a:Lzer;


# direct methods
.method public constructor <init>(Lzer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhhr;->a:Lzer;

    return-void
.end method


# virtual methods
.method public a(Libr;)Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    new-instance v1, Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;

    invoke-direct {v1}, Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;-><init>()V

    iget-object v2, p0, Lhhr;->a:Lzer;

    invoke-interface {v2}, Lzer;->a()Lwer;

    move-result-object v2

    invoke-virtual {v2}, Lwer;->o()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Libr;->r()F

    move-result v2

    goto :goto_0

    :cond_1
    const/high16 v2, -0x40800000    # -1.0f

    :goto_0
    invoke-virtual {v1, v2}, Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;->a(F)Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;

    move-result-object v2

    invoke-virtual {p1}, Libr;->i()Lskr;

    move-result-object v3

    iget-object v4, p0, Lhhr;->a:Lzer;

    invoke-interface {v4}, Lzer;->a()Lwer;

    move-result-object v4

    invoke-virtual {v4}, Lwer;->f()Ljava/util/List;

    move-result-object v4

    iget-object v5, p0, Lhhr;->a:Lzer;

    invoke-interface {v3, v4, v5}, Lskr;->a(Ljava/util/List;Lzer;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;->e(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;

    move-result-object v2

    invoke-virtual {p1}, Libr;->k()Lskr;

    move-result-object v3

    iget-object v4, p0, Lhhr;->a:Lzer;

    invoke-interface {v4}, Lzer;->a()Lwer;

    move-result-object v4

    invoke-virtual {v4}, Lwer;->h()Ljava/util/List;

    move-result-object v4

    iget-object v5, p0, Lhhr;->a:Lzer;

    invoke-interface {v3, v4, v5}, Lskr;->a(Ljava/util/List;Lzer;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;->h(Ljava/lang/String;)Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;

    move-result-object v2

    invoke-virtual {p1}, Libr;->o()Lskr;

    move-result-object v3

    iget-object v4, p0, Lhhr;->a:Lzer;

    invoke-interface {v4}, Lzer;->a()Lwer;

    move-result-object v4

    invoke-virtual {v4}, Lwer;->j()Ljava/util/List;

    move-result-object v4

    iget-object v5, p0, Lhhr;->a:Lzer;

    invoke-interface {v3, v4, v5}, Lskr;->a(Ljava/util/List;Lzer;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxer;

    invoke-virtual {v2, v3}, Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;->d(Lxer;)Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;

    move-result-object v2

    invoke-virtual {p1}, Libr;->q()Lskr;

    move-result-object v3

    iget-object v4, p0, Lhhr;->a:Lzer;

    invoke-interface {v4}, Lzer;->a()Lwer;

    move-result-object v4

    invoke-virtual {v4}, Lwer;->n()Ljava/util/List;

    move-result-object v4

    iget-object v5, p0, Lhhr;->a:Lzer;

    invoke-interface {v3, v4, v5}, Lskr;->a(Ljava/util/List;Lzer;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxer;

    invoke-virtual {v2, v3}, Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;->k(Lxer;)Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;

    move-result-object v2

    invoke-virtual {p1}, Libr;->p()Lskr;

    move-result-object v3

    iget-object v4, p0, Lhhr;->a:Lzer;

    invoke-interface {v4}, Lzer;->a()Lwer;

    move-result-object v4

    invoke-virtual {v4}, Lwer;->l()Ljava/util/List;

    move-result-object v4

    iget-object v5, p0, Lhhr;->a:Lzer;

    invoke-interface {v3, v4, v5}, Lskr;->a(Ljava/util/List;Lzer;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxer;

    invoke-virtual {v2, v3}, Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;->g(Lxer;)Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;

    move-result-object v2

    invoke-virtual {p1}, Libr;->m()Lskr;

    move-result-object p1

    iget-object v3, p0, Lhhr;->a:Lzer;

    invoke-interface {v3}, Lzer;->a()Lwer;

    move-result-object v3

    invoke-virtual {v3}, Lwer;->d()Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lhhr;->a:Lzer;

    invoke-interface {p1, v3, v4}, Lskr;->a(Ljava/util/List;Lzer;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw7r;

    invoke-virtual {v2, p1}, Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;->b(Lw7r;)Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string p1, "V1ConfigSelector"

    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get camera config:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1, v2, v3}, Lqwq;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    const/16 v1, 0x15

    const-string v2, "read parameter error"

    invoke-static {v1, v2, p1}, Lcom/tencent/cloud/huiyansdkface/wecamera/error/c;->a(ILjava/lang/String;Ljava/lang/Throwable;)Lcom/tencent/cloud/huiyansdkface/wecamera/error/c;

    move-result-object p1

    invoke-static {p1}, Le4r;->b(Lcom/tencent/cloud/huiyansdkface/wecamera/error/c;)V

    return-object v0
.end method
