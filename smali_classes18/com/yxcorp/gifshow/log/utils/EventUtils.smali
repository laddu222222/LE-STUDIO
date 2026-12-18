.class public Lcom/yxcorp/gifshow/log/utils/EventUtils;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "EventUtils"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static buildPageShowReportEvent(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;
    .locals 3

    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->clientTimestamp:J

    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventId:Ljava/lang/String;

    iput-object p1, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    return-object v0
.end method

.method public static fillContentWrapperIfNeeded(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V
    .locals 2
    .param p0    # Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "EventUtils"

    const-string v1, "fillContentWrapperIfNeeded start"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->init()V

    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentWrapper:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "\u4e0d\u5e94\u8be5\u5728\u8d4b\u503cshowEvent.contentWrapper\u540c\u65f6\u8fd8\u4f20\u5165\u975e\u7a7a\u7684ContentWrapper\u5bf9\u8c61\u53c2\u6570"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getContentWrapperString(Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentWrapper:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fillContentWrapperIfNeeded showEvent.contentWrapper = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentWrapper:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->shareEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->contentWrapper:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "\u4e0d\u5e94\u8be5\u5728\u8d4b\u503cshareEvent.contentWrapper\u540c\u65f6\u8fd8\u4f20\u5165\u975e\u7a7a\u7684ContentWrapper\u5bf9\u8c61\u53c2\u6570"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    return-void

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->shareEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getContentWrapperString(Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->contentWrapper:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fillContentWrapperIfNeeded shareEvent.contentWrapper = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->shareEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;

    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->contentWrapper:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentWrapper:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "\u4e0d\u5e94\u8be5\u5728\u8d4b\u503cclickEvent.contentWrapper\u540c\u65f6\u8fd8\u4f20\u5165\u975e\u7a7a\u7684ContentWrapper\u5bf9\u8c61\u53c2\u6570"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    return-void

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getContentWrapperString(Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentWrapper:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fillContentWrapperIfNeeded clickEvent.contentWrapper = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentWrapper:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->contentWrapper:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "\u4e0d\u5e94\u8be5\u5728\u8d4b\u503ctaskEvent.contentWrapper\u540c\u65f6\u8fd8\u4f20\u5165\u975e\u7a7a\u7684ContentWrapper\u5bf9\u8c61\u53c2\u6570"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    return-void

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getContentWrapperString(Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->contentWrapper:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fillContentWrapperIfNeeded taskEvent.contentWrapper = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->contentWrapper:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_0
    return-void
.end method

.method public static fillContentWrapperIfNeeded(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/log/utils/EventUtils;->fillContentWrapperIfNeeded(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "EventUtils"

    const-string v0, "build reportEvent fill contentWrapper error, exception is: "

    invoke-static {p1, v0, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static fillHeartBeatEvent(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;Lcom/yxcorp/gifshow/log/PageRecord;)V
    .locals 2

    if-eqz p0, :cond_4

    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->isSwitchBackground:Z

    if-eqz v0, :cond_4

    const-string v0, "UNKNOWN_1"

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p1, Lcom/yxcorp/gifshow/log/PageRecord;->mPage2:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p1, Lcom/yxcorp/gifshow/log/PageRecord;->mPage:I

    if-eqz v1, :cond_3

    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/log/PageRecord;->mPage2:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget p1, p1, Lcom/yxcorp/gifshow/log/PageRecord;->mPage:I

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getPage(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/log/PageRecord;->mPage2:Ljava/lang/String;

    :goto_0
    move-object v0, p1

    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->pageName:Ljava/lang/String;

    :cond_4
    return-void
.end method

.method public static getAction2(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    iget-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    iget v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getTaskAction(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    instance-of v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    if-eqz v1, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    iget-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->action2:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->action:I

    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getTaskAction(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->action2:Ljava/lang/String;

    :cond_3
    :goto_1
    instance-of v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    if-eqz v1, :cond_5

    check-cast p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    iget p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getTaskAction(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    :goto_2
    move-object v0, p0

    :cond_5
    return-object v0
.end method

.method public static getEventType(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    iget p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->action:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "elementShow"

    return-object p0

    :cond_1
    :goto_0
    const-string p0, "pageShow"

    return-object p0

    :cond_2
    instance-of v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    if-eqz v0, :cond_3

    const-string p0, "click"

    return-object p0

    :cond_3
    instance-of p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    if-eqz p0, :cond_4

    const-string p0, "task"

    return-object p0

    :cond_4
    const-string p0, "UNKNOWN1"

    return-object p0
.end method

.method public static getHeartBeatTypeSource(ILcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->newInstance()Lcom/yxcorp/gifshow/util/JsonStringBuilder;

    move-result-object v0

    instance-of v1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    if-eqz v1, :cond_1

    const/16 v1, 0x11

    if-ne p0, v1, :cond_1

    check-cast p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    iget p0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->seq:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "seq"

    invoke-virtual {v0, p1, p0}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->addProperty(Ljava/lang/String;Ljava/lang/Number;)Lcom/yxcorp/gifshow/util/JsonStringBuilder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->build()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;

    if-eqz v1, :cond_2

    const/16 v1, 0x8

    if-ne p0, v1, :cond_2

    check-cast p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;

    iget-object p0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->expTag:Ljava/lang/String;

    const-string p1, "exp_tag"

    invoke-virtual {v0, p1, p0}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->addProperty(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/util/JsonStringBuilder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->build()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;

    if-eqz v1, :cond_3

    const/16 v1, 0x9

    if-ne p0, v1, :cond_3

    check-cast p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;

    iget p0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->type:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "search_type"

    invoke-virtual {v0, v1, p0}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->addProperty(Ljava/lang/String;Ljava/lang/Number;)Lcom/yxcorp/gifshow/util/JsonStringBuilder;

    iget p0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->source:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "search_source"

    invoke-virtual {v0, p1, p0}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->addProperty(Ljava/lang/String;Ljava/lang/Number;)Lcom/yxcorp/gifshow/util/JsonStringBuilder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->build()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 v1, 0x6

    if-ne p0, v1, :cond_9

    instance-of p0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppUsageStatEvent;

    const-string v1, "event_type"

    if-eqz p0, :cond_4

    const-string p0, "appUsageStatEvent"

    invoke-virtual {v0, v1, p0}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->addProperty(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/util/JsonStringBuilder;

    :cond_4
    instance-of p0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;

    if-eqz p0, :cond_5

    const-string p0, "storyStatEvent"

    invoke-virtual {v0, v1, p0}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->addProperty(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/util/JsonStringBuilder;

    :cond_5
    instance-of p0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    if-eqz p0, :cond_6

    const-string p0, "livePlayBizStatEvent"

    invoke-virtual {v0, v1, p0}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->addProperty(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/util/JsonStringBuilder;

    :cond_6
    instance-of p0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    if-eqz p0, :cond_7

    const-string p0, "audienceStatEvent"

    invoke-virtual {v0, v1, p0}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->addProperty(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/util/JsonStringBuilder;

    :cond_7
    instance-of p0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    if-eqz p0, :cond_8

    const-string p0, "videoStatEvent"

    invoke-virtual {v0, v1, p0}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->addProperty(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/util/JsonStringBuilder;

    :cond_8
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->build()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/EventUtils;->getPage2(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/EventUtils;->getAction2(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "page_code"

    invoke-virtual {v0, v1, p0}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->addProperty(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/util/JsonStringBuilder;

    move-result-object p0

    const-string v1, "action"

    invoke-virtual {p0, v1, p1}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->addProperty(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/util/JsonStringBuilder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->build()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getPage2(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    iget-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iget v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getPage(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    instance-of v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    if-eqz v1, :cond_3

    move-object v1, p0

    check-cast v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    iget-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iget v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getPage(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    :cond_3
    :goto_1
    instance-of v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    if-eqz v1, :cond_5

    check-cast p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iget p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getPage(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    :goto_2
    move-object v0, p0

    :cond_5
    return-object v0
.end method

.method public static getUpdatedCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/CommonParams;
    .locals 1
    .param p0    # Lcom/yxcorp/gifshow/log/model/CommonParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_0

    new-instance p0, Lcom/yxcorp/gifshow/log/model/CommonParams;

    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mActivityTag:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mActivityTag:Ljava/lang/String;

    :cond_1
    iput-object p2, p0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mProcessName:Ljava/lang/String;

    return-object p0
.end method

.method public static isPageShowEvent(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static log2DebugLog(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V
    .locals 12

    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    iget-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    iget v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageSeq:I

    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iget p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->action:I

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getShowAction(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "]"

    const-string v5, " "

    const-string v6, "EventUtils"

    const-string v7, ", seq: "

    const-string v8, "[id: "

    if-nez v3, :cond_1

    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v9, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    iget-object v10, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    iget v3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageSeq:I

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "] from "

    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "LogManager"

    const-string v1, "log2Debuglog Exception: "

    invoke-static {v0, v1, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
