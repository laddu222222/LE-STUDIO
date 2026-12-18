.class public Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;
.super Ljava/util/HashMap;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/Integer;",
        "Lhvn;",
        ">;"
    }
.end annotation


# instance fields
.field public mBlackTidDirty:Z

.field public final mCachedThreadMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lhvn;",
            ">;"
        }
    .end annotation
.end field

.field public final mCostedExitThreadList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lhvn;",
            ">;"
        }
    .end annotation
.end field

.field public final mEnableMatchMulti:Z

.field public final mIsHolderSumCostCpu:Z

.field public mKeepExitThread:Z

.field public mLastActiveThreadCount:I

.field public mLastThreadCount:I

.field public mLastToken:J

.field public mLastValidThreadCount:I

.field public mTidBlackSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mUseThreadDumpToBind:Z


# direct methods
.method public constructor <init>(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;-><init>(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mBlackTidDirty:Z

    iput-object p0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mCachedThreadMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isUseThreadDumpToBind()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/kwai/performance/overhead/battery/jni/NativeHandler;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mUseThreadDumpToBind:Z

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isEnableMatchMultiThread()Z

    move-result p1

    if-eqz p1, :cond_1

    move v0, v2

    :cond_1
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mEnableMatchMulti:Z

    iput-boolean p2, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mIsHolderSumCostCpu:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mCostedExitThreadList:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lhvn;Lhvn;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->lambda$getCostedOrderedThreadInfoList$0(Lhvn;Lhvn;)I

    move-result p0

    return p0
.end method

.method public static synthetic lambda$getCostedOrderedThreadInfoList$0(Lhvn;Lhvn;)I
    .locals 4

    iget-wide v0, p1, Lhvn;->g:J

    iget-wide v2, p0, Lhvn;->g:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object p1, p1, Lhvn;->f:Livn;

    iget-wide v0, p1, Livn;->g:J

    iget-object p0, p0, Lhvn;->f:Livn;

    iget-wide p0, p0, Livn;->g:J

    sub-long/2addr v0, p0

    :cond_0
    long-to-int p0, v0

    return p0
.end method


# virtual methods
.method public addBlackTid(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mBlackTidDirty:Z

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mTidBlackSet:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mTidBlackSet:Ljava/util/Set;

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mTidBlackSet:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public clear()V
    .locals 1

    invoke-super {p0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mCostedExitThreadList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public getBlackSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mTidBlackSet:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public getCostedExitThreadInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhvn;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mCostedExitThreadList:Ljava/util/List;

    return-object v0
.end method

.method public getCostedOrderedThreadInfoList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhvn;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->getCostedThreadInfoList()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/f;->a:Lcom/kwai/performance/overhead/battery/monitor/f;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public getCostedThreadInfoList()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhvn;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mCachedThreadMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mCachedThreadMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-object v3, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mCachedThreadMap:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhvn;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v3, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mBlackTidDirty:Z

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mTidBlackSet:Ljava/util/Set;

    if-eqz v3, :cond_3

    iget v4, v2, Lhvn;->a:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v3, v2, Lhvn;->g:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public getLastActiveThreadCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mLastActiveThreadCount:I

    return v0
.end method

.method public getLastThreadCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mLastThreadCount:I

    return v0
.end method

.method public getLastValidThreadCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mLastValidThreadCount:I

    return v0
.end method

.method public init(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mKeepExitThread:Z

    return-void
.end method

.method public reset()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mCachedThreadMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mCachedThreadMap:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhvn;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lhvn;->f()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mCostedExitThreadList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public update()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->update([Ljava/lang/String;)V

    return-void
.end method

.method public update([Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mBlackTidDirty:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mLastToken:J

    invoke-virtual {p0, p1}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->updateThreadCpuInfo([Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->updateThreadBindInfo()V

    return-void
.end method

.method public final updateThreadBindInfo()V
    .locals 10

    invoke-static {}, Lfwn;->d()Landroid/util/Pair;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mCachedThreadMap:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mCachedThreadMap:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhvn;

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v6, v5, Lhvn;->j:J

    iget-wide v8, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mLastToken:J

    cmp-long v6, v6, v8

    if-eqz v6, :cond_2

    const/4 v6, 0x3

    iput v6, v5, Lhvn;->k:I

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v4, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mKeepExitThread:Z

    if-eqz v4, :cond_0

    iget-wide v6, v5, Lhvn;->g:J

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mCostedExitThreadList:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lhvn;->e()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v5}, Lhvn;->d()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mCachedThreadMap:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean v1, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mUseThreadDumpToBind:Z

    if-eqz v1, :cond_5

    invoke-static {v0, v2}, Lfwn;->b(Landroid/util/Pair;Ljava/util/List;)V

    goto :goto_2

    :cond_5
    invoke-static {v0, v2}, Lfwn;->a(Landroid/util/Pair;Ljava/util/List;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final updateThreadCpuInfo([Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [I

    sget-object v2, Lxb4;->f:Lxb4;

    iget-object v3, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mTidBlackSet:Ljava/util/Set;

    invoke-virtual {v2, p1, v3, v1}, Lxb4;->r([Ljava/lang/String;Ljava/util/Set;[I)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v2, 0x0

    aget v1, v1, v2

    iput v1, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mLastThreadCount:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mLastValidThreadCount:I

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Livn;

    iget-object v3, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mCachedThreadMap:Ljava/util/Map;

    iget v4, v1, Livn;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mCachedThreadMap:Ljava/util/Map;

    iget v4, v1, Livn;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lhvn;

    iget-wide v6, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mLastToken:J

    iget-boolean v8, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mEnableMatchMulti:Z

    invoke-direct {v5, v1, v6, v7, v8}, Lhvn;-><init>(Livn;JZ)V

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mCachedThreadMap:Ljava/util/Map;

    iget v4, v1, Livn;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhvn;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v4, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mLastToken:J

    iput-wide v4, v3, Lhvn;->j:J

    iget v4, v3, Lhvn;->l:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_3

    iget v5, v1, Livn;->l:I

    if-eq v4, v5, :cond_3

    iget v4, v3, Lhvn;->m:I

    add-int/2addr v4, v0

    iput v4, v3, Lhvn;->m:I

    :cond_3
    iget v4, v1, Livn;->l:I

    iput v4, v3, Lhvn;->l:I

    iget-object v4, v3, Lhvn;->f:Livn;

    if-nez v4, :cond_4

    invoke-virtual {v3, v1}, Lhvn;->b(Livn;)V

    goto :goto_0

    :cond_4
    iget-wide v5, v1, Livn;->g:J

    iget-wide v7, v4, Livn;->g:J

    sub-long/2addr v5, v7

    iget-wide v7, v3, Lhvn;->g:J

    cmp-long v7, v7, v5

    if-eqz v7, :cond_5

    add-int/lit8 v2, v2, 0x1

    :cond_5
    const/4 v7, 0x2

    iput v7, v3, Lhvn;->k:I

    iput-wide v5, v3, Lhvn;->g:J

    iget-wide v5, v1, Livn;->d:J

    iget-wide v7, v4, Livn;->d:J

    sub-long/2addr v5, v7

    iput-wide v5, v3, Lhvn;->h:J

    iget-wide v5, v1, Livn;->c:J

    iget-wide v7, v4, Livn;->c:J

    sub-long/2addr v5, v7

    iput-wide v5, v3, Lhvn;->i:J

    iget-boolean v4, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mIsHolderSumCostCpu:Z

    if-nez v4, :cond_0

    invoke-virtual {v3, v1}, Lhvn;->g(Livn;)V

    goto/16 :goto_0

    :cond_6
    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->mLastActiveThreadCount:I

    return-void
.end method
