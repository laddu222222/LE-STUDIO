.class public abstract Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask$DownloadStatus;,
        Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask$LoadSource;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/video/hodor/IHodorTask;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public f:Lne5;

.field public g:Lq7m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq7m<",
            "Lyc5;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/Random;

.field public j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z

.field public l:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lq7m;

    invoke-direct {v0}, Lq7m;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->g:Lq7m;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->h:Ljava/util/List;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->i:Ljava/util/Random;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->j:Ljava/util/Map;

    iput-boolean v1, p0, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->k:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->c:Ljava/lang/String;

    invoke-static {v0}, Lgpf;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lgpf;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Llf5;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kuaishou/aegon/httpdns/ResolvedIP;

    new-instance v6, Lyc5;

    iget-object v7, v4, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mHost:Ljava/lang/String;

    iget-object v4, v4, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mIP:Ljava/lang/String;

    invoke-virtual {v2, v7, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v7, v2, v4, v5}, Lyc5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqna;)V

    iget-object v4, p0, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->g:Lq7m;

    iget-object v4, v4, Lq7m;->a:Ljava/util/List;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance v3, Lyc5;

    invoke-static {v2}, Lgpf;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v2, v2, v5}, Lyc5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqna;)V

    iget-object v2, p0, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->g:Lq7m;

    iget-object v2, v2, Lq7m;->a:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->g:Lq7m;

    invoke-virtual {v1}, Lq7m;->c()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, p0, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->g:Lq7m;

    invoke-virtual {v1}, Lq7m;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyc5;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lyc5;->a:Ljava/lang/String;

    iget-object v1, v1, Lyc5;->b:Ljava/lang/String;

    iput-object v1, p0, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "addTask, getHost failed, exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v2, v1}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    iget-object v1, p0, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->c:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->a:Lcom/kwai/video/hodor/IHodorTask;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/hodor/IHodorTask;->cancel()V

    :cond_0
    return-void
.end method

.method public d(Lcom/kwai/video/hodor/BaseTaskInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->i:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    invoke-static {}, Lkf5;->a()Lkf5;

    move-result-object v1

    invoke-virtual {v1}, Lkf5;->b()F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getCdnStatJson()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v1, "qos"

    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getCdnStatJson()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    const-string/jumbo v1, "resource_type"

    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p2, "rank"

    iget-object v1, p0, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p2, "resource_id"

    iget-object v1, p0, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->b:Ljava/lang/String;

    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "load_source"

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p2, "ratio"

    invoke-static {}, Lkf5;->a()Lkf5;

    move-result-object p3

    invoke-virtual {p3}, Lkf5;->b()F

    move-result p3

    float-to-double v1, p3

    invoke-virtual {p1, p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo p2, "stats"

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_1
    invoke-static {}, Ljwc;->a()Ljwc;

    move-result-object p1

    invoke-virtual {p1}, Ljwc;->b()Lgy8;

    move-result-object p1

    sget-object p2, Lcom/kwai/video/wayne/player/a;->a:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x1

    const-string v1, "VP_CDN_RESOURCE"

    invoke-interface {p1, p2, v1, p3, v0}, Lgy8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    :goto_2
    return-void
.end method

.method public e(Lcom/kwai/video/hodor/BaseTaskInfo;)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->f:Lne5;

    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getProgressBytes()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTotalBytes()J

    move-result-wide v3

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, p0, v5}, Lne5;->d(Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;Ljava/lang/Long;)V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTaskState()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_2

    iget-object p1, p0, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->c:Ljava/lang/String;

    invoke-interface {v0, p0, p1}, Lne5;->a(Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTaskState()I

    move-result v5

    const/4 v6, 0x3

    if-ne v5, v6, :cond_4

    invoke-virtual {p0}, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->i()Lyc5;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object p1, v1, Lyc5;->b:Ljava/lang/String;

    iget-object v0, v1, Lyc5;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getStopReason()I

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorCode()I

    move-result v4

    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getCdnStatJson()Ljava/lang/String;

    move-result-object v5

    move-object v1, p0

    invoke-interface/range {v0 .. v5}, Lne5;->e(Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;Ljava/lang/String;IILjava/lang/String;)V

    :goto_0
    return-void

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->isComplete()Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v1, p0, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->d:Ljava/lang/String;

    if-nez v1, :cond_5

    iget-object v2, p0, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->a:Lcom/kwai/video/hodor/IHodorTask;

    instance-of v2, v2, Lcom/kwai/video/hodor/ResourceDownloadTask;

    if-eqz v2, :cond_5

    check-cast p1, Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    invoke-virtual {p1}, Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;->getCacheFilePath()Ljava/lang/String;

    move-result-object v1

    :cond_5
    iget-object p1, p0, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->c:Ljava/lang/String;

    invoke-interface {v0, p0, v1, p1}, Lne5;->b(Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p0, p1, v1}, Lne5;->c(Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;Ljava/lang/Long;Ljava/lang/Long;)V

    :goto_1
    return-void
.end method

.method public f(Lne5;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->f:Lne5;

    return-void
.end method

.method public g(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->k:Z

    iget-object v0, p0, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->a:Lcom/kwai/video/hodor/IHodorTask;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    invoke-interface {v0, p1}, Lcom/kwai/video/hodor/IHodorTask;->setTaskQosClass(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-interface {v0, p1}, Lcom/kwai/video/hodor/IHodorTask;->setTaskQosClass(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->a:Lcom/kwai/video/hodor/IHodorTask;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/hodor/IHodorTask;->submit()V

    :cond_0
    return-void
.end method

.method public i()Lyc5;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result v0

    invoke-static {}, Lkf5;->a()Lkf5;

    move-result-object v1

    invoke-virtual {v1}, Lkf5;->c()I

    move-result v1

    if-gt v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->g:Lq7m;

    invoke-virtual {v0}, Lq7m;->c()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->g:Lq7m;

    invoke-virtual {v0}, Lq7m;->b()V

    iget-object v0, p0, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->g:Lq7m;

    invoke-virtual {v0}, Lq7m;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyc5;

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method
