.class public abstract Lcom/kwai/video/downloader/downloader/BaseDownloadTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/downloader/downloader/BaseDownloadTask$DownloadStatus;,
        Lcom/kwai/video/downloader/downloader/BaseDownloadTask$LoadSource;,
        Lcom/kwai/video/downloader/downloader/BaseDownloadTask$ResourceType;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/video/hodor/IHodorTask;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public f:Lme5;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/Random;

.field public i:Ljava/lang/String;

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

.field public k:I

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->g:Ljava/util/List;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->h:Ljava/util/Random;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->j:Ljava/util/Map;

    const/16 v0, 0xc8

    iput v0, p0, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->k:I

    iput-boolean v1, p0, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->l:Z

    iput-boolean v1, p0, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->m:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->c:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final c(Lcom/kwai/video/hodor/BaseTaskInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getCdnStatJson()Ljava/lang/String;

    move-result-object p1

    const-string v1, "qos"

    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/gson/JsonObject;

    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "resource_type"

    invoke-virtual {p1, v1, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p2, p0, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "rank"

    invoke-virtual {p1, v1, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object p2, p0, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->b:Ljava/lang/String;

    const-string v1, "resource_id"

    invoke-virtual {p1, v1, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "load_source"

    invoke-virtual {p1, p2, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Ljf5;->a()Ljf5;

    move-result-object p2

    invoke-virtual {p2}, Ljf5;->b()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const-string p3, "ratio"

    invoke-virtual {p1, p3, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "stats"

    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public d(Lcom/kwai/video/hodor/BaseTaskInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->m:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "BaseDownloadTask"

    const-string v1, "handleCdnReport()"

    invoke-static {v0, v1}, Lge5;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->h:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    invoke-static {}, Ljf5;->a()Ljf5;

    move-result-object v1

    invoke-virtual {v1}, Ljf5;->b()F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getCdnStatJson()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->c(Lcom/kwai/video/hodor/BaseTaskInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, "VP_CDN_RESOURCE"

    invoke-static {p2, p1}, Lde5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public e(Lcom/kwai/video/hodor/BaseTaskInfo;)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->f:Lme5;

    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getProgressBytes()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTotalBytes()J

    move-result-wide v3

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTaskState()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_1

    iget-object p1, p0, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->c:Ljava/lang/String;

    invoke-interface {v0, p0, p1}, Lme5;->c(Lcom/kwai/video/downloader/downloader/BaseDownloadTask;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTaskState()I

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x0

    if-ne v5, v6, :cond_3

    iget-object v1, p0, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-ge v1, v6, :cond_2

    iget-object v1, p0, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p1, p0, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->c:Ljava/lang/String;

    invoke-virtual {p0, p1, v7}, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->i()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handleTaskStatusChange retry:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BaseDownloadTask"

    invoke-static {v0, p1}, Lge5;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->c:Ljava/lang/String;

    invoke-virtual {p0, p1, v7, v7}, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->c(Lcom/kwai/video/hodor/BaseTaskInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lme5;->d(Lcom/kwai/video/downloader/downloader/BaseDownloadTask;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->isComplete()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v1, p0, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->c:Ljava/lang/String;

    invoke-virtual {p0, p1, v7, v7}, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->c(Lcom/kwai/video/hodor/BaseTaskInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, v1, v2, p1}, Lme5;->b(Lcom/kwai/video/downloader/downloader/BaseDownloadTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p0, p1, v1}, Lme5;->a(Lcom/kwai/video/downloader/downloader/BaseDownloadTask;Ljava/lang/Long;Ljava/lang/Long;)V

    :goto_1
    return-void
.end method

.method public f(Lme5;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->f:Lme5;

    return-void
.end method

.method public g(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->l:Z

    return-void
.end method

.method public h(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->m:Z

    return-void
.end method

.method public i()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/downloader/downloader/BaseDownloadTask;->a:Lcom/kwai/video/hodor/IHodorTask;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/hodor/IHodorTask;->submit()V

    :cond_0
    return-void
.end method
