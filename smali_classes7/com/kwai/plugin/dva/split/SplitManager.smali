.class public final Lcom/kwai/plugin/dva/split/SplitManager;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/plugin/dva/split/SplitManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Landroid/content/Context;

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/CountDownLatch;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/plugin/dva/split/SplitManager;

    invoke-direct {v0}, Lcom/kwai/plugin/dva/split/SplitManager;-><init>()V

    sput-object v0, Lcom/kwai/plugin/dva/split/SplitManager;->a:Lcom/kwai/plugin/dva/split/SplitManager;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/kwai/plugin/dva/split/SplitManager;->c:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object v0, Lcom/kwai/plugin/dva/split/SplitManager;->d:Ljava/util/concurrent/CountDownLatch;

    sget-object v0, Lcom/kwai/plugin/dva/split/SplitManager$mNativeLibraryInstaller$2;->INSTANCE:Lcom/kwai/plugin/dva/split/SplitManager$mNativeLibraryInstaller$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/plugin/dva/split/SplitManager;->e:Lndc;

    sget-object v0, Lcom/kwai/plugin/dva/split/SplitManager$mAssetsInstaller$2;->INSTANCE:Lcom/kwai/plugin/dva/split/SplitManager$mAssetsInstaller$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/plugin/dva/split/SplitManager;->f:Lndc;

    sget-object v0, Lcom/kwai/plugin/dva/split/SplitManager$mReadSplitConfigFuture$2;->INSTANCE:Lcom/kwai/plugin/dva/split/SplitManager$mReadSplitConfigFuture$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/plugin/dva/split/SplitManager;->g:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/plugin/dva/split/SplitManager;->n(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/plugin/dva/split/SplitManager;->m(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/plugin/dva/split/SplitManager;->k(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic d()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/kwai/plugin/dva/split/SplitManager;->b:Landroid/content/Context;

    return-object v0
.end method

.method public static final synthetic e()Ljava/util/concurrent/CountDownLatch;
    .locals 1

    sget-object v0, Lcom/kwai/plugin/dva/split/SplitManager;->d:Ljava/util/concurrent/CountDownLatch;

    return-object v0
.end method

.method public static final synthetic f()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/kwai/plugin/dva/split/SplitManager;->c:Ljava/util/List;

    return-object v0
.end method

.method public static final k(Ljava/lang/String;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/kwai/plugin/dva/split/SplitManager;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V

    return-void
.end method

.method public static final m(Landroid/content/Context;)V
    .locals 10

    const-string v0, "$context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/kwai/plugin/dva/split/SplitManager;->a:Lcom/kwai/plugin/dva/split/SplitManager;

    invoke-virtual {v0}, Lcom/kwai/plugin/dva/split/SplitManager;->p()Lgil;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/plugin/dva/split/SplitManager;->g()Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;

    move-result-object v0

    invoke-virtual {v0, p0}, Llic;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lo9m;->b(Landroid/content/Context;)Z

    move-result p0

    iget-object v1, v1, Lgil;->splits:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldil;

    new-instance v9, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    iget-object v4, v2, Ldil;->name:Ljava/lang/String;

    iget-object v3, v2, Ldil;->md5:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    iget-object v6, v2, Ldil;->url:Ljava/lang/String;

    iget-object v7, v2, Ldil;->md5:Ljava/lang/String;

    invoke-virtual {v2}, Ldil;->a()Ljava/util/List;

    move-result-object v8

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/kwai/plugin/dva/repository/model/PluginConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    move-result-object p0

    invoke-interface {p0, v1}, Lcom/kwai/plugin/dva/install/b;->b(Ljava/util/List;)V

    :cond_1
    sget-object p0, Lcom/kwai/plugin/dva/split/SplitManager;->c:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_1
    nop
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    :goto_1
    sget-object p0, Lcom/kwai/plugin/dva/split/SplitManager;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    move-result-object p0

    sget-object v0, Lcom/kwai/plugin/dva/split/a;->a:Lcom/kwai/plugin/dva/split/a;

    invoke-interface {p0, v0}, Lcom/kwai/plugin/dva/install/b;->f(Lcom/kwai/plugin/dva/install/a;)V

    sget-object p0, Lcom/kwai/plugin/dva/split/SplitManager;->a:Lcom/kwai/plugin/dva/split/SplitManager;

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/split/SplitManager;->i()Ljava/util/concurrent/FutureTask;

    return-void

    :catchall_1
    move-exception p0

    sget-object v0, Lcom/kwai/plugin/dva/split/SplitManager;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw p0
.end method

.method public static final n(Ljava/lang/String;)V
    .locals 3

    const-string v0, "pluginName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/plugin/dva/split/SplitManager;->c:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    iget-object v2, v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, Lcom/kwai/plugin/dva/split/SplitManager;->a:Lcom/kwai/plugin/dva/split/SplitManager;

    invoke-virtual {v0, p0}, Lcom/kwai/plugin/dva/split/SplitManager;->o(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v0, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    const/16 v1, 0x5276

    const-string v2, ""

    invoke-direct {v0, v1, v2, p0}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final g()Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;
    .locals 1

    sget-object v0, Lcom/kwai/plugin/dva/split/SplitManager;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;

    return-object v0
.end method

.method public final h()Ljava/util/concurrent/FutureTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/FutureTask<",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/plugin/dva/split/SplitManager;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/FutureTask;

    return-object v0
.end method

.method public final i()Ljava/util/concurrent/FutureTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/FutureTask<",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/split/SplitManager;->h()Ljava/util/concurrent/FutureTask;

    move-result-object v0

    return-object v0
.end method

.method public final j(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/app/Application;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context.applicationContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    sput-object v0, Lcom/kwai/plugin/dva/split/SplitManager;->b:Landroid/content/Context;

    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    move-result-object v0

    sget-object v1, Lcom/kwai/plugin/dva/split/b;->a:Lcom/kwai/plugin/dva/split/b;

    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/install/b;->d(Lcom/kwai/plugin/dva/install/a;)V

    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/split/SplitManager;->l(Landroid/content/Context;)V

    return-void
.end method

.method public final l(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lfil;

    invoke-direct {v1, p1}, Lfil;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/split/SplitManager;->g()Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final p()Lgil;
    .locals 3

    sget-object v0, Lcom/kwai/plugin/dva/split/SplitManager;->b:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "mContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v1, "dva_splits/config.json"

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    const-string v1, "mContext.assets.open(SPLIT_CONFIG)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lgil;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgil;

    const-string v1, "splitPluginConfig"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
