.class public interface abstract Lcom/yxcorp/image/common/executor/KwaiExecutorSupplier;
.super Ljava/lang/Object;

# interfaces
.implements Lcp6;


# virtual methods
.method public abstract synthetic forBackgroundTasks()Ljava/util/concurrent/Executor;
.end method

.method public abstract synthetic forDecode()Ljava/util/concurrent/Executor;
.end method

.method public abstract forKwaiImageLightweightBackgroundTasks()Ljava/util/concurrent/Executor;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract synthetic forLightweightBackgroundTasks()Ljava/util/concurrent/Executor;
.end method

.method public abstract synthetic forLocalStorageRead()Ljava/util/concurrent/Executor;
.end method

.method public abstract synthetic forLocalStorageWrite()Ljava/util/concurrent/Executor;
.end method

.method public abstract forRxExecutor()Ljava/util/concurrent/Executor;
.end method

.method public abstract synthetic forThumbnailProducer()Ljava/util/concurrent/Executor;
.end method

.method public abstract synthetic scheduledExecutorServiceForBackgroundTasks()Ljava/util/concurrent/ScheduledExecutorService;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method
