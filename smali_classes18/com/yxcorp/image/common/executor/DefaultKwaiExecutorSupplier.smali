.class public Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier;
.super Liy4;

# interfaces
.implements Lcom/yxcorp/image/common/executor/KwaiExecutorSupplier;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier$Holder;
    }
.end annotation


# static fields
.field public static final THREADS:I


# instance fields
.field public final mKwaiIoBoundExecutor:Ljava/util/concurrent/Executor;

.field public final mRxExecutor:Ljava/util/concurrent/Executor;

.field public final mSingleThreadBackgroundExecutor:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sput v0, Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier;->THREADS:I

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    invoke-direct {p0, v0}, Liy4;-><init>(I)V

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getIOBoundThreads()I

    move-result v0

    new-instance v1, Lu2i;

    const/16 v2, 0xa

    const-string v3, "kwai-image-io-pool"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4}, Lu2i;-><init>(ILjava/lang/String;Z)V

    const-string v3, "\u200bcom.yxcorp.image.common.executor.DefaultKwaiExecutorSupplier"

    invoke-static {v0, v1, v3}, Lcom/didiglobal/booster/instrument/b;->e(ILjava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier;->mKwaiIoBoundExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/didiglobal/booster/instrument/c;

    sget v7, Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier;->THREADS:I

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v11, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v11}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v12, Lcom/yxcorp/image/common/executor/DefaultThreadFactory;

    const-string v1, "kwai-image-cached-pool"

    invoke-direct {v12, v1}, Lcom/yxcorp/image/common/executor/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    const-wide/16 v8, 0x3c

    const-string v13, "\u200bcom.yxcorp.image.common.executor.DefaultKwaiExecutorSupplier"

    move-object v5, v0

    invoke-direct/range {v5 .. v13}, Lcom/didiglobal/booster/instrument/c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier;->mRxExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Lu2i;

    const-string v1, "KwaiImageLightWeightBackgroundExecutor"

    invoke-direct {v0, v2, v1, v4}, Lu2i;-><init>(ILjava/lang/String;Z)V

    invoke-static {v0, v3}, Lcom/didiglobal/booster/instrument/b;->i(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier;->mSingleThreadBackgroundExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier$Holder;->access$000()Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public forKwaiImageLightweightBackgroundTasks()Ljava/util/concurrent/Executor;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier;->mSingleThreadBackgroundExecutor:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public forLocalStorageRead()Ljava/util/concurrent/Executor;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->useCoroutineForIO()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yxcorp/image/common/executor/IOCoroutineExecutor;->INSTANCE:Lcom/yxcorp/image/common/executor/IOCoroutineExecutor;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier;->mKwaiIoBoundExecutor:Ljava/util/concurrent/Executor;

    :goto_0
    return-object v0
.end method

.method public forLocalStorageWrite()Ljava/util/concurrent/Executor;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->useCoroutineForIO()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yxcorp/image/common/executor/IOCoroutineExecutor;->INSTANCE:Lcom/yxcorp/image/common/executor/IOCoroutineExecutor;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier;->mKwaiIoBoundExecutor:Ljava/util/concurrent/Executor;

    :goto_0
    return-object v0
.end method

.method public forRxExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier;->mRxExecutor:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public forThumbnailProducer()Ljava/util/concurrent/Executor;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->useCoroutineForIO()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yxcorp/image/common/executor/IOCoroutineExecutor;->INSTANCE:Lcom/yxcorp/image/common/executor/IOCoroutineExecutor;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier;->mKwaiIoBoundExecutor:Ljava/util/concurrent/Executor;

    :goto_0
    return-object v0
.end method
