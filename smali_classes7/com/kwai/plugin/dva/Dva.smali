.class public Lcom/kwai/plugin/dva/Dva;
.super Ljava/lang/Object;


# static fields
.field public static final l:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/kwai/plugin/dva/Dva;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lksh;

.field public c:Lcom/kwai/plugin/dva/install/b;

.field public d:Llsh;

.field public e:Lcom/kwai/plugin/dva/install/remote/download/c;

.field public f:Lash;

.field public g:Lzrh;

.field public h:Lba7;

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lu79;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lmsh;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb5i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lcom/kwai/plugin/dva/Dva;->l:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->a()Lcom/kwai/plugin/dva/a;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/kwai/plugin/dva/Dva;-><init>(Landroid/content/Context;Lcom/kwai/plugin/dva/a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/plugin/dva/a;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/plugin/dva/Dva;->i:Ljava/util/Map;

    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/kwai/plugin/dva/Dva;->a:Landroid/content/Context;

    invoke-virtual {p0, p2}, Lcom/kwai/plugin/dva/Dva;->b(Lcom/kwai/plugin/dva/a;)V

    iget-object v0, p2, Lcom/kwai/plugin/dva/a;->a:Lso5;

    sput-object v0, Lnxc;->a:Lso5;

    iget-object v0, p2, Lcom/kwai/plugin/dva/a;->b:Lash;

    iput-object v0, p0, Lcom/kwai/plugin/dva/Dva;->f:Lash;

    iget-object v0, p2, Lcom/kwai/plugin/dva/a;->d:Lcom/kwai/plugin/dva/install/remote/download/c;

    iput-object v0, p0, Lcom/kwai/plugin/dva/Dva;->e:Lcom/kwai/plugin/dva/install/remote/download/c;

    iget-object v0, p2, Lcom/kwai/plugin/dva/a;->f:Lzrh;

    iput-object v0, p0, Lcom/kwai/plugin/dva/Dva;->g:Lzrh;

    iget-object v0, p2, Lcom/kwai/plugin/dva/a;->l:Ljava/util/List;

    iput-object v0, p0, Lcom/kwai/plugin/dva/Dva;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Le5d;

    iget-object v2, p2, Lcom/kwai/plugin/dva/a;->e:Lqok;

    invoke-direct {v1, p1, v2}, Le5d;-><init>(Landroid/content/Context;Lqok;)V

    iput-object v1, p0, Lcom/kwai/plugin/dva/Dva;->j:Lmsh;

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;

    new-instance v2, Le5d;

    iget-object v3, p2, Lcom/kwai/plugin/dva/a;->e:Lqok;

    invoke-direct {v2, p1, v3}, Le5d;-><init>(Landroid/content/Context;Lqok;)V

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/Dva;->getCurrentProcessConfig()Lb5i;

    move-result-object v3

    invoke-direct {v1, v2, v3, v0}, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;-><init>(Lmsh;Lb5i;Ljava/util/List;)V

    iput-object v1, p0, Lcom/kwai/plugin/dva/Dva;->j:Lmsh;

    :goto_1
    new-instance v1, Lul2;

    new-instance v2, Liqc;

    iget-object v3, p0, Lcom/kwai/plugin/dva/Dva;->j:Lmsh;

    invoke-direct {v2, p1, v3}, Liqc;-><init>(Landroid/content/Context;Lmsh;)V

    invoke-direct {v1, v2}, Lul2;-><init>(Llsh;)V

    iput-object v1, p0, Lcom/kwai/plugin/dva/Dva;->d:Llsh;

    new-instance v1, Lba7;

    invoke-direct {v1}, Lba7;-><init>()V

    iput-object v1, p0, Lcom/kwai/plugin/dva/Dva;->h:Lba7;

    new-instance v2, Lksh;

    iget-object v3, p0, Lcom/kwai/plugin/dva/Dva;->d:Llsh;

    iget-object v4, p2, Lcom/kwai/plugin/dva/a;->c:Lfsh;

    invoke-direct {v2, p1, v3, v4, v1}, Lksh;-><init>(Landroid/content/Context;Llsh;Lfsh;Lba7;)V

    iput-object v2, p0, Lcom/kwai/plugin/dva/Dva;->b:Lksh;

    new-instance v1, Lcom/kwai/plugin/dva/install/c;

    iget-object v7, p0, Lcom/kwai/plugin/dva/Dva;->d:Llsh;

    new-instance v8, Lcom/kwai/plugin/dva/install/d;

    invoke-direct {v8, p1, v0}, Lcom/kwai/plugin/dva/install/d;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iget-object v9, p0, Lcom/kwai/plugin/dva/Dva;->b:Lksh;

    iget-object v10, p2, Lcom/kwai/plugin/dva/a;->k:Luqm;

    move-object v5, v1

    move-object v6, p1

    invoke-direct/range {v5 .. v10}, Lcom/kwai/plugin/dva/install/c;-><init>(Landroid/content/Context;Llsh;Lcom/kwai/plugin/dva/install/d;Lksh;Luqm;)V

    iput-object v1, p0, Lcom/kwai/plugin/dva/Dva;->c:Lcom/kwai/plugin/dva/install/b;

    iget-wide v0, p2, Lcom/kwai/plugin/dva/a;->g:J

    invoke-static {v0, v1}, Lcom/kwai/plugin/dva/install/d;->c(J)V

    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/Dva;->d(Landroid/content/Context;)V

    return-void
.end method

.method public static a()Lcom/kwai/plugin/dva/a;
    .locals 2

    invoke-static {}, Lcom/kwai/plugin/dva/a;->a()Lcom/kwai/plugin/dva/a$b;

    move-result-object v0

    new-instance v1, Lby4;

    invoke-direct {v1}, Lby4;-><init>()V

    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/a$b;->e(Lso5;)Lcom/kwai/plugin/dva/a$b;

    move-result-object v0

    new-instance v1, Lcom/kwai/plugin/dva/install/remote/download/a;

    invoke-direct {v1}, Lcom/kwai/plugin/dva/install/remote/download/a;-><init>()V

    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/a$b;->b(Lcom/kwai/plugin/dva/install/remote/download/c;)Lcom/kwai/plugin/dva/a$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/plugin/dva/a$b;->a()Lcom/kwai/plugin/dva/a;

    move-result-object v0

    return-object v0
.end method

.method public static f(Landroid/content/Context;)V
    .locals 1

    sget-object v0, Lcom/kwai/plugin/dva/Dva;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/plugin/dva/Dva;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p0}, Lcom/kwai/plugin/dva/Dva;->d(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    nop

    :cond_0
    :goto_0
    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/kwai/plugin/dva/Dva;->l:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/kwai/plugin/dva/Dva;

    invoke-direct {v1, p0}, Lcom/kwai/plugin/dva/Dva;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, Lcom/kwai/plugin/dva/Dva;->f(Landroid/content/Context;)V

    return-void
.end method

.method public static init(Landroid/content/Context;Lcom/kwai/plugin/dva/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/kwai/plugin/dva/Dva;->l:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/kwai/plugin/dva/Dva;

    invoke-direct {v1, p0, p1}, Lcom/kwai/plugin/dva/Dva;-><init>(Landroid/content/Context;Lcom/kwai/plugin/dva/a;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, Lcom/kwai/plugin/dva/Dva;->f(Landroid/content/Context;)V

    return-void
.end method

.method public static instance()Lcom/kwai/plugin/dva/Dva;
    .locals 2

    sget-object v0, Lcom/kwai/plugin/dva/Dva;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/plugin/dva/Dva;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Dva must init at first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final b(Lcom/kwai/plugin/dva/a;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/Dva;->c(Lcom/kwai/plugin/dva/a;)V

    iget-object p1, p0, Lcom/kwai/plugin/dva/Dva;->a:Landroid/content/Context;

    invoke-static {p1}, Lt77;->j(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/kwai/plugin/dva/Dva;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;->init(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/kwai/plugin/dva/Dva;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    sget-object p1, Lcom/kwai/plugin/dva/util/e;->a:Lcom/kwai/plugin/dva/util/e;

    iget-object v0, p0, Lcom/kwai/plugin/dva/Dva;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/kwai/plugin/dva/util/e;->j(Landroid/content/Context;)V

    return-void
.end method

.method public final c(Lcom/kwai/plugin/dva/a;)V
    .locals 1

    iget-boolean v0, p1, Lcom/kwai/plugin/dva/a;->h:Z

    invoke-static {v0}, Lrw9;->c(Z)V

    iget-boolean v0, p1, Lcom/kwai/plugin/dva/a;->i:Z

    invoke-static {v0}, Lrw9;->b(Z)V

    iget-object p1, p1, Lcom/kwai/plugin/dva/a;->j:Lndc;

    invoke-static {p1}, Lrw9;->d(Lndc;)V

    return-void
.end method

.method public clearAllIndependentProcessPluginConfigs()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/plugin/dva/Dva;->j:Lmsh;

    instance-of v1, v0, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;

    invoke-virtual {v0}, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;->e()V

    :cond_0
    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    check-cast v0, Ldalvik/system/PathClassLoader;

    invoke-static {v0, p1}, Lto5;->b(Ldalvik/system/PathClassLoader;Landroid/content/Context;)V

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/plugin/dva/Dva;->a:Landroid/content/Context;

    invoke-static {v0}, Lo9m;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/Dva;->d:Llsh;

    invoke-interface {v0}, Llsh;->e()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "try to boot plugin in subprocess "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/plugin/dva/Dva;->a:Landroid/content/Context;

    invoke-static {v2}, Lo9m;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " with "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnxc;->c(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/kwai/plugin/dva/Dva;->c:Lcom/kwai/plugin/dva/install/b;

    instance-of v2, v1, Lcom/kwai/plugin/dva/install/c;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/kwai/plugin/dva/install/c;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kwai/plugin/dva/install/c;->r(Z)V

    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    :try_start_0
    iget-object v2, p0, Lcom/kwai/plugin/dva/Dva;->c:Lcom/kwai/plugin/dva/install/b;

    iget-object v3, v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/kwai/plugin/dva/install/b;->i(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/kwai/plugin/dva/Dva;->c:Lcom/kwai/plugin/dva/install/b;

    iget-object v1, v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/kwai/plugin/dva/install/b;->j(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    nop

    goto :goto_0

    :cond_3
    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/kwai/plugin/dva/Dva;->a:Landroid/content/Context;

    return-object v0
.end method

.method public getCurrentProcessConfig()Lb5i;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/plugin/dva/Dva;->a:Landroid/content/Context;

    invoke-static {v0}, Lo9m;->b(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/Dva;->a:Landroid/content/Context;

    invoke-static {v0}, Lo9m;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/plugin/dva/Dva;->k:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb5i;

    iget-object v4, p0, Lcom/kwai/plugin/dva/Dva;->a:Landroid/content/Context;

    invoke-virtual {v3}, Lb5i;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lo9m;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-object v3

    :cond_2
    return-object v1
.end method

.method public getDownloader()Lcom/kwai/plugin/dva/install/remote/download/c;
    .locals 1

    iget-object v0, p0, Lcom/kwai/plugin/dva/Dva;->e:Lcom/kwai/plugin/dva/install/remote/download/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader;

    invoke-direct {v0}, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader;-><init>()V

    iput-object v0, p0, Lcom/kwai/plugin/dva/Dva;->e:Lcom/kwai/plugin/dva/install/remote/download/c;

    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/Dva;->e:Lcom/kwai/plugin/dva/install/remote/download/c;

    return-object v0
.end method

.method public getFileWatcher()Lba7;
    .locals 1

    iget-object v0, p0, Lcom/kwai/plugin/dva/Dva;->h:Lba7;

    return-object v0
.end method

.method public getIndependentProcessConfigs()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lb5i;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/plugin/dva/Dva;->k:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getInstallReporter()Lash;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/plugin/dva/Dva;->f:Lash;

    return-object v0
.end method

.method public getPlugin(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/plugin/dva/Dva;->b:Lksh;

    invoke-virtual {v0, p1}, Lksh;->o(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object p1

    return-object p1
.end method

.method public getPluginByClass(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;
    .locals 1

    iget-object v0, p0, Lcom/kwai/plugin/dva/Dva;->b:Lksh;

    invoke-virtual {v0, p1}, Lksh;->p(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object p1

    return-object p1
.end method

.method public getPluginFileVerifyHandler()Lzrh;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/plugin/dva/Dva;->g:Lzrh;

    return-object v0
.end method

.method public getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;
    .locals 1

    iget-object v0, p0, Lcom/kwai/plugin/dva/Dva;->c:Lcom/kwai/plugin/dva/install/b;

    return-object v0
.end method

.method public getPluginLoader(I)Lu79;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/plugin/dva/Dva;->i:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu79;

    return-object p1
.end method

.method public getPlugins()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/entity/Plugin;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/plugin/dva/Dva;->b:Lksh;

    invoke-virtual {v0}, Lksh;->s()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public isLoaded(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/plugin/dva/Dva;->c:Lcom/kwai/plugin/dva/install/b;

    invoke-interface {v0}, Lcom/kwai/plugin/dva/install/b;->k()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public onApplicationCreated()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/Dva;->e()V

    return-void
.end method

.method public refreshCachePluginSource()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/plugin/dva/Dva;->d:Llsh;

    instance-of v1, v0, Lul2;

    if-eqz v1, :cond_0

    check-cast v0, Lul2;

    invoke-virtual {v0}, Lul2;->h()V

    :cond_0
    return-void
.end method

.method public registerPluginLoader(ILu79;)V
    .locals 1
    .param p2    # Lu79;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/plugin/dva/Dva;->i:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setFileWatcherListener(Lca7;)V
    .locals 1
    .param p1    # Lca7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/plugin/dva/Dva;->h:Lba7;

    invoke-virtual {v0, p1}, Lba7;->g(Lca7;)V

    return-void
.end method
