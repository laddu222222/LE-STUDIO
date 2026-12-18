.class public Lcom/yxcorp/gifshow/log/service/LogBinderHook;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->HIDDEN:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation


# instance fields
.field public mLogOperator:Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getInstance()Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/service/LogBinderHook;->mLogOperator:Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->init(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public addBatchLog([BZLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/service/LogBinderHook;->mLogOperator:Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->addBatchLog([BZLjava/lang/String;)V

    return-void
.end method

.method public addLog(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/log/service/LogBinderHook;->addLog(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/ids/SeqIdWrapper;)V

    return-void
.end method

.method public addLog(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/ids/SeqIdWrapper;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/service/LogBinderHook;->mLogOperator:Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->addLog(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/ids/SeqIdWrapper;)V

    return-void
.end method

.method public addLog([BLcom/kuaishou/android/vader/Channel;Ljava/lang/String;Lcom/kuaishou/android/vader/ids/SeqIdWrapper;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/service/LogBinderHook;->mLogOperator:Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->addLog([BLcom/kuaishou/android/vader/Channel;Ljava/lang/String;Lcom/kuaishou/android/vader/ids/SeqIdWrapper;)V

    return-void
.end method

.method public clearVaderAll(I)Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/service/LogBinderHook;->mLogOperator:Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->clearVaderAll(I)Z

    move-result p1

    return p1
.end method

.method public getSeqIdWrapper(Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)Lcom/kuaishou/android/vader/ids/SeqIdWrapper;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/service/LogBinderHook;->mLogOperator:Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getSeqIdWrapper(Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)Lcom/kuaishou/android/vader/ids/SeqIdWrapper;

    move-result-object p1

    return-object p1
.end method

.method public getVaderStat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/service/LogBinderHook;->mLogOperator:Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->getVaderStat()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public logDBCacheCount()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/service/LogBinderHook;->mLogOperator:Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->logDBCacheCount()V

    return-void
.end method

.method public recreateChannelIfDegraded(I)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/service/LogBinderHook;->mLogOperator:Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->recreateChannelIfDegraded(I)V

    return-void
.end method

.method public updateLogControlConfig(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/service/LogBinderHook;->mLogOperator:Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->updateLogControlConfig(Ljava/lang/String;)V

    return-void
.end method

.method public uploadLatestLogs(I)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/service/LogBinderHook;->mLogOperator:Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;->uploadLatestLogs(I)V

    return-void
.end method
