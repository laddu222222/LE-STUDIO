.class public Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/log/model/LogEventBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TaskEventBuilder"
.end annotation


# instance fields
.field public final mAction:I

.field public final mAction2:Ljava/lang/String;

.field public mAreaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

.field public mCommonParams:Lcom/yxcorp/gifshow/log/model/CommonParams;

.field public mContentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

.field public mContentWrapper:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

.field public mContentWrapperStr:Ljava/lang/String;

.field public mElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

.field public mFeedLogCtx:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

.field public mRatio:F

.field public mRealTime:Z

.field public mRefererElement:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

.field public mRefererUrl:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

.field public mResultPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

.field public mSessionId:Ljava/lang/String;

.field public final mStatus:I

.field public mTaskDetailPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;

.field public mTrigger:I

.field public mUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->mRatio:F

    iput p1, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->mStatus:I

    iput p2, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->mAction:I

    const-string p1, ""

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->mAction2:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->mRatio:F

    iput p1, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->mStatus:I

    iput-object p2, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->mAction2:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->mAction:I

    return-void
.end method

.method public static synthetic access$000(Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->mFeedLogCtx:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    return-object p0
.end method

.method public static newBuilder(II)Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;

    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;-><init>(II)V

    return-object v0
.end method

.method public static newBuilder(ILjava/lang/String;)Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;

    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;-><init>(ILjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public getAction()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->mAction:I

    return v0
.end method

.method public getAction2()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->mAction2:Ljava/lang/String;

    return-object v0
.end method

.method public getAreaPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->mAreaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    return-object v0
.end method

.method public getCommonParams()Lcom/yxcorp/gifshow/log/model/CommonParams;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->mCommonParams:Lcom/yxcorp/gifshow/log/model/CommonParams;

    return-object v0
.end method

.method public getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->mContentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    return-object v0
.end method

.method public getContentWrapper()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->mContentWrapper:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    return-object v0
.end method

.method public getContentWrapperStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->mContentWrapperStr:Ljava/lang/String;

    return-object v0
.end method

.method public getElementPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->mElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    return-object v0
.end method

.method public getRatio()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->mRatio:F

    return v0
.end method

.method public getRefererElement()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->mRefererElement:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    return-object v0
.end method

.method public getRefererUrl()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->mRefererUrl:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    return-object v0
.end method

.method public getResultPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->mResultPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    return-object v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->mSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->mStatus:I

    return v0
.end method

.method public getTaskDetailPackage()Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->mTaskDetailPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;

    return-object v0
.end method

.method public getTrigger()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->mTrigger:I

    return v0
.end method

.method public getUrlPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->mUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    return-object v0
.end method

.method public isRealTime()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->mRealTime:Z

    return v0
.end method

.method public setAreaPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;)Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->mAreaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    return-object p0
.end method

.method public setCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->mCommonParams:Lcom/yxcorp/gifshow/log/model/CommonParams;

    return-object p0
.end method

.method public setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->mContentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    return-object p0
.end method

.method public setContentWrapper(Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->mContentWrapper:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    return-object p0
.end method

.method public setContentWrapper(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->mContentWrapperStr:Ljava/lang/String;

    return-object p0
.end method

.method public setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->mElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    return-object p0
.end method

.method public setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->mFeedLogCtx:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    return-object p0
.end method

.method public setRatio(F)Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->mRatio:F

    return-object p0
.end method

.method public setRealTime(Z)Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->mRealTime:Z

    return-object p0
.end method

.method public setRefererElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->mRefererElement:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    return-object p0
.end method

.method public setRefererUrlPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->mRefererUrl:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    return-object p0
.end method

.method public setResultPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;)Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->mResultPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    return-object p0
.end method

.method public setSessionId(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->mSessionId:Ljava/lang/String;

    return-object p0
.end method

.method public setTaskDetailPackage(Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;)Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->mTaskDetailPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;

    return-object p0
.end method

.method public setTrigger(I)Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->mTrigger:I

    return-object p0
.end method

.method public setUrlPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->mUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    return-object p0
.end method
