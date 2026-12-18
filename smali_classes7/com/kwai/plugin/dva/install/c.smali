.class public Lcom/kwai/plugin/dva/install/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/plugin/dva/install/b;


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

.field public final b:Llsh;

.field public final c:Lcom/kwai/plugin/dva/install/d;

.field public final d:Lksh;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/install/a;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/install/a;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lzx9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzx9<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lzx9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzx9<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Luqm;

.field public volatile j:Z

.field public k:Landroid/content/Context;

.field public l:Lcom/kwai/plugin/dva/install/PluginLoadController;

.field public final m:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

.field public n:Lowh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llsh;Lcom/kwai/plugin/dva/install/d;Lksh;Luqm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/plugin/dva/install/c;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/plugin/dva/install/c;->e:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/plugin/dva/install/c;->f:Ljava/util/List;

    new-instance v0, Lzx9;

    invoke-direct {v0}, Lzx9;-><init>()V

    iput-object v0, p0, Lcom/kwai/plugin/dva/install/c;->g:Lzx9;

    new-instance v0, Lzx9;

    invoke-direct {v0}, Lzx9;-><init>()V

    iput-object v0, p0, Lcom/kwai/plugin/dva/install/c;->h:Lzx9;

    iput-object p1, p0, Lcom/kwai/plugin/dva/install/c;->k:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/plugin/dva/install/c;->b:Llsh;

    iput-object p3, p0, Lcom/kwai/plugin/dva/install/c;->c:Lcom/kwai/plugin/dva/install/d;

    iput-object p4, p0, Lcom/kwai/plugin/dva/install/c;->d:Lksh;

    iput-object p5, p0, Lcom/kwai/plugin/dva/install/c;->i:Luqm;

    new-instance p1, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    invoke-direct {p1}, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;-><init>()V

    iput-object p1, p0, Lcom/kwai/plugin/dva/install/c;->m:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    new-instance p2, Lcom/kwai/plugin/dva/install/PluginLoadController;

    invoke-direct {p2, p5, p1}, Lcom/kwai/plugin/dva/install/PluginLoadController;-><init>(Luqm;Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;)V

    iput-object p2, p0, Lcom/kwai/plugin/dva/install/c;->l:Lcom/kwai/plugin/dva/install/PluginLoadController;

    return-void
.end method

.method public static synthetic m(Lcom/kwai/plugin/dva/install/c;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/plugin/dva/install/c;->j:Z

    return p1
.end method

.method public static synthetic n(Lcom/kwai/plugin/dva/install/c;)Lzx9;
    .locals 0

    iget-object p0, p0, Lcom/kwai/plugin/dva/install/c;->g:Lzx9;

    return-object p0
.end method

.method public static synthetic o(Lcom/kwai/plugin/dva/install/c;Lcom/kwai/plugin/dva/work/Task;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/install/c;->q(Lcom/kwai/plugin/dva/work/Task;)V

    return-void
.end method

.method public static synthetic p(Lcom/kwai/plugin/dva/install/c;)Lzx9;
    .locals 0

    iget-object p0, p0, Lcom/kwai/plugin/dva/install/c;->h:Lzx9;

    return-object p0
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c;->b:Llsh;

    invoke-interface {v0}, Llsh;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public b(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c;->b:Llsh;

    invoke-interface {v0, p1}, Llsh;->b(Ljava/util/List;)V

    return-void
.end method

.method public c(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/Task;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/plugin/dva/work/Task<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c;->a:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/plugin/dva/install/c;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/plugin/dva/work/Task;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public d(Lcom/kwai/plugin/dva/install/a;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c;->b:Llsh;

    invoke-interface {v0, p1}, Llsh;->c(Ljava/lang/String;)Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    sget-object v1, Lcom/kwai/plugin/dva/install/PluginUrlManager;->a:Lcom/kwai/plugin/dva/install/PluginUrlManager;

    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/install/PluginUrlManager;->a(Lcom/kwai/plugin/dva/repository/model/PluginConfig;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    return v2

    :cond_1
    iget v1, v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->type:I

    if-eq v1, v2, :cond_2

    iget-object v1, v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    iget v3, v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    invoke-static {v1, v3}, Lcil;->a(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    iget v3, v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    invoke-static {v1, v3}, Lt77;->g(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/kwai/plugin/dva/util/e;->x(Ljava/io/File;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v2

    :cond_2
    iget-object p1, v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    iget v1, v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    invoke-static {p1, v1}, Lt77;->a(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    iget-object v0, v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->md5:Ljava/lang/String;

    const-string v1, "md5"

    invoke-static {p1, v0, v1}, Lcom/kwai/plugin/dva/util/e;->u(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/plugin/dva/util/e$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/plugin/dva/util/e$b;->b()Z

    move-result p1

    return p1
.end method

.method public f(Lcom/kwai/plugin/dva/install/a;)V
    .locals 1
    .param p1    # Lcom/kwai/plugin/dva/install/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public declared-synchronized g(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/Task;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/plugin/dva/work/Task<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start install plugin "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnxc;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/install/c;->k()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\tplugin "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " has already been installed."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnxc;->c(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/plugin/dva/work/Task;->n(Ljava/lang/Object;)Lcom/kwai/plugin/dva/work/Task;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/install/c;->c(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/Task;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\tplugin "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is installing."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnxc;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_2
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/install/c;->s(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/Task;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized h(Ljava/util/List;)Lcom/kwai/plugin/dva/work/Task;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/plugin/dva/work/Task<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/kwai/plugin/dva/work/Task;->n(Ljava/lang/Object;)Lcom/kwai/plugin/dva/work/Task;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/kwai/plugin/dva/install/c;->g(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/Task;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/kwai/plugin/dva/work/a;->c(Ljava/util/List;)Lcom/kwai/plugin/dva/work/Task;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public i(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c;->b:Llsh;

    invoke-interface {v0, p1}, Llsh;->c(Ljava/lang/String;)Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    iget p1, p1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    invoke-static {v1, p1}, Lt77;->d(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public j(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/install/c;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c;->d:Lksh;

    invoke-virtual {v0, p1}, Lksh;->y(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c;->b:Llsh;

    invoke-interface {p1}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    move-result-object p1

    invoke-interface {v0, p1}, Llsh;->f(Lcom/kwai/plugin/dva/repository/model/PluginInfo;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "the "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " has not been installed before."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public k()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c;->b:Llsh;

    invoke-interface {v0}, Llsh;->g()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    iget-object v2, v2, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->name:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public l(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/Task;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/plugin/dva/work/Task<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c;->n:Lowh;

    iget-object v1, p0, Lcom/kwai/plugin/dva/install/c;->a:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/kwai/plugin/dva/install/c;->a:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/plugin/dva/work/Task;

    if-eqz v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "predownload: exist task "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnxc;->c(Ljava/lang/String;)V

    monitor-exit v1

    return-object v2

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/install/c;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Lcom/kwai/plugin/dva/work/Task;->n(Ljava/lang/Object;)Lcom/kwai/plugin/dva/work/Task;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "predownload "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnxc;->c(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/plugin/dva/install/c;->b:Llsh;

    invoke-interface {v1, p1}, Llsh;->c(Ljava/lang/String;)Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v2, Lcom/kwai/plugin/dva/install/PluginUrlManager;->a:Lcom/kwai/plugin/dva/install/PluginUrlManager;

    invoke-virtual {v2, v1}, Lcom/kwai/plugin/dva/install/PluginUrlManager;->a(Lcom/kwai/plugin/dva/repository/model/PluginConfig;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {p1}, Lcom/kwai/plugin/dva/work/Task;->m(Ljava/lang/Object;)Lcom/kwai/plugin/dva/work/Task;

    move-result-object v3

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lowh;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v4, p0, Lcom/kwai/plugin/dva/install/c;->c:Lcom/kwai/plugin/dva/install/d;

    iget-object v5, v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    iget v6, v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    invoke-virtual {v2, v1}, Lcom/kwai/plugin/dva/install/PluginUrlManager;->a(Lcom/kwai/plugin/dva/repository/model/PluginConfig;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->md5:Ljava/lang/String;

    new-instance v9, Lcom/kwai/plugin/dva/install/c$b;

    invoke-direct {v9, p0, v3, p1, v0}, Lcom/kwai/plugin/dva/install/c$b;-><init>(Lcom/kwai/plugin/dva/install/c;Lcom/kwai/plugin/dva/work/Task;Ljava/lang/String;Lowh;)V

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/plugin/dva/install/d;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/d$c;)V

    return-object v3

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "plugin config not found for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/plugin/dva/work/Task;->l(Ljava/lang/Exception;)Lcom/kwai/plugin/dva/work/Task;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final q(Lcom/kwai/plugin/dva/work/Task;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/plugin/dva/work/Task<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/plugin/dva/install/c;->a:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/plugin/dva/install/c;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/kwai/plugin/dva/work/Task;->h()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public declared-synchronized r(Z)V
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final s(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/Task;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/plugin/dva/work/Task<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\tplugin "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is going to install."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnxc;->c(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/plugin/dva/work/Task;->m(Ljava/lang/Object;)Lcom/kwai/plugin/dva/work/Task;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/plugin/dva/install/c;->a:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/kwai/plugin/dva/install/c;->a:Ljava/util/Map;

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, Lcom/kwai/plugin/dva/work/WorkExecutors;->c:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/kwai/plugin/dva/install/c$a;

    invoke-direct {v2, p0, v0}, Lcom/kwai/plugin/dva/install/c$a;-><init>(Lcom/kwai/plugin/dva/install/c;Lcom/kwai/plugin/dva/work/Task;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/plugin/dva/work/Task;->e(Ljava/util/concurrent/Executor;Lcom/kwai/plugin/dva/work/Task$c;)Lcom/kwai/plugin/dva/work/Task;

    new-instance v11, Lcom/kwai/plugin/dva/install/SuspendInstallWork;

    iget-object v4, p0, Lcom/kwai/plugin/dva/install/c;->b:Llsh;

    iget-object v5, p0, Lcom/kwai/plugin/dva/install/c;->c:Lcom/kwai/plugin/dva/install/d;

    iget-object v6, p0, Lcom/kwai/plugin/dva/install/c;->d:Lksh;

    iget-object v7, p0, Lcom/kwai/plugin/dva/install/c;->e:Ljava/util/List;

    iget-object v8, p0, Lcom/kwai/plugin/dva/install/c;->f:Ljava/util/List;

    iget-object v9, p0, Lcom/kwai/plugin/dva/install/c;->l:Lcom/kwai/plugin/dva/install/PluginLoadController;

    iget-object v10, p0, Lcom/kwai/plugin/dva/install/c;->m:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    move-object v1, v11

    move-object v2, v0

    move-object v3, p1

    invoke-direct/range {v1 .. v10}, Lcom/kwai/plugin/dva/install/SuspendInstallWork;-><init>(Lcom/kwai/plugin/dva/work/Task;Ljava/lang/String;Llsh;Lcom/kwai/plugin/dva/install/d;Lksh;Ljava/util/List;Ljava/util/List;Lcom/kwai/plugin/dva/install/PluginLoadController;Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;)V

    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->e()La44;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->m(La44;)V

    iget-object v1, p0, Lcom/kwai/plugin/dva/install/c;->m:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    invoke-virtual {v1, p1}, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->o(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/plugin/dva/install/c;->i:Luqm;

    invoke-interface {v1, p1}, Luqm;->a(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/TaskPriority;

    move-result-object v1

    sget-object v2, Lcom/kwai/plugin/dva/work/TaskPriority;->IMMEDIATE:Lcom/kwai/plugin/dva/work/TaskPriority;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/kwai/plugin/dva/install/c;->m:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    invoke-virtual {v1, p1}, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->p(Ljava/lang/String;)V

    :cond_0
    return-object v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
