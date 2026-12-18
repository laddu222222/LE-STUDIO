.class public Lcom/yxcorp/gifshow/log/service/BatchLogItemKwai;
.super Lcom/yxcorp/gifshow/log/service/LogItemBase;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/log/service/LogItemBase<",
        "Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;",
        ">;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "BatchLogItemKwai"


# direct methods
.method public constructor <init>(Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/Vader;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/log/service/LogItemBase;-><init>(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/Vader;)V

    return-void
.end method


# virtual methods
.method public final addLogToKwaiHandler(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)V
    .locals 3

    invoke-static {}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getInstance()Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getSessionId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->sessionId:Ljava/lang/String;

    invoke-static {}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getInstance()Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getSubProcessName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->processName:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/service/LogItemBase;->getVader()Lcom/kuaishou/android/vader/Vader;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/service/LogItemBase;->getChannel()Lcom/kuaishou/android/vader/Channel;

    move-result-object v1

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/ReportEvents;->getCustomType(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/kuaishou/android/vader/Vader;->addLog(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "kwai"

    return-object v0
.end method

.method public handle()V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/service/LogItemBase;->getMessage()Lcom/google/protobuf/nano/MessageNano;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;

    iget-object v0, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;->event:[Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    if-eqz v0, :cond_1

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    if-eqz v3, :cond_0

    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/log/service/BatchLogItemKwai;->addLogToKwaiHandler(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "BatchLogItemKwai"

    const-string v2, "Invalid client log content"

    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    return-void
.end method
