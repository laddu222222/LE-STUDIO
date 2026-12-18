.class public Lcom/yxcorp/gifshow/log/service/LogItemUserTrack;
.super Lcom/yxcorp/gifshow/log/service/LogItemBase;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/log/service/LogItemBase<",
        "Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;",
        ">;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "LogTypeUserTrack"


# instance fields
.field public mIdWrapper:Lcom/kuaishou/android/vader/ids/SeqIdWrapper;


# direct methods
.method public constructor <init>(Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/Vader;Lcom/kuaishou/android/vader/ids/SeqIdWrapper;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/log/service/LogItemBase;-><init>(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/Vader;)V

    iput-object p4, p0, Lcom/yxcorp/gifshow/log/service/LogItemUserTrack;->mIdWrapper:Lcom/kuaishou/android/vader/ids/SeqIdWrapper;

    return-void
.end method


# virtual methods
.method public final addLogToUserTrackLogHandler()V
    .locals 5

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

    iget-object v4, p0, Lcom/yxcorp/gifshow/log/service/LogItemUserTrack;->mIdWrapper:Lcom/kuaishou/android/vader/ids/SeqIdWrapper;

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/kuaishou/android/vader/Vader;->addLog(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;Lcom/kuaishou/android/vader/ids/SeqIdWrapper;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "LogTypeUserTrack"

    const-string v2, "Invalid userTrack log content"

    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "userTrack"

    return-object v0
.end method

.method public handle()V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/service/LogItemUserTrack;->addLogToUserTrackLogHandler()V

    return-void
.end method
