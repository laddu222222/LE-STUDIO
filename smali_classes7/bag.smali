.class public Lbag;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lz9g;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Leag;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lbag;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lbag;->b:Ljava/util/Map;

    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/String;)Lz9g;
    .locals 6
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    const-class v0, Lbag;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ObiwanLoggerFactory:getObiwanLogger moduleName:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/kwai/logger/KwaiLog;->j:Z

    if-eqz v1, :cond_0

    invoke-static {p0}, Lbag;->b(Ljava/lang/String;)Lz9g;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_0
    :try_start_1
    sget-object v1, Lbag;->a:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz9g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    monitor-exit v0

    return-object v1

    :cond_1
    :try_start_2
    sget-object v1, Lcom/kwai/logger/KwaiLog;->a:Lcom/kwai/logger/KwaiLogConfig;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v2, 0x0

    if-nez v1, :cond_2

    monitor-exit v0

    return-object v2

    :cond_2
    :try_start_3
    invoke-virtual {v1}, Lcom/kwai/logger/KwaiLogConfig;->o()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loek;

    iget-object v4, v3, Loek;->a:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_4
    move-object v3, v2

    :goto_0
    if-nez v3, :cond_5

    monitor-exit v0

    return-object v2

    :cond_5
    :try_start_4
    invoke-static {p0}, Liuc;->a(Ljava/lang/String;)Lfuc;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v1, :cond_6

    monitor-exit v0

    return-object v2

    :cond_6
    :try_start_5
    new-instance v2, Laag$b;

    invoke-direct {v2}, Laag$b;-><init>()V

    iget-boolean v4, v3, Loek;->d:Z

    invoke-virtual {v2, v4}, Laag$b;->q(Z)Laag$b;

    move-result-object v4

    sget-object v5, Lcom/kwai/logger/KwaiLog;->a:Lcom/kwai/logger/KwaiLogConfig;

    invoke-virtual {v5}, Lcom/kwai/logger/KwaiLogConfig;->j()I

    move-result v5

    invoke-virtual {v4, v5}, Laag$b;->r(I)Laag$b;

    move-result-object v4

    sget-object v5, Lcom/kwai/logger/KwaiLog;->a:Lcom/kwai/logger/KwaiLogConfig;

    invoke-virtual {v5}, Lcom/kwai/logger/KwaiLogConfig;->b()Z

    move-result v5

    invoke-virtual {v4, v5}, Laag$b;->l(Z)Laag$b;

    move-result-object v4

    iget-boolean v3, v3, Loek;->e:Z

    invoke-virtual {v4, v3}, Laag$b;->o(Z)Laag$b;

    move-result-object v3

    sget-object v4, Lcom/kwai/logger/KwaiLog;->a:Lcom/kwai/logger/KwaiLogConfig;

    invoke-virtual {v4}, Lcom/kwai/logger/KwaiLogConfig;->f()Z

    move-result v4

    invoke-virtual {v3, v4}, Laag$b;->n(Z)Laag$b;

    move-result-object v3

    sget-object v4, Lcom/kwai/logger/KwaiLog;->a:Lcom/kwai/logger/KwaiLogConfig;

    invoke-virtual {v4}, Lcom/kwai/logger/KwaiLogConfig;->d()Z

    move-result v4

    invoke-virtual {v3, v4}, Laag$b;->m(Z)Laag$b;

    move-result-object v3

    sget-object v4, Lcom/kwai/logger/KwaiLog;->a:Lcom/kwai/logger/KwaiLogConfig;

    invoke-virtual {v4}, Lcom/kwai/logger/KwaiLogConfig;->r()Z

    move-result v4

    invoke-virtual {v3, v4}, Laag$b;->v(Z)Laag$b;

    move-result-object v3

    sget-object v4, Lcom/kwai/logger/KwaiLog;->a:Lcom/kwai/logger/KwaiLogConfig;

    invoke-virtual {v4}, Lcom/kwai/logger/KwaiLogConfig;->n()Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Laag$b;->t(D)Laag$b;

    move-result-object v3

    sget-object v4, Lcom/kwai/logger/KwaiLog;->a:Lcom/kwai/logger/KwaiLogConfig;

    invoke-virtual {v4}, Lcom/kwai/logger/KwaiLogConfig;->l()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Laag$b;->s(Ljava/util/List;)Laag$b;

    move-result-object v3

    sget-object v4, Lcom/kwai/logger/KwaiLog;->a:Lcom/kwai/logger/KwaiLogConfig;

    invoke-virtual {v4}, Lcom/kwai/logger/KwaiLogConfig;->g()Z

    move-result v4

    invoke-virtual {v3, v4}, Laag$b;->p(Z)Laag$b;

    move-result-object v3

    sget-object v4, Lcom/kwai/logger/KwaiLog;->a:Lcom/kwai/logger/KwaiLogConfig;

    invoke-virtual {v4}, Lcom/kwai/logger/KwaiLogConfig;->q()Z

    move-result v4

    invoke-virtual {v3, v4}, Laag$b;->u(Z)Laag$b;

    new-instance v3, Ldag;

    invoke-virtual {v2}, Laag$b;->k()Laag;

    move-result-object v2

    invoke-direct {v3, v2, v1}, Ldag;-><init>(Laag;Lfuc;)V

    sget-object v1, Lbag;->a:Ljava/util/Map;

    invoke-interface {v1, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/kwai/logger/KwaiLog;->a:Lcom/kwai/logger/KwaiLogConfig;

    invoke-virtual {p0}, Lcom/kwai/logger/KwaiLogConfig;->r()Z

    move-result p0

    if-nez p0, :cond_7

    const/4 p0, 0x0

    invoke-static {p0}, Ldyn;->a(Z)V

    goto :goto_1

    :cond_7
    sget-object p0, Lcom/kwai/logger/KwaiLog;->a:Lcom/kwai/logger/KwaiLogConfig;

    invoke-virtual {p0}, Lcom/kwai/logger/KwaiLogConfig;->e()Z

    move-result p0

    invoke-static {p0}, Ldyn;->a(Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    monitor-exit v0

    return-object v3

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized b(Ljava/lang/String;)Lz9g;
    .locals 7

    const-class v0, Lbag;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ObiwanLoggerFactory:getObiwanLogger moduleName:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lbag;->b:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leag;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Leag;->b()Lz9g;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_1
    sget-object v2, Lcom/kwai/logger/KwaiLog;->a:Lcom/kwai/logger/KwaiLogConfig;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/kwai/logger/KwaiLogConfig;->o()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_2

    :cond_1
    sget-object v2, Lcom/kwai/logger/KwaiLog;->a:Lcom/kwai/logger/KwaiLogConfig;

    invoke-virtual {v2}, Lcom/kwai/logger/KwaiLogConfig;->o()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loek;

    iget-object v5, v4, Loek;->a:Ljava/lang/String;

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_3
    move-object v4, v3

    :goto_0
    if-nez v4, :cond_4

    monitor-exit v0

    return-object v3

    :cond_4
    :try_start_2
    invoke-static {p0}, Liuc;->a(Ljava/lang/String;)Lfuc;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v2, :cond_5

    monitor-exit v0

    return-object v3

    :cond_5
    :try_start_3
    new-instance v3, Laag$b;

    invoke-direct {v3}, Laag$b;-><init>()V

    iget-boolean v5, v4, Loek;->d:Z

    invoke-virtual {v3, v5}, Laag$b;->q(Z)Laag$b;

    move-result-object v5

    sget-object v6, Lcom/kwai/logger/KwaiLog;->a:Lcom/kwai/logger/KwaiLogConfig;

    invoke-virtual {v6}, Lcom/kwai/logger/KwaiLogConfig;->j()I

    move-result v6

    invoke-virtual {v5, v6}, Laag$b;->r(I)Laag$b;

    move-result-object v5

    sget-object v6, Lcom/kwai/logger/KwaiLog;->a:Lcom/kwai/logger/KwaiLogConfig;

    invoke-virtual {v6}, Lcom/kwai/logger/KwaiLogConfig;->b()Z

    move-result v6

    invoke-virtual {v5, v6}, Laag$b;->l(Z)Laag$b;

    move-result-object v5

    iget-boolean v4, v4, Loek;->e:Z

    invoke-virtual {v5, v4}, Laag$b;->o(Z)Laag$b;

    move-result-object v4

    sget-object v5, Lcom/kwai/logger/KwaiLog;->a:Lcom/kwai/logger/KwaiLogConfig;

    invoke-virtual {v5}, Lcom/kwai/logger/KwaiLogConfig;->f()Z

    move-result v5

    invoke-virtual {v4, v5}, Laag$b;->n(Z)Laag$b;

    move-result-object v4

    sget-object v5, Lcom/kwai/logger/KwaiLog;->a:Lcom/kwai/logger/KwaiLogConfig;

    invoke-virtual {v5}, Lcom/kwai/logger/KwaiLogConfig;->d()Z

    move-result v5

    invoke-virtual {v4, v5}, Laag$b;->m(Z)Laag$b;

    move-result-object v4

    sget-object v5, Lcom/kwai/logger/KwaiLog;->a:Lcom/kwai/logger/KwaiLogConfig;

    invoke-virtual {v5}, Lcom/kwai/logger/KwaiLogConfig;->r()Z

    move-result v5

    invoke-virtual {v4, v5}, Laag$b;->v(Z)Laag$b;

    move-result-object v4

    sget-object v5, Lcom/kwai/logger/KwaiLog;->a:Lcom/kwai/logger/KwaiLogConfig;

    invoke-virtual {v5}, Lcom/kwai/logger/KwaiLogConfig;->n()Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Laag$b;->t(D)Laag$b;

    move-result-object v4

    sget-object v5, Lcom/kwai/logger/KwaiLog;->a:Lcom/kwai/logger/KwaiLogConfig;

    invoke-virtual {v5}, Lcom/kwai/logger/KwaiLogConfig;->l()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Laag$b;->s(Ljava/util/List;)Laag$b;

    move-result-object v4

    sget-object v5, Lcom/kwai/logger/KwaiLog;->a:Lcom/kwai/logger/KwaiLogConfig;

    invoke-virtual {v5}, Lcom/kwai/logger/KwaiLogConfig;->g()Z

    move-result v5

    invoke-virtual {v4, v5}, Laag$b;->p(Z)Laag$b;

    move-result-object v4

    sget-object v5, Lcom/kwai/logger/KwaiLog;->a:Lcom/kwai/logger/KwaiLogConfig;

    invoke-virtual {v5}, Lcom/kwai/logger/KwaiLogConfig;->q()Z

    move-result v5

    invoke-virtual {v4, v5}, Laag$b;->u(Z)Laag$b;

    new-instance v4, Ldag;

    invoke-virtual {v3}, Laag$b;->k()Laag;

    move-result-object v3

    invoke-direct {v4, v3, v2}, Ldag;-><init>(Laag;Lfuc;)V

    if-nez v1, :cond_6

    new-instance v1, Leag;

    invoke-direct {v1}, Leag;-><init>()V

    :cond_6
    invoke-virtual {v1, v4}, Leag;->c(Lz9g;)V

    sget-object v2, Lbag;->b:Ljava/util/Map;

    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/kwai/logger/KwaiLog;->a:Lcom/kwai/logger/KwaiLogConfig;

    invoke-virtual {p0}, Lcom/kwai/logger/KwaiLogConfig;->r()Z

    move-result p0

    if-nez p0, :cond_7

    const/4 p0, 0x0

    invoke-static {p0}, Ldyn;->a(Z)V

    goto :goto_1

    :cond_7
    sget-object p0, Lcom/kwai/logger/KwaiLog;->a:Lcom/kwai/logger/KwaiLogConfig;

    invoke-virtual {p0}, Lcom/kwai/logger/KwaiLogConfig;->e()Z

    move-result p0

    invoke-static {p0}, Ldyn;->a(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    monitor-exit v0

    return-object v1

    :cond_8
    :goto_2
    if-nez v1, :cond_9

    :try_start_4
    new-instance v1, Leag;

    invoke-direct {v1}, Leag;-><init>()V

    sget-object v2, Lbag;->b:Ljava/util/Map;

    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_9
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
