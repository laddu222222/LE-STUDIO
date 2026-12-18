.class public Lcom/facebook/react/modules/fresco/FrescoModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;

# interfaces
.implements Ljie;
.implements Lcom/facebook/react/bridge/LifecycleEventListener;


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "FrescoModule"
.end annotation


# static fields
.field public static final NAME:Ljava/lang/String; = "FrescoModule"

.field public static sHasBeenInitialized:Z

.field public static sKrnFrescoInitHandler:Logb;


# instance fields
.field public mAllocSize:J

.field public final mClearOnDestroy:Z

.field public mConfig:Lcom/facebook/imagepipeline/core/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2

    sget-boolean v0, Lnyi;->S:Z

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/react/modules/fresco/FrescoModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;ZLcom/facebook/imagepipeline/core/a;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/react/modules/fresco/FrescoModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;ZLcom/facebook/imagepipeline/core/a;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;ZLcom/facebook/imagepipeline/core/a;)V
    .locals 2
    .param p3    # Lcom/facebook/imagepipeline/core/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/react/modules/fresco/FrescoModule;->mAllocSize:J

    iput-boolean p2, p0, Lcom/facebook/react/modules/fresco/FrescoModule;->mClearOnDestroy:Z

    iput-object p3, p0, Lcom/facebook/react/modules/fresco/FrescoModule;->mConfig:Lcom/facebook/imagepipeline/core/a;

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/facebook/react/modules/fresco/FrescoModule;->lambda$initializeAsyncWithDefaultConfig$0(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/facebook/react/modules/fresco/FrescoModule;)J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/react/modules/fresco/FrescoModule;->mAllocSize:J

    return-wide v0
.end method

.method public static synthetic access$002(Lcom/facebook/react/modules/fresco/FrescoModule;J)J
    .locals 0

    iput-wide p1, p0, Lcom/facebook/react/modules/fresco/FrescoModule;->mAllocSize:J

    return-wide p1
.end method

.method public static getDefaultConfig(Landroid/content/Context;)Lcom/facebook/imagepipeline/core/a;
    .locals 0

    invoke-static {p0}, Lcom/facebook/react/modules/fresco/FrescoModule;->getDefaultConfigBuilder(Landroid/content/Context;)Lcom/facebook/imagepipeline/core/a$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/a$b;->J()Lcom/facebook/imagepipeline/core/a;

    move-result-object p0

    return-object p0
.end method

.method public static getDefaultConfigBuilder(Landroid/content/Context;)Lcom/facebook/imagepipeline/core/a$b;
    .locals 1

    invoke-static {p0}, Lcom/facebook/imagepipeline/core/a;->K(Landroid/content/Context;)Lcom/facebook/imagepipeline/core/a$b;

    move-result-object p0

    new-instance v0, Lcom/facebook/imagepipeline/producers/h;

    invoke-direct {v0}, Lcom/facebook/imagepipeline/producers/h;-><init>()V

    invoke-virtual {p0, v0}, Lcom/facebook/imagepipeline/core/a$b;->W(Lcom/facebook/imagepipeline/producers/s;)Lcom/facebook/imagepipeline/core/a$b;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/facebook/imagepipeline/core/a$b;->N(Z)Lcom/facebook/imagepipeline/core/a$b;

    move-result-object p0

    return-object p0
.end method

.method public static getKrnFrescoInitHandler()Logb;
    .locals 1

    sget-object v0, Lcom/facebook/react/modules/fresco/FrescoModule;->sKrnFrescoInitHandler:Logb;

    return-object v0
.end method

.method public static hasBeenInitialized()Z
    .locals 1

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->hasBeenInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/react/modules/fresco/FrescoModule;->sHasBeenInitialized:Z

    :cond_0
    sget-boolean v0, Lcom/facebook/react/modules/fresco/FrescoModule;->sHasBeenInitialized:Z

    return v0
.end method

.method public static initializeAsyncWithDefaultConfig(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/facebook/react/modules/fresco/FrescoModule;->sKrnFrescoInitHandler:Logb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Logb;->a()V

    return-void

    :cond_0
    invoke-static {}, Lcom/facebook/react/modules/fresco/FrescoModule;->hasBeenInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lsjk;

    const/4 v1, 0x0

    new-instance v2, Lgr7;

    invoke-direct {v2, p0}, Lgr7;-><init>(Landroid/content/Context;)V

    const-string p0, "\u200bcom.facebook.react.modules.fresco.FrescoModule"

    invoke-direct {v0, v1, v2, p0}, Lsjk;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    :cond_1
    return-void
.end method

.method public static synthetic lambda$initializeAsyncWithDefaultConfig$0(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lcom/facebook/react/modules/fresco/FrescoModule;->hasBeenInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/react/modules/fresco/FrescoModule;->sHasBeenInitialized:Z

    new-instance v0, Lcom/facebook/react/bridge/ReactContext;

    invoke-direct {v0, p0}, Lcom/facebook/react/bridge/ReactContext;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/facebook/react/modules/fresco/FrescoModule;->getDefaultConfig(Landroid/content/Context;)Lcom/facebook/imagepipeline/core/a;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/facebook/drawee/backends/pipeline/Fresco;->initialize(Landroid/content/Context;Lcom/facebook/imagepipeline/core/a;)V

    :cond_0
    return-void
.end method

.method public static setKrnFrescoInitHandler(Logb;)V
    .locals 0

    sput-object p0, Lcom/facebook/react/modules/fresco/FrescoModule;->sKrnFrescoInitHandler:Logb;

    return-void
.end method


# virtual methods
.method public clearSensitiveData()V
    .locals 1

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->clearCaches()V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "FrescoModule"

    return-object v0
.end method

.method public initialize()V
    .locals 2

    invoke-super {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->initialize()V

    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/facebook/react/bridge/ReactContext;->addLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    sget-object v0, Lcom/facebook/react/modules/fresco/FrescoModule;->sKrnFrescoInitHandler:Logb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Logb;->a()V

    return-void

    :cond_0
    invoke-static {}, Lcom/facebook/react/modules/fresco/FrescoModule;->hasBeenInitialized()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/react/modules/fresco/FrescoModule;->mConfig:Lcom/facebook/imagepipeline/core/a;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/react/modules/fresco/FrescoModule;->getDefaultConfig(Landroid/content/Context;)Lcom/facebook/imagepipeline/core/a;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/react/modules/fresco/FrescoModule;->mConfig:Lcom/facebook/imagepipeline/core/a;

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/react/modules/fresco/FrescoModule;->mConfig:Lcom/facebook/imagepipeline/core/a;

    invoke-static {v0, v1}, Lcom/facebook/drawee/backends/pipeline/Fresco;->initialize(Landroid/content/Context;Lcom/facebook/imagepipeline/core/a;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/react/modules/fresco/FrescoModule;->sHasBeenInitialized:Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/facebook/react/modules/fresco/FrescoModule;->mConfig:Lcom/facebook/imagepipeline/core/a;

    if-eqz v0, :cond_3

    const-string v0, "ReactNative"

    const-string v1, "Fresco has already been initialized with a different config. The new Fresco configuration will be ignored!"

    invoke-static {v0, v1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/react/modules/fresco/FrescoModule;->mConfig:Lcom/facebook/imagepipeline/core/a;

    return-void
.end method

.method public final installBitmapAllocationHook()V
    .locals 7

    const-string v0, "mPoolStatsTracker"

    :try_start_0
    invoke-static {}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getInstance()Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    move-result-object v1

    const-string v2, "mConfig"

    invoke-static {v1, v2}, Lcom/yxcorp/utility/reflect/JavaCalls;->getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->C()Leuh;

    move-result-object v2

    invoke-virtual {v2}, Leuh;->b()Lz92;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/yxcorp/utility/reflect/JavaCalls;->getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lguh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Class;

    const/4 v5, 0x0

    const-class v6, Lguh;

    aput-object v6, v4, v5

    new-instance v5, Lcom/facebook/react/modules/fresco/FrescoModule$a;

    invoke-direct {v5, p0, v2}, Lcom/facebook/react/modules/fresco/FrescoModule$a;-><init>(Lcom/facebook/react/modules/fresco/FrescoModule;Lguh;)V

    invoke-static {v3, v4, v5}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lguh;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/core/a;->C()Leuh;

    move-result-object v1

    invoke-virtual {v1}, Leuh;->b()Lz92;

    move-result-object v1

    invoke-static {v1, v0, v2}, Lcom/yxcorp/utility/reflect/JavaCalls;->setField(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onHostDestroy()V
    .locals 1

    invoke-static {}, Lcom/facebook/react/modules/fresco/FrescoModule;->hasBeenInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/react/modules/fresco/FrescoModule;->mClearOnDestroy:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->clearMemoryCaches()V

    :cond_0
    return-void
.end method

.method public onHostPause()V
    .locals 0

    return-void
.end method

.method public onHostResume()V
    .locals 0

    return-void
.end method
