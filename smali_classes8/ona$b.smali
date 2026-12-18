.class public Lona$b;
.super Lcom/kwai/video/cache/AwesomeCacheCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lona;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Lew1;

.field public b:Lcom/kwai/video/cache/AwesomeCacheCallback;

.field public final synthetic c:Lona;


# direct methods
.method public constructor <init>(Lona;Lew1;)V
    .locals 0

    iput-object p1, p0, Lona$b;->c:Lona;

    invoke-direct {p0}, Lcom/kwai/video/cache/AwesomeCacheCallback;-><init>()V

    iput-object p2, p0, Lona$b;->a:Lew1;

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/video/cache/AwesomeCacheCallback;)V
    .locals 0

    iput-object p1, p0, Lona$b;->b:Lcom/kwai/video/cache/AwesomeCacheCallback;

    return-void
.end method

.method public onDownloadFinish(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 7

    iget-object v0, p0, Lona$b;->a:Lew1;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lona$b;->b:Lcom/kwai/video/cache/AwesomeCacheCallback;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/kwai/video/cache/AwesomeCacheCallback;->onDownloadFinish(Lcom/kwai/video/cache/AcCallBackInfo;)V

    :cond_1
    iget v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->stopReason:I

    const/4 v1, 0x1

    const-string v2, ", isSecondRoundPreload\uff1a"

    const-string v3, ", taskState:"

    const-string v4, ", stopReason:"

    const-string v5, "KSVodPrefetcher"

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lona$b;->c:Lona;

    invoke-static {v0}, Lona;->j(Lona;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lona$b;->a:Lew1;

    iget-object v1, v1, Lew1;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->stopReason:I

    invoke-static {v1}, Lcom/kwai/video/cache/AcCallBackInfo;->stopReasonToString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/cache/AcCallBackInfo;->getTaskStateString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lona$b;->a:Lew1;

    iget-boolean v1, v1, Lew1;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Let4;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lona$b;->c:Lona;

    iget-object v1, p0, Lona$b;->a:Lew1;

    invoke-static {v0, p1, v1}, Lona;->i(Lona;Lcom/kwai/video/cache/AcCallBackInfo;Lew1;)V

    return-void

    :cond_2
    iget-object v0, p0, Lona$b;->a:Lew1;

    invoke-virtual {v0}, Lew1;->h()Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    move-result-object v0

    iget-object v1, p0, Lona$b;->c:Lona;

    iget-object v6, p0, Lona$b;->a:Lew1;

    invoke-static {v1, v0, v6}, Lona;->b(Lona;Lcom/kwai/video/hodor/AbstractHodorPreloadTask;Lew1;)I

    move-result v0

    const-string/jumbo v1, "onDownloadFinish stop_reason:"

    if-gez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lona$b;->a:Lew1;

    iget-object v6, v6, Lew1;->e:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p1, Lcom/kwai/video/cache/AcCallBackInfo;->stopReason:I

    invoke-static {v4}, Lcom/kwai/video/cache/AcCallBackInfo;->stopReasonToString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/cache/AcCallBackInfo;->getTaskStateString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lona$b;->a:Lew1;

    iget-boolean v2, v2, Lew1;->i:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Let4;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lona$b;->c:Lona;

    iget-object v2, p0, Lona$b;->a:Lew1;

    invoke-static {v0, p1, v2}, Lona;->i(Lona;Lcom/kwai/video/cache/AcCallBackInfo;Lew1;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->stopReason:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", switch next url failed!, isSecondRoundPreload\uff1a"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lona$b;->a:Lew1;

    iget-boolean p1, p1, Lew1;->i:Z

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->stopReason:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", switch next url success!, isSecondRoundPreload\uff1a"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lona$b;->a:Lew1;

    iget-boolean p1, p1, Lew1;->i:Z

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lona$b;->a:Lew1;

    iget-object v1, v1, Lew1;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->stopReason:I

    invoke-static {v1}, Lcom/kwai/video/cache/AcCallBackInfo;->stopReasonToString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/cache/AcCallBackInfo;->getTaskStateString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lona$b;->a:Lew1;

    iget-boolean v1, v1, Lew1;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Let4;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lona$b;->c:Lona;

    iget-object v1, p0, Lona$b;->a:Lew1;

    invoke-static {v0, p1, v1}, Lona;->i(Lona;Lcom/kwai/video/cache/AcCallBackInfo;Lew1;)V

    :goto_0
    return-void
.end method

.method public onSessionProgress(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lona$b;->a:Lew1;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lona$b;->a:Lew1;

    iget-object v1, v1, Lew1;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", stopReason:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->stopReason:I

    invoke-static {v1}, Lcom/kwai/video/cache/AcCallBackInfo;->stopReasonToString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", taskState:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/cache/AcCallBackInfo;->getTaskStateString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isSecondRoundPreload\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lona$b;->a:Lew1;

    iget-boolean v1, v1, Lew1;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KSVodPrefetcher"

    invoke-static {v1, v0}, Let4;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->taskState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lona$b;->c:Lona;

    iget-object v1, p0, Lona$b;->a:Lew1;

    invoke-static {v0, v1}, Lona;->g(Lona;Lew1;)V

    :cond_0
    iget-object v0, p0, Lona$b;->c:Lona;

    iget-object v1, p0, Lona$b;->a:Lew1;

    invoke-static {v0, v1, p1}, Lona;->h(Lona;Lew1;Lcom/kwai/video/cache/AcCallBackInfo;)V

    iget-object v0, p0, Lona$b;->b:Lcom/kwai/video/cache/AwesomeCacheCallback;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/kwai/video/cache/AwesomeCacheCallback;->onSessionProgress(Lcom/kwai/video/cache/AcCallBackInfo;)V

    :cond_1
    return-void
.end method
