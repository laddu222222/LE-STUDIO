.class public final Lmbc$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/image/common/executor/KwaiExecutorSupplier;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmbc;->a()Lcom/yxcorp/image/common/executor/KwaiExecutorSupplier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public forBackgroundTasks()Ljava/util/concurrent/Executor;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/AsyncUtil;->a:Lcom/kwai/videoeditor/utils/AsyncUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AsyncUtil;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lqvn;->a:Lqvn;

    invoke-virtual {v0}, Lqvn;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier;->getInstance()Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier;

    move-result-object v0

    invoke-virtual {v0}, Liy4;->forBackgroundTasks()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method public forDecode()Ljava/util/concurrent/Executor;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/AsyncUtil;->a:Lcom/kwai/videoeditor/utils/AsyncUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AsyncUtil;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lqvn;->a:Lqvn;

    invoke-virtual {v0}, Lqvn;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier;->getInstance()Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier;

    move-result-object v0

    invoke-virtual {v0}, Liy4;->forDecode()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method public forKwaiImageLightweightBackgroundTasks()Ljava/util/concurrent/Executor;
    .locals 2

    invoke-static {}, Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier;->getInstance()Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier;->forKwaiImageLightweightBackgroundTasks()Ljava/util/concurrent/Executor;

    move-result-object v0

    const-string v1, "forKwaiImageLightweightBackgroundTasks(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public forLightweightBackgroundTasks()Ljava/util/concurrent/Executor;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/AsyncUtil;->a:Lcom/kwai/videoeditor/utils/AsyncUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AsyncUtil;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lqvn;->a:Lqvn;

    invoke-virtual {v0}, Lqvn;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier;->getInstance()Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier;

    move-result-object v0

    invoke-virtual {v0}, Liy4;->forLightweightBackgroundTasks()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method public forLocalStorageRead()Ljava/util/concurrent/Executor;
    .locals 2

    invoke-static {}, Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier;->getInstance()Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier;->forLocalStorageRead()Ljava/util/concurrent/Executor;

    move-result-object v0

    const-string v1, "forLocalStorageRead(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public forLocalStorageWrite()Ljava/util/concurrent/Executor;
    .locals 2

    invoke-static {}, Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier;->getInstance()Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier;->forLocalStorageWrite()Ljava/util/concurrent/Executor;

    move-result-object v0

    const-string v1, "forLocalStorageWrite(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public forRxExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    sget-object v0, Lqvn;->a:Lqvn;

    invoke-virtual {v0}, Lqvn;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public forThumbnailProducer()Ljava/util/concurrent/Executor;
    .locals 2

    invoke-static {}, Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier;->getInstance()Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier;->forThumbnailProducer()Ljava/util/concurrent/Executor;

    move-result-object v0

    const-string v1, "forThumbnailProducer(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public scheduledExecutorServiceForBackgroundTasks()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    invoke-static {}, Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier;->getInstance()Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier;

    move-result-object v0

    invoke-virtual {v0}, Liy4;->scheduledExecutorServiceForBackgroundTasks()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method
