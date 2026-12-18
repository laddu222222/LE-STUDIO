.class public Lcom/yxcorp/gifshow/log/service/LogItemMp;
.super Lcom/yxcorp/gifshow/log/service/LogItemBase;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/log/service/LogItemBase<",
        "Lgde;",
        ">;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "LogTypeMp"


# direct methods
.method public constructor <init>(Lgde;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/Vader;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/log/service/LogItemBase;-><init>(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/Vader;)V

    return-void
.end method


# virtual methods
.method public final addLogToMpHandler()V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/service/LogItemBase;->getMessage()Lcom/google/protobuf/nano/MessageNano;

    move-result-object v0

    check-cast v0, Lgde;

    invoke-static {}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getInstance()Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getSessionId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lgde;->c:Ljava/lang/String;

    invoke-static {}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getInstance()Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getSubProcessName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lgde;->i:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/service/LogItemBase;->getVader()Lcom/kuaishou/android/vader/Vader;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/service/LogItemBase;->getChannel()Lcom/kuaishou/android/vader/Channel;

    move-result-object v2

    invoke-static {v0}, Lcom/yxcorp/gifshow/log/ReportEvents;->getCustomType(Lgde;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, Lcom/kuaishou/android/vader/Vader;->addLog(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "LogTypeMp"

    const-string v2, "Invalid mini_program log content"

    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "mp"

    return-object v0
.end method

.method public handle()V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/service/LogItemMp;->addLogToMpHandler()V

    return-void
.end method
