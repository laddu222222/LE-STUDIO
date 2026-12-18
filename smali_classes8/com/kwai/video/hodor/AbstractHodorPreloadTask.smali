.class public abstract Lcom/kwai/video/hodor/AbstractHodorPreloadTask;
.super Lcom/kwai/video/hodor/AbstractHodorTask;


# static fields
.field public static final BizPriority_HIGH:I = 0x3

.field public static final BizPriority_LOW:I = 0x1

.field public static final BizPriority_MID:I = 0x2

.field public static final BizPriority_UNKNOWN:I


# instance fields
.field public mAllowDualChannel:Z
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mAllowParallel:Z
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mAllowRunInAsyncThread:Z
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mBizPriority:I
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mCacheGroup:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mDynamicAdjustPreloadSize:Z
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mEvictStrategy:I
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mExpectDownloadCostMs:I
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mExternalSortKey:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mIsCronTask:Z
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mOnlyPreloadUnderSpeedKbps:I
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mP2spEnableMaxSpeedKbps:I
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mP2spEnableMinSpeedKbps:I
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mP2spInitTimeoutMs:I
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mP2spParams:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mP2spPolicy:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mP2spSwitchToCdnMs:I
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mP2spVersion:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mPhotoOffset:I
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mPreloadDownloadType:I
    .annotation build Lcom/kwai/video/hodor/IHodorTask$HodorPreloadDownloadType;
    .end annotation

    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mPreloadIndex:I
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mPreloadMode:I
    .annotation build Lcom/kwai/video/hodor/IHodorTask$PreloadTaskMode;
    .end annotation

    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mStepParams:Ljava/util/ArrayList;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/hodor/IHodorTask$PreloadStepParams;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/kwai/video/hodor/AbstractHodorTask;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mOnlyPreloadUnderSpeedKbps:I

    iput v0, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mP2spEnableMinSpeedKbps:I

    iput v0, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mP2spEnableMaxSpeedKbps:I

    iput v0, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mP2spInitTimeoutMs:I

    iput v0, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mP2spSwitchToCdnMs:I

    const-string v1, ""

    iput-object v1, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mP2spVersion:Ljava/lang/String;

    const-string/jumbo v2, "preload"

    iput-object v2, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mP2spPolicy:Ljava/lang/String;

    iput-object v1, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mP2spParams:Ljava/lang/String;

    iput-object v1, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mCacheGroup:Ljava/lang/String;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mIsCronTask:Z

    iput-boolean v2, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mAllowRunInAsyncThread:Z

    iput-boolean v2, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mDynamicAdjustPreloadSize:Z

    const/4 v3, 0x1

    iput v3, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mEvictStrategy:I

    iput v2, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mPreloadMode:I

    iput v2, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mPreloadDownloadType:I

    iput-object v1, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mExternalSortKey:Ljava/lang/String;

    iput v0, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mPhotoOffset:I

    iput-boolean v3, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mAllowDualChannel:Z

    iput-boolean v2, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mAllowParallel:Z

    iput v0, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mPreloadIndex:I

    iput v0, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mExpectDownloadCostMs:I

    iput v2, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mBizPriority:I

    return-void
.end method


# virtual methods
.method public SetP2spEnableSpeedKbps(II)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mP2spEnableMinSpeedKbps:I

    iput p2, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mP2spEnableMaxSpeedKbps:I

    return-void
.end method

.method public SetP2spInitTimeoutMs(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mP2spInitTimeoutMs:I

    return-void
.end method

.method public SetP2spParams(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mP2spParams:Ljava/lang/String;

    return-void
.end method

.method public SetP2spPolicy(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mP2spPolicy:Ljava/lang/String;

    return-void
.end method

.method public SetP2spSwitchToCdnMs(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mP2spSwitchToCdnMs:I

    return-void
.end method

.method public SetP2spVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mP2spVersion:Ljava/lang/String;

    return-void
.end method

.method public enableAllowRunInAsyncThread(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mAllowRunInAsyncThread:Z

    return-void
.end method

.method public enableCronTask(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mIsCronTask:Z

    return-void
.end method

.method public enableDynamicAdjustPreloadSize(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mDynamicAdjustPreloadSize:Z

    return-void
.end method

.method public preSubmit()V
    .locals 0

    return-void
.end method

.method public setAllowDualChannel(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mAllowDualChannel:Z

    return-void
.end method

.method public setAllowParallel(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mAllowParallel:Z

    return-void
.end method

.method public setBizPriority(I)V
    .locals 0
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/AbstractHodorPreloadTask$BizPriority;
        .end annotation
    .end param

    iput p1, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mBizPriority:I

    return-void
.end method

.method public setCacheGroup(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mCacheGroup:Ljava/lang/String;

    return-void
.end method

.method public setEvictStrategy(I)V
    .locals 0
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$MediaDirEvictStrategy;
        .end annotation
    .end param

    iput p1, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mEvictStrategy:I

    return-void
.end method

.method public setExpectDownloadTimeMs(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mExpectDownloadCostMs:I

    return-void
.end method

.method public setExternalSortKey(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mExternalSortKey:Ljava/lang/String;

    return-void
.end method

.method public setOnlyPreloadUnderSpeedKbps(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mOnlyPreloadUnderSpeedKbps:I

    return-void
.end method

.method public setPhotoOffset(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mPhotoOffset:I

    return-void
.end method

.method public setPreloadDownloadType(I)V
    .locals 0
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$HodorPreloadDownloadType;
        .end annotation
    .end param

    iput p1, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mPreloadDownloadType:I

    return-void
.end method

.method public setPreloadIndex(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mPreloadIndex:I

    return-void
.end method

.method public setPreloadMode(I)V
    .locals 0
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$PreloadTaskMode;
        .end annotation
    .end param

    iput p1, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mPreloadMode:I

    return-void
.end method

.method public setPreloadStep(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/hodor/IHodorTask$PreloadStepParams;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mStepParams:Ljava/util/ArrayList;

    return-void
.end method

.method public setSubmitRound(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method
