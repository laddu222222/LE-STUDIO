.class public final Lcom/yxcorp/gifshow/log/model/LogEventBuilder;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/log/model/LogEventBuilder$SearchEventBuilder;,
        Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;,
        Lcom/yxcorp/gifshow/log/model/LogEventBuilder$ResultPackageBuilder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getSearchEvent(Lcom/yxcorp/gifshow/log/model/LogEventBuilder$SearchEventBuilder;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;
    .locals 2

    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;

    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$SearchEventBuilder;->getKeyword()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->keyword:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$SearchEventBuilder;->getType()I

    move-result v1

    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->type:I

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$SearchEventBuilder;->getSource()I

    move-result v1

    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->source:I

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$SearchEventBuilder;->getSearchResultPackages()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->searchResultPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$SearchEventBuilder;->getUrlPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    move-result-object p0

    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    return-object v0
.end method

.method public static getTaskEvent(Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;
    .locals 2

    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->getAction()I

    move-result v1

    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->action:I

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->getAction2()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->sanityCheckNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->action2:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->getStatus()I

    move-result v1

    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->status:I

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->getResultPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->resultPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->sanityCheckNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->sessionId:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->getTrigger()I

    move-result v1

    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->trigger:I

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->getTaskDetailPackage()Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->taskDetailPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->getRatio()F

    move-result v1

    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->ratio:F

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->getElementPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->getUrlPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->getRefererElement()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->referElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->getRefererUrl()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->getContentWrapperStr()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->sanityCheckNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->contentWrapper:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->getAreaPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->areaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->access$000(Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->access$000(Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    move-result-object p0

    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stidContainer:Ljava/lang/String;

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->buildStidContainerFromString(Ljava/lang/String;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    move-result-object p0

    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    :cond_0
    return-object v0
.end method
