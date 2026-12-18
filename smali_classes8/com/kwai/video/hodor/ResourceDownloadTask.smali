.class public Lcom/kwai/video/hodor/ResourceDownloadTask;
.super Lcom/kwai/video/hodor/AbstractHodorTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/hodor/ResourceDownloadTask$ResourceDownloadCallback;,
        Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;,
        Lcom/kwai/video/hodor/ResourceDownloadTask$ResourceDirEvictStrategy;,
        Lcom/kwai/video/hodor/ResourceDownloadTask$SaveMode;
    }
.end annotation


# static fields
.field public static final ResourceDirEvictStrategy_Auto:I = 0x1

.field public static final ResourceDirEvictStrategy_Manual:I = 0x0

.field public static final SaveMode_CopyAfterDownload:I = 0x2

.field public static final SaveMode_MoveAfterDownload:I = 0x1

.field public static final SaveMode_NonExport:I = 0x0

.field public static final SaveMode_Unset:I = -0x1


# instance fields
.field public mAwesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mBackupUrlArr:[Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mBeforeSubmitWaitCost:J
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public final mCacheKey:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mDeleteCacheOnCancel:Z
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mDisableForceRangeRequest:Z
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mEnableDoubleAppsShare:Z
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mEnableMd5sumVerify:Z
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mEnableMultiBlockDownload:Z
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mEnableP2spStrategy:Z
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mEvictStrategy:I
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mExpectSavePath:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mFileShareFilterCustomArgs:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mForceReDownload:Z
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mGroupPriority:I
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mHeaderMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mHttpHeadersString:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mIgnoreNetworkFocusSet:I
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mMd5sum:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mOppositeAppResourceFilePath:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mP2spPolicy:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mProgressCallbackIntervalMs:I
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mReadTimeoutSec:I
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mResourceDownloadCallback:Lcom/kwai/video/hodor/ResourceDownloadTask$ResourceDownloadCallback;

.field public mSaveMode:I
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mStepDownloadBytes:J

.field public mTagMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mTaskInfo:Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

.field public mTaskMaxRetryCount:I
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mTaskSubmitted:Z
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mUpdatePriorityIfExist:Z
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public final mUrl:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public setPathBefore:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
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

    invoke-direct {p0}, Lcom/kwai/video/hodor/AbstractHodorTask;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mBeforeSubmitWaitCost:J

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    iput-object v3, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mBackupUrlArr:[Ljava/lang/String;

    const-string v3, ""

    iput-object v3, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mMd5sum:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mEnableMd5sumVerify:Z

    iput-object v3, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mExpectSavePath:Ljava/lang/String;

    const/4 v4, -0x1

    iput v4, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mSaveMode:I

    iput v2, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mEvictStrategy:I

    iput-boolean v2, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mDeleteCacheOnCancel:Z

    iput-wide v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mStepDownloadBytes:J

    const/16 v0, 0xc8

    iput v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mProgressCallbackIntervalMs:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mReadTimeoutSec:I

    iput-boolean v2, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mUpdatePriorityIfExist:Z

    iput-boolean v2, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mForceReDownload:Z

    iput v4, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mTaskMaxRetryCount:I

    iput-boolean v2, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mTaskSubmitted:Z

    iput-object v3, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mP2spPolicy:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mEnableP2spStrategy:Z

    iput-boolean v2, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mDisableForceRangeRequest:Z

    iput-boolean v2, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mEnableMultiBlockDownload:Z

    iput-boolean v2, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->setPathBefore:Z

    const/16 v0, 0x64

    iput v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mGroupPriority:I

    iput v2, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mIgnoreNetworkFocusSet:I

    iput-boolean v2, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mEnableDoubleAppsShare:Z

    new-instance v0, Lcom/kwai/video/hodor/ResourceDownloadTask$1;

    invoke-direct {v0, p0}, Lcom/kwai/video/hodor/ResourceDownloadTask$1;-><init>(Lcom/kwai/video/hodor/ResourceDownloadTask;)V

    iput-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mAwesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

    new-instance v0, Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    invoke-direct {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mTaskInfo:Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mTagMap:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mHeaderMap:Ljava/util/Map;

    iput-object p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mCacheKey:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/kwai/video/hodor/AbstractHodorTask;->setTaskQosClass(I)V

    const/16 p1, 0xbb8

    invoke-virtual {p0, p1}, Lcom/kwai/video/hodor/AbstractHodorTask;->setPriority(I)V

    if-eqz p2, :cond_0

    iput-object p2, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mHeaderMap:Ljava/util/Map;

    :cond_0
    invoke-static {p2}, Lcom/kwai/video/hodor/util/HeaderUtil;->parseHeaderMapToFlatString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mHttpHeadersString:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    array-length v0, p1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget-object v0, p1, v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    invoke-direct {p0, v0, p2, p3}, Lcom/kwai/video/hodor/ResourceDownloadTask;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    array-length p2, p1

    const/4 p3, 0x1

    if-le p2, p3, :cond_1

    array-length p2, p1

    invoke-static {p1, p3, p2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setbackupUrlArr([Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/video/hodor/ResourceDownloadTask;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->setPathBefore:Z

    return p0
.end method

.method public static synthetic access$002(Lcom/kwai/video/hodor/ResourceDownloadTask;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->setPathBefore:Z

    return p1
.end method

.method public static synthetic access$100(Lcom/kwai/video/hodor/ResourceDownloadTask;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mExpectSavePath:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/kwai/video/hodor/ResourceDownloadTask;)Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mTaskInfo:Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/kwai/video/hodor/ResourceDownloadTask;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->getInnerCacheFilePath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$600(Lcom/kwai/video/hodor/ResourceDownloadTask;)Lcom/kwai/video/hodor/ResourceDownloadTask$ResourceDownloadCallback;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mResourceDownloadCallback:Lcom/kwai/video/hodor/ResourceDownloadTask$ResourceDownloadCallback;

    return-object p0
.end method

.method public static native getCachedBytes(Ljava/lang/String;)J
.end method

.method public static native getTotalBytes(Ljava/lang/String;)J
.end method


# virtual methods
.method public native abandon()V
.end method

.method public addHeader(Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mHeaderMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mHeaderMap:Ljava/util/Map;

    invoke-static {p1}, Lcom/kwai/video/hodor/util/HeaderUtil;->parseHeaderMapToFlatString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mHttpHeadersString:Ljava/lang/String;

    return-void
.end method

.method public native cancel()V
.end method

.method public clearHeaders()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mHeaderMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mHttpHeadersString:Ljava/lang/String;

    return-void
.end method

.method public getCacheKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mCacheKey:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrentDownloadSpeed()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mTaskInfo:Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    iget v1, v0, Lcom/kwai/video/hodor/BaseTaskInfo;->taskState:I

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/hodor/BaseTaskInfo;->getCurrentSpeedKiloBytesPerSecond()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getDownloadedBytes()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mTaskInfo:Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    iget-wide v0, v0, Lcom/kwai/video/hodor/BaseTaskInfo;->downloadedBytes:J

    return-wide v0
.end method

.method public getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mTaskInfo:Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    invoke-virtual {v0}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final native getInnerCacheFilePath()Ljava/lang/String;
.end method

.method public getTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mTagMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getTargetFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mExpectSavePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->getInnerCacheFilePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mExpectSavePath:Ljava/lang/String;

    return-object v0
.end method

.method public getTaskInfo()Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mTaskInfo:Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    return-object v0
.end method

.method public getTaskState()I
    .locals 2
    .annotation build Lcom/kwai/video/hodor/IHodorTask$HodorTaskState;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mTaskInfo:Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    iget v0, v0, Lcom/kwai/video/hodor/BaseTaskInfo;->taskState:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfig;->enableTaskStateAnrImprove()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mTaskSubmitted:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->taskState()I

    move-result v0

    return v0
.end method

.method public getTotalBytes()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mTaskInfo:Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    iget-wide v0, v0, Lcom/kwai/video/hodor/BaseTaskInfo;->totalBytes:J

    return-wide v0
.end method

.method public native pause()V
.end method

.method public native resume()V
.end method

.method public setAwesomeCacheCallback(Lcom/kwai/video/cache/AwesomeCacheCallback;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v0, "not support operation, use setResourceDownloadCallback instead"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setBeforeSubmitWaitCost(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mBeforeSubmitWaitCost:J

    return-void
.end method

.method public setDeleteCacheOnCancel(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mDeleteCacheOnCancel:Z

    return-void
.end method

.method public setDisableForceRangeRequest(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mDisableForceRangeRequest:Z

    return-void
.end method

.method public setEnableDoubleAppsShare(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mEnableDoubleAppsShare:Z

    return-void
.end method

.method public setEnableMd5sumVerify(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mEnableMd5sumVerify:Z

    return-void
.end method

.method public setEnableMultiBlockDownload(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mEnableMultiBlockDownload:Z

    return-void
.end method

.method public setEnableP2spStrategy(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mEnableP2spStrategy:Z

    return-void
.end method

.method public setEvictStrategy(I)V
    .locals 0
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/ResourceDownloadTask$ResourceDirEvictStrategy;
        .end annotation
    .end param

    iput p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mEvictStrategy:I

    return-void
.end method

.method public setExpectSavePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mExpectSavePath:Ljava/lang/String;

    return-void
.end method

.method public setFileShareFilterCustomArgs(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mFileShareFilterCustomArgs:Ljava/lang/String;

    return-void
.end method

.method public setForceReDownload(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mForceReDownload:Z

    return-void
.end method

.method public setGroupPriority(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mGroupPriority:I

    return-void
.end method

.method public setIgnoreNetworkFocusSet(I)V
    .locals 0
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$NetworkFocusType;
        .end annotation
    .end param

    iput p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mIgnoreNetworkFocusSet:I

    return-void
.end method

.method public setMd5sum(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mMd5sum:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mEnableMd5sumVerify:Z

    return-void
.end method

.method public setOnlyDownloadUnderWifi(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/kwai/video/hodor/AbstractHodorTask;->setOnlyDownloadUnderWifi(Z)V

    iget-boolean v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mTaskSubmitted:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->updateOnlyDownloadUnderWifi(Z)V

    :cond_0
    return-void
.end method

.method public setOppositeAppResourceFilePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mOppositeAppResourceFilePath:Ljava/lang/String;

    return-void
.end method

.method public setP2spPolicy(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mP2spPolicy:Ljava/lang/String;

    return-void
.end method

.method public setProgressCallbackIntervalMs(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mProgressCallbackIntervalMs:I

    return-void
.end method

.method public setReadTimeout(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mReadTimeoutSec:I

    return-void
.end method

.method public setResourceDownloadCallback(Lcom/kwai/video/hodor/ResourceDownloadTask$ResourceDownloadCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mResourceDownloadCallback:Lcom/kwai/video/hodor/ResourceDownloadTask$ResourceDownloadCallback;

    return-void
.end method

.method public setSaveMode(I)V
    .locals 0
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/ResourceDownloadTask$SaveMode;
        .end annotation
    .end param

    iput p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mSaveMode:I

    return-void
.end method

.method public setStepDownloadBytes(J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-wide p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mStepDownloadBytes:J

    return-void
.end method

.method public setTag(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mTagMap:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setTaskMaxRetryCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mTaskMaxRetryCount:I

    return-void
.end method

.method public setUpdatePriorityIfExist(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mUpdatePriorityIfExist:Z

    return-void
.end method

.method public setbackupUrlArr([Ljava/lang/String;)V
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    array-length v0, p1

    if-lez v0, :cond_0

    iput-object p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mBackupUrlArr:[Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public native submit()V
.end method

.method public native submitIfNotInQueue()V
.end method

.method public final native taskState()I
.end method

.method public taskSubmitted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mTaskSubmitted:Z

    return v0
.end method

.method public updateGroupPriority(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mGroupPriority:I

    invoke-virtual {p0, p1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->updateTaskGroupPriority(I)V

    return-void
.end method

.method public native updateMaxSpeedKbps(I)V
.end method

.method public final native updateOnlyDownloadUnderWifi(Z)V
.end method

.method public native updateTaskGroupPriority(I)V
.end method

.method public native updateTaskQosClass(I)V
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$TaskQosClass;
        .end annotation
    .end param
.end method
