.class public Llj1$b;
.super Lcom/kwai/video/cache/AwesomeCacheCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llj1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llj1;


# direct methods
.method public constructor <init>(Llj1;)V
    .locals 0

    iput-object p1, p0, Llj1$b;->a:Llj1;

    invoke-direct {p0}, Lcom/kwai/video/cache/AwesomeCacheCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onDownloadFinish(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 5

    iget-object v0, p0, Llj1$b;->a:Llj1;

    invoke-static {v0, p1}, Llj1;->j(Llj1;Lcom/kwai/video/cache/AcCallBackInfo;)Lcom/kwai/video/cache/AcCallBackInfo;

    iget-object v0, p0, Llj1$b;->a:Llj1;

    iget-object v1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->currentUri:Ljava/lang/String;

    invoke-static {v0, v1}, Llj1;->o(Llj1;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Llj1$b;->a:Llj1;

    invoke-static {v0}, Llj1;->k(Llj1;)Lvl2;

    move-result-object v0

    iget-object v1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->host:Ljava/lang/String;

    iput-object v1, v0, Lvl2;->f:Ljava/lang/String;

    iget-object v0, p0, Llj1$b;->a:Llj1;

    invoke-static {v0}, Llj1;->k(Llj1;)Lvl2;

    move-result-object v0

    iget-object v1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->currentUri:Ljava/lang/String;

    iput-object v1, v0, Lvl2;->e:Ljava/lang/String;

    iget-object v0, p0, Llj1$b;->a:Llj1;

    invoke-static {v0}, Llj1;->k(Llj1;)Lvl2;

    move-result-object v0

    iget-object v1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->kwaiSign:Ljava/lang/String;

    iput-object v1, v0, Lvl2;->m:Ljava/lang/String;

    iget-object v0, p0, Llj1$b;->a:Llj1;

    invoke-static {v0}, Llj1;->k(Llj1;)Lvl2;

    move-result-object v0

    iget-object v1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->xKsCache:Ljava/lang/String;

    iput-object v1, v0, Lvl2;->n:Ljava/lang/String;

    iget-object v0, p0, Llj1$b;->a:Llj1;

    invoke-static {v0}, Llj1;->k(Llj1;)Lvl2;

    move-result-object v0

    iget-object v1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->cdnStatJson:Ljava/lang/String;

    iput-object v1, v0, Lvl2;->o:Ljava/lang/String;

    iget-object v0, p0, Llj1$b;->a:Llj1;

    invoke-static {v0}, Llj1;->k(Llj1;)Lvl2;

    move-result-object v0

    iget-object v1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->sessionUUID:Ljava/lang/String;

    iput-object v1, v0, Lvl2;->i:Ljava/lang/String;

    iget-object v0, p0, Llj1$b;->a:Llj1;

    invoke-static {v0}, Llj1;->k(Llj1;)Lvl2;

    move-result-object v0

    iget-object v1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->downloadUUID:Ljava/lang/String;

    iput-object v1, v0, Lvl2;->j:Ljava/lang/String;

    iget-object v0, p0, Llj1$b;->a:Llj1;

    invoke-static {v0}, Llj1;->k(Llj1;)Lvl2;

    move-result-object v0

    iget-object v1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->cdnStatJson:Ljava/lang/String;

    iput-object v1, v0, Lvl2;->o:Ljava/lang/String;

    iget-object v0, p0, Llj1$b;->a:Llj1;

    invoke-static {v0}, Llj1;->k(Llj1;)Lvl2;

    move-result-object v0

    iget v1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->httpResponseCode:I

    iput v1, v0, Lvl2;->k:I

    iget-object v0, p0, Llj1$b;->a:Llj1;

    invoke-static {v0}, Llj1;->k(Llj1;)Lvl2;

    move-result-object v0

    iget v1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->errorCode:I

    iput v1, v0, Lvl2;->p:I

    iget-object v0, p0, Llj1$b;->a:Llj1;

    invoke-static {v0}, Llj1;->k(Llj1;)Lvl2;

    move-result-object v0

    iget v1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->stopReason:I

    iput v1, v0, Lvl2;->q:I

    iget-object v0, p0, Llj1$b;->a:Llj1;

    invoke-static {v0}, Llj1;->k(Llj1;)Lvl2;

    move-result-object v0

    iget v1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->transferConsumeMs:I

    int-to-long v1, v1

    iput-wide v1, v0, Lvl2;->l:J

    iget-object v0, p0, Llj1$b;->a:Llj1;

    invoke-static {v0}, Llj1;->k(Llj1;)Lvl2;

    move-result-object v0

    iget-wide v1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->progressPosition:J

    iput-wide v1, v0, Lvl2;->b:J

    iget-object v0, p0, Llj1$b;->a:Llj1;

    invoke-static {v0}, Llj1;->k(Llj1;)Lvl2;

    move-result-object v0

    iget-wide v1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->currentSpeedKbps:J

    iput-wide v1, v0, Lvl2;->h:J

    const/4 v0, 0x2

    invoke-static {p1, v0}, Leee;->a(Lcom/kwai/video/cache/AcCallBackInfo;I)Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->a(Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;)V

    iget-object v1, p0, Llj1$b;->a:Llj1;

    iget-wide v2, p1, Lcom/kwai/video/cache/AcCallBackInfo;->progressPosition:J

    invoke-virtual {v1, v2, v3}, Llj1;->s(J)Z

    iget v1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->stopReason:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Llj1$b;->a:Llj1;

    iget-object p1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->cdnStatJson:Ljava/lang/String;

    invoke-static {v0, p1}, Llj1;->p(Llj1;Ljava/lang/String;)V

    iget-object p1, p0, Llj1$b;->a:Llj1;

    invoke-static {p1}, Llj1;->l(Llj1;)Ltl2;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Llj1$b;->a:Llj1;

    invoke-static {p1}, Llj1;->l(Llj1;)Ltl2;

    move-result-object p1

    iget-object v0, p0, Llj1$b;->a:Llj1;

    invoke-static {v0}, Llj1;->k(Llj1;)Lvl2;

    move-result-object v0

    invoke-interface {p1, v0}, Ltl2;->e(Lvl2;)V

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Llj1$b;->a:Llj1;

    invoke-static {v0}, Llj1;->l(Llj1;)Ltl2;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Llj1$b;->a:Llj1;

    invoke-static {v0}, Llj1;->l(Llj1;)Ltl2;

    move-result-object v0

    iget-object v1, p0, Llj1$b;->a:Llj1;

    invoke-static {v1}, Llj1;->k(Llj1;)Lvl2;

    move-result-object v1

    invoke-interface {v0, v1}, Ltl2;->a(Lvl2;)V

    :cond_2
    iget-object v0, p0, Llj1$b;->a:Llj1;

    iget-object p1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->cdnStatJson:Ljava/lang/String;

    invoke-static {v0, p1}, Llj1;->p(Llj1;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Llj1$b;->a:Llj1;

    invoke-static {v0}, Llj1;->l(Llj1;)Ltl2;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Llj1$b;->a:Llj1;

    invoke-static {v0}, Llj1;->m(Llj1;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Llj1$b;->a:Llj1;

    invoke-static {v0}, Llj1;->k(Llj1;)Lvl2;

    move-result-object v0

    iget v1, v0, Lvl2;->r:I

    add-int/2addr v1, v2

    iput v1, v0, Lvl2;->r:I

    iget-object v0, p0, Llj1$b;->a:Llj1;

    invoke-static {v0}, Llj1;->l(Llj1;)Ltl2;

    move-result-object v0

    iget-object v1, p0, Llj1$b;->a:Llj1;

    invoke-static {v1}, Llj1;->k(Llj1;)Lvl2;

    move-result-object v1

    invoke-interface {v0, v1}, Ltl2;->d(Lvl2;)V

    :cond_4
    iget-wide v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->progressPosition:J

    iget-wide v3, p1, Lcom/kwai/video/cache/AcCallBackInfo;->totalBytes:J

    cmp-long v0, v0, v3

    if-ltz v0, :cond_5

    iget-object v0, p0, Llj1$b;->a:Llj1;

    invoke-static {v0}, Llj1;->l(Llj1;)Ltl2;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Llj1$b;->a:Llj1;

    invoke-static {v0}, Llj1;->m(Llj1;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Llj1$b;->a:Llj1;

    invoke-static {v0, v2}, Llj1;->n(Llj1;Z)Z

    iget-object v0, p0, Llj1$b;->a:Llj1;

    invoke-static {v0}, Llj1;->l(Llj1;)Ltl2;

    move-result-object v0

    iget-object v1, p0, Llj1$b;->a:Llj1;

    invoke-static {v1}, Llj1;->k(Llj1;)Lvl2;

    move-result-object v1

    invoke-interface {v0, v1}, Ltl2;->c(Lvl2;)V

    :cond_5
    iget-object v0, p0, Llj1$b;->a:Llj1;

    iget-object p1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->cdnStatJson:Ljava/lang/String;

    invoke-static {v0, p1}, Llj1;->p(Llj1;Ljava/lang/String;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public onSessionProgress(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 4

    iget-object v0, p0, Llj1$b;->a:Llj1;

    invoke-static {v0, p1}, Llj1;->j(Llj1;Lcom/kwai/video/cache/AcCallBackInfo;)Lcom/kwai/video/cache/AcCallBackInfo;

    iget-object v0, p0, Llj1$b;->a:Llj1;

    invoke-static {v0}, Llj1;->k(Llj1;)Lvl2;

    move-result-object v0

    iget-wide v1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->contentLength:J

    iput-wide v1, v0, Lvl2;->d:J

    iget-object v0, p0, Llj1$b;->a:Llj1;

    invoke-static {v0}, Llj1;->k(Llj1;)Lvl2;

    move-result-object v0

    iget-wide v1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->totalBytes:J

    iput-wide v1, v0, Lvl2;->c:J

    iget-object v0, p0, Llj1$b;->a:Llj1;

    invoke-static {v0}, Llj1;->k(Llj1;)Lvl2;

    move-result-object v0

    const-string v1, "000.000.000.000"

    iput-object v1, v0, Lvl2;->g:Ljava/lang/String;

    iget-object v0, p0, Llj1$b;->a:Llj1;

    invoke-static {v0}, Llj1;->k(Llj1;)Lvl2;

    move-result-object v0

    iget-object v1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->host:Ljava/lang/String;

    iput-object v1, v0, Lvl2;->f:Ljava/lang/String;

    iget-object v0, p0, Llj1$b;->a:Llj1;

    invoke-static {v0}, Llj1;->k(Llj1;)Lvl2;

    move-result-object v0

    iget-wide v1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->cachedBytes:J

    iput-wide v1, v0, Lvl2;->a:J

    iget-object v0, p0, Llj1$b;->a:Llj1;

    invoke-static {v0}, Llj1;->k(Llj1;)Lvl2;

    move-result-object v0

    iget-wide v1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->progressPosition:J

    iput-wide v1, v0, Lvl2;->b:J

    iget-object v0, p0, Llj1$b;->a:Llj1;

    invoke-static {v0}, Llj1;->l(Llj1;)Ltl2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llj1$b;->a:Llj1;

    invoke-static {v0}, Llj1;->l(Llj1;)Ltl2;

    move-result-object v0

    iget-object v1, p0, Llj1$b;->a:Llj1;

    invoke-static {v1}, Llj1;->k(Llj1;)Lvl2;

    move-result-object v1

    invoke-interface {v0, v1}, Ltl2;->b(Lvl2;)V

    :cond_0
    iget-wide v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->progressPosition:J

    iget-wide v2, p1, Lcom/kwai/video/cache/AcCallBackInfo;->totalBytes:J

    cmp-long p1, v0, v2

    if-ltz p1, :cond_1

    iget-object p1, p0, Llj1$b;->a:Llj1;

    invoke-static {p1}, Llj1;->l(Llj1;)Ltl2;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Llj1$b;->a:Llj1;

    invoke-static {p1}, Llj1;->m(Llj1;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Llj1$b;->a:Llj1;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Llj1;->n(Llj1;Z)Z

    iget-object p1, p0, Llj1$b;->a:Llj1;

    invoke-static {p1}, Llj1;->l(Llj1;)Ltl2;

    move-result-object p1

    iget-object v1, p0, Llj1$b;->a:Llj1;

    invoke-static {v1}, Llj1;->k(Llj1;)Lvl2;

    move-result-object v1

    invoke-interface {p1, v1}, Ltl2;->c(Lvl2;)V

    iget-object p1, p0, Llj1$b;->a:Llj1;

    invoke-static {p1}, Llj1;->k(Llj1;)Lvl2;

    move-result-object p1

    iget v1, p1, Lvl2;->r:I

    add-int/2addr v1, v0

    iput v1, p1, Lvl2;->r:I

    iget-object p1, p0, Llj1$b;->a:Llj1;

    invoke-static {p1}, Llj1;->l(Llj1;)Ltl2;

    move-result-object p1

    iget-object v0, p0, Llj1$b;->a:Llj1;

    invoke-static {v0}, Llj1;->k(Llj1;)Lvl2;

    move-result-object v0

    invoke-interface {p1, v0}, Ltl2;->d(Lvl2;)V

    :cond_1
    return-void
.end method
