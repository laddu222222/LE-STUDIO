.class public Lcom/yxcorp/gifshow/log/service/LogItemKwai;
.super Lcom/yxcorp/gifshow/log/service/LogItemBase;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/log/service/LogItemBase<",
        "Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;",
        ">;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "LogTypeKwai"


# direct methods
.method public constructor <init>(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/Vader;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/log/service/LogItemBase;-><init>(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/Vader;)V

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/kuaishou/android/vader/Vader;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/log/service/LogItemKwai;->lambda$addLogToKwaiHandler$0(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/kuaishou/android/vader/Vader;)V

    return-void
.end method

.method public static synthetic lambda$addLogToKwaiHandler$0(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/kuaishou/android/vader/Vader;)V
    .locals 9

    const-string v0, "LogTypeKwai"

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
.method public final addLogToKwaiHandler(Lcom/kuaishou/android/vader/Vader;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/service/LogItemBase;->getMessage()Lcom/google/protobuf/nano/MessageNano;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    invoke-static {}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getInstance()Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getSessionId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->sessionId:Ljava/lang/String;

    invoke-static {}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getInstance()Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getSubProcessName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->processName:Ljava/lang/String;

    iget-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->heartBeatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    iget-object v1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->heartBeatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    iget v1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->type:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    new-instance v1, Lsuc;

    invoke-direct {v1, v0, p1}, Lsuc;-><init>(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/kuaishou/android/vader/Vader;)V

    invoke-static {v1}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/service/LogItemBase;->getChannel()Lcom/kuaishou/android/vader/Channel;

    move-result-object v1

    invoke-static {v0}, Lcom/yxcorp/gifshow/log/ReportEvents;->getCustomType(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/kuaishou/android/vader/Vader;->addLog(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "LogTypeKwai"

    const-string v1, "Invalid client log content"

    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "kwai"

    return-object v0
.end method

.method public handle()V
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/service/LogItemBase;->getVader()Lcom/kuaishou/android/vader/Vader;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/service/LogItemKwai;->addLogToKwaiHandler(Lcom/kuaishou/android/vader/Vader;)V

    return-void
.end method
