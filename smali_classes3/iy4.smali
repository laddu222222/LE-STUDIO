.class public Liy4;
.super Ljava/lang/Object;

# interfaces
.implements Lcp6;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation


# static fields
.field public static final NUM_IO_BOUND_THREADS:I = 0x2

.field public static final NUM_LIGHTWEIGHT_BACKGROUND_THREADS:I = 0x1


# instance fields
.field public final mBackgroundExecutor:Ljava/util/concurrent/Executor;

.field public final mBackgroundScheduledExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

.field public final mDecodeExecutor:Ljava/util/concurrent/Executor;

.field public final mIoBoundExecutor:Ljava/util/concurrent/Executor;

.field public final mLightWeightBackgroundExecutor:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lu2i;

    const/16 v1, 0xa

    const-string v2, "FrescoIoBoundExecutor"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lu2i;-><init>(ILjava/lang/String;Z)V

    const/4 v2, 0x2

    const-string v4, "\u200bcom.facebook.imagepipeline.core.DefaultExecutorSupplier"

    invoke-static {v2, v0, v4}, Lcom/didiglobal/booster/instrument/b;->e(ILjava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Liy4;->mIoBoundExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Lu2i;

    const-string v2, "FrescoDecodeExecutor"

    invoke-direct {v0, v1, v2, v3}, Lu2i;-><init>(ILjava/lang/String;Z)V

    invoke-static {p1, v0, v4}, Lcom/didiglobal/booster/instrument/b;->e(ILjava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Liy4;->mDecodeExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Lu2i;

    const-string v2, "FrescoBackgroundExecutor"

    invoke-direct {v0, v1, v2, v3}, Lu2i;-><init>(ILjava/lang/String;Z)V

    invoke-static {p1, v0, v4}, Lcom/didiglobal/booster/instrument/b;->e(ILjava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Liy4;->mBackgroundExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Lu2i;

    invoke-direct {v0, v1, v2, v3}, Lu2i;-><init>(ILjava/lang/String;Z)V

    invoke-static {p1, v0, v4}, Lcom/didiglobal/booster/instrument/b;->g(ILjava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iput-object p1, p0, Liy4;->mBackgroundScheduledExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p1, Lu2i;

    const-string v0, "FrescoLightWeightBackgroundExecutor"

    invoke-direct {p1, v1, v0, v3}, Lu2i;-><init>(ILjava/lang/String;Z)V

    invoke-static {v3, p1, v4}, Lcom/didiglobal/booster/instrument/b;->e(ILjava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Liy4;->mLightWeightBackgroundExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public forBackgroundTasks()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Liy4;->mBackgroundExecutor:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public forDecode()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Liy4;->mDecodeExecutor:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public forLightweightBackgroundTasks()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Liy4;->mLightWeightBackgroundExecutor:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public forLocalStorageRead()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Liy4;->mIoBoundExecutor:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public forLocalStorageWrite()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Liy4;->mIoBoundExecutor:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public forThumbnailProducer()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Liy4;->mIoBoundExecutor:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public scheduledExecutorServiceForBackgroundTasks()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    iget-object v0, p0, Liy4;->mBackgroundScheduledExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method
