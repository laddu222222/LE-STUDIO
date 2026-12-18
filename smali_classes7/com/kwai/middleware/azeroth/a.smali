.class public final Lcom/kwai/middleware/azeroth/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/azeroth/a$b;
    }
.end annotation


# instance fields
.field public a:Lgr9;

.field public b:Ldr9;

.field public c:Lsb9;

.field public d:Lrb9;

.field public e:Ley3;

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lp0c;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ley3;

    invoke-direct {v0}, Ley3;-><init>()V

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/a;->e:Ley3;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/a;->f:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/middleware/azeroth/a;Lgr9;)Lsk1;
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/middleware/azeroth/a;->q(Lgr9;)Lsk1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/middleware/azeroth/a;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/middleware/azeroth/a;->p()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static c()Lcom/kwai/middleware/azeroth/a;
    .locals 1

    invoke-static {}, Lcom/kwai/middleware/azeroth/a$b;->a()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    return-object v0
.end method

.method private synthetic p()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/a;->e:Ley3;

    invoke-virtual {v0}, Ley3;->getUrlParams()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private synthetic q(Lgr9;)Lsk1;
    .locals 1

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/a;->b:Ldr9;

    invoke-interface {p1}, Lgr9;->b()Lar9;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kwai/middleware/azeroth/a;->j(Ldr9;Lar9;)Lsk1;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public d()Ldr9;
    .locals 2

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/a;->b:Ldr9;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/a;->g()Lgr9;

    move-result-object v0

    invoke-interface {v0}, Lgr9;->getCommonParams()Ldr9;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/azeroth/a;->b:Ldr9;

    :cond_0
    iget-object v0, p0, Lcom/kwai/middleware/azeroth/a;->b:Ldr9;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "InitCommonParams cannot be null! Please return non null for method InitParams.getCommonParams()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e()Lrb9;
    .locals 1

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/a;->d:Lrb9;

    return-object v0
.end method

.method public f()Landroid/content/Context;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public g()Lgr9;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/a;->a:Lgr9;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "InitParams cannot be null! Please invoke Azeroth.get().init() first!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public h()Lw09;
    .locals 1

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v0

    return-object v0
.end method

.method public i()Lcom/kwai/middleware/azeroth/logger/s;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->t()Lcom/kwai/middleware/azeroth/logger/s;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invoker setLogger() first!!\n\u5982\u679c\u5f15\u7528\u4e86Kanas, \u8bf7\u5148\u521d\u59cb\u5316Kanas\u6a21\u5757\uff0c\u5e76\u786e\u4fddkanas\u662f2.6.7+\u7248\u672c\u3002"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j(Ldr9;Lar9;)Lsk1;
    .locals 7

    new-instance v0, Lnvg;

    invoke-interface {p2}, Lar9;->b()Lkr1;

    move-result-object v1

    invoke-direct {v0, v1}, Lnvg;-><init>(Lkr1;)V

    invoke-interface {p2}, Lar9;->i()Ljava/util/List;

    move-result-object v1

    invoke-interface {p2}, Lar9;->g()Z

    move-result v2

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "http"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "https://"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "http://"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :cond_3
    new-instance v1, Lsk1;

    new-instance v2, Llvg;

    invoke-direct {v2, p1}, Llvg;-><init>(Ldr9;)V

    invoke-direct {v1, v2}, Lsk1;-><init>(Luk1;)V

    invoke-virtual {v1, v0}, Lsk1;->m(Lwk1;)Lsk1;

    move-result-object v0

    invoke-interface {p1}, Ldr9;->isTestMode()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "test"

    goto :goto_2

    :cond_4
    const-string p1, "online"

    :goto_2
    invoke-virtual {v0, p1}, Lsk1;->k(Ljava/lang/String;)Lsk1;

    move-result-object p1

    if-eqz v3, :cond_5

    invoke-virtual {p1, v3}, Lsk1;->j(Ljava/util/List;)Lsk1;

    :cond_5
    invoke-interface {p2}, Lar9;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Lar9;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/Interceptor;

    invoke-virtual {p1, v1}, Lsk1;->a(Lokhttp3/Interceptor;)Lsk1;

    goto :goto_3

    :cond_6
    new-instance v0, Lcom/kwai/middleware/azeroth/a$a;

    invoke-direct {v0, p0, p2}, Lcom/kwai/middleware/azeroth/a$a;-><init>(Lcom/kwai/middleware/azeroth/a;Lar9;)V

    invoke-virtual {p1, v0}, Lsk1;->l(Lqk1;)Lsk1;

    return-object p1
.end method

.method public final k(JZ)Lbl1;
    .locals 1

    new-instance v0, Lbl1;

    invoke-direct {v0}, Lbl1;-><init>()V

    invoke-virtual {v0, p3}, Lbl1;->d(Z)Lbl1;

    invoke-virtual {v0, p1, p2}, Lbl1;->e(J)Lbl1;

    new-instance p1, Lqj1;

    invoke-direct {p1, p0}, Lqj1;-><init>(Lcom/kwai/middleware/azeroth/a;)V

    invoke-virtual {v0, p1}, Lbl1;->f(Lj5m;)Lbl1;

    return-object v0
.end method

.method public l()Lsb9;
    .locals 1

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/a;->c:Lsb9;

    return-object v0
.end method

.method public m(Lgr9;)Lcom/kwai/middleware/azeroth/a;
    .locals 4
    .param p1    # Lgr9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-interface {p1}, Lgr9;->getCommonParams()Ldr9;

    move-result-object v0

    invoke-interface {v0}, Ldr9;->getContext()Landroid/app/Application;

    move-result-object v0

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/a;->a:Lgr9;

    invoke-interface {p1}, Lgr9;->getCommonParams()Ldr9;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/middleware/azeroth/a;->b:Ldr9;

    new-instance v1, Lyuj;

    invoke-direct {v1}, Lyuj;-><init>()V

    iput-object v1, p0, Lcom/kwai/middleware/azeroth/a;->c:Lsb9;

    new-instance v1, Lzuj;

    invoke-direct {v1}, Lzuj;-><init>()V

    iput-object v1, p0, Lcom/kwai/middleware/azeroth/a;->d:Lrb9;

    invoke-static {}, Lcom/kwai/middleware/azeroth/network/a;->d()Lcom/kwai/middleware/azeroth/network/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/network/a;->f()V

    new-instance v1, Lcom/kwai/middleware/azeroth/AzerothConfig;

    new-instance v2, Lpj1;

    invoke-direct {v2, p0, p1}, Lpj1;-><init>(Lcom/kwai/middleware/azeroth/a;Lgr9;)V

    invoke-direct {v1, v2}, Lcom/kwai/middleware/azeroth/AzerothConfig;-><init>(Landroidx/core/util/Supplier;)V

    iget-object v2, p0, Lcom/kwai/middleware/azeroth/a;->b:Ldr9;

    invoke-interface {v2}, Ldr9;->isDebugMode()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/middleware/azeroth/AzerothConfig;->l(Z)Lcom/kwai/middleware/azeroth/AzerothConfig;

    invoke-interface {p1}, Lgr9;->c()J

    move-result-wide v2

    iget-object p1, p0, Lcom/kwai/middleware/azeroth/a;->b:Ldr9;

    invoke-interface {p1}, Ldr9;->q()Z

    move-result p1

    invoke-virtual {p0, v2, v3, p1}, Lcom/kwai/middleware/azeroth/a;->k(JZ)Lbl1;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/kwai/middleware/azeroth/AzerothConfig;->m(Lbl1;)Lcom/kwai/middleware/azeroth/AzerothConfig;

    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {p1, v0, v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->G(Landroid/content/Context;Lcom/kwai/middleware/azeroth/AzerothConfig;)V

    return-object p0
.end method

.method public n()Z
    .locals 1

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->K()Z

    move-result v0

    return v0
.end method

.method public o()Z
    .locals 2

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->q()Ljava/lang/String;

    move-result-object v0

    const-string v1, "online"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public r(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;
    .locals 0

    invoke-static {p1}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->newBuilder(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;

    move-result-object p1

    return-object p1
.end method

.method public s(Ljava/lang/String;Lp0c;)V
    .locals 3

    if-eqz p2, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/middleware/azeroth/a;->f:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/middleware/azeroth/a;->f:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    :cond_1
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/kwai/middleware/azeroth/a;->f:Ljava/util/Map;

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method public t(Lg29;)Lcom/kwai/middleware/azeroth/a;
    .locals 1
    .param p1    # Lg29;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0, p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->V(Lg29;)V

    return-object p0
.end method

.method public u(Lcom/kwai/middleware/azeroth/logger/s;)Lcom/kwai/middleware/azeroth/a;
    .locals 1
    .param p1    # Lcom/kwai/middleware/azeroth/logger/s;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0, p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->W(Lcom/kwai/middleware/azeroth/logger/s;)V

    return-object p0
.end method
