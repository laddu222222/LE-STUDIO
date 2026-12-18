.class public Lksh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Llsh;

.field public final b:Ls11;

.field public final c:Landroid/content/Context;

.field public final d:Lfsh;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/entity/Plugin;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/kwai/plugin/dva/util/c;

.field public final g:Lba7;

.field public h:Ljava/lang/ClassLoader;

.field public i:Landroid/content/pm/PackageInfo;

.field public j:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llsh;Lfsh;Lba7;)V
    .locals 1
    .param p3    # Lfsh;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/kwai/plugin/dva/util/c;

    invoke-direct {v0}, Lcom/kwai/plugin/dva/util/c;-><init>()V

    iput-object v0, p0, Lksh;->f:Lcom/kwai/plugin/dva/util/c;

    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lksh;->c:Landroid/content/Context;

    iput-object p2, p0, Lksh;->a:Llsh;

    new-instance p2, Ls11;

    invoke-direct {p2, p1}, Ls11;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lksh;->b:Ls11;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lksh;->e:Ljava/util/List;

    iput-object p3, p0, Lksh;->d:Lfsh;

    iput-object p4, p0, Lksh;->g:Lba7;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/plugin/dva/repository/model/PluginInfo;)Lyrh;
    .locals 0

    invoke-static {p0}, Lksh;->u(Lcom/kwai/plugin/dva/repository/model/PluginInfo;)Lyrh;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lksh;Lcom/kwai/plugin/dva/repository/model/PluginInfo;)Landroid/content/pm/PackageInfo;
    .locals 0

    invoke-direct {p0, p1}, Lksh;->v(Lcom/kwai/plugin/dva/repository/model/PluginInfo;)Landroid/content/pm/PackageInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-static {p0}, Lksh;->w(Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method public static synthetic d(Lksh;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lksh;->c:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e(Lksh;)Ls11;
    .locals 0

    iget-object p0, p0, Lksh;->b:Ls11;

    return-object p0
.end method

.method public static synthetic u(Lcom/kwai/plugin/dva/repository/model/PluginInfo;)Lyrh;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->odexPath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-ge v1, v2, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/io/File;->setReadable(Z)Z

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/io/File;->setWritable(Z)Z

    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    move-object v4, v0

    new-instance v0, Lyrh;

    sget-object v2, Lto5;->b:Lto5;

    iget-object v3, p0, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->apkPath:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->soDir:Ljava/lang/String;

    iget-object p0, p0, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->dvaPluginConfig:Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;

    iget-object v6, p0, Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;->hostInterfaces:Ljava/util/List;

    iget-object v7, p0, Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;->hostPackages:Ljava/util/List;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lyrh;-><init>(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method private synthetic v(Lcom/kwai/plugin/dva/repository/model/PluginInfo;)Landroid/content/pm/PackageInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lksh;->c:Landroid/content/Context;

    iget-object v1, p1, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->apkPath:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->soDir:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p1}, Lksh;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic w(Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;Lgsh;)Lcom/kwai/plugin/dva/entity/Plugin;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v1, v8, Lksh;->e:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v2, v8, Lksh;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/plugin/dva/entity/Plugin;

    invoke-interface {v3}, Lcom/kwai/plugin/dva/entity/Plugin;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    monitor-exit v1

    return-object v3

    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v1, v8, Lksh;->a:Llsh;

    invoke-interface {v1, v0}, Llsh;->d(Ljava/lang/String;)Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual/range {p0 .. p1}, Lksh;->z(Ljava/lang/String;)Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    move-result-object v1

    :cond_2
    move-object v6, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v1, v8, Lksh;->a:Llsh;

    invoke-interface {v1, v0}, Llsh;->c(Ljava/lang/String;)Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v1, v7, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->md5:Ljava/lang/String;

    iput-object v1, v9, Lgsh;->b:Ljava/lang/String;

    iget v1, v7, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->type:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    move-result-object v1

    iget v2, v7, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->type:I

    invoke-virtual {v1, v2}, Lcom/kwai/plugin/dva/Dva;->getPluginLoader(I)Lu79;

    move-result-object v1

    invoke-interface {v1, v7, v6, v9}, Lu79;->a(Lcom/kwai/plugin/dva/repository/model/PluginConfig;Lcom/kwai/plugin/dva/repository/model/PluginInfo;Lgsh;)Lqsh;

    move-result-object v1

    iget-object v2, v8, Lksh;->e:Ljava/util/List;

    monitor-enter v2

    :try_start_1
    iget-object v3, v8, Lksh;->e:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide v4, v10

    move-object/from16 v18, v7

    invoke-virtual/range {v1 .. v7}, Lksh;->q(Ljava/lang/String;Lgsh;JLcom/kwai/plugin/dva/repository/model/PluginInfo;Lcom/kwai/plugin/dva/repository/model/PluginConfig;)Lqsh;

    move-result-object v1

    move-object/from16 v2, v18

    iget v2, v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->type:I

    invoke-virtual {v1, v2}, Lqsh;->f(I)V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ">> load plugin:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\tload plugin check plugin installed"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v5, v12, v10

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\n\tload plugin info1 cost "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v5, v14, v12

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\n\tload plugin config "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v5, v16, v14

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\n\tload plugin "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v2, v2, v16

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\n\tload plugin info cost "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v9, Lgsh;->g:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\n\tcreate classloader cost "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v9, Lgsh;->h:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\n\tnamespace cost "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v9, Lgsh;->n:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\n\tinstallNativeLib cost "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v9, Lgsh;->o:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\n\tmultiDex cost "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v9, Lgsh;->q:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\n\tget packageInfo cost "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v9, Lgsh;->i:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\n\tload res cost "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v9, Lgsh;->j:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\n\tcreate application cost "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v9, Lgsh;->k:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\n\tactive application cost "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v9, Lgsh;->l:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\n\tinstallNativeLib2 cost "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v9, Lgsh;->p:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\n\tactive broadcast cost "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v9, Lgsh;->m:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\n\twait for main thread cost "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v9, Lgsh;->r:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\n\ttotal cost "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v9, Lgsh;->d:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    return-object v1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final B(Ljava/lang/String;II)Lcom/kwai/plugin/dva/repository/model/PluginInfo;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p1, p2}, Lt77;->a(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lksh;->g:Lba7;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Lba7;->e(Ljava/lang/String;Z)V

    invoke-static {p1, p2}, Lt77;->e(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v1

    invoke-static {p1, p2}, Lt77;->g(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v2

    new-instance v3, Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    invoke-direct {v3}, Lcom/kwai/plugin/dva/repository/model/PluginInfo;-><init>()V

    iput-object p1, v3, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->name:Ljava/lang/String;

    iput p2, v3, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->version:I

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->apkPath:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->odexPath:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->soDir:Ljava/lang/String;

    invoke-static {p1, p2}, Lt77;->b(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->dataDir:Ljava/lang/String;

    if-nez p3, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lgy0;->a(Ljava/lang/String;)Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-nez p3, :cond_1

    invoke-static {p1, p2}, Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;->emptyConfig(Ljava/lang/String;I)Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;

    move-result-object p3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "readPluginInfo create empty config, name: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " version : "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnxc;->a(Ljava/lang/String;)V

    :cond_1
    iput-object p3, v3, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->dvaPluginConfig:Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_2
    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_3
    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_4
    return-object v3

    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "loadPluginInfo apk not exist "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lnxc;->a(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "load plugin info, name: "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " apk is not exist, path: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final C(Ljava/lang/String;I)Lcom/kwai/plugin/dva/repository/model/PluginInfo;
    .locals 3

    iget-object v0, p0, Lksh;->g:Lba7;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lba7;->e(Ljava/lang/String;Z)V

    invoke-static {p1, p2}, Lt77;->g(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    new-instance v1, Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    invoke-direct {v1}, Lcom/kwai/plugin/dva/repository/model/PluginInfo;-><init>()V

    iput-object p1, v1, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->name:Ljava/lang/String;

    iput p2, v1, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->version:I

    const-string v2, ""

    iput-object v2, v1, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->apkPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->soDir:Ljava/lang/String;

    invoke-static {p1, p2}, Lt77;->b(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->dataDir:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;->emptyConfig(Ljava/lang/String;I)Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;

    move-result-object p1

    iput-object p1, v1, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->dvaPluginConfig:Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_1
    return-object v1
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lksh;->a:Llsh;

    invoke-interface {v0, p1}, Llsh;->c(Ljava/lang/String;)Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    invoke-static {p1, v0}, Lt77;->a(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    sget-object v0, Lcom/kwai/plugin/dva/util/e;->a:Lcom/kwai/plugin/dva/util/e;

    invoke-virtual {v0, p1}, Lcom/kwai/plugin/dva/util/e;->b(Ljava/io/File;)V

    :cond_0
    return-void
.end method

.method public final g(Lcom/kwai/plugin/dva/repository/model/PluginInfo;)Ljava/util/concurrent/Future;
    .locals 1
    .param p1    # Lcom/kwai/plugin/dva/repository/model/PluginInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/plugin/dva/repository/model/PluginInfo;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Lyrh;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljsh;

    invoke-direct {v0, p1}, Ljsh;-><init>(Lcom/kwai/plugin/dva/repository/model/PluginInfo;)V

    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;

    iget-object v1, v0, Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;->name:Ljava/lang/String;

    const-string v2, "com.kwai.plugin.dva."

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;->name:Ljava/lang/String;

    const-string v1, "androidx.core.content.FileProvider"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final i(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/ServiceInfo;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/plugin/dva/repository/model/ServiceInfo;

    iget-object v0, v0, Lcom/kwai/plugin/dva/repository/model/ServiceInfo;->name:Ljava/lang/String;

    const-string v1, "com.kwai.plugin.dva."

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final j()Ljava/lang/ClassLoader;
    .locals 1

    iget-object v0, p0, Lksh;->h:Ljava/lang/ClassLoader;

    if-nez v0, :cond_0

    const-class v0, Lksh;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    iput-object v0, p0, Lksh;->h:Ljava/lang/ClassLoader;

    :cond_0
    iget-object v0, p0, Lksh;->h:Ljava/lang/ClassLoader;

    return-object v0
.end method

.method public final k()Landroid/content/pm/PackageInfo;
    .locals 3

    iget-object v0, p0, Lksh;->i:Landroid/content/pm/PackageInfo;

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lksh;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Lksh;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lz72;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iput-object v0, p0, Lksh;->i:Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lksh;->i:Landroid/content/pm/PackageInfo;

    return-object v0
.end method

.method public final l()Landroid/content/res/Resources;
    .locals 1

    iget-object v0, p0, Lksh;->j:Landroid/content/res/Resources;

    if-nez v0, :cond_0

    iget-object v0, p0, Lksh;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lksh;->j:Landroid/content/res/Resources;

    :cond_0
    iget-object v0, p0, Lksh;->j:Landroid/content/res/Resources;

    return-object v0
.end method

.method public final m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/pm/PackageInfo;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/16 v1, 0x8f

    invoke-virtual {v0, p2, v1}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v1, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iput-object p2, v1, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    iput-object p2, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    iput-object p3, v1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    iget-object p2, v0, Landroid/content/pm/PackageInfo;->providers:[Landroid/content/pm/ProviderInfo;

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    array-length v1, p2

    move v2, p3

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p2, v2

    iget-object v3, v3, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p2, v0, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    if-eqz p2, :cond_2

    array-length v1, p2

    move v2, p3

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v3, p2, v2

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object p2, v0, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    if-eqz p2, :cond_3

    array-length v1, p2

    move v2, p3

    :goto_2
    if-ge v2, v1, :cond_3

    aget-object v3, p2, v2

    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    iget-object p2, v0, Landroid/content/pm/PackageInfo;->receivers:[Landroid/content/pm/ActivityInfo;

    if-eqz p2, :cond_4

    array-length v1, p2

    :goto_3
    if-ge p3, v1, :cond_4

    aget-object v2, p2, p3

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_4
    return-object v0
.end method

.method public final n(Lcom/kwai/plugin/dva/repository/model/PluginInfo;)Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/plugin/dva/repository/model/PluginInfo;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Landroid/content/pm/PackageInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Lish;

    invoke-direct {v0, p0, p1}, Lish;-><init>(Lksh;Lcom/kwai/plugin/dva/repository/model/PluginInfo;)V

    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public o(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lksh;->e:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lksh;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/plugin/dva/entity/Plugin;

    invoke-interface {v2}, Lcom/kwai/plugin/dva/entity/Plugin;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    monitor-exit v0

    return-object v2

    :cond_1
    monitor-exit v0

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public p(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lksh;->e:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lksh;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/plugin/dva/entity/Plugin;

    invoke-interface {v2}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginType()I

    move-result v3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    invoke-interface {v2}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->activities:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->activities:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/plugin/dva/repository/model/ActivityInfo;

    iget-object v4, v4, Lcom/kwai/plugin/dva/repository/model/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    monitor-exit v0

    return-object v2

    :cond_3
    monitor-exit v0

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final q(Ljava/lang/String;Lgsh;JLcom/kwai/plugin/dva/repository/model/PluginInfo;Lcom/kwai/plugin/dva/repository/model/PluginConfig;)Lqsh;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p6, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    iget v1, p6, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    invoke-static {v0, v1}, Lcil;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p6}, Lksh;->t(Ljava/lang/String;Lgsh;JLcom/kwai/plugin/dva/repository/model/PluginInfo;Lcom/kwai/plugin/dva/repository/model/PluginConfig;)Lqsh;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual/range {p0 .. p6}, Lksh;->r(Ljava/lang/String;Lgsh;JLcom/kwai/plugin/dva/repository/model/PluginInfo;Lcom/kwai/plugin/dva/repository/model/PluginConfig;)Lqsh;

    move-result-object p1

    return-object p1
.end method

.method public final r(Ljava/lang/String;Lgsh;JLcom/kwai/plugin/dva/repository/model/PluginInfo;Lcom/kwai/plugin/dva/repository/model/PluginConfig;)Lqsh;
    .locals 22
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    iget-object v4, v1, Lksh;->g:Lba7;

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v5}, Lba7;->f(Ljava/lang/String;Z)V

    invoke-virtual {v1, v3}, Lksh;->g(Lcom/kwai/plugin/dva/repository/model/PluginInfo;)Ljava/util/concurrent/Future;

    move-result-object v4

    invoke-virtual {v1, v3}, Lksh;->n(Lcom/kwai/plugin/dva/repository/model/PluginInfo;)Ljava/util/concurrent/Future;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyrh;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-interface {v5}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/PackageInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v12, v1, Lksh;->c:Landroid/content/Context;

    invoke-static {v12, v5}, Ldhj;->b(Landroid/content/Context;Landroid/content/pm/PackageInfo;)Landroid/content/res/Resources;

    move-result-object v12

    iget-object v13, v3, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->apkPath:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/plugin/dva/repository/store/a;->f()Lcom/kwai/plugin/dva/repository/store/a;

    move-result-object v14

    invoke-virtual {v14, v13}, Lcom/kwai/plugin/dva/repository/store/a;->c(Ljava/lang/String;)Lcom/kwai/plugin/dva/repository/model/ComponentInfo;

    move-result-object v14

    if-nez v14, :cond_2

    iget-object v15, v3, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->dvaPluginConfig:Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;

    if-eqz v15, :cond_0

    iget-object v15, v15, Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;->componentInfo:Lcom/kwai/plugin/dva/repository/model/ComponentInfo;

    if-eqz v15, :cond_0

    const-string v14, "read component info from dva_plugin_config.json"

    invoke-static {v14}, Lnxc;->a(Ljava/lang/String;)V

    move-object v14, v15

    goto :goto_0

    :cond_0
    if-eqz v12, :cond_1

    iget-object v14, v1, Lksh;->f:Lcom/kwai/plugin/dva/util/c;

    invoke-virtual {v12}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v15

    invoke-virtual {v14, v15}, Lcom/kwai/plugin/dva/util/c;->a(Landroid/content/res/AssetManager;)Lcom/kwai/plugin/dva/repository/model/ComponentInfo;

    move-result-object v14

    const-string v15, "read component info from resource"

    invoke-static {v15}, Lnxc;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static {}, Lcom/kwai/plugin/dva/repository/store/a;->f()Lcom/kwai/plugin/dva/repository/store/a;

    move-result-object v15

    invoke-virtual {v15, v13, v14}, Lcom/kwai/plugin/dva/repository/store/a;->s(Ljava/lang/String;Lcom/kwai/plugin/dva/repository/model/ComponentInfo;)V

    :cond_2
    if-eqz v14, :cond_3

    iget-object v13, v14, Lcom/kwai/plugin/dva/repository/model/ComponentInfo;->activities:Ljava/util/List;

    iput-object v13, v3, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->activities:Ljava/util/List;

    iget-object v13, v14, Lcom/kwai/plugin/dva/repository/model/ComponentInfo;->services:Ljava/util/List;

    iput-object v13, v3, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->services:Ljava/util/List;

    iget-object v15, v14, Lcom/kwai/plugin/dva/repository/model/ComponentInfo;->application:Ljava/lang/String;

    iput-object v15, v3, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->application:Ljava/lang/String;

    iget-object v15, v14, Lcom/kwai/plugin/dva/repository/model/ComponentInfo;->broadcasts:Ljava/util/List;

    iput-object v15, v3, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->broadcasts:Ljava/util/List;

    iget-object v14, v14, Lcom/kwai/plugin/dva/repository/model/ComponentInfo;->contentProviders:Ljava/util/List;

    iput-object v14, v3, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->contentProviders:Ljava/util/List;

    invoke-virtual {v1, v13}, Lksh;->i(Ljava/util/List;)V

    iget-object v13, v3, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->contentProviders:Ljava/util/List;

    invoke-virtual {v1, v13}, Lksh;->h(Ljava/util/List;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v15, Lqsh;

    invoke-direct {v15}, Lqsh;-><init>()V

    invoke-virtual {v15, v0}, Lqsh;->c(Ljava/lang/String;)V

    move-object/from16 v0, p6

    iget v0, v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->type:I

    invoke-virtual {v15, v0}, Lqsh;->f(I)V

    invoke-virtual {v15, v4}, Lqsh;->b(Ljava/lang/ClassLoader;)V

    invoke-virtual {v15, v12}, Lqsh;->g(Landroid/content/res/Resources;)V

    invoke-virtual {v15, v3}, Lqsh;->e(Lcom/kwai/plugin/dva/repository/model/PluginInfo;)V

    invoke-virtual {v15, v5}, Lqsh;->d(Landroid/content/pm/PackageInfo;)V

    iget-object v3, v1, Lksh;->e:Ljava/util/List;

    monitor-enter v3

    :try_start_0
    iget-object v0, v1, Lksh;->e:Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v15}, Lqsh;->getPluginType()I

    move-result v0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    iget-object v0, v1, Lksh;->b:Ls11;

    invoke-virtual {v0, v15}, Ls11;->b(Lcom/kwai/plugin/dva/entity/Plugin;)Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    move-result-object v0

    invoke-virtual {v15, v0}, Lqsh;->a(Landroid/app/Application;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v12

    if-ne v5, v12, :cond_4

    iget-object v5, v1, Lksh;->b:Ls11;

    invoke-virtual {v5, v15, v0}, Ls11;->a(Lcom/kwai/plugin/dva/entity/Plugin;Lcom/kwai/plugin/dva/hook/component/PluginApplication;)V

    move-wide/from16 p5, v3

    goto :goto_1

    :cond_4
    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    const/4 v12, 0x1

    invoke-direct {v5, v12}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sget-object v12, Lcom/kwai/plugin/dva/work/WorkExecutors;->b:Ljava/util/concurrent/Executor;

    move-wide/from16 p5, v3

    new-instance v3, Lksh$b;

    invoke-direct {v3, v1, v15, v0, v5}, Lksh$b;-><init>(Lksh;Lqsh;Lcom/kwai/plugin/dva/hook/component/PluginApplication;Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {v12, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :try_start_1
    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-wide/from16 v16, v3

    move-wide/from16 v3, p5

    goto :goto_2

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    move-wide/from16 v20, v3

    move-wide/from16 v3, v16

    move-wide/from16 v16, v20

    :goto_2
    :try_start_2
    iget-object v0, v1, Lksh;->c:Landroid/content/Context;

    invoke-static {v0, v15}, Ljf2;->b(Landroid/content/Context;Lcom/kwai/plugin/dva/entity/Plugin;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v0, v6, p3

    iput-wide v0, v2, Lgsh;->g:J

    sub-long v0, v8, v6

    iput-wide v0, v2, Lgsh;->h:J

    sub-long v0, v10, v8

    iput-wide v0, v2, Lgsh;->i:J

    sub-long v0, v13, v10

    iput-wide v0, v2, Lgsh;->j:J

    sub-long v0, v3, v13

    iput-wide v0, v2, Lgsh;->k:J

    sub-long v0, v16, v3

    iput-wide v0, v2, Lgsh;->l:J

    sub-long v0, v18, v16

    iput-wide v0, v2, Lgsh;->m:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, p3

    iput-wide v0, v2, Lgsh;->d:J

    return-object v15

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public s()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/entity/Plugin;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lksh;->e:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lksh;->e:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final t(Ljava/lang/String;Lgsh;JLcom/kwai/plugin/dva/repository/model/PluginInfo;Lcom/kwai/plugin/dva/repository/model/PluginConfig;)Lqsh;
    .locals 18
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Lksh;->g:Lba7;

    const/4 v4, 0x1

    invoke-virtual {v3, v0, v4}, Lba7;->f(Ljava/lang/String;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual/range {p0 .. p0}, Lksh;->j()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual/range {p0 .. p0}, Lksh;->k()Landroid/content/pm/PackageInfo;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual/range {p0 .. p0}, Lksh;->l()Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v15, Lqsh;

    invoke-direct {v15}, Lqsh;-><init>()V

    invoke-virtual {v15, v0}, Lqsh;->c(Ljava/lang/String;)V

    move-object/from16 v4, p6

    iget v4, v4, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->type:I

    invoke-virtual {v15, v4}, Lqsh;->f(I)V

    invoke-virtual {v15, v3}, Lqsh;->b(Ljava/lang/ClassLoader;)V

    invoke-virtual {v15, v12}, Lqsh;->g(Landroid/content/res/Resources;)V

    move-object/from16 v3, p5

    invoke-virtual {v15, v3}, Lqsh;->e(Lcom/kwai/plugin/dva/repository/model/PluginInfo;)V

    invoke-virtual {v15, v9}, Lqsh;->d(Landroid/content/pm/PackageInfo;)V

    iget-object v3, v1, Lksh;->e:Ljava/util/List;

    monitor-enter v3

    :try_start_0
    iget-object v4, v1, Lksh;->e:Ljava/util/List;

    invoke-interface {v4, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v15}, Lqsh;->getPluginType()I

    move-result v9

    const/4 v12, 0x2

    if-eq v9, v12, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v9

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v12

    if-eq v9, v12, :cond_0

    invoke-static/range {p1 .. p1}, Lcil;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v9, 0x1

    invoke-direct {v0, v9}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sget-object v9, Lcom/kwai/plugin/dva/work/WorkExecutors;->b:Ljava/util/concurrent/Executor;

    new-instance v12, Lhsh;

    invoke-direct {v12, v0}, Lhsh;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {v9, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :try_start_1
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v9, v0

    invoke-virtual {v9}, Ljava/lang/InterruptedException;->printStackTrace()V

    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v0, v5, p3

    iput-wide v0, v2, Lgsh;->g:J

    sub-long v0, v7, v5

    iput-wide v0, v2, Lgsh;->h:J

    sub-long v0, v10, v7

    iput-wide v0, v2, Lgsh;->i:J

    sub-long/2addr v13, v10

    iput-wide v13, v2, Lgsh;->j:J

    sub-long v0, v16, p3

    iput-wide v0, v2, Lgsh;->d:J

    sub-long v0, v16, v3

    iput-wide v0, v2, Lgsh;->r:J

    return-object v15

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public x(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;
    .locals 4

    iget-object v0, p0, Lksh;->e:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lksh;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/plugin/dva/entity/Plugin;

    invoke-interface {v2}, Lcom/kwai/plugin/dva/entity/Plugin;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    monitor-exit v0

    return-object v2

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v0, Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    invoke-direct {v0}, Lcom/kwai/plugin/dva/repository/model/PluginInfo;-><init>()V

    iput-object p1, v0, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->name:Ljava/lang/String;

    iget-object v1, p0, Lksh;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageResourcePath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->apkPath:Ljava/lang/String;

    iget-object v1, p0, Lksh;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->soDir:Ljava/lang/String;

    new-instance v1, Lksh$a;

    invoke-direct {v1, p0, p1, v0}, Lksh$a;-><init>(Lksh;Ljava/lang/String;Lcom/kwai/plugin/dva/repository/model/PluginInfo;)V

    iget-object p1, p0, Lksh;->e:Ljava/util/List;

    monitor-enter p1

    :try_start_1
    iget-object v0, p0, Lksh;->e:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p1

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public y(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    new-instance v0, Lgsh;

    invoke-direct {v0}, Lgsh;-><init>()V

    iput-object p1, v0, Lgsh;->a:Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v0}, Lksh;->A(Ljava/lang/String;Lgsh;)Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-virtual {p0, p1}, Lksh;->f(Ljava/lang/String;)V

    move-object p1, v1

    move-object v1, v2

    :goto_0
    iget-object v2, p0, Lksh;->d:Lfsh;

    if-eqz v2, :cond_3

    if-nez v1, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    iput-boolean v2, v0, Lgsh;->c:Z

    if-eqz v1, :cond_2

    instance-of v2, v1, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    invoke-virtual {v2}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;->getCode()I

    move-result v2

    iput v2, v0, Lgsh;->e:I

    goto :goto_2

    :cond_1
    const/16 v2, 0x7530

    iput v2, v0, Lgsh;->e:I

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lgsh;->f:Ljava/lang/String;

    :cond_2
    :try_start_1
    iget-object v2, p0, Lksh;->d:Lfsh;

    invoke-interface {v2, v0}, Lfsh;->a(Lgsh;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    nop

    :cond_3
    :goto_3
    if-nez v1, :cond_4

    return-object p1

    :cond_4
    throw v1
.end method

.method public final z(Ljava/lang/String;)Lcom/kwai/plugin/dva/repository/model/PluginInfo;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lksh;->a:Llsh;

    invoke-interface {v0, p1}, Llsh;->c(Ljava/lang/String;)Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p1, v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    iget v1, v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    invoke-static {p1, v1}, Lcil;->a(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    iget v0, v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    invoke-virtual {p0, p1, v0}, Lksh;->C(Ljava/lang/String;I)Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    iget v1, v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    iget v0, v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->type:I

    invoke-virtual {p0, p1, v1, v0}, Lksh;->B(Ljava/lang/String;II)Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    move-result-object p1

    return-object p1

    :cond_1
    const-string v0, "loadPluginInfo null"

    invoke-static {v0}, Lnxc;->a(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "load plugin info, name: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " config is null"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
