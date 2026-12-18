.class public Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;
.super Ljava/lang/Object;


# instance fields
.field public mAppLiveQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfo;

.field public mAppLiveQosDebugInfoNew:Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;

.field public mAppVodQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

.field public mIsLive:Z

.field public mPlayerApplyConfig:Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;

.field public mSdkVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mIsLive:Z

    new-instance v0, Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;

    invoke-direct {v0}, Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;-><init>()V

    iput-object v0, p0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mPlayerApplyConfig:Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;

    new-instance v0, Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    invoke-direct {v0}, Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;-><init>()V

    iput-object v0, p0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppVodQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    new-instance v0, Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;

    invoke-direct {v0}, Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;-><init>()V

    iput-object v0, p0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppLiveQosDebugInfoNew:Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;

    new-instance v0, Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfo;

    invoke-direct {v0}, Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfo;-><init>()V

    iput-object v0, p0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppLiveQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfo;

    return-void
.end method


# virtual methods
.method public isLive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mIsLive:Z

    return v0
.end method

.method public setIsLive(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mIsLive:Z

    return-void
.end method
