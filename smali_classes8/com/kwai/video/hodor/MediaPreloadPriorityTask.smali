.class public Lcom/kwai/video/hodor/MediaPreloadPriorityTask;
.super Lcom/kwai/video/hodor/AbstractHodorPreloadTask;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public mAwesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public final mCacheKey:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mEvictStrategy:I
    .annotation build Lcom/kwai/video/hodor/IHodorTask$MediaDirEvictStrategy;
    .end annotation

    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public final mHttpHeaders:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mIsNoOp:Z
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mMd5HashCode:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mPreloadBytes:J
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public final mUrl:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;-><init>()V

    const-wide/32 v0, 0x100000

    iput-wide v0, p0, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->mPreloadBytes:J

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->mMd5HashCode:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->mEvictStrategy:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->mIsNoOp:Z

    iput-object p1, p0, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->mUrl:Ljava/lang/String;

    invoke-static {p2}, Lcom/kwai/video/hodor/util/HeaderUtil;->parseHeaderMapToFlatString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->mHttpHeaders:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1, v0}, Lcom/kwai/video/hodor/util/HodorCacheUtil;->getCacheKey(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->mCacheKey:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->mCacheKey:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public static newTaskWithHttpDns(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/video/hodor/MediaPreloadPriorityTask;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "Host"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance p1, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;

    invoke-direct {p1, p0, v0, p2}, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public native cancel()V
.end method

.method public native cancelPreSubmit()V
.end method

.method public native pause()V
.end method

.method public preSubmit()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->presubmit()V

    return-void
.end method

.method public native presubmit()V
.end method

.method public native resume()V
.end method

.method public setAwesomeCacheCallback(Lcom/kwai/video/cache/AwesomeCacheCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->mAwesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

    return-void
.end method

.method public setEvictStrategy(I)V
    .locals 0
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$MediaDirEvictStrategy;
        .end annotation
    .end param

    iput p1, p0, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->mEvictStrategy:I

    return-void
.end method

.method public setIsNoOp(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->mIsNoOp:Z

    return-void
.end method

.method public setPreloadBytes(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->mPreloadBytes:J

    return-void
.end method

.method public setmMd5HashCode(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->mMd5HashCode:Ljava/lang/String;

    return-void
.end method

.method public native submit()V
.end method

.method public updateExpectDownloadCostMs(I)V
    .locals 0

    return-void
.end method

.method public updatePreloadIndex(I)V
    .locals 0

    return-void
.end method
