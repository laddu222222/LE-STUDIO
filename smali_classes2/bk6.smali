.class public abstract Lbk6;
.super Ljava/lang/Object;

# interfaces
.implements Lahe;
.implements Lmrl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbk6$d;,
        Lbk6$e;,
        Lbk6$f;
    }
.end annotation


# static fields
.field public static final DELAY_TO_CHECK_ADAPTER_COUNT_MS:I = 0xbb8

.field public static final NO_OP_TIMER:Ld2o;

.field public static defaultDiffingHandler:Landroid/os/Handler;

.field public static defaultModelBuildingHandler:Landroid/os/Handler;

.field public static filterDuplicatesDefault:Z

.field public static globalDebugLoggingEnabled:Z

.field public static globalExceptionHandler:Lbk6$d;


# instance fields
.field public final adapter:Lcom/airbnb/epoxy/EpoxyControllerAdapter;

.field public final buildModelsRunnable:Ljava/lang/Runnable;

.field public debugObserver:Lcom/airbnb/epoxy/EpoxyDiffLogger;

.field public volatile filterDuplicates:Z

.field public volatile hasBuiltModelsEver:Z

.field public final helper:Lk24;

.field public final interceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbk6$e;",
            ">;"
        }
    .end annotation
.end field

.field public final modelBuildHandler:Landroid/os/Handler;

.field public modelInterceptorCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbk6$f;",
            ">;"
        }
    .end annotation
.end field

.field public modelsBeingBuilt:Lcom/airbnb/epoxy/ControllerModelList;

.field public recyclerViewAttachCount:I

.field public volatile requestedModelBuildType:I

.field public stagedModel:Lek6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lek6<",
            "*>;"
        }
    .end annotation
.end field

.field public volatile threadBuildingModels:Ljava/lang/Thread;

.field public timer:Ld2o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb4g;

    invoke-direct {v0}, Lb4g;-><init>()V

    sput-object v0, Lbk6;->NO_OP_TIMER:Ld2o;

    sget-object v0, Ludd;->b:Ludd;

    iget-object v0, v0, Lrc8;->a:Landroid/os/Handler;

    sput-object v0, Lbk6;->defaultModelBuildingHandler:Landroid/os/Handler;

    sput-object v0, Lbk6;->defaultDiffingHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    sput-boolean v0, Lbk6;->filterDuplicatesDefault:Z

    sput-boolean v0, Lbk6;->globalDebugLoggingEnabled:Z

    new-instance v0, Lbk6$b;

    invoke-direct {v0}, Lbk6$b;-><init>()V

    sput-object v0, Lbk6;->globalExceptionHandler:Lbk6$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lbk6;->defaultModelBuildingHandler:Landroid/os/Handler;

    sget-object v1, Lbk6;->defaultDiffingHandler:Landroid/os/Handler;

    invoke-direct {p0, v0, v1}, Lbk6;-><init>(Landroid/os/Handler;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Landroid/os/Handler;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lbk6;->recyclerViewAttachCount:I

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lbk6;->interceptors:Ljava/util/List;

    sget-boolean v1, Lbk6;->filterDuplicatesDefault:Z

    iput-boolean v1, p0, Lbk6;->filterDuplicates:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lbk6;->threadBuildingModels:Ljava/lang/Thread;

    sget-object v1, Lbk6;->NO_OP_TIMER:Ld2o;

    iput-object v1, p0, Lbk6;->timer:Ld2o;

    invoke-static {p0}, Ll24;->b(Lbk6;)Lk24;

    move-result-object v1

    iput-object v1, p0, Lbk6;->helper:Lk24;

    iput v0, p0, Lbk6;->requestedModelBuildType:I

    new-instance v0, Lbk6$a;

    invoke-direct {v0, p0}, Lbk6$a;-><init>(Lbk6;)V

    iput-object v0, p0, Lbk6;->buildModelsRunnable:Ljava/lang/Runnable;

    new-instance v0, Lcom/airbnb/epoxy/EpoxyControllerAdapter;

    invoke-direct {v0, p0, p2}, Lcom/airbnb/epoxy/EpoxyControllerAdapter;-><init>(Lbk6;Landroid/os/Handler;)V

    iput-object v0, p0, Lbk6;->adapter:Lcom/airbnb/epoxy/EpoxyControllerAdapter;

    iput-object p1, p0, Lbk6;->modelBuildHandler:Landroid/os/Handler;

    sget-boolean p1, Lbk6;->globalDebugLoggingEnabled:Z

    invoke-virtual {p0, p1}, Lbk6;->setDebugLoggingEnabled(Z)V

    return-void
.end method

.method public static synthetic access$002(Lbk6;Ljava/lang/Thread;)Ljava/lang/Thread;
    .locals 0

    iput-object p1, p0, Lbk6;->threadBuildingModels:Ljava/lang/Thread;

    return-object p1
.end method

.method public static synthetic access$100(Lbk6;)Lk24;
    .locals 0

    iget-object p0, p0, Lbk6;->helper:Lk24;

    return-object p0
.end method

.method public static synthetic access$1000(Lbk6;)I
    .locals 0

    iget p0, p0, Lbk6;->recyclerViewAttachCount:I

    return p0
.end method

.method public static synthetic access$200(Lbk6;)Lcom/airbnb/epoxy/ControllerModelList;
    .locals 0

    iget-object p0, p0, Lbk6;->modelsBeingBuilt:Lcom/airbnb/epoxy/ControllerModelList;

    return-object p0
.end method

.method public static synthetic access$202(Lbk6;Lcom/airbnb/epoxy/ControllerModelList;)Lcom/airbnb/epoxy/ControllerModelList;
    .locals 0

    iput-object p1, p0, Lbk6;->modelsBeingBuilt:Lcom/airbnb/epoxy/ControllerModelList;

    return-object p1
.end method

.method public static synthetic access$300(Lbk6;)I
    .locals 0

    invoke-virtual {p0}, Lbk6;->getExpectedModelCount()I

    move-result p0

    return p0
.end method

.method public static synthetic access$400(Lbk6;)Ld2o;
    .locals 0

    iget-object p0, p0, Lbk6;->timer:Ld2o;

    return-object p0
.end method

.method public static synthetic access$502(Lbk6;Z)Z
    .locals 0

    iput-boolean p1, p0, Lbk6;->hasBuiltModelsEver:Z

    return p1
.end method

.method public static synthetic access$602(Lbk6;Lek6;)Lek6;
    .locals 0

    iput-object p1, p0, Lbk6;->stagedModel:Lek6;

    return-object p1
.end method

.method public static synthetic access$700(Lbk6;)V
    .locals 0

    invoke-virtual {p0}, Lbk6;->runInterceptors()V

    return-void
.end method

.method public static synthetic access$800(Lbk6;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lbk6;->filterDuplicatesIfNeeded(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic access$900(Lbk6;)Lcom/airbnb/epoxy/EpoxyControllerAdapter;
    .locals 0

    iget-object p0, p0, Lbk6;->adapter:Lcom/airbnb/epoxy/EpoxyControllerAdapter;

    return-object p0
.end method

.method public static setGlobalDebugLoggingEnabled(Z)V
    .locals 0

    sput-boolean p0, Lbk6;->globalDebugLoggingEnabled:Z

    return-void
.end method

.method public static setGlobalDuplicateFilteringDefault(Z)V
    .locals 0

    sput-boolean p0, Lbk6;->filterDuplicatesDefault:Z

    return-void
.end method

.method public static setGlobalExceptionHandler(Lbk6$d;)V
    .locals 0
    .param p0    # Lbk6$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sput-object p0, Lbk6;->globalExceptionHandler:Lbk6$d;

    return-void
.end method


# virtual methods
.method public add(Lek6;)V
    .locals 0
    .param p1    # Lek6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lek6<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p1, p0}, Lek6;->addTo(Lbk6;)V

    return-void
.end method

.method public add(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lek6<",
            "*>;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lbk6;->modelsBeingBuilt:Lcom/airbnb/epoxy/ControllerModelList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lek6;

    invoke-virtual {p0, v0}, Lbk6;->add(Lek6;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public varargs add([Lek6;)V
    .locals 3
    .param p1    # [Lek6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/airbnb/epoxy/EpoxyModel<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Lbk6;->modelsBeingBuilt:Lcom/airbnb/epoxy/ControllerModelList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    array-length v2, p1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Lbk6;->add(Lek6;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public addAfterInterceptorCallback(Lbk6$f;)V
    .locals 1

    invoke-virtual {p0}, Lbk6;->assertIsBuildingModels()V

    iget-object v0, p0, Lbk6;->modelInterceptorCallbacks:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbk6;->modelInterceptorCallbacks:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lbk6;->modelInterceptorCallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addCurrentlyStagedModelIfExists()V
    .locals 1

    iget-object v0, p0, Lbk6;->stagedModel:Lek6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lek6;->addTo(Lbk6;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lbk6;->stagedModel:Lek6;

    return-void
.end method

.method public addInterceptor(Lbk6$e;)V
    .locals 1
    .param p1    # Lbk6$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lbk6;->interceptors:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addInternal(Lek6;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lek6<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lbk6;->assertIsBuildingModels()V

    invoke-virtual {p1}, Lek6;->hasDefaultId()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lek6;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lbk6;->clearModelFromStaging(Lek6;)V

    const/4 v0, 0x0

    iput-object v0, p1, Lek6;->controllerToStageTo:Lbk6;

    iget-object v0, p0, Lbk6;->modelsBeingBuilt:Lcom/airbnb/epoxy/ControllerModelList;

    invoke-virtual {v0, p1}, Lcom/airbnb/epoxy/ModelList;->add(Lek6;)Z

    return-void

    :cond_0
    new-instance p1, Lcom/airbnb/epoxy/IllegalEpoxyUsage;

    const-string v0, "You cannot hide a model in an EpoxyController. Use `addIf` to conditionally add a model instead."

    invoke-direct {p1, v0}, Lcom/airbnb/epoxy/IllegalEpoxyUsage;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Lcom/airbnb/epoxy/IllegalEpoxyUsage;

    const-string v0, "You must set an id on a model before adding it. Use the @AutoModel annotation if you want an id to be automatically generated for you."

    invoke-direct {p1, v0}, Lcom/airbnb/epoxy/IllegalEpoxyUsage;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addModelBuildListener(Lxgg;)V
    .locals 1

    iget-object v0, p0, Lbk6;->adapter:Lcom/airbnb/epoxy/EpoxyControllerAdapter;

    invoke-virtual {v0, p1}, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->addModelBuildListener(Lxgg;)V

    return-void
.end method

.method public final assertIsBuildingModels()V
    .locals 2

    invoke-virtual {p0}, Lbk6;->isBuildingModels()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/airbnb/epoxy/IllegalEpoxyUsage;

    const-string v1, "Can only call this when inside the `buildModels` method"

    invoke-direct {v0, v1}, Lcom/airbnb/epoxy/IllegalEpoxyUsage;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final assertNotBuildingModels()V
    .locals 2

    invoke-virtual {p0}, Lbk6;->isBuildingModels()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/airbnb/epoxy/IllegalEpoxyUsage;

    const-string v1, "Cannot call this from inside `buildModels`"

    invoke-direct {v0, v1}, Lcom/airbnb/epoxy/IllegalEpoxyUsage;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract buildModels()V
.end method

.method public declared-synchronized cancelPendingModelBuild()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lbk6;->requestedModelBuildType:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lbk6;->requestedModelBuildType:I

    iget-object v0, p0, Lbk6;->modelBuildHandler:Landroid/os/Handler;

    iget-object v1, p0, Lbk6;->buildModelsRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public clearModelFromStaging(Lek6;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lek6<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Lbk6;->stagedModel:Lek6;

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Lbk6;->addCurrentlyStagedModelIfExists()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lbk6;->stagedModel:Lek6;

    return-void
.end method

.method public final filterDuplicatesIfNeeded(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lek6<",
            "*>;>;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lbk6;->filterDuplicates:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lbk6;->timer:Ld2o;

    const-string v1, "Duplicates filtered"

    invoke-interface {v0, v1}, Ld2o;->a(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lek6;

    invoke-virtual {v2}, Lek6;->id()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previousIndex()I

    move-result v3

    invoke-interface {v1}, Ljava/util/ListIterator;->remove()V

    invoke-virtual {p0, p1, v2}, Lbk6;->findPositionOfDuplicate(Ljava/util/List;Lek6;)I

    move-result v4

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lek6;

    if-gt v3, v4, :cond_2

    add-int/lit8 v4, v4, 0x1

    :cond_2
    new-instance v6, Lcom/airbnb/epoxy/IllegalEpoxyUsage;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Two models have the same ID. ID\'s must be unique!\nOriginal has position "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ":\n"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "\nDuplicate has position "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v2}, Lcom/airbnb/epoxy/IllegalEpoxyUsage;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Lbk6;->onExceptionSwallowed(Ljava/lang/RuntimeException;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lbk6;->timer:Ld2o;

    invoke-interface {p1}, Ld2o;->stop()V

    return-void
.end method

.method public final findPositionOfDuplicate(Ljava/util/List;Lek6;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lek6<",
            "*>;>;",
            "Lek6<",
            "*>;)I"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lek6;

    invoke-virtual {v2}, Lek6;->id()J

    move-result-wide v2

    invoke-virtual {p2}, Lek6;->id()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No duplicates in list"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getAdapter()Lcom/airbnb/epoxy/EpoxyControllerAdapter;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lbk6;->adapter:Lcom/airbnb/epoxy/EpoxyControllerAdapter;

    return-object v0
.end method

.method public final getExpectedModelCount()I
    .locals 1

    iget-object v0, p0, Lbk6;->adapter:Lcom/airbnb/epoxy/EpoxyControllerAdapter;

    invoke-virtual {v0}, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x19

    :goto_0
    return v0
.end method

.method public getFirstIndexOfModelInBuildingList(Lek6;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lek6<",
            "*>;)I"
        }
    .end annotation

    invoke-virtual {p0}, Lbk6;->assertIsBuildingModels()V

    iget-object v0, p0, Lbk6;->modelsBeingBuilt:Lcom/airbnb/epoxy/ControllerModelList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lbk6;->modelsBeingBuilt:Lcom/airbnb/epoxy/ControllerModelList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public getModelCountBuiltSoFar()I
    .locals 1

    invoke-virtual {p0}, Lbk6;->assertIsBuildingModels()V

    iget-object v0, p0, Lbk6;->modelsBeingBuilt:Lcom/airbnb/epoxy/ControllerModelList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getSpanCount()I
    .locals 1

    iget-object v0, p0, Lbk6;->adapter:Lcom/airbnb/epoxy/EpoxyControllerAdapter;

    invoke-virtual {v0}, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->A()I

    move-result v0

    return v0
.end method

.method public getSpanSizeLookup()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lbk6;->adapter:Lcom/airbnb/epoxy/EpoxyControllerAdapter;

    invoke-virtual {v0}, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->B()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    move-result-object v0

    return-object v0
.end method

.method public hasPendingModelBuild()Z
    .locals 1

    iget v0, p0, Lbk6;->requestedModelBuildType:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lbk6;->threadBuildingModels:Ljava/lang/Thread;

    if-nez v0, :cond_1

    iget-object v0, p0, Lbk6;->adapter:Lcom/airbnb/epoxy/EpoxyControllerAdapter;

    invoke-virtual {v0}, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->Z()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isBuildingModels()Z
    .locals 2

    iget-object v0, p0, Lbk6;->threadBuildingModels:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isDebugLoggingEnabled()Z
    .locals 2

    iget-object v0, p0, Lbk6;->timer:Ld2o;

    sget-object v1, Lbk6;->NO_OP_TIMER:Ld2o;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isDuplicateFilteringEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lbk6;->filterDuplicates:Z

    return v0
.end method

.method public isModelAddedMultipleTimes(Lek6;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lek6<",
            "*>;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Lbk6;->assertIsBuildingModels()V

    iget-object v0, p0, Lbk6;->modelsBeingBuilt:Lcom/airbnb/epoxy/ControllerModelList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v4, p0, Lbk6;->modelsBeingBuilt:Lcom/airbnb/epoxy/ControllerModelList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, p1, :cond_0

    add-int/lit8 v3, v3, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    if-le v3, p1, :cond_2

    move v1, p1

    :cond_2
    return v1
.end method

.method public isMultiSpan()Z
    .locals 1

    iget-object v0, p0, Lbk6;->adapter:Lcom/airbnb/epoxy/EpoxyControllerAdapter;

    invoke-virtual {v0}, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->C()Z

    move-result v0

    return v0
.end method

.method public isStickyHeader(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public moveModel(II)V
    .locals 1

    invoke-virtual {p0}, Lbk6;->assertNotBuildingModels()V

    iget-object v0, p0, Lbk6;->adapter:Lcom/airbnb/epoxy/EpoxyControllerAdapter;

    invoke-virtual {v0, p1, p2}, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->a0(II)V

    const/16 p1, 0x1f4

    invoke-virtual {p0, p1}, Lbk6;->requestDelayedModelBuild(I)V

    return-void
.end method

.method public notifyModelChanged(I)V
    .locals 1

    invoke-virtual {p0}, Lbk6;->assertNotBuildingModels()V

    iget-object v0, p0, Lbk6;->adapter:Lcom/airbnb/epoxy/EpoxyControllerAdapter;

    invoke-virtual {v0, p1}, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->b0(I)V

    return-void
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onAttachedToRecyclerViewInternal(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    iget v0, p0, Lbk6;->recyclerViewAttachCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lbk6;->recyclerViewAttachCount:I

    if-le v0, v1, :cond_0

    sget-object v0, Ludd;->b:Ludd;

    iget-object v0, v0, Lrc8;->a:Landroid/os/Handler;

    new-instance v1, Lbk6$c;

    invoke-direct {v1, p0}, Lbk6$c;-><init>(Lbk6;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-virtual {p0, p1}, Lbk6;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onDetachedFromRecyclerViewInternal(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iget v0, p0, Lbk6;->recyclerViewAttachCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lbk6;->recyclerViewAttachCount:I

    invoke-virtual {p0, p1}, Lbk6;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public onExceptionSwallowed(Ljava/lang/RuntimeException;)V
    .locals 1
    .param p1    # Ljava/lang/RuntimeException;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lbk6;->globalExceptionHandler:Lbk6$d;

    invoke-interface {v0, p0, p1}, Lbk6$d;->a(Lbk6;Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public onModelBound(Lcom/airbnb/epoxy/EpoxyViewHolder;Lek6;ILek6;)V
    .locals 0
    .param p1    # Lcom/airbnb/epoxy/EpoxyViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lek6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lek6;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/epoxy/EpoxyViewHolder;",
            "Lek6<",
            "*>;I",
            "Lek6<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public onModelUnbound(Lcom/airbnb/epoxy/EpoxyViewHolder;Lek6;)V
    .locals 0
    .param p1    # Lcom/airbnb/epoxy/EpoxyViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lek6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/epoxy/EpoxyViewHolder;",
            "Lek6<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lbk6;->adapter:Lcom/airbnb/epoxy/EpoxyControllerAdapter;

    invoke-virtual {v0, p1}, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->O(Landroid/os/Bundle;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lbk6;->adapter:Lcom/airbnb/epoxy/EpoxyControllerAdapter;

    invoke-virtual {v0, p1}, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->P(Landroid/os/Bundle;)V

    return-void
.end method

.method public onViewAttachedToWindow(Lcom/airbnb/epoxy/EpoxyViewHolder;Lek6;)V
    .locals 0
    .param p1    # Lcom/airbnb/epoxy/EpoxyViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lek6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/epoxy/EpoxyViewHolder;",
            "Lek6<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public onViewDetachedFromWindow(Lcom/airbnb/epoxy/EpoxyViewHolder;Lek6;)V
    .locals 0
    .param p1    # Lcom/airbnb/epoxy/EpoxyViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lek6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/epoxy/EpoxyViewHolder;",
            "Lek6<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public removeInterceptor(Lbk6$e;)V
    .locals 1
    .param p1    # Lbk6$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lbk6;->interceptors:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeModelBuildListener(Lxgg;)V
    .locals 1

    iget-object v0, p0, Lbk6;->adapter:Lcom/airbnb/epoxy/EpoxyControllerAdapter;

    invoke-virtual {v0, p1}, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->removeModelBuildListener(Lxgg;)V

    return-void
.end method

.method public declared-synchronized requestDelayedModelBuild(I)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lbk6;->isBuildingModels()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lbk6;->requestedModelBuildType:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lbk6;->cancelPendingModelBuild()V

    goto :goto_0

    :cond_0
    iget v0, p0, Lbk6;->requestedModelBuildType:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    :try_start_1
    iput v1, p0, Lbk6;->requestedModelBuildType:I

    iget-object v0, p0, Lbk6;->modelBuildHandler:Landroid/os/Handler;

    iget-object v1, p0, Lbk6;->buildModelsRunnable:Ljava/lang/Runnable;

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_2
    new-instance p1, Lcom/airbnb/epoxy/IllegalEpoxyUsage;

    const-string v0, "Cannot call `requestDelayedModelBuild` from inside `buildModels`"

    invoke-direct {p1, v0}, Lcom/airbnb/epoxy/IllegalEpoxyUsage;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public requestModelBuild()V
    .locals 2

    invoke-virtual {p0}, Lbk6;->isBuildingModels()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lbk6;->hasBuiltModelsEver:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lbk6;->requestDelayedModelBuild(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lbk6;->buildModelsRunnable:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/airbnb/epoxy/IllegalEpoxyUsage;

    const-string v1, "Cannot call `requestModelBuild` from inside `buildModels`"

    invoke-direct {v0, v1}, Lcom/airbnb/epoxy/IllegalEpoxyUsage;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final runInterceptors()V
    .locals 3

    iget-object v0, p0, Lbk6;->interceptors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lbk6;->modelInterceptorCallbacks:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbk6$f;

    invoke-interface {v1, p0}, Lbk6$f;->a(Lbk6;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lbk6;->timer:Ld2o;

    const-string v1, "Interceptors executed"

    invoke-interface {v0, v1}, Ld2o;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lbk6;->interceptors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbk6$e;

    iget-object v2, p0, Lbk6;->modelsBeingBuilt:Lcom/airbnb/epoxy/ControllerModelList;

    invoke-interface {v1, v2}, Lbk6$e;->a(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lbk6;->timer:Ld2o;

    invoke-interface {v0}, Ld2o;->stop()V

    iget-object v0, p0, Lbk6;->modelInterceptorCallbacks:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbk6$f;

    invoke-interface {v1, p0}, Lbk6$f;->b(Lbk6;)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lbk6;->modelInterceptorCallbacks:Ljava/util/List;

    return-void
.end method

.method public setDebugLoggingEnabled(Z)V
    .locals 1

    invoke-virtual {p0}, Lbk6;->assertNotBuildingModels()V

    if-eqz p1, :cond_1

    new-instance p1, Lcu4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcu4;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lbk6;->timer:Ld2o;

    iget-object p1, p0, Lbk6;->debugObserver:Lcom/airbnb/epoxy/EpoxyDiffLogger;

    if-nez p1, :cond_0

    new-instance p1, Lcom/airbnb/epoxy/EpoxyDiffLogger;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/airbnb/epoxy/EpoxyDiffLogger;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lbk6;->debugObserver:Lcom/airbnb/epoxy/EpoxyDiffLogger;

    :cond_0
    iget-object p1, p0, Lbk6;->adapter:Lcom/airbnb/epoxy/EpoxyControllerAdapter;

    iget-object v0, p0, Lbk6;->debugObserver:Lcom/airbnb/epoxy/EpoxyDiffLogger;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lbk6;->NO_OP_TIMER:Ld2o;

    iput-object p1, p0, Lbk6;->timer:Ld2o;

    iget-object p1, p0, Lbk6;->debugObserver:Lcom/airbnb/epoxy/EpoxyDiffLogger;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lbk6;->adapter:Lcom/airbnb/epoxy/EpoxyControllerAdapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setFilterDuplicates(Z)V
    .locals 0

    iput-boolean p1, p0, Lbk6;->filterDuplicates:Z

    return-void
.end method

.method public setSpanCount(I)V
    .locals 1

    iget-object v0, p0, Lbk6;->adapter:Lcom/airbnb/epoxy/EpoxyControllerAdapter;

    invoke-virtual {v0, p1}, Lcom/airbnb/epoxy/BaseEpoxyAdapter;->T(I)V

    return-void
.end method

.method public setStagedModel(Lek6;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lek6<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Lbk6;->stagedModel:Lek6;

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lbk6;->addCurrentlyStagedModelIfExists()V

    :cond_0
    iput-object p1, p0, Lbk6;->stagedModel:Lek6;

    return-void
.end method

.method public setupStickyHeaderView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public teardownStickyHeaderView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method
