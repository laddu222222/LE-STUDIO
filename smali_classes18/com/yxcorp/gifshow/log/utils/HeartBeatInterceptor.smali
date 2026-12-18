.class public Lcom/yxcorp/gifshow/log/utils/HeartBeatInterceptor;
.super Ljava/lang/Object;


# static fields
.field public static volatile mDegradeConfig:Lcom/yxcorp/gifshow/log/model/HeartBeatDegradeConfig;

.field public static volatile mIsInitSuccess:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static initConfig()V
    .locals 1

    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->getHeartBeatDegradeConfig()Lcom/yxcorp/gifshow/log/model/HeartBeatDegradeConfig;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gifshow/log/utils/HeartBeatInterceptor;->mDegradeConfig:Lcom/yxcorp/gifshow/log/model/HeartBeatDegradeConfig;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yxcorp/gifshow/log/utils/HeartBeatInterceptor;->mIsInitSuccess:Z

    return-void
.end method

.method public static isInterceptor(ILjava/lang/String;Lcom/google/protobuf/nano/MessageNano;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x6

    if-eq p0, v1, :cond_0

    const/4 v1, 0x4

    if-eq p0, v1, :cond_0

    const/16 v1, 0x9

    if-eq p0, v1, :cond_0

    const/16 v1, 0x8

    if-eq p0, v1, :cond_0

    const/4 v1, 0x5

    if-ne p0, v1, :cond_1

    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/ForegroundChecker;->isForeground()Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    sget-boolean v1, Lcom/yxcorp/gifshow/log/utils/HeartBeatInterceptor;->mIsInitSuccess:Z

    if-nez v1, :cond_2

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/HeartBeatInterceptor;->initConfig()V

    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/log/utils/HeartBeatInterceptor;->mDegradeConfig:Lcom/yxcorp/gifshow/log/model/HeartBeatDegradeConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    return v2

    :cond_3
    sget-object v1, Lcom/yxcorp/gifshow/log/utils/HeartBeatInterceptor;->mDegradeConfig:Lcom/yxcorp/gifshow/log/model/HeartBeatDegradeConfig;

    iget-object v1, v1, Lcom/yxcorp/gifshow/log/model/HeartBeatDegradeConfig;->mTypeFilter:Ljava/util/List;

    if-eqz v1, :cond_4

    sget-object v1, Lcom/yxcorp/gifshow/log/utils/HeartBeatInterceptor;->mDegradeConfig:Lcom/yxcorp/gifshow/log/model/HeartBeatDegradeConfig;

    iget-object v1, v1, Lcom/yxcorp/gifshow/log/model/HeartBeatDegradeConfig;->mTypeFilter:Ljava/util/List;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    return v0

    :cond_4
    sget-object p0, Lcom/yxcorp/gifshow/log/utils/HeartBeatInterceptor;->mDegradeConfig:Lcom/yxcorp/gifshow/log/model/HeartBeatDegradeConfig;

    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/HeartBeatDegradeConfig;->mEventFilter:Ljava/util/List;

    if-eqz p0, :cond_5

    sget-object p0, Lcom/yxcorp/gifshow/log/utils/HeartBeatInterceptor;->mDegradeConfig:Lcom/yxcorp/gifshow/log/model/HeartBeatDegradeConfig;

    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/HeartBeatDegradeConfig;->mEventFilter:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    return v0

    :cond_5
    if-eqz p2, :cond_8

    invoke-static {p2}, Lcom/yxcorp/gifshow/log/utils/EventUtils;->getPage2(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    move-result-object p0

    instance-of v1, p2, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

    if-eqz v1, :cond_6

    move-object p0, p2

    check-cast p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

    iget-object p0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->pageCode:Ljava/lang/String;

    :cond_6
    sget-object v1, Lcom/yxcorp/gifshow/log/utils/HeartBeatInterceptor;->mDegradeConfig:Lcom/yxcorp/gifshow/log/model/HeartBeatDegradeConfig;

    iget-object v1, v1, Lcom/yxcorp/gifshow/log/model/HeartBeatDegradeConfig;->mPageFilter:Ljava/util/Map;

    const-string v3, "HeartBeatInterceptor"

    if-eqz v1, :cond_7

    sget-object v1, Lcom/yxcorp/gifshow/log/utils/HeartBeatInterceptor;->mDegradeConfig:Lcom/yxcorp/gifshow/log/model/HeartBeatDegradeConfig;

    iget-object v1, v1, Lcom/yxcorp/gifshow/log/model/HeartBeatDegradeConfig;->mPageFilter:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v1, Lcom/yxcorp/gifshow/log/utils/HeartBeatInterceptor;->mDegradeConfig:Lcom/yxcorp/gifshow/log/model/HeartBeatDegradeConfig;

    iget-object v1, v1, Lcom/yxcorp/gifshow/log/model/HeartBeatDegradeConfig;->mPageFilter:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string p0, "in page2 interceptor eventType = $eventType  page = $page2"

    invoke-static {v3, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_7
    invoke-static {p2}, Lcom/yxcorp/gifshow/log/utils/EventUtils;->getAction2(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lcom/yxcorp/gifshow/log/utils/HeartBeatInterceptor;->mDegradeConfig:Lcom/yxcorp/gifshow/log/model/HeartBeatDegradeConfig;

    iget-object p2, p2, Lcom/yxcorp/gifshow/log/model/HeartBeatDegradeConfig;->mActionFilter:Ljava/util/Map;

    if-eqz p2, :cond_8

    sget-object p2, Lcom/yxcorp/gifshow/log/utils/HeartBeatInterceptor;->mDegradeConfig:Lcom/yxcorp/gifshow/log/model/HeartBeatDegradeConfig;

    iget-object p2, p2, Lcom/yxcorp/gifshow/log/model/HeartBeatDegradeConfig;->mActionFilter:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_8

    sget-object p2, Lcom/yxcorp/gifshow/log/utils/HeartBeatInterceptor;->mDegradeConfig:Lcom/yxcorp/gifshow/log/model/HeartBeatDegradeConfig;

    iget-object p2, p2, Lcom/yxcorp/gifshow/log/model/HeartBeatDegradeConfig;->mActionFilter:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "in action2 interceptor eventType = $eventType  action = $action2"

    invoke-static {v3, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_8
    return v2
.end method

.method public static isReportLaunchType(Ljava/lang/String;I)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/log/HeartBeatManager;->isInterceptHeartBeat(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/HeartBeatManager;->isInterceptHeartBeatLaunchType(I)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
