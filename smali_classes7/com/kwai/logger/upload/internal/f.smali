.class public Lcom/kwai/logger/upload/internal/f;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Ljava/lang/String;Lbwo;Lfjj;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/logger/upload/internal/f;->g(Ljava/lang/String;Lbwo;Lfjj;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/logger/upload/internal/f;->h(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic c(Lbwo;ILjava/lang/String;Lfjj;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/logger/upload/internal/f;->e(Lbwo;ILjava/lang/String;Lfjj;)V

    return-void
.end method

.method public static synthetic d(Lbwo;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/logger/upload/internal/f;->f(Lbwo;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic e(Lbwo;ILjava/lang/String;Lfjj;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "ObiwanUploader"

    const-string v1, "notify end..."

    invoke-static {v0, v1}, Liag;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/logger/upload/report/b;->i()Lcom/kwai/logger/upload/report/b;

    move-result-object v1

    iget-object v2, p0, Lbwo;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/kwai/logger/upload/report/b;->x(Ljava/lang/String;)V

    const/16 v1, 0x64

    if-ne p1, v1, :cond_0

    invoke-static {}, Lcom/kwai/logger/upload/report/b;->i()Lcom/kwai/logger/upload/report/b;

    move-result-object p1

    iget-object p2, p0, Lbwo;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/kwai/logger/upload/report/b;->H(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/logger/upload/report/b;->i()Lcom/kwai/logger/upload/report/b;

    move-result-object v1

    iget-object v2, p0, Lbwo;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, p1, p2}, Lcom/kwai/logger/upload/report/b;->G(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    invoke-virtual {p3}, Lfjj;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/logger/upload/model/ActionResponse;

    iget-object p1, p1, Lcom/kwai/logger/upload/model/ActionResponse;->mFileDownloadUrl:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lbwo;->a:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " ,ktp file download url : "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Liag;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static synthetic f(Lbwo;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notify end error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbwo;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ObiwanUploader"

    invoke-static {v1, v0}, Liag;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/logger/upload/report/b;->i()Lcom/kwai/logger/upload/report/b;

    move-result-object v0

    iget-object v1, p0, Lbwo;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/logger/upload/report/b;->x(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/logger/upload/report/b;->i()Lcom/kwai/logger/upload/report/b;

    move-result-object v0

    iget-object p0, p0, Lbwo;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, -0x16

    invoke-virtual {v0, p0, p2, p1}, Lcom/kwai/logger/upload/report/b;->G(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic g(Ljava/lang/String;Lbwo;Lfjj;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "notify stage,"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p1, Lbwo;->a:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ObiwanUploader"

    invoke-static {p1, p0}, Liag;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic h(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notify stage error"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ObiwanUploader"

    invoke-static {v0, p0}, Liag;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static i(Lu1c;ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, p1, p2, v0}, Lcom/kwai/logger/upload/internal/f;->j(Lu1c;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static j(Lu1c;ILjava/lang/String;Ljava/lang/String;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    invoke-virtual {p0}, Lu1c;->j()Lbwo;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "notify end for task: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lbwo;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", finishCode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ";"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ObiwanUploader"

    invoke-static {v2, v1}, Liag;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lbwo;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/logger/upload/internal/d;->e()Lcom/kwai/logger/upload/internal/d;

    move-result-object v3

    iget-object v4, v0, Lbwo;->a:Ljava/lang/String;

    iget-object v7, v0, Lbwo;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lu1c;->h()Ljava/lang/String;

    move-result-object v8

    move v5, p1

    move-object v6, p3

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/logger/upload/internal/d;->l(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p0

    new-instance p3, Livo;

    invoke-direct {p3, v0, p1, p2}, Livo;-><init>(Lbwo;ILjava/lang/String;)V

    new-instance p1, Ljvo;

    invoke-direct {p1, v0, v1}, Ljvo;-><init>(Lbwo;Ljava/lang/String;)V

    invoke-virtual {p0, p3, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static k(Lu1c;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, p1, v0}, Lcom/kwai/logger/upload/internal/f;->l(Lu1c;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static l(Lu1c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    invoke-virtual {p0}, Lu1c;->j()Lbwo;

    move-result-object v0

    iget-object v1, v0, Lbwo;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lbwo;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/logger/upload/internal/d;->e()Lcom/kwai/logger/upload/internal/d;

    move-result-object v2

    iget-object v3, v0, Lbwo;->a:Ljava/lang/String;

    iget-object v4, v0, Lbwo;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lu1c;->h()Ljava/lang/String;

    move-result-object v6

    move-object v5, p1

    move-object v7, p2

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/logger/upload/internal/d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p0

    new-instance p2, Lkvo;

    invoke-direct {p2, p1, v0}, Lkvo;-><init>(Ljava/lang/String;Lbwo;)V

    sget-object p1, Lcom/kwai/logger/upload/internal/e;->a:Lcom/kwai/logger/upload/internal/e;

    invoke-virtual {p0, p2, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_1
    :goto_0
    return-void
.end method
