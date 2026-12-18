.class public Lcom/kwai/video/westeros/Westeros;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/Westeros$OnBacklightDetectListener;,
        Lcom/kwai/video/westeros/Westeros$OnWesterosEventListener;,
        Lcom/kwai/video/westeros/Westeros$OnLowLightDetectionListener;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "Westeros"

.field public static final WESTEROS_EVENT_MODEL_MISSING:Ljava/lang/String; = "WESTEROS_EVENT_MODEL_MISSING"


# instance fields
.field public allPlugins:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/westeros/WesterosPlugin;",
            ">;"
        }
    .end annotation
.end field

.field public backlightDetectListener:Lcom/kwai/video/westeros/Westeros$OnBacklightDetectListener;

.field public final cacheManager:Lcom/kwai/video/westeros/CacheManager;

.field public daenerys:Lcom/kwai/camerasdk/Daenerys;

.field public volatile disposed:Z

.field public listenerLock:Ljava/lang/Object;

.field public lowLightDetectionListener:Lcom/kwai/video/westeros/Westeros$OnLowLightDetectionListener;

.field public nativeWesteros:J

.field public final resourceManager:Lcom/kwai/video/westeros/ResourceManager;

.field public final uiInteractionHandler:Lcom/kwai/video/westeros/UIInteractionHandler;

.field public validationChecker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

.field public westerosEventListener:Lcom/kwai/video/westeros/Westeros$OnWesterosEventListener;

.field public westerosEventToken:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadNative()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/camerasdk/Daenerys;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/camerasdk/Daenerys;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/westeros/Westeros;->listenerLock:Ljava/lang/Object;

    new-instance v0, Lcom/kwai/video/westeros/Westeros$1;

    invoke-direct {v0, p0}, Lcom/kwai/video/westeros/Westeros$1;-><init>(Lcom/kwai/video/westeros/Westeros;)V

    iput-object v0, p0, Lcom/kwai/video/westeros/Westeros;->validationChecker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/Westeros;->nativeCreateWesteros()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/westeros/Westeros;->nativeWesteros:J

    iput-object p2, p0, Lcom/kwai/video/westeros/Westeros;->daenerys:Lcom/kwai/camerasdk/Daenerys;

    invoke-virtual {p2}, Lcom/kwai/camerasdk/Daenerys;->H()J

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/video/westeros/Westeros;->nativeSetDaenerys(JJ)V

    iget-wide v0, p0, Lcom/kwai/video/westeros/Westeros;->nativeWesteros:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/westeros/Westeros;->nativeInit(JLjava/lang/Object;)V

    new-instance p1, Lcom/kwai/video/westeros/UIInteractionHandler;

    iget-wide v0, p0, Lcom/kwai/video/westeros/Westeros;->nativeWesteros:J

    iget-object p2, p0, Lcom/kwai/video/westeros/Westeros;->validationChecker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/video/westeros/UIInteractionHandler;-><init>(JLcom/kwai/video/westeros/helpers/ValidationChecker;)V

    iput-object p1, p0, Lcom/kwai/video/westeros/Westeros;->uiInteractionHandler:Lcom/kwai/video/westeros/UIInteractionHandler;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/Westeros;->initUiInteractionHandlerDelegate()V

    new-instance p1, Lcom/kwai/video/westeros/ResourceManager;

    iget-wide v0, p0, Lcom/kwai/video/westeros/Westeros;->nativeWesteros:J

    iget-object p2, p0, Lcom/kwai/video/westeros/Westeros;->validationChecker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/video/westeros/ResourceManager;-><init>(JLcom/kwai/video/westeros/helpers/ValidationChecker;)V

    iput-object p1, p0, Lcom/kwai/video/westeros/Westeros;->resourceManager:Lcom/kwai/video/westeros/ResourceManager;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/westeros/Westeros;->allPlugins:Ljava/util/Set;

    new-instance p1, Lcom/kwai/video/westeros/CacheManager;

    iget-wide v0, p0, Lcom/kwai/video/westeros/Westeros;->nativeWesteros:J

    iget-object p2, p0, Lcom/kwai/video/westeros/Westeros;->validationChecker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/video/westeros/CacheManager;-><init>(JLcom/kwai/video/westeros/helpers/ValidationChecker;)V

    iput-object p1, p0, Lcom/kwai/video/westeros/Westeros;->cacheManager:Lcom/kwai/video/westeros/CacheManager;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/camerasdk/models/DaenerysConfig;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/camerasdk/models/DaenerysConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/video/westeros/Westeros;-><init>(Landroid/content/Context;Lcom/kwai/camerasdk/models/DaenerysConfig;Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/camerasdk/models/DaenerysConfig;Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/camerasdk/models/DaenerysConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/kwai/video/westeros/Westeros;-><init>(Landroid/content/Context;Lcom/kwai/camerasdk/models/DaenerysConfig;Llp2;Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/camerasdk/models/DaenerysConfig;Llp2;Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/camerasdk/models/DaenerysConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/westeros/Westeros;->listenerLock:Ljava/lang/Object;

    new-instance v0, Lcom/kwai/video/westeros/Westeros$1;

    invoke-direct {v0, p0}, Lcom/kwai/video/westeros/Westeros$1;-><init>(Lcom/kwai/video/westeros/Westeros;)V

    iput-object v0, p0, Lcom/kwai/video/westeros/Westeros;->validationChecker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/Westeros;->nativeCreateWesteros()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/westeros/Westeros;->nativeWesteros:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/kwai/camerasdk/Daenerys;

    invoke-static {p3, p2}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->g(Llp2;Lcom/kwai/camerasdk/models/DaenerysConfig;)Lcom/kwai/camerasdk/models/DaenerysConfig;

    move-result-object p3

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/camerasdk/Daenerys;-><init>(Landroid/content/Context;Lcom/kwai/camerasdk/models/DaenerysConfig;Lcom/kwai/camerasdk/models/DaenerysConfig;Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;)V

    iput-object v0, p0, Lcom/kwai/video/westeros/Westeros;->daenerys:Lcom/kwai/camerasdk/Daenerys;

    goto :goto_0

    :cond_0
    new-instance p3, Lcom/kwai/camerasdk/Daenerys;

    invoke-direct {p3, p1, p2, p4}, Lcom/kwai/camerasdk/Daenerys;-><init>(Landroid/content/Context;Lcom/kwai/camerasdk/models/DaenerysConfig;Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;)V

    iput-object p3, p0, Lcom/kwai/video/westeros/Westeros;->daenerys:Lcom/kwai/camerasdk/Daenerys;

    :goto_0
    iget-wide p3, p0, Lcom/kwai/video/westeros/Westeros;->nativeWesteros:J

    iget-object v0, p0, Lcom/kwai/video/westeros/Westeros;->daenerys:Lcom/kwai/camerasdk/Daenerys;

    invoke-virtual {v0}, Lcom/kwai/camerasdk/Daenerys;->H()J

    move-result-wide v0

    invoke-virtual {p0, p3, p4, v0, v1}, Lcom/kwai/video/westeros/Westeros;->nativeSetDaenerys(JJ)V

    invoke-virtual {p2}, Lcom/kwai/camerasdk/models/DaenerysConfig;->getBusiness()Lcom/kwai/camerasdk/models/Business;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/kwai/video/westeros/Westeros;->setBusiness(Lcom/kwai/camerasdk/models/Business;)V

    invoke-virtual {p2}, Lcom/kwai/camerasdk/models/DaenerysConfig;->getSensorRate()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/kwai/video/westeros/Westeros;->setSensorRate(I)V

    iget-wide p2, p0, Lcom/kwai/video/westeros/Westeros;->nativeWesteros:J

    invoke-virtual {p0, p2, p3, p1}, Lcom/kwai/video/westeros/Westeros;->nativeInit(JLjava/lang/Object;)V

    new-instance p1, Lcom/kwai/video/westeros/UIInteractionHandler;

    iget-wide p2, p0, Lcom/kwai/video/westeros/Westeros;->nativeWesteros:J

    iget-object p4, p0, Lcom/kwai/video/westeros/Westeros;->validationChecker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-direct {p1, p2, p3, p4}, Lcom/kwai/video/westeros/UIInteractionHandler;-><init>(JLcom/kwai/video/westeros/helpers/ValidationChecker;)V

    iput-object p1, p0, Lcom/kwai/video/westeros/Westeros;->uiInteractionHandler:Lcom/kwai/video/westeros/UIInteractionHandler;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/Westeros;->initUiInteractionHandlerDelegate()V

    new-instance p1, Lcom/kwai/video/westeros/ResourceManager;

    iget-wide p2, p0, Lcom/kwai/video/westeros/Westeros;->nativeWesteros:J

    iget-object p4, p0, Lcom/kwai/video/westeros/Westeros;->validationChecker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-direct {p1, p2, p3, p4}, Lcom/kwai/video/westeros/ResourceManager;-><init>(JLcom/kwai/video/westeros/helpers/ValidationChecker;)V

    iput-object p1, p0, Lcom/kwai/video/westeros/Westeros;->resourceManager:Lcom/kwai/video/westeros/ResourceManager;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/westeros/Westeros;->allPlugins:Ljava/util/Set;

    new-instance p1, Lcom/kwai/video/westeros/CacheManager;

    iget-wide p2, p0, Lcom/kwai/video/westeros/Westeros;->nativeWesteros:J

    iget-object p4, p0, Lcom/kwai/video/westeros/Westeros;->validationChecker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-direct {p1, p2, p3, p4}, Lcom/kwai/video/westeros/CacheManager;-><init>(JLcom/kwai/video/westeros/helpers/ValidationChecker;)V

    iput-object p1, p0, Lcom/kwai/video/westeros/Westeros;->cacheManager:Lcom/kwai/video/westeros/CacheManager;

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/video/westeros/Westeros;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/westeros/Westeros;->disposed:Z

    return p0
.end method

.method public static synthetic access$100(Lcom/kwai/video/westeros/Westeros;)Lcom/kwai/camerasdk/Daenerys;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/westeros/Westeros;->daenerys:Lcom/kwai/camerasdk/Daenerys;

    return-object p0
.end method

.method public static preloadLibrarys(Landroid/content/Context;)V
    .locals 0

    invoke-static {}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadNative()V

    invoke-static {}, Lfu2;->b()V

    return-void
.end method

.method public static setLogParam(Lcom/kwai/camerasdk/Daenerys$LogParam;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/camerasdk/Daenerys;->Z(Lcom/kwai/camerasdk/Daenerys$LogParam;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized applyPlugin(Lcom/kwai/video/westeros/WesterosPlugin;)V
    .locals 4
    .param p1    # Lcom/kwai/video/westeros/WesterosPlugin;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/video/westeros/WesterosPlugin;->isReleased()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/westeros/Westeros;->validationChecker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/westeros/Westeros;->nativeWesteros:J

    invoke-virtual {p1}, Lcom/kwai/video/westeros/WesterosPlugin;->getNativePlugin()J

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/video/westeros/Westeros;->nativeApplyPlugin(JJ)V

    iget-object v0, p0, Lcom/kwai/video/westeros/Westeros;->allPlugins:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    :try_start_1
    const-string p1, "Westeros"

    const-string v0, "applyPlugin error: plugin is invalid."

    invoke-static {p1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public dispose()V
    .locals 1

    new-instance v0, Lcom/kwai/video/westeros/Westeros$3;

    invoke-direct {v0, p0}, Lcom/kwai/video/westeros/Westeros$3;-><init>(Lcom/kwai/video/westeros/Westeros;)V

    invoke-virtual {p0, v0}, Lcom/kwai/video/westeros/Westeros;->dispose(Ljava/lang/Runnable;)V

    return-void
.end method

.method public declared-synchronized dispose(Ljava/lang/Runnable;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "Westeros"

    const-string v1, "Westeros dispose."

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/westeros/Westeros;->disposed:Z

    iget-wide v0, p0, Lcom/kwai/video/westeros/Westeros;->nativeWesteros:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/westeros/Westeros;->nativeUnsetDaenerys(J)V

    iget-object v0, p0, Lcom/kwai/video/westeros/Westeros;->daenerys:Lcom/kwai/camerasdk/Daenerys;

    invoke-virtual {v0, p1}, Lcom/kwai/camerasdk/Daenerys;->C(Ljava/lang/Runnable;)V

    iget-wide v0, p0, Lcom/kwai/video/westeros/Westeros;->nativeWesteros:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/westeros/Westeros;->nativeDestroyWesteros(J)V

    iget-object p1, p0, Lcom/kwai/video/westeros/Westeros;->uiInteractionHandler:Lcom/kwai/video/westeros/UIInteractionHandler;

    invoke-virtual {p1}, Lcom/kwai/video/westeros/UIInteractionHandler;->dispose()V

    const-string p1, "Westeros"

    const-string v0, "Destroy done."

    invoke-static {p1, v0}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public getAllPlugins()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/kwai/video/westeros/WesterosPlugin;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/westeros/Westeros;->allPlugins:Ljava/util/Set;

    return-object v0
.end method

.method public getCacheManager()Lcom/kwai/video/westeros/CacheManager;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/Westeros;->validationChecker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/westeros/Westeros;->cacheManager:Lcom/kwai/video/westeros/CacheManager;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDaenerys()Lcom/kwai/camerasdk/Daenerys;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/Westeros;->validationChecker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/westeros/Westeros;->daenerys:Lcom/kwai/camerasdk/Daenerys;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getResourceManager()Lcom/kwai/video/westeros/ResourceManager;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/Westeros;->validationChecker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/westeros/Westeros;->resourceManager:Lcom/kwai/video/westeros/ResourceManager;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getUiInteractionHandler()Lcom/kwai/video/westeros/UIInteractionHandler;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/Westeros;->validationChecker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/westeros/Westeros;->uiInteractionHandler:Lcom/kwai/video/westeros/UIInteractionHandler;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public ignoreSensorUpdate(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/Westeros;->validationChecker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/westeros/Westeros;->nativeWesteros:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/westeros/Westeros;->nativeIgnoreSensorUpdate(JZ)V

    :cond_0
    return-void
.end method

.method public final initUiInteractionHandlerDelegate()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/Westeros;->uiInteractionHandler:Lcom/kwai/video/westeros/UIInteractionHandler;

    new-instance v1, Lcom/kwai/video/westeros/Westeros$2;

    invoke-direct {v1, p0}, Lcom/kwai/video/westeros/Westeros$2;-><init>(Lcom/kwai/video/westeros/Westeros;)V

    iput-object v1, v0, Lcom/kwai/video/westeros/UIInteractionHandler;->transformDelegate:Lcom/kwai/video/westeros/UIInteractionHandler$PointTransformDelegate;

    return-void
.end method

.method public final native nativeApplyPlugin(JJ)V
.end method

.method public final native nativeCreateWesteros()J
.end method

.method public final native nativeDestroyWesteros(J)V
.end method

.method public final native nativeIgnoreSensorUpdate(JZ)V
.end method

.method public final native nativeInit(JLjava/lang/Object;)V
.end method

.method public final native nativeRemovePlugin(JJ)V
.end method

.method public final native nativeSetBusiness(JJ)V
.end method

.method public final native nativeSetDaenerys(JJ)V
.end method

.method public final native nativeSetDebugKeyValue(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public final native nativeSetFaceDetectorContext(JJJI)V
.end method

.method public final native nativeSetFeatureEnabled(JIZ[B)V
.end method

.method public final native nativeSetRecordSubBusiness(JJ)V
.end method

.method public final native nativeSetRenderUseNewModel(JI)V
.end method

.method public final native nativeSetShouldApplyImageModeForImage(JZ)V
.end method

.method public final native nativeSetStatsListener(JLcom/kwai/video/westeros/WesterosStatsListener;)V
.end method

.method public final native nativeUnsetDaenerys(J)V
.end method

.method public final native nativeUpdateABTestKeyValuesJson(JLjava/lang/String;)V
.end method

.method public final native nativeUpdateBacklightThreshold(JI)V
.end method

.method public final native nativeUpdateLowLightThreshold(JI)V
.end method

.method public final onBacklightData(Z)V
    .locals 2
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/westeros/Westeros;->listenerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/westeros/Westeros;->backlightDetectListener:Lcom/kwai/video/westeros/Westeros$OnBacklightDetectListener;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/kwai/video/westeros/Westeros$OnBacklightDetectListener;->onBacklightDetectorResult(Z)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final onLowLightData(Z)V
    .locals 2
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/westeros/Westeros;->listenerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/westeros/Westeros;->lowLightDetectionListener:Lcom/kwai/video/westeros/Westeros$OnLowLightDetectionListener;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/kwai/video/westeros/Westeros$OnLowLightDetectionListener;->onLowLightDetectorResult(Z)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final onWesterosEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/westeros/Westeros;->listenerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/westeros/Westeros;->westerosEventListener:Lcom/kwai/video/westeros/Westeros$OnWesterosEventListener;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, Lcom/kwai/video/westeros/Westeros$OnWesterosEventListener;->onEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public declared-synchronized removePlugin(Lcom/kwai/video/westeros/WesterosPlugin;)V
    .locals 4
    .param p1    # Lcom/kwai/video/westeros/WesterosPlugin;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/video/westeros/WesterosPlugin;->isReleased()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/westeros/Westeros;->validationChecker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/westeros/Westeros;->nativeWesteros:J

    invoke-virtual {p1}, Lcom/kwai/video/westeros/WesterosPlugin;->getNativePlugin()J

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/video/westeros/Westeros;->nativeRemovePlugin(JJ)V

    iget-object v0, p0, Lcom/kwai/video/westeros/Westeros;->allPlugins:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    :try_start_1
    const-string p1, "Westeros"

    const-string/jumbo v0, "removePlugin error: plugin is invalid."

    invoke-static {p1, v0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setBusiness(Lcom/kwai/camerasdk/models/Business;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/westeros/Westeros;->validationChecker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/westeros/Westeros;->nativeWesteros:J

    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/Business;->getNumber()I

    move-result p1

    int-to-long v2, p1

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/video/westeros/Westeros;->nativeSetBusiness(JJ)V

    :cond_0
    return-void
.end method

.method public setDebugKeyValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/Westeros;->validationChecker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/westeros/Westeros;->nativeWesteros:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/westeros/Westeros;->nativeSetDebugKeyValue(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized setFaceDetectorContext(Lcom/kwai/camerasdk/face/FaceDetectorContext;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/westeros/Westeros;->setFaceDetectorContext(Lcom/kwai/camerasdk/face/FaceDetectorContext;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setFaceDetectorContext(Lcom/kwai/camerasdk/face/FaceDetectorContext;I)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/westeros/Westeros;->validationChecker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/westeros/Westeros;->daenerys:Lcom/kwai/camerasdk/Daenerys;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/camerasdk/Daenerys;->Y(Lcom/kwai/camerasdk/face/FaceDetectorContext;I)V

    if-eqz p1, :cond_0

    iget-wide v2, p0, Lcom/kwai/video/westeros/Westeros;->nativeWesteros:J

    invoke-virtual {p1}, Lcom/kwai/camerasdk/face/FaceDetectorContext;->getNativeContext()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/kwai/camerasdk/face/FaceDetectorContext;->getNativeSensorManager()J

    move-result-wide v6

    move-object v1, p0

    move v8, p2

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/video/westeros/Westeros;->nativeSetFaceDetectorContext(JJJI)V

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lcom/kwai/video/westeros/Westeros;->nativeWesteros:J

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p0

    move v7, p2

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/video/westeros/Westeros;->nativeSetFaceDetectorContext(JJJI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setFeatureEnabled(Lcom/kwai/video/westeros/models/FeatureType;Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/Westeros;->validationChecker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/video/westeros/Westeros;->setFeatureEnabledAndParams(Lcom/kwai/video/westeros/models/FeatureType;ZLcom/kwai/video/westeros/models/FeatureParams;)V

    :cond_0
    return-void
.end method

.method public setFeatureEnabledAndParams(Lcom/kwai/video/westeros/models/FeatureType;ZLcom/kwai/video/westeros/models/FeatureParams;)V
    .locals 6
    .param p3    # Lcom/kwai/video/westeros/models/FeatureParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/video/westeros/Westeros;->validationChecker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    iget-wide v1, p0, Lcom/kwai/video/westeros/Westeros;->nativeWesteros:J

    invoke-virtual {p1}, Lcom/kwai/video/westeros/models/FeatureType;->getNumber()I

    move-result v3

    invoke-virtual {p3}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object v5

    move-object v0, p0

    move v4, p2

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/westeros/Westeros;->nativeSetFeatureEnabled(JIZ[B)V

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lcom/kwai/video/westeros/Westeros;->nativeWesteros:J

    invoke-virtual {p1}, Lcom/kwai/video/westeros/models/FeatureType;->getNumber()I

    move-result v3

    const/4 v5, 0x0

    move-object v0, p0

    move v4, p2

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/westeros/Westeros;->nativeSetFeatureEnabled(JIZ[B)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setOnBacklightDetectListener(Lcom/kwai/video/westeros/Westeros$OnBacklightDetectListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/Westeros;->listenerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/kwai/video/westeros/Westeros;->backlightDetectListener:Lcom/kwai/video/westeros/Westeros$OnBacklightDetectListener;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setOnEventListener(Lcom/kwai/video/westeros/Westeros$OnWesterosEventListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/Westeros;->listenerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/kwai/video/westeros/Westeros;->westerosEventListener:Lcom/kwai/video/westeros/Westeros$OnWesterosEventListener;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setOnLowLightDetectionListener(Lcom/kwai/video/westeros/Westeros$OnLowLightDetectionListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/Westeros;->listenerLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/kwai/video/westeros/Westeros;->lowLightDetectionListener:Lcom/kwai/video/westeros/Westeros$OnLowLightDetectionListener;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setRecordSubBusiness(Lcom/kwai/video/westeros/models/RecordSubBusiness;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/westeros/Westeros;->validationChecker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/westeros/Westeros;->nativeWesteros:J

    invoke-virtual {p1}, Lcom/kwai/video/westeros/models/RecordSubBusiness;->getNumber()I

    move-result p1

    int-to-long v2, p1

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/video/westeros/Westeros;->nativeSetRecordSubBusiness(JJ)V

    :cond_0
    return-void
.end method

.method public setRenderUseNewModel(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/Westeros;->validationChecker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/westeros/Westeros;->nativeWesteros:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/westeros/Westeros;->nativeSetRenderUseNewModel(JI)V

    :cond_0
    return-void
.end method

.method public setSensorRate(I)V
    .locals 0

    invoke-static {p1}, Lcom/kwai/video/westeros/SensorUtils;->setRate(I)V

    return-void
.end method

.method public setShouldApplyImageModeForImage(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/Westeros;->validationChecker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/westeros/Westeros;->nativeWesteros:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/westeros/Westeros;->nativeSetShouldApplyImageModeForImage(JZ)V

    :cond_0
    return-void
.end method

.method public setStatsListener(Lcom/kwai/video/westeros/WesterosStatsListener;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/Westeros;->validationChecker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/westeros/Westeros;->nativeWesteros:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/westeros/Westeros;->nativeSetStatsListener(JLcom/kwai/video/westeros/WesterosStatsListener;)V

    :cond_0
    return-void
.end method

.method public updateABTestKeyValuesJson(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/Westeros;->validationChecker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/westeros/Westeros;->nativeWesteros:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/westeros/Westeros;->nativeUpdateABTestKeyValuesJson(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public updateBacklightThreshold(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/Westeros;->validationChecker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/westeros/Westeros;->nativeWesteros:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/westeros/Westeros;->nativeUpdateBacklightThreshold(JI)V

    :cond_0
    return-void
.end method

.method public updateLowlightThreshold(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/westeros/Westeros;->validationChecker:Lcom/kwai/video/westeros/helpers/ValidationChecker;

    invoke-interface {v0}, Lcom/kwai/video/westeros/helpers/ValidationChecker;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/video/westeros/Westeros;->nativeWesteros:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/westeros/Westeros;->nativeUpdateLowLightThreshold(JI)V

    :cond_0
    return-void
.end method
