.class public Lcom/kwai/logger/upload/internal/l;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Lhag;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/logger/upload/internal/l;->n(Lhag;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lhag;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/logger/upload/internal/l;->q(Lhag;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Lhag;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/logger/upload/internal/l;->p(Ljava/lang/String;Lhag;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhag;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/logger/upload/internal/l;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhag;)V

    return-void
.end method

.method public static synthetic e(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/logger/upload/internal/l;->s(Ljava/lang/String;)V

    return-void
.end method

.method public static f(Lu1c;Ljava/io/File;)V
    .locals 5

    invoke-virtual {p0}, Lu1c;->k()Ljava/io/File;

    move-result-object v0

    const-string v1, "ObiwanUploader"

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "taskId:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lu1c;->j()Lbwo;

    move-result-object p0

    iget-object p0, p0, Lbwo;->a:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ",reset upload event, delete file "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Liag;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lcom/kwai/logger/upload/a;->c:Landroid/content/Context;

    invoke-static {p0}, Lr97;->d(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    sget-object v0, Lcom/kwai/logger/upload/internal/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v2, ",result:"

    if-nez v0, :cond_1

    sget-object v0, Le2j;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lr97;->c(Ljava/io/File;)Z

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "delete "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Liag;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {p1}, Lr97;->c(Ljava/io/File;)Z

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "delete file temp directory."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Liag;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Lbwo;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lbwo;

    invoke-direct {v0}, Lbwo;-><init>()V

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/a;->d()Ldr9;

    move-result-object v1

    invoke-interface {v1}, Ldr9;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lbwo;->b:Ljava/lang/String;

    iput-object p0, v0, Lbwo;->a:Ljava/lang/String;

    iput-object p1, v0, Lbwo;->c:Ljava/lang/String;

    return-object v0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lu1c;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/logger/upload/internal/l;->g(Ljava/lang/String;Ljava/lang/String;)Lbwo;

    move-result-object p0

    new-instance p1, Lu1c$a;

    invoke-direct {p1}, Lu1c$a;-><init>()V

    invoke-virtual {p1, p0}, Lu1c$a;->k(Lbwo;)Lu1c$a;

    move-result-object p0

    invoke-virtual {p0, p2}, Lu1c$a;->i(Ljava/lang/String;)Lu1c$a;

    move-result-object p0

    invoke-virtual {p0}, Lu1c$a;->h()Lu1c;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljava/lang/String;)Z
    .locals 4

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->f()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-string v2, "recent_tasks"

    invoke-static {v0, v2, v1}, Lzok;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Uploader:this task has been completed :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ObiwanUploader"

    invoke-static {v2, v1}, Liag;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/logger/upload/report/b;->i()Lcom/kwai/logger/upload/report/b;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/kwai/logger/upload/report/b;->x(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/logger/upload/report/b;->i()Lcom/kwai/logger/upload/report/b;

    move-result-object v1

    sget-object v2, Lcom/kwai/logger/upload/model/UploadError$Error;->DUPLICATE_TASK:Lcom/kwai/logger/upload/model/UploadError$Error;

    invoke-virtual {v2}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrCode()I

    move-result v3

    invoke-virtual {v2}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrMsg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p0, v3, v2}, Lcom/kwai/logger/upload/report/b;->G(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return v0
.end method

.method public static j(Ljava/lang/String;)Z
    .locals 4

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lm9m;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Uploader:upload file must be main process, current is:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/logger/upload/a;->c:Landroid/content/Context;

    invoke-static {v2}, Lm9m;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ObiwanUploader"

    invoke-static {v2, v1}, Liag;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/logger/upload/report/b;->i()Lcom/kwai/logger/upload/report/b;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/kwai/logger/upload/report/b;->x(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/logger/upload/report/b;->i()Lcom/kwai/logger/upload/report/b;

    move-result-object v1

    sget-object v2, Lcom/kwai/logger/upload/model/UploadError$Error;->NOT_IN_MAIN_PROCESS:Lcom/kwai/logger/upload/model/UploadError$Error;

    invoke-virtual {v2}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrCode()I

    move-result v3

    invoke-virtual {v2}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrMsg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p0, v3, v2}, Lcom/kwai/logger/upload/report/b;->G(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return v0
.end method

.method public static k(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/logger/upload/internal/l;->j(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/kwai/logger/upload/internal/l;->m()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static l()Z
    .locals 1

    sget-object v0, Lcom/kwai/logger/upload/a;->b:Lfag;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/logger/upload/a;->c:Landroid/content/Context;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static m()Z
    .locals 2

    sget-object v0, Lcom/kwai/logger/upload/a;->b:Lfag;

    invoke-virtual {v0}, Lfag;->f()Lfag$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lfag$a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ObiwanUploader"

    const-string v1, "please download uploadkit first!"

    invoke-static {v0, v1}, Liag;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static synthetic n(Lhag;ILjava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1, p2}, Lhag;->a(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhag;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/logger/upload/internal/l;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lu1c;

    move-result-object p0

    new-instance p1, Lcom/kwai/logger/upload/internal/l$b;

    invoke-direct {p1, p3}, Lcom/kwai/logger/upload/internal/l$b;-><init>(Lhag;)V

    invoke-static {p0, p1}, Lcom/kwai/logger/upload/internal/b;->k(Lu1c;Lhag;)V

    return-void
.end method

.method public static synthetic p(Ljava/lang/String;Lhag;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Uploader:prepare task success:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ObiwanUploader"

    invoke-static {v1, v0}, Liag;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/logger/upload/report/b;->i()Lcom/kwai/logger/upload/report/b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p2}, Lcom/kwai/logger/upload/report/b;->F(ILjava/lang/String;)V

    invoke-static {p0}, Ldrn;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/kwai/logger/upload/internal/l$a;

    invoke-direct {v0, p1}, Lcom/kwai/logger/upload/internal/l$a;-><init>(Lhag;)V

    const-string p1, "CUSTOM_UPLOAD_RETRIEVE"

    invoke-static {p2, p0, p1, v0}, Lcom/kwai/logger/upload/internal/l;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhag;)V

    return-void
.end method

.method public static synthetic q(Lhag;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/16 v1, -0x1a

    invoke-static {p0, v1, v0}, Lcom/kwai/logger/upload/internal/l;->r(Lhag;ILjava/lang/String;)V

    invoke-static {}, Lcom/kwai/logger/upload/report/b;->i()Lcom/kwai/logger/upload/report/b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/logger/upload/report/b;->D()V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "prepare task id fail:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ObiwanUploader"

    invoke-static {p1, p0}, Liag;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static r(Lhag;ILjava/lang/String;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ltxo;

    invoke-direct {v0, p0, p1, p2}, Ltxo;-><init>(Lhag;ILjava/lang/String;)V

    invoke-static {v0}, Lk2p;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static s(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->f()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-string v2, "recent_tasks"

    invoke-static {v0, v2, v1}, Lzok;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/16 v3, 0xa

    if-le v1, v3, :cond_0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/a;->f()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2, v0}, Lzok;->d(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;)V

    return-void
.end method

.method public static declared-synchronized t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-class v0, Lcom/kwai/logger/upload/internal/l;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0, p1, p2, v1}, Lcom/kwai/logger/upload/internal/l;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhag;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhag;)V
    .locals 2

    const-class v0, Lcom/kwai/logger/upload/internal/l;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/kwai/logger/upload/internal/l;->l()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "ObiwanUploader"

    const-string p1, "please init ObiwanUploadManager first!"

    invoke-static {p0, p1}, Liag;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/kwai/logger/upload/report/b;->i()Lcom/kwai/logger/upload/report/b;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/kwai/logger/upload/report/b;->y(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/logger/upload/internal/l;->k(Ljava/lang/String;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    :try_start_2
    invoke-static {p0}, Lcom/kwai/logger/upload/internal/l;->i(Ljava/lang/String;)Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_2

    monitor-exit v0

    return-void

    :cond_2
    :try_start_3
    new-instance v1, Lvxo;

    invoke-direct {v1, p0, p1, p2, p3}, Lvxo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhag;)V

    invoke-static {v1}, Lf51;->a(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static v(Ljava/lang/String;Lhag;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/logger/upload/internal/l;->l()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/kwai/logger/upload/model/UploadError$Error;->NOT_INIT:Lcom/kwai/logger/upload/model/UploadError$Error;

    invoke-virtual {p0}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrCode()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrMsg()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lcom/kwai/logger/upload/internal/l;->r(Lhag;ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->d()Ldr9;

    move-result-object v0

    invoke-interface {v0}, Ldr9;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/a;->d()Ldr9;

    move-result-object v1

    invoke-interface {v1}, Ldr9;->i()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CUSTOM_UPLOAD_RETRIEVE"

    invoke-static {p0, v0, v1, v2}, Lcom/kwai/logger/upload/internal/k;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lrxo;

    invoke-direct {v1, p0, p1}, Lrxo;-><init>(Ljava/lang/String;Lhag;)V

    new-instance p0, Loxo;

    invoke-direct {p0, p1}, Loxo;-><init>(Lhag;)V

    invoke-virtual {v0, v1, p0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method
