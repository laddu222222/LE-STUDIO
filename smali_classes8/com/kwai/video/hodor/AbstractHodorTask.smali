.class public abstract Lcom/kwai/video/hodor/AbstractHodorTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/hodor/IHodorTask;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public mBePreemptedTimeoutMs:I
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mBizExtra:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mBizFt:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mBizMessage:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mBizType:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mCdnStatEvent:Lcom/kwai/video/hodor/logEvent/CdnStatEvent;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mConnectTimeoutMs:I
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mDisableHttpDns:Z
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mDiskCacheKey:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mDiskCachePath:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mExtraMessage:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mGroupName:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mMaxSpeedKbps:I
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mOnlyDownloadUnderWifi:Z
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mPreemptionType:I
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mPriority:I
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mTaskQosClass:I
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mUnifyCdnLog:Z
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mUseLowScopeSize:Z
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mTaskQosClass:I

    const/16 v1, 0x7d0

    iput v1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mPriority:I

    const/16 v1, 0xbb8

    iput v1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mConnectTimeoutMs:I

    iput-boolean v0, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mUseLowScopeSize:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mMaxSpeedKbps:I

    const-string/jumbo v1, "unknown"

    iput-object v1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mBizType:Ljava/lang/String;

    iput-object v1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mBizExtra:Ljava/lang/String;

    iput-object v1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mBizFt:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mBizMessage:Ljava/lang/String;

    iput-object v1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mGroupName:Ljava/lang/String;

    iput-object v1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mExtraMessage:Ljava/lang/String;

    iput-object v1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mDiskCachePath:Ljava/lang/String;

    iput-object v1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mDiskCacheKey:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mOnlyDownloadUnderWifi:Z

    iput-boolean v0, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mDisableHttpDns:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mUnifyCdnLog:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mCdnStatEvent:Lcom/kwai/video/hodor/logEvent/CdnStatEvent;

    iput v0, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mPreemptionType:I

    iput v0, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mBePreemptedTimeoutMs:I

    return-void
.end method


# virtual methods
.method public disableHttpDns(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mDisableHttpDns:Z

    return-void
.end method

.method public getBizType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mBizType:Ljava/lang/String;

    return-object v0
.end method

.method public getUnifyCdnLog()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mUnifyCdnLog:Z

    return v0
.end method

.method public isOnlyDownloadUnderWifi()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mOnlyDownloadUnderWifi:Z

    return v0
.end method

.method public setBePreemptedTimeoutMs(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mBePreemptedTimeoutMs:I

    return-void
.end method

.method public setBizExtra(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mBizExtra:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public setBizFt(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mBizFt:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public setBizMessage(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mBizMessage:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public setBizType(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mBizType:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public setCdnStatEvent(Lcom/kwai/video/hodor/logEvent/CdnStatEvent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/video/hodor/logEvent/CdnStatEvent<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mCdnStatEvent:Lcom/kwai/video/hodor/logEvent/CdnStatEvent;

    return-void
.end method

.method public setConnectTimeoutMs(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mConnectTimeoutMs:I

    return-void
.end method

.method public setDiskCacheKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mDiskCacheKey:Ljava/lang/String;

    return-void
.end method

.method public setDiskCachePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mDiskCachePath:Ljava/lang/String;

    return-void
.end method

.method public setExtraMessage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mExtraMessage:Ljava/lang/String;

    return-void
.end method

.method public setGroupName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mGroupName:Ljava/lang/String;

    return-void
.end method

.method public setMaxSpeedKbps(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mMaxSpeedKbps:I

    return-void
.end method

.method public setOnlyDownloadUnderWifi(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mOnlyDownloadUnderWifi:Z

    return-void
.end method

.method public setPreemptionType(I)V
    .locals 0
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$TaskPreemptionType;
        .end annotation
    .end param

    iput p1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mPreemptionType:I

    return-void
.end method

.method public setPriority(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mPriority:I

    return-void
.end method

.method public setTaskQosClass(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mTaskQosClass:I

    return-void
.end method

.method public setUnifyCdnLog(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mUnifyCdnLog:Z

    return-void
.end method

.method public setUseLowScopeSize(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mUseLowScopeSize:Z

    return-void
.end method

.method public submit(Z)V
    .locals 0

    invoke-interface {p0}, Lcom/kwai/video/hodor/IHodorTask;->submit()V

    return-void
.end method
