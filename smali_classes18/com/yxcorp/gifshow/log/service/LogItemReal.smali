.class public Lcom/yxcorp/gifshow/log/service/LogItemReal;
.super Lcom/yxcorp/gifshow/log/service/LogItemBase;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/google/protobuf/nano/MessageNano;",
        ">",
        "Lcom/yxcorp/gifshow/log/service/LogItemBase<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "LogTypeReal"


# direct methods
.method public constructor <init>(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/Vader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/kuaishou/android/vader/Channel;",
            "Lcom/kuaishou/android/vader/Vader;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/log/service/LogItemBase;-><init>(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/Vader;)V

    return-void
.end method


# virtual methods
.method public final addLogToRealLogHandler()V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/service/LogItemBase;->getMessage()Lcom/google/protobuf/nano/MessageNano;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/service/LogItemBase;->getVader()Lcom/kuaishou/android/vader/Vader;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/service/LogItemBase;->getChannel()Lcom/kuaishou/android/vader/Channel;

    move-result-object v2

    invoke-static {v0}, Lcom/yxcorp/gifshow/log/ReportEvents;->getCustomType(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, Lcom/kuaishou/android/vader/Vader;->addLog(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "LogTypeReal"

    const-string v2, "Invalid reallog log content"

    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "real"

    return-object v0
.end method

.method public handle()V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/service/LogItemReal;->addLogToRealLogHandler()V

    return-void
.end method
