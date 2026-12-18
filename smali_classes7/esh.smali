.class public Lesh;
.super Ljava/lang/Object;


# static fields
.field public static volatile g:Lesh;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/plugin/dva/work/Task<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/plugin/dva/work/Task<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/kwai/plugin/dva/install/remote/download/c;

.field public final d:Lash;

.field public final e:Landroid/content/Context;

.field public final f:Lba7;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lesh;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lesh;->b:Ljava/util/Map;

    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getDownloader()Lcom/kwai/plugin/dva/install/remote/download/c;

    move-result-object v0

    iput-object v0, p0, Lesh;->c:Lcom/kwai/plugin/dva/install/remote/download/c;

    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getInstallReporter()Lash;

    move-result-object v0

    iput-object v0, p0, Lesh;->d:Lash;

    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lesh;->e:Landroid/content/Context;

    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/plugin/dva/Dva;->getFileWatcher()Lba7;

    move-result-object p1

    iput-object p1, p0, Lesh;->f:Lba7;

    return-void
.end method

.method public static synthetic a(Lesh;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lesh;->b:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic b(Lesh;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lesh;->a:Ljava/util/Map;

    return-object p0
.end method

.method public static c(Landroid/content/Context;)Lesh;
    .locals 2

    sget-object v0, Lesh;->g:Lesh;

    if-nez v0, :cond_1

    const-class v0, Lesh;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lesh;->g:Lesh;

    if-nez v1, :cond_0

    new-instance v1, Lesh;

    invoke-direct {v1, p0}, Lesh;-><init>(Landroid/content/Context;)V

    sput-object v1, Lesh;->g:Lesh;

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
    sget-object p0, Lesh;->g:Lesh;

    return-object p0
.end method


# virtual methods
.method public final d(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/plugin/dva/util/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ldsh;)V
    .locals 14

    move-object v1, p0

    move-object v0, p1

    invoke-virtual/range {p0 .. p3}, Lesh;->d(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, Lesh;->a:Ljava/util/Map;

    monitor-enter v12

    :try_start_0
    iget-object v2, v1, Lesh;->a:Ljava/util/Map;

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/plugin/dva/work/Task;

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "PluginInstallService: new install task for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnxc;->c(Ljava/lang/String;)V

    new-instance v13, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;

    iget-object v3, v1, Lesh;->e:Landroid/content/Context;

    iget-object v8, v1, Lesh;->c:Lcom/kwai/plugin/dva/install/remote/download/c;

    iget-object v9, v1, Lesh;->d:Lash;

    iget-object v10, v1, Lesh;->f:Lba7;

    move-object v2, v13

    move-object v4, p1

    move/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-direct/range {v2 .. v10}, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;-><init>(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c;Lash;Lba7;)V

    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->e()La44;

    move-result-object v2

    invoke-virtual {v13, v2, p1}, Lcom/kwai/plugin/dva/work/FutureTaskWork;->n(La44;Ljava/lang/Object;)Lcom/kwai/plugin/dva/work/Task;

    move-result-object v2

    iget-object v3, v1, Lesh;->a:Ljava/util/Map;

    invoke-interface {v3, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "PluginInstallService: reuse install task for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnxc;->c(Ljava/lang/String;)V

    :goto_0
    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->c()Ljava/util/concurrent/Executor;

    move-result-object v3

    new-instance v4, Lesh$b;

    move-object/from16 v5, p5

    invoke-direct {v4, p0, v5, v11, p1}, Lesh$b;-><init>(Lesh;Ldsh;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Lcom/kwai/plugin/dva/work/Task;->e(Ljava/util/concurrent/Executor;Lcom/kwai/plugin/dva/work/Task$c;)Lcom/kwai/plugin/dva/work/Task;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ldsh;)V
    .locals 10

    invoke-virtual {p0, p1, p2, p3}, Lesh;->d(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lesh;->b:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lesh;->b:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/plugin/dva/work/Task;

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "PluginInstallService: new download task for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnxc;->c(Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;

    iget-object v4, p0, Lesh;->e:Landroid/content/Context;

    iget-object v9, p0, Lesh;->c:Lcom/kwai/plugin/dva/install/remote/download/c;

    move-object v3, v2

    move-object v5, p1

    move v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v3 .. v9}, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;-><init>(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c;)V

    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->g()La44;

    move-result-object p2

    invoke-virtual {v2, p2, p1}, Lcom/kwai/plugin/dva/work/FutureTaskWork;->n(La44;Ljava/lang/Object;)Lcom/kwai/plugin/dva/work/Task;

    move-result-object v2

    iget-object p2, p0, Lesh;->b:Ljava/util/Map;

    invoke-interface {p2, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "PluginInstallService: reuse download task for "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lnxc;->c(Ljava/lang/String;)V

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p2, Lesh$a;

    invoke-direct {p2, p0, p5, v0, p1}, Lesh$a;-><init>(Lesh;Ldsh;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Lcom/kwai/plugin/dva/work/Task;->d(Lcom/kwai/plugin/dva/work/Task$c;)Lcom/kwai/plugin/dva/work/Task;

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public g(Ljava/lang/String;ILdsh;)V
    .locals 2

    new-instance v0, Lcom/kwai/plugin/dva/install/remote/a;

    iget-object v1, p0, Lesh;->e:Landroid/content/Context;

    invoke-direct {v0, v1, p1, p2}, Lcom/kwai/plugin/dva/install/remote/a;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->g()La44;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/plugin/dva/work/FutureTaskWork;->n(La44;Ljava/lang/Object;)Lcom/kwai/plugin/dva/work/Task;

    move-result-object p1

    new-instance p2, Lesh$c;

    invoke-direct {p2, p0, p3}, Lesh$c;-><init>(Lesh;Ldsh;)V

    invoke-virtual {p1, p2}, Lcom/kwai/plugin/dva/work/Task;->d(Lcom/kwai/plugin/dva/work/Task$c;)Lcom/kwai/plugin/dva/work/Task;

    return-void
.end method
