.class public Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->HIDDEN:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/log/service/LogOperatorImpl$LogOperationHolder;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "LogOperatorImpl"


# instance fields
.field public mContext:Landroid/content/Context;

.field public mExecutor:Ljava/util/concurrent/ExecutorService;

.field public mLogControlConfig:Ljava/lang/String;

.field public mLogSessionProvider:Lcom/yxcorp/gifshow/log/service/LogSessionIdProvider;

.field public mMpVader:Lcom/kuaishou/android/vader/Vader;

.field public mProcessInfoProvider:Lcom/yxcorp/gifshow/log/service/ProcessInfoProvider;

.field public mRealLogVader:Lcom/kuaishou/android/vader/Vader;

.field public mUserTrackLogVader:Lcom/kuaishou/android/vader/Vader;

.field public mVader:Lcom/kuaishou/android/vader/Vader;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "log_operator"

    invoke-static {v0}, Lcom/kwai/async/a;->g(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->mExecutor:Ljava/util/concurrent/ExecutorService;

    const-string v0, ""

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->mLogControlConfig:Ljava/lang/String;

    new-instance v0, Lcom/yxcorp/gifshow/log/service/LogSessionIdProvider;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/service/LogSessionIdProvider;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->mLogSessionProvider:Lcom/yxcorp/gifshow/log/service/LogSessionIdProvider;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/service/LogOperatorImpl$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;Ljava/lang/String;[BLcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/ids/SeqIdWrapper;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->lambda$addLog$1(Ljava/lang/String;[BLcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/ids/SeqIdWrapper;)V

    return-void
.end method

.method public static synthetic b(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/kuaishou/android/vader/Vader;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->lambda$addLogToKwaiHandler$3(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/kuaishou/android/vader/Vader;)V

    return-void
.end method

.method public static synthetic c(Lcom/yxcorp/gifshow/log/service/ILogItem;)V
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->lambda$addLog$0(Lcom/yxcorp/gifshow/log/service/ILogItem;)V

    return-void
.end method

.method public static synthetic d(Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->lambda$addBatchLog$2(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Z)V

    return-void
.end method

.method public static getInstance()Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;
    .locals 1

    invoke-static {}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl$LogOperationHolder;->access$100()Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$addBatchLog$2(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Z)V
    .locals 0

    if-eqz p2, :cond_0

    sget-object p2, Lcom/kuaishou/android/vader/Channel;->HIGH_FREQ:Lcom/kuaishou/android/vader/Channel;

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/kuaishou/android/vader/Channel;->NORMAL:Lcom/kuaishou/android/vader/Channel;

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->addLogToKwaiHandler(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/kuaishou/android/vader/Channel;)V

    return-void
.end method

.method public static synthetic lambda$addLog$0(Lcom/yxcorp/gifshow/log/service/ILogItem;)V
    .locals 0

    invoke-interface {p0}, Lcom/yxcorp/gifshow/log/service/ILogItem;->handle()V

    return-void
.end method

.method private synthetic lambda$addLog$1(Ljava/lang/String;[BLcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/ids/SeqIdWrapper;)V
    .locals 1

    const-string v0, "kwai"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, p3}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->addLogToKwaiHandler([BLcom/kuaishou/android/vader/Channel;)V

    goto :goto_0

    :cond_0
    const-string v0, "mp"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2, p3}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->addLogToMpHandler([BLcom/kuaishou/android/vader/Channel;)V

    goto :goto_0

    :cond_1
    const-string v0, "real"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p2, p3}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->addLogToRealLogHandler([BLcom/kuaishou/android/vader/Channel;)V

    goto :goto_0

    :cond_2
    const-string v0, "userTrack"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p2, p3, p4}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->addLogToUserTrackLogHandler([BLcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/ids/SeqIdWrapper;)V

    :goto_0
    return-void

    :cond_3
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Unsupported log type: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static synthetic lambda$addLogToKwaiHandler$3(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/kuaishou/android/vader/Vader;)V
    .locals 9

    const-string v0, "LogOperatorImpl"

    :try_start_0
    new-instance v1, Lcom/google/gson/JsonParser;

    invoke-direct {v1}, Lcom/google/gson/JsonParser;-><init>()V

    iget-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    iget-object v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->globalAttr:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    const-string v2, "is_background"

    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v1

    iget-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    iget-object v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    iget-wide v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->userId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    iget-object v3, v3, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    iget-object v3, v3, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->pUserId:Ljava/lang/String;

    iget-object v4, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    iget-object v4, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->heartBeatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    iget v4, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->type:I

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v4, v1, v2, v3}, Lcom/yxcorp/gifshow/log/HeartBeatManager;->getHeartBeatCacheKey(IZLjava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/yxcorp/gifshow/log/HeartBeatManager;->isImmediatelyUploadHeartBeat()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "add heart beat immediately upload event"

    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/kuaishou/android/vader/Channel;->REAL_TIME:Lcom/kuaishou/android/vader/Channel;

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/ReportEvents;->getCustomType(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p1

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lcom/kuaishou/android/vader/Vader;->addLogImmediatelyBlocking(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;ZZ)Z

    goto :goto_1

    :cond_1
    const-string v2, "add heart beat not immediately upload event"

    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/kuaishou/android/vader/Channel;->NORMAL:Lcom/kuaishou/android/vader/Channel;

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/ReportEvents;->getCustomType(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p1

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lcom/kuaishou/android/vader/Vader;->addLogImmediatelyBlocking(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;ZZ)Z

    :goto_1
    iget-object p1, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    iget-object p1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->heartBeatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    iget p1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->type:I

    iget-wide v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->clientTimestamp:J

    invoke-static {v1, p1, v2, v3}, Lcom/yxcorp/gifshow/log/HeartBeatManager;->setHeartBeatStatus(Ljava/lang/String;IJ)V

    iget-object p1, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    iget-object p1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->heartBeatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    iget p1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->type:I

    const/16 v1, 0xe

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    iget-object p1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->heartBeatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    iget p1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->type:I

    iget-wide v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->clientTimestamp:J

    invoke-static {p1, v1, v2}, Lcom/yxcorp/gifshow/log/HeartBeatManager;->setHeartBeatLaunchStatus(IJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "add heart beat upload event exception\uff1a"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    return-void
.end method


# virtual methods
.method public addBatchLog([BZLjava/lang/String;)V
    .locals 5

    const-string v0, "LogOperatorImpl"

    if-nez p1, :cond_0

    const-string p1, "Add empty log, ignore it."

    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p3, :cond_1

    const-string p1, "Add log but type is unknown."

    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "kwai"

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :try_start_0
    new-instance p3, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;

    invoke-direct {p3}, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;-><init>()V

    invoke-static {p3, p1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;

    iget-object p1, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;->event:[Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    if-nez p1, :cond_2

    return-void

    :cond_2
    array-length p3, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_3

    aget-object v2, p1, v1

    iget-object v3, p0, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->mExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lyvc;

    invoke-direct {v4, p0, v2, p2}, Lyvc;-><init>(Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Z)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "Invalid client log content"

    invoke-static {v0, p2, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    return-void

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Unsupported log type: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addLog(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/ids/SeqIdWrapper;)V
    .locals 1

    const-string v0, "LogOperatorImpl"

    if-nez p1, :cond_0

    const-string p1, "Add empty log, ignore it."

    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getLogItem(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/ids/SeqIdWrapper;)Lcom/yxcorp/gifshow/log/service/ILogItem;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object p1

    invoke-interface {p1}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->discardLogOperatorThread()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p3}, Lcom/yxcorp/gifshow/log/service/ILogItem;->handle()V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->mExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Lxvc;

    invoke-direct {p2, p3}, Lxvc;-><init>(Lcom/yxcorp/gifshow/log/service/ILogItem;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    const-string p3, "Add log but type is unknown."

    invoke-static {v0, p3}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/kuaishou/android/vader/Channel;->getValue()I

    move-result p2

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->logLogItemTypeError(Lcom/google/protobuf/nano/MessageNano;I)V

    :goto_1
    return-void
.end method

.method public addLog([BLcom/kuaishou/android/vader/Channel;Ljava/lang/String;Lcom/kuaishou/android/vader/ids/SeqIdWrapper;)V
    .locals 8

    const-string v0, "LogOperatorImpl"

    if-nez p1, :cond_0

    const-string p1, "Add empty log, ignore it."

    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p3, :cond_1

    const-string p1, "Add log but type is unknown."

    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->mExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lzvc;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p3

    move-object v4, p1

    move-object v5, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lzvc;-><init>(Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;Ljava/lang/String;[BLcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/ids/SeqIdWrapper;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final addLogToKwaiHandler(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/kuaishou/android/vader/Channel;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->mLogSessionProvider:Lcom/yxcorp/gifshow/log/service/LogSessionIdProvider;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/service/LogSessionIdProvider;->getSessionId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->sessionId:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getSubProcessName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->processName:Ljava/lang/String;

    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getVader()Lcom/kuaishou/android/vader/Vader;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/ReportEvents;->getCustomType(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/kuaishou/android/vader/Vader;->addLog(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "LogOperatorImpl"

    const-string v0, "addLogToKwaiHandler vader.addLog"

    invoke-static {p2, v0, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final addLogToKwaiHandler([BLcom/kuaishou/android/vader/Channel;)V
    .locals 3

    :try_start_0
    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;-><init>()V

    invoke-static {v0, p1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getSessionId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->sessionId:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getSubProcessName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->processName:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getVader()Lcom/kuaishou/android/vader/Vader;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->heartBeatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    if-eqz v1, :cond_1

    iget-object v1, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    iget-object v1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->heartBeatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    iget v1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->type:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    new-instance p2, Lwvc;

    invoke-direct {p2, p1, v0}, Lwvc;-><init>(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/kuaishou/android/vader/Vader;)V

    invoke-static {p2}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/ReportEvents;->getCustomType(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/kuaishou/android/vader/Vader;->addLog(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "LogOperatorImpl"

    const-string v0, "Invalid client log content"

    invoke-static {p2, v0, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final addLogToMpHandler([BLcom/kuaishou/android/vader/Channel;)V
    .locals 2

    :try_start_0
    new-instance v0, Lgde;

    invoke-direct {v0}, Lgde;-><init>()V

    invoke-static {v0, p1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p1

    check-cast p1, Lgde;

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->mLogSessionProvider:Lcom/yxcorp/gifshow/log/service/LogSessionIdProvider;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/service/LogSessionIdProvider;->getSessionId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lgde;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getSubProcessName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lgde;->i:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getMpVader()Lcom/kuaishou/android/vader/Vader;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/ReportEvents;->getCustomType(Lgde;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/kuaishou/android/vader/Vader;->addLog(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "LogOperatorImpl"

    const-string v0, "Invalid mini_program log content"

    invoke-static {p2, v0, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final addLogToRealLogHandler([BLcom/kuaishou/android/vader/Channel;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getRealLogMessageNano([BLcom/kuaishou/android/vader/Channel;)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getRealLogVader()Lcom/kuaishou/android/vader/Vader;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/ReportEvents;->getCustomType(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/kuaishou/android/vader/Vader;->addLog(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "LogOperatorImpl"

    const-string v0, "Invalid realLog log content"

    invoke-static {p2, v0, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final addLogToUserTrackLogHandler([BLcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/ids/SeqIdWrapper;)V
    .locals 2

    :try_start_0
    new-instance v0, Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;

    invoke-direct {v0}, Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;-><init>()V

    invoke-static {v0, p1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getUserTrackLogVader()Lcom/kuaishou/android/vader/Vader;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/ReportEvents;->getCustomType(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1, p3}, Lcom/kuaishou/android/vader/Vader;->addLog(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;Lcom/kuaishou/android/vader/ids/SeqIdWrapper;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "LogOperatorImpl"

    const-string p3, "Invalid userTrack log content"

    invoke-static {p2, p3, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public clearVaderAll(I)Z
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getVader()Lcom/kuaishou/android/vader/Vader;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getMpVader()Lcom/kuaishou/android/vader/Vader;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Lcom/kuaishou/android/vader/Vader;->clearVaderAll(I)Ljava/util/concurrent/Future;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, Lcom/kuaishou/android/vader/Vader;->clearVaderAll(I)Ljava/util/concurrent/Future;

    move-result-object v4

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "clearVaderAll db data use time = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LogOperatorImpl"

    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    :try_start_0
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_4

    :cond_3
    const/4 p1, 0x1

    return p1

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "clearVaderAll db data exception = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public createNewSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->mLogSessionProvider:Lcom/yxcorp/gifshow/log/service/LogSessionIdProvider;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/service/LogSessionIdProvider;->createNewSessionId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getLogItem(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/ids/SeqIdWrapper;)Lcom/yxcorp/gifshow/log/service/ILogItem;
    .locals 2

    instance-of v0, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    if-eqz v0, :cond_0

    new-instance p3, Lcom/yxcorp/gifshow/log/service/LogItemKwai;

    check-cast p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getVader()Lcom/kuaishou/android/vader/Vader;

    move-result-object v0

    invoke-direct {p3, p1, p2, v0}, Lcom/yxcorp/gifshow/log/service/LogItemKwai;-><init>(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/Vader;)V

    return-object p3

    :cond_0
    instance-of v0, p1, Lgde;

    if-eqz v0, :cond_1

    new-instance p3, Lcom/yxcorp/gifshow/log/service/LogItemMp;

    check-cast p1, Lgde;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getMpVader()Lcom/kuaishou/android/vader/Vader;

    move-result-object v0

    invoke-direct {p3, p1, p2, v0}, Lcom/yxcorp/gifshow/log/service/LogItemMp;-><init>(Lgde;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/Vader;)V

    return-object p3

    :cond_1
    instance-of v0, p1, Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yxcorp/gifshow/log/service/LogItemUserTrack;

    check-cast p1, Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getUserTrackLogVader()Lcom/kuaishou/android/vader/Vader;

    move-result-object v1

    invoke-direct {v0, p1, p2, v1, p3}, Lcom/yxcorp/gifshow/log/service/LogItemUserTrack;-><init>(Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/Vader;Lcom/kuaishou/android/vader/ids/SeqIdWrapper;)V

    return-object v0

    :cond_2
    instance-of p3, p1, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;

    if-eqz p3, :cond_3

    new-instance p3, Lcom/yxcorp/gifshow/log/service/LogItemReal;

    check-cast p1, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getRealLogVader()Lcom/kuaishou/android/vader/Vader;

    move-result-object v0

    invoke-direct {p3, p1, p2, v0}, Lcom/yxcorp/gifshow/log/service/LogItemReal;-><init>(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/Vader;)V

    return-object p3

    :cond_3
    instance-of p3, p1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;

    if-eqz p3, :cond_4

    new-instance p3, Lcom/yxcorp/gifshow/log/service/LogItemReal;

    check-cast p1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getRealLogVader()Lcom/kuaishou/android/vader/Vader;

    move-result-object v0

    invoke-direct {p3, p1, p2, v0}, Lcom/yxcorp/gifshow/log/service/LogItemReal;-><init>(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/Vader;)V

    return-object p3

    :cond_4
    instance-of p3, p1, Lcom/kuaishou/protobuf/log/commentshow/nano/ClientCommentShowLogs$ClientCommentShowPage;

    if-eqz p3, :cond_5

    new-instance p3, Lcom/yxcorp/gifshow/log/service/LogItemReal;

    check-cast p1, Lcom/kuaishou/protobuf/log/commentshow/nano/ClientCommentShowLogs$ClientCommentShowPage;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getRealLogVader()Lcom/kuaishou/android/vader/Vader;

    move-result-object v0

    invoke-direct {p3, p1, p2, v0}, Lcom/yxcorp/gifshow/log/service/LogItemReal;-><init>(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/Vader;)V

    return-object p3

    :cond_5
    instance-of p3, p1, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowPage;

    if-eqz p3, :cond_6

    new-instance p3, Lcom/yxcorp/gifshow/log/service/LogItemReal;

    check-cast p1, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowPage;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getRealLogVader()Lcom/kuaishou/android/vader/Vader;

    move-result-object v0

    invoke-direct {p3, p1, p2, v0}, Lcom/yxcorp/gifshow/log/service/LogItemReal;-><init>(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/Vader;)V

    return-object p3

    :cond_6
    instance-of p3, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;

    if-eqz p3, :cond_7

    new-instance p3, Lcom/yxcorp/gifshow/log/service/BatchLogItemKwai;

    check-cast p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getVader()Lcom/kuaishou/android/vader/Vader;

    move-result-object v0

    invoke-direct {p3, p1, p2, v0}, Lcom/yxcorp/gifshow/log/service/BatchLogItemKwai;-><init>(Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/Vader;)V

    return-object p3

    :cond_7
    const/4 p1, 0x0

    return-object p1
.end method

.method public final declared-synchronized getMpVader()Lcom/kuaishou/android/vader/Vader;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    sget-object v0, Lcom/yxcorp/utility/GlobalConfig;->CONTEXT:Landroid/content/Context;

    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->mMpVader:Lcom/kuaishou/android/vader/Vader;

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    sget-object v1, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getMpVaderConfig()Lcom/kuaishou/android/vader/uploader/VaderConfig;

    move-result-object v1

    new-instance v2, Lcom/kuaishou/android/vader/Vader;

    const-string v3, ""

    new-instance v4, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl$2;

    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl$2;-><init>(Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;)V

    invoke-direct {v2, v0, v1, v3, v4}, Lcom/kuaishou/android/vader/Vader;-><init>(Landroid/content/Context;Lcom/kuaishou/android/vader/uploader/VaderConfig;Ljava/lang/String;Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;)V

    iput-object v2, p0, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->mMpVader:Lcom/kuaishou/android/vader/Vader;

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->mMpVader:Lcom/kuaishou/android/vader/Vader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getRealLogMessageNano([BLcom/kuaishou/android/vader/Channel;)Lcom/google/protobuf/nano/MessageNano;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl$5;->$SwitchMap$com$kuaishou$android$vader$Channel:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p2, Lcom/kuaishou/protobuf/log/commentshow/nano/ClientCommentShowLogs$ClientCommentShowPage;

    invoke-direct {p2}, Lcom/kuaishou/protobuf/log/commentshow/nano/ClientCommentShowLogs$ClientCommentShowPage;-><init>()V

    invoke-static {p2, p1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p2, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowPage;

    invoke-direct {p2}, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowPage;-><init>()V

    invoke-static {p2, p1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p2, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;

    invoke-direct {p2}, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;-><init>()V

    invoke-static {p2, p1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p2, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;

    invoke-direct {p2}, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;-><init>()V

    invoke-static {p2, p1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized getRealLogVader()Lcom/kuaishou/android/vader/Vader;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    sget-object v0, Lcom/yxcorp/utility/GlobalConfig;->CONTEXT:Landroid/content/Context;

    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->mRealLogVader:Lcom/kuaishou/android/vader/Vader;

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    sget-object v1, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getRealLogVaderConfig()Lcom/kuaishou/android/vader/uploader/VaderConfig;

    move-result-object v1

    new-instance v2, Lcom/kuaishou/android/vader/Vader;

    const-string v3, ""

    new-instance v4, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl$3;

    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl$3;-><init>(Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;)V

    invoke-direct {v2, v0, v1, v3, v4}, Lcom/kuaishou/android/vader/Vader;-><init>(Landroid/content/Context;Lcom/kuaishou/android/vader/uploader/VaderConfig;Ljava/lang/String;Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;)V

    iput-object v2, p0, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->mRealLogVader:Lcom/kuaishou/android/vader/Vader;

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->mRealLogVader:Lcom/kuaishou/android/vader/Vader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getSeqIdWrapper(Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)Lcom/kuaishou/android/vader/ids/SeqIdWrapper;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getVader()Lcom/kuaishou/android/vader/Vader;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/android/vader/Vader;->getSeqIdWrapper(Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)Lcom/kuaishou/android/vader/ids/SeqIdWrapper;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->mLogSessionProvider:Lcom/yxcorp/gifshow/log/service/LogSessionIdProvider;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/service/LogSessionIdProvider;->getSessionId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSubProcessName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->mProcessInfoProvider:Lcom/yxcorp/gifshow/log/service/ProcessInfoProvider;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/service/ProcessInfoProvider;->getSubProcessName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yxcorp/gifshow/log/service/ProcessInfoProvider;

    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/log/service/ProcessInfoProvider;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->mProcessInfoProvider:Lcom/yxcorp/gifshow/log/service/ProcessInfoProvider;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/service/ProcessInfoProvider;->getSubProcessName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public final getUserTrackLogVader()Lcom/kuaishou/android/vader/Vader;
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    sget-object v0, Lcom/yxcorp/utility/GlobalConfig;->CONTEXT:Landroid/content/Context;

    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->mUserTrackLogVader:Lcom/kuaishou/android/vader/Vader;

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    sget-object v1, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getUserTrackLogVaderConfig()Lcom/kuaishou/android/vader/uploader/VaderConfig;

    move-result-object v1

    new-instance v2, Lcom/kuaishou/android/vader/Vader;

    new-instance v3, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl$4;

    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl$4;-><init>(Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;)V

    const-string v4, ""

    invoke-direct {v2, v0, v1, v4, v3}, Lcom/kuaishou/android/vader/Vader;-><init>(Landroid/content/Context;Lcom/kuaishou/android/vader/uploader/VaderConfig;Ljava/lang/String;Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;)V

    iput-object v2, p0, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->mUserTrackLogVader:Lcom/kuaishou/android/vader/Vader;

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->mUserTrackLogVader:Lcom/kuaishou/android/vader/Vader;

    return-object v0
.end method

.method public final declared-synchronized getVader()Lcom/kuaishou/android/vader/Vader;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    sget-object v0, Lcom/yxcorp/utility/GlobalConfig;->CONTEXT:Landroid/content/Context;

    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->mVader:Lcom/kuaishou/android/vader/Vader;

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    sget-object v1, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getVaderConfig()Lcom/kuaishou/android/vader/uploader/VaderConfig;

    move-result-object v1

    new-instance v2, Lcom/kuaishou/android/vader/Vader;

    const-string v3, ""

    new-instance v4, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl$1;

    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl$1;-><init>(Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;)V

    invoke-direct {v2, v0, v1, v3, v4}, Lcom/kuaishou/android/vader/Vader;-><init>(Landroid/content/Context;Lcom/kuaishou/android/vader/uploader/VaderConfig;Ljava/lang/String;Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;)V

    iput-object v2, p0, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->mVader:Lcom/kuaishou/android/vader/Vader;

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->mVader:Lcom/kuaishou/android/vader/Vader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getVaderStat()Ljava/lang/String;
    .locals 5

    const-string v0, "stat_not_ready"

    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getVader()Lcom/kuaishou/android/vader/Vader;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kuaishou/android/vader/Vader;->getVaderStat()Ljava/util/concurrent/Future;

    move-result-object v1

    const-wide/16 v2, 0x1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, v3, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/android/vader/stat/VaderStat;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

    :catch_0
    const-string v0, "stat_computation_error"

    :catch_1
    return-object v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->mContext:Landroid/content/Context;

    new-instance v0, Lcom/yxcorp/gifshow/log/service/ProcessInfoProvider;

    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/log/service/ProcessInfoProvider;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->mProcessInfoProvider:Lcom/yxcorp/gifshow/log/service/ProcessInfoProvider;

    return-void
.end method

.method public logDBCacheCount()V
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getVader()Lcom/kuaishou/android/vader/Vader;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/Vader;->logDBCacheCount()V

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getMpVader()Lcom/kuaishou/android/vader/Vader;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/Vader;->logDBCacheCount()V

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getRealLogVader()Lcom/kuaishou/android/vader/Vader;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/Vader;->logDBCacheCount()V

    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getUserTrackLogVader()Lcom/kuaishou/android/vader/Vader;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/Vader;->logDBCacheCount()V

    :cond_3
    return-void
.end method

.method public recreateChannelIfDegraded(I)V
    .locals 2

    invoke-static {p1}, Lcom/kuaishou/android/vader/ChannelConverter;->toChannel(I)Lcom/kuaishou/android/vader/Channel;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getVader()Lcom/kuaishou/android/vader/Vader;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kuaishou/android/vader/Channel;->USER_TRACK:Lcom/kuaishou/android/vader/Channel;

    if-eq p1, v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/kuaishou/android/vader/Vader;->recreateChannelIfDegraded(Lcom/kuaishou/android/vader/Channel;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getUserTrackLogVader()Lcom/kuaishou/android/vader/Vader;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kuaishou/android/vader/Channel;->USER_TRACK:Lcom/kuaishou/android/vader/Channel;

    if-ne p1, v1, :cond_1

    invoke-virtual {v0, p1}, Lcom/kuaishou/android/vader/Vader;->recreateChannelIfDegraded(Lcom/kuaishou/android/vader/Channel;)V

    :cond_1
    return-void
.end method

.method public updateLogControlConfig(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->mLogControlConfig:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "LogOperatorImpl"

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->mLogControlConfig:Ljava/lang/String;

    const-string v0, "Schedule update logControlConfig"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getVader()Lcom/kuaishou/android/vader/Vader;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/kuaishou/android/vader/Vader;->updateLogControlConfig(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "LogControlConfig stays unchanged."

    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public uploadLatestLogs(I)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getVader()Lcom/kuaishou/android/vader/Vader;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/Vader;->uploadLatestLogImmediately()V

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getRealLogVader()Lcom/kuaishou/android/vader/Vader;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/Vader;->uploadLatestLogImmediately()V

    :cond_1
    return-void
.end method
