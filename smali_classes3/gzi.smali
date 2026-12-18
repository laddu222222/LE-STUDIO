.class public Lgzi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrzi;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public c:Lcom/facebook/react/bridge/JSBundleLoader;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public e:Lcom/facebook/react/bridge/NotThreadSafeBridgeIdleDebugListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public f:Landroid/app/Application;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public g:Z

.field public h:Lcom/facebook/react/common/LifecycleState;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public i:Lcom/facebook/react/uimanager/h;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public j:Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public k:Lcom/facebook/react/modules/diskcache/c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public l:Landroid/app/Activity;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public m:Lpy4;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public n:Lcom/facebook/react/devsupport/RedBoxHandler;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public o:Z

.field public p:Ln55;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public q:Lcom/facebook/react/bridge/JavaScriptExecutorFactory;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public r:Lcom/facebook/react/bridge/DynamicRegisterHandler;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public s:I

.field public t:I

.field public u:Lcom/facebook/react/bridge/JSIModulePackage;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public v:Ljava/util/Map;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lefj;",
            ">;"
        }
    .end annotation
.end field

.field public w:I

.field public x:Z

.field public y:Z

.field public z:Lcom/facebook/react/modules/diskcache/MetaDiskCache;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgzi;->a:Ljava/util/List;

    const/4 v0, 0x1

    iput v0, p0, Lgzi;->s:I

    const/4 v0, -0x1

    iput v0, p0, Lgzi;->t:I

    const/4 v0, 0x0

    iput v0, p0, Lgzi;->w:I

    iput-boolean v0, p0, Lgzi;->x:Z

    iput-boolean v0, p0, Lgzi;->y:Z

    return-void
.end method


# virtual methods
.method public a(Lrzi;)Lgzi;
    .locals 1

    iget-object v0, p0, Lgzi;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public b(Ljava/util/List;)Lgzi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lrzi;",
            ">;)",
            "Lgzi;"
        }
    .end annotation

    iget-object v0, p0, Lgzi;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public c()Lcom/facebook/react/ReactInstanceManager;
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lgzi;->f:Landroid/app/Application;

    const-string v2, "Application property has not been set with this builder"

    invoke-static {v1, v2}, Lt31;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v1, v0, Lgzi;->h:Lcom/facebook/react/common/LifecycleState;

    sget-object v2, Lcom/facebook/react/common/LifecycleState;->RESUMED:Lcom/facebook/react/common/LifecycleState;

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lgzi;->l:Landroid/app/Activity;

    const-string v2, "Activity needs to be set if initial lifecycle state is resumed"

    invoke-static {v1, v2}, Lt31;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    iget-boolean v1, v0, Lgzi;->g:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    iget-object v1, v0, Lgzi;->b:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, v0, Lgzi;->c:Lcom/facebook/react/bridge/JSBundleLoader;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v2

    :goto_1
    const-string v4, "JS Bundle File or Asset URL has to be provided when dev support is disabled"

    invoke-static {v1, v4}, Lt31;->b(ZLjava/lang/String;)V

    iget-object v1, v0, Lgzi;->d:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, v0, Lgzi;->b:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, v0, Lgzi;->c:Lcom/facebook/react/bridge/JSBundleLoader;

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    :cond_4
    :goto_2
    const-string v1, "Either MainModulePath or JS Bundle File needs to be provided"

    invoke-static {v2, v1}, Lt31;->b(ZLjava/lang/String;)V

    iget-object v1, v0, Lgzi;->i:Lcom/facebook/react/uimanager/h;

    if-nez v1, :cond_5

    new-instance v1, Lcom/facebook/react/uimanager/h;

    invoke-direct {v1}, Lcom/facebook/react/uimanager/h;-><init>()V

    iput-object v1, v0, Lgzi;->i:Lcom/facebook/react/uimanager/h;

    :cond_5
    iget-object v1, v0, Lgzi;->f:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Llq0;->d()Ljava/lang/String;

    move-result-object v2

    new-instance v30, Lcom/facebook/react/ReactInstanceManager;

    iget-object v5, v0, Lgzi;->f:Landroid/app/Application;

    iget-object v6, v0, Lgzi;->l:Landroid/app/Activity;

    iget-object v7, v0, Lgzi;->m:Lpy4;

    iget-object v4, v0, Lgzi;->q:Lcom/facebook/react/bridge/JavaScriptExecutorFactory;

    if-nez v4, :cond_6

    invoke-virtual {v5}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v4}, Lgzi;->d(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lcom/facebook/react/bridge/JavaScriptExecutorFactory;

    move-result-object v1

    move-object v8, v1

    goto :goto_3

    :cond_6
    move-object v8, v4

    :goto_3
    iget-object v1, v0, Lgzi;->c:Lcom/facebook/react/bridge/JSBundleLoader;

    if-nez v1, :cond_7

    iget-object v2, v0, Lgzi;->b:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v1, v0, Lgzi;->f:Landroid/app/Application;

    const-string v4, ""

    invoke-static {v1, v2, v4, v3}, Lcom/facebook/react/bridge/JSBundleLoader;->createAssetLoader(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/react/bridge/JSBundleLoader;

    move-result-object v1

    :cond_7
    move-object v9, v1

    iget-object v10, v0, Lgzi;->d:Ljava/lang/String;

    iget-object v11, v0, Lgzi;->a:Ljava/util/List;

    iget-boolean v12, v0, Lgzi;->g:Z

    iget-object v13, v0, Lgzi;->e:Lcom/facebook/react/bridge/NotThreadSafeBridgeIdleDebugListener;

    iget-object v1, v0, Lgzi;->h:Lcom/facebook/react/common/LifecycleState;

    const-string v2, "Initial lifecycle state was not set"

    invoke-static {v1, v2}, Lt31;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/facebook/react/common/LifecycleState;

    iget-object v15, v0, Lgzi;->i:Lcom/facebook/react/uimanager/h;

    iget-object v1, v0, Lgzi;->j:Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;

    move-object/from16 v16, v1

    iget-object v1, v0, Lgzi;->k:Lcom/facebook/react/modules/diskcache/c;

    move-object/from16 v17, v1

    iget-object v1, v0, Lgzi;->n:Lcom/facebook/react/devsupport/RedBoxHandler;

    move-object/from16 v18, v1

    iget-boolean v1, v0, Lgzi;->o:Z

    move/from16 v19, v1

    iget-object v1, v0, Lgzi;->p:Ln55;

    move-object/from16 v20, v1

    iget-object v1, v0, Lgzi;->r:Lcom/facebook/react/bridge/DynamicRegisterHandler;

    move-object/from16 v21, v1

    iget v1, v0, Lgzi;->s:I

    move/from16 v22, v1

    iget v1, v0, Lgzi;->t:I

    move/from16 v23, v1

    iget-object v1, v0, Lgzi;->u:Lcom/facebook/react/bridge/JSIModulePackage;

    move-object/from16 v24, v1

    iget-object v1, v0, Lgzi;->v:Ljava/util/Map;

    move-object/from16 v25, v1

    iget v1, v0, Lgzi;->w:I

    move/from16 v26, v1

    iget-boolean v1, v0, Lgzi;->x:Z

    move/from16 v27, v1

    iget-boolean v1, v0, Lgzi;->y:Z

    move/from16 v28, v1

    iget-object v1, v0, Lgzi;->z:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    move-object/from16 v29, v1

    move-object/from16 v4, v30

    invoke-direct/range {v4 .. v29}, Lcom/facebook/react/ReactInstanceManager;-><init>(Landroid/content/Context;Landroid/app/Activity;Lpy4;Lcom/facebook/react/bridge/JavaScriptExecutorFactory;Lcom/facebook/react/bridge/JSBundleLoader;Ljava/lang/String;Ljava/util/List;ZLcom/facebook/react/bridge/NotThreadSafeBridgeIdleDebugListener;Lcom/facebook/react/common/LifecycleState;Lcom/facebook/react/uimanager/h;Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;Lcom/facebook/react/modules/diskcache/c;Lcom/facebook/react/devsupport/RedBoxHandler;ZLn55;Lcom/facebook/react/bridge/DynamicRegisterHandler;IILcom/facebook/react/bridge/JSIModulePackage;Ljava/util/Map;IZZLcom/facebook/react/modules/diskcache/MetaDiskCache;)V

    return-object v30
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lcom/facebook/react/bridge/JavaScriptExecutorFactory;
    .locals 0

    :try_start_0
    invoke-static {p3}, Lcom/facebook/react/ReactInstanceManager;->j0(Landroid/content/Context;)V

    const-string p3, "jscexecutor"

    invoke-static {p3}, Lcom/facebook/soloader/SoLoader;->t(Ljava/lang/String;)Z

    new-instance p3, Lcom/facebook/react/jscexecutor/a;

    invoke-direct {p3, p1, p2}, Lcom/facebook/react/jscexecutor/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p3

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/UnsatisfiedLinkError;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string p3, "__cxa_bad_typeid"

    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    :try_start_1
    new-instance p2, Lye8;

    invoke-direct {p2}, Lye8;-><init>()V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1

    return-object p2

    :catch_1
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/UnsatisfiedLinkError;->printStackTrace()V

    throw p1

    :cond_0
    throw p1
.end method

.method public e(Landroid/app/Application;)Lgzi;
    .locals 0

    iput-object p1, p0, Lgzi;->f:Landroid/app/Application;

    return-object p0
.end method

.method public f(Ljava/lang/String;)Lgzi;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "assets://"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lgzi;->b:Ljava/lang/String;

    iput-object v0, p0, Lgzi;->c:Lcom/facebook/react/bridge/JSBundleLoader;

    return-object p0
.end method

.method public g(Z)Lgzi;
    .locals 0

    iput-boolean p1, p0, Lgzi;->x:Z

    return-object p0
.end method

.method public h(Lcom/facebook/react/bridge/DynamicRegisterHandler;)Lgzi;
    .locals 0

    iput-object p1, p0, Lgzi;->r:Lcom/facebook/react/bridge/DynamicRegisterHandler;

    return-object p0
.end method

.method public i(I)Lgzi;
    .locals 0

    iput p1, p0, Lgzi;->w:I

    return-object p0
.end method

.method public j(Lcom/facebook/react/common/LifecycleState;)Lgzi;
    .locals 0

    iput-object p1, p0, Lgzi;->h:Lcom/facebook/react/common/LifecycleState;

    return-object p0
.end method

.method public k(Ljava/lang/String;)Lgzi;
    .locals 1

    const-string v0, "assets://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lgzi;->b:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lgzi;->c:Lcom/facebook/react/bridge/JSBundleLoader;

    return-object p0

    :cond_0
    invoke-static {p1}, Lcom/facebook/react/bridge/JSBundleLoader;->createFileLoader(Ljava/lang/String;)Lcom/facebook/react/bridge/JSBundleLoader;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgzi;->l(Lcom/facebook/react/bridge/JSBundleLoader;)Lgzi;

    move-result-object p1

    return-object p1
.end method

.method public l(Lcom/facebook/react/bridge/JSBundleLoader;)Lgzi;
    .locals 0

    iput-object p1, p0, Lgzi;->c:Lcom/facebook/react/bridge/JSBundleLoader;

    const/4 p1, 0x0

    iput-object p1, p0, Lgzi;->b:Ljava/lang/String;

    return-object p0
.end method

.method public m(Lcom/facebook/react/bridge/JSIModulePackage;)Lgzi;
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/JSIModulePackage;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lgzi;->u:Lcom/facebook/react/bridge/JSIModulePackage;

    return-object p0
.end method

.method public n(Ljava/lang/String;)Lgzi;
    .locals 0

    iput-object p1, p0, Lgzi;->d:Ljava/lang/String;

    return-object p0
.end method

.method public o(Lcom/facebook/react/bridge/JavaScriptExecutorFactory;)Lgzi;
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/JavaScriptExecutorFactory;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lgzi;->q:Lcom/facebook/react/bridge/JavaScriptExecutorFactory;

    return-object p0
.end method

.method public p(Z)Lgzi;
    .locals 0

    iput-boolean p1, p0, Lgzi;->o:Z

    return-object p0
.end method

.method public q(Lcom/facebook/react/modules/diskcache/MetaDiskCache;)Lgzi;
    .locals 0

    iput-object p1, p0, Lgzi;->z:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    return-object p0
.end method

.method public r(Lcom/facebook/react/modules/diskcache/c;)Lgzi;
    .locals 0

    iput-object p1, p0, Lgzi;->k:Lcom/facebook/react/modules/diskcache/c;

    return-object p0
.end method

.method public s(Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;)Lgzi;
    .locals 0

    iput-object p1, p0, Lgzi;->j:Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;

    return-object p0
.end method

.method public t(Lcom/facebook/react/devsupport/RedBoxHandler;)Lgzi;
    .locals 0
    .param p1    # Lcom/facebook/react/devsupport/RedBoxHandler;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lgzi;->n:Lcom/facebook/react/devsupport/RedBoxHandler;

    return-object p0
.end method

.method public u(Lcom/facebook/react/uimanager/h;)Lgzi;
    .locals 0
    .param p1    # Lcom/facebook/react/uimanager/h;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lgzi;->i:Lcom/facebook/react/uimanager/h;

    return-object p0
.end method

.method public v(Z)Lgzi;
    .locals 0

    iput-boolean p1, p0, Lgzi;->g:Z

    return-object p0
.end method

.method public w(Z)Lgzi;
    .locals 0

    iput-boolean p1, p0, Lgzi;->y:Z

    return-object p0
.end method
