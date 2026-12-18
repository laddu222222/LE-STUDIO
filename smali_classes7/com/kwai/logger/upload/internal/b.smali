.class public Lcom/kwai/logger/upload/internal/b;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# static fields
.field public static a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static b:Lhag;

.field public static c:Lcom/kwai/logger/upload/model/LogStartResponse;

.field public static d:Lcom/kwai/logger/upload/model/StartExtra;

.field public static e:Ljava/io/File;

.field public static f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/kwai/logger/upload/internal/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput-object v0, Lcom/kwai/logger/upload/internal/b;->e:Ljava/io/File;

    const-string v0, ""

    sput-object v0, Lcom/kwai/logger/upload/internal/b;->f:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/logger/upload/internal/b;->q(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lhag;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/logger/upload/internal/b;->p(Lhag;)V

    return-void
.end method

.method public static synthetic c(Lu1c;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/logger/upload/internal/b;->r(Lu1c;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d()Lhag;
    .locals 1

    sget-object v0, Lcom/kwai/logger/upload/internal/b;->b:Lhag;

    return-object v0
.end method

.method public static synthetic e()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/logger/upload/internal/b;->f:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic f(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    sput-object p0, Lcom/kwai/logger/upload/internal/b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic g(Ljava/lang/String;Lu1c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/logger/upload/internal/b;->t(Ljava/lang/String;Lu1c;)V

    return-void
.end method

.method public static synthetic h(ILjava/lang/String;Lu1c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/logger/upload/internal/b;->s(ILjava/lang/String;Lu1c;)V

    return-void
.end method

.method public static i(Ljava/io/File;Ljava/io/File;Lu1c;J)V
    .locals 4

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    sput-object p0, Lcom/kwai/logger/upload/internal/b;->e:Ljava/io/File;

    const-string p0, "COMPRESS_START"

    invoke-static {p2, p0}, Lcom/kwai/logger/upload/internal/f;->k(Lu1c;Ljava/lang/String;)V

    const-string p0, "ObiwanUploader"

    const-string v0, "Uploader:\u5f00\u59cb\u538b\u7f29\u6587\u4ef6"

    invoke-static {p0, v0}, Liag;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/logger/upload/report/b;->i()Lcom/kwai/logger/upload/report/b;

    move-result-object v0

    invoke-virtual {p2}, Lu1c;->j()Lbwo;

    move-result-object v1

    iget-object v1, v1, Lbwo;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/logger/upload/report/b;->A(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/logger/upload/internal/b;->e:Ljava/io/File;

    invoke-static {v0, p1}, Losq;->c(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "COMPRESS_ERROR"

    invoke-static {p2, p0}, Lcom/kwai/logger/upload/internal/f;->k(Lu1c;Ljava/lang/String;)V

    sget-object p0, Lcom/kwai/logger/upload/model/UploadError$Error;->ZIP_FOLDER:Lcom/kwai/logger/upload/model/UploadError$Error;

    invoke-virtual {p0}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrCode()I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrMsg()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p2}, Lcom/kwai/logger/upload/internal/b;->s(ILjava/lang/String;Lu1c;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/kwai/logger/upload/report/b;->i()Lcom/kwai/logger/upload/report/b;

    move-result-object v0

    invoke-virtual {p2}, Lu1c;->j()Lbwo;

    move-result-object v1

    iget-object v1, v1, Lbwo;->a:Ljava/lang/String;

    sget-object v2, Lcom/kwai/logger/upload/internal/b;->e:Ljava/io/File;

    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/logger/upload/report/b;->J(Ljava/lang/String;Ljava/io/File;Ljava/io/File;)V

    invoke-static {}, Lcom/kwai/logger/upload/report/b;->i()Lcom/kwai/logger/upload/report/b;

    move-result-object v0

    invoke-virtual {p2}, Lu1c;->j()Lbwo;

    move-result-object v1

    iget-object v1, v1, Lbwo;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/logger/upload/report/b;->z(Ljava/lang/String;)V

    const-string v0, "Uploader:\u538b\u7f29\u5b8c\u6210"

    invoke-static {p0, v0}, Liag;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "COMPRESS_FINISH"

    invoke-static {p2, p0}, Lcom/kwai/logger/upload/internal/f;->k(Lu1c;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    cmp-long p0, p3, v0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    cmp-long p0, v0, p3

    if-lez p0, :cond_2

    sget-object p0, Lcom/kwai/logger/upload/model/UploadError$Error;->OVER_SIZE:Lcom/kwai/logger/upload/model/UploadError$Error;

    invoke-virtual {p0}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrCode()I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrMsg()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p2}, Lcom/kwai/logger/upload/internal/b;->s(ILjava/lang/String;Lu1c;)V

    return-void

    :cond_2
    invoke-static {p1}, Lfyo;->h(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Lcom/kwai/logger/upload/model/UploadError$Error;->NO_NETWORK:Lcom/kwai/logger/upload/model/UploadError$Error;

    invoke-virtual {p0}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrCode()I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrMsg()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p2}, Lcom/kwai/logger/upload/internal/b;->s(ILjava/lang/String;Lu1c;)V

    return-void

    :cond_3
    invoke-static {p2, p1}, Lcom/kwai/logger/upload/internal/b;->y(Lu1c;Ljava/io/File;)Lu1c;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/logger/upload/internal/b;->m(Lu1c;)V

    return-void

    :cond_4
    :goto_0
    sget-object p0, Lcom/kwai/logger/upload/model/UploadError$Error;->INVALID_PATH:Lcom/kwai/logger/upload/model/UploadError$Error;

    invoke-virtual {p0}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrCode()I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrMsg()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p2}, Lcom/kwai/logger/upload/internal/b;->s(ILjava/lang/String;Lu1c;)V

    return-void
.end method

.method public static j(Lu1c;)V
    .locals 5

    invoke-static {}, Lcom/kwai/logger/upload/internal/b;->v()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lfyo;->c()Ljava/io/File;

    move-result-object v1

    const-wide/16 v2, -0x1

    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/logger/upload/internal/b;->i(Ljava/io/File;Ljava/io/File;Lu1c;J)V

    return-void

    :cond_1
    :goto_0
    const-string v0, "ObiwanUploader"

    const-string v1, "Uploader:doDateRangeUploadTask:file is invalid, fallback to all log"

    invoke-static {v0, v1}, Liag;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/logger/upload/internal/b;->n(Lu1c;)V

    return-void
.end method

.method public static k(Lu1c;Lhag;)V
    .locals 3
    .param p0    # Lu1c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    sget-object v0, Lcom/kwai/logger/upload/internal/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v1, "ObiwanUploader"

    if-nez v0, :cond_1

    const-string v0, "LogFileUploader:last task is not finished"

    invoke-static {v1, v0}, Liag;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/logger/upload/report/b;->i()Lcom/kwai/logger/upload/report/b;

    move-result-object v0

    invoke-virtual {p0}, Lu1c;->j()Lbwo;

    move-result-object v1

    iget-object v1, v1, Lbwo;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/logger/upload/report/b;->x(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/logger/upload/report/b;->i()Lcom/kwai/logger/upload/report/b;

    move-result-object v0

    invoke-virtual {p0}, Lu1c;->j()Lbwo;

    move-result-object p0

    iget-object p0, p0, Lbwo;->a:Ljava/lang/String;

    sget-object v1, Lcom/kwai/logger/upload/model/UploadError$Error;->LAST_TASK_IN_PROCESS:Lcom/kwai/logger/upload/model/UploadError$Error;

    invoke-virtual {v1}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrCode()I

    move-result v2

    invoke-virtual {v1}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v2, v1}, Lcom/kwai/logger/upload/report/b;->G(Ljava/lang/String;ILjava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Lluc;

    invoke-direct {p0, p1}, Lluc;-><init>(Lhag;)V

    invoke-static {p0}, Lcpo;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const-string v0, "START"

    invoke-static {p0, v0}, Lcom/kwai/logger/upload/internal/f;->k(Lu1c;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/logger/upload/internal/b;->b:Lhag;

    invoke-static {p0}, Lcom/kwai/logger/upload/internal/k;->d(Lu1c;)Lcom/kwai/logger/upload/model/LogStartResponse;

    move-result-object p1

    sput-object p1, Lcom/kwai/logger/upload/internal/b;->c:Lcom/kwai/logger/upload/model/LogStartResponse;

    if-eqz p1, :cond_6

    iget-boolean v0, p1, Lcom/kwai/logger/upload/model/LogStartResponse;->allow:Z

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p1, Lcom/kwai/logger/upload/model/LogStartResponse;->extra:Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/logger/upload/internal/k;->c(Ljava/lang/String;)Lcom/kwai/logger/upload/model/StartExtra;

    move-result-object p1

    sput-object p1, Lcom/kwai/logger/upload/internal/b;->d:Lcom/kwai/logger/upload/model/StartExtra;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Uploader:\u5f53\u524d\u4efb\u52a1\u7c7b\u578b:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/logger/upload/internal/b;->o()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Liag;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/logger/upload/internal/b;->o()I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v2, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcom/kwai/logger/upload/internal/b;->j(Lu1c;)V

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lcom/kwai/logger/upload/internal/b;->l(Lu1c;)V

    goto :goto_0

    :cond_5
    invoke-static {p0}, Lcom/kwai/logger/upload/internal/b;->n(Lu1c;)V

    :goto_0
    return-void

    :cond_6
    :goto_1
    sget-object p1, Lcom/kwai/logger/upload/model/UploadError$Error;->CHECK_BEGIN_FAILED:Lcom/kwai/logger/upload/model/UploadError$Error;

    invoke-virtual {p1}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrMsg()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Lcom/kwai/logger/upload/internal/b;->s(ILjava/lang/String;Lu1c;)V

    return-void
.end method

.method public static l(Lu1c;)V
    .locals 4

    sget-object v0, Lcom/kwai/logger/upload/internal/b;->d:Lcom/kwai/logger/upload/model/StartExtra;

    iget-object v0, v0, Lcom/kwai/logger/upload/model/StartExtra;->pathList:Ljava/util/List;

    invoke-static {v0}, Lcom/kwai/logger/upload/internal/b;->x(Ljava/util/List;)Ljava/io/File;

    move-result-object v0

    invoke-static {}, Lfyo;->b()Ljava/io/File;

    move-result-object v1

    const-wide/32 v2, 0xc800000

    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/logger/upload/internal/b;->i(Ljava/io/File;Ljava/io/File;Lu1c;J)V

    return-void
.end method

.method public static m(Lu1c;)V
    .locals 8

    sget-object v0, Lcom/kwai/logger/upload/internal/b;->c:Lcom/kwai/logger/upload/model/LogStartResponse;

    invoke-static {v0}, Lcom/kwai/logger/upload/internal/b;->z(Lcom/kwai/logger/upload/model/LogStartResponse;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/logger/upload/model/UploadError$Error;->RESPONSE_HTTP_ERROR:Lcom/kwai/logger/upload/model/UploadError$Error;

    invoke-virtual {v0}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrCode()I

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, Lcom/kwai/logger/upload/internal/b;->s(ILjava/lang/String;Lu1c;)V

    return-void

    :cond_0
    new-instance v0, Lnoa;

    sget-object v1, Lcom/kwai/logger/upload/internal/b;->c:Lcom/kwai/logger/upload/model/LogStartResponse;

    iget-object v3, v1, Lcom/kwai/logger/upload/model/LogStartResponse;->ktpToken:Ljava/lang/String;

    invoke-virtual {p0}, Lu1c;->k()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lu1c;->j()Lbwo;

    move-result-object v1

    iget-object v5, v1, Lbwo;->a:Ljava/lang/String;

    sget-object v6, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->File:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    sget-object v7, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;->General:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lnoa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;)V

    new-instance v1, Lmoa;

    sget-object v2, Lcom/kwai/logger/upload/a;->c:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Lmoa;-><init>(Landroid/content/Context;Lnoa;)V

    sget-object v0, Lcom/kwai/logger/upload/internal/b;->c:Lcom/kwai/logger/upload/model/LogStartResponse;

    iget-object v0, v0, Lcom/kwai/logger/upload/model/LogStartResponse;->newAppEndpointList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/logger/upload/internal/b;->c:Lcom/kwai/logger/upload/model/LogStartResponse;

    iget-object v2, v0, Lcom/kwai/logger/upload/model/LogStartResponse;->newAppEndpointList:Ljava/util/List;

    iget-object v0, v0, Lcom/kwai/logger/upload/model/LogStartResponse;->tokenId:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lmoa;->Y(Ljava/util/List;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->UploadLog:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    invoke-virtual {v1, v0}, Lmoa;->Z(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;)V

    new-instance v0, Lcom/kwai/logger/upload/internal/b$a;

    invoke-direct {v0, p0}, Lcom/kwai/logger/upload/internal/b$a;-><init>(Lu1c;)V

    invoke-virtual {v1, v0}, Lmoa;->X(Lpoa;)V

    const-string v0, "UPLOAD_START"

    invoke-static {p0, v0}, Lcom/kwai/logger/upload/internal/f;->k(Lu1c;Ljava/lang/String;)V

    const-string v0, "ObiwanUploader"

    const-string v2, "Uploader:\u5f00\u59cb\u4e0a\u4f20\u6587\u4ef6"

    invoke-static {v0, v2}, Liag;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/logger/upload/report/b;->i()Lcom/kwai/logger/upload/report/b;

    move-result-object v0

    invoke-virtual {p0}, Lu1c;->j()Lbwo;

    move-result-object p0

    iget-object p0, p0, Lbwo;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/kwai/logger/upload/report/b;->w(Ljava/lang/String;)V

    invoke-virtual {v1}, Lmoa;->d0()V

    return-void
.end method

.method public static n(Lu1c;)V
    .locals 4
    .param p0    # Lu1c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/logger/upload/a;->b:Lfag;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfag;->c()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/logger/upload/a;->b:Lfag;

    invoke-virtual {v0}, Lfag;->c()Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    invoke-virtual {p0}, Lu1c;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kwai/logger/upload/internal/b;->u()Ljava/io/File;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lu1c;->i()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/logger/upload/internal/b;->w(Ljava/util/List;)Ljava/io/File;

    move-result-object v0

    :goto_0
    invoke-static {}, Lfyo;->d()Ljava/io/File;

    move-result-object v1

    const-wide/16 v2, -0x1

    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/logger/upload/internal/b;->i(Ljava/io/File;Ljava/io/File;Lu1c;J)V

    sget-object p0, Lcom/kwai/logger/upload/a;->b:Lfag;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lfag;->a()Ljava/lang/Runnable;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/kwai/logger/upload/a;->b:Lfag;

    invoke-virtual {p0}, Lfag;->a()Ljava/lang/Runnable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void
.end method

.method public static o()I
    .locals 3

    sget-object v0, Lcom/kwai/logger/upload/internal/b;->d:Lcom/kwai/logger/upload/model/StartExtra;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, v0, Lcom/kwai/logger/upload/model/StartExtra;->cmd:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/logger/upload/internal/b;->d:Lcom/kwai/logger/upload/model/StartExtra;

    iget-object v0, v0, Lcom/kwai/logger/upload/model/StartExtra;->cmd:Ljava/lang/String;

    const-string v2, "uploadByPaths"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v0, Lcom/kwai/logger/upload/internal/b;->d:Lcom/kwai/logger/upload/model/StartExtra;

    iget-object v0, v0, Lcom/kwai/logger/upload/model/StartExtra;->dateRangeList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x2

    return v0

    :cond_2
    return v1
.end method

.method public static synthetic p(Lhag;)V
    .locals 2

    sget-object v0, Lcom/kwai/logger/upload/model/UploadError$Error;->FREQUENCE_EXCEED:Lcom/kwai/logger/upload/model/UploadError$Error;

    invoke-virtual {v0}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrCode()I

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Lhag;->a(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic q(ILjava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/kwai/logger/upload/internal/b;->b:Lhag;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lhag;->a(ILjava/lang/String;)V

    const/4 p0, 0x0

    sput-object p0, Lcom/kwai/logger/upload/internal/b;->b:Lhag;

    :cond_0
    return-void
.end method

.method public static synthetic r(Lu1c;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/kwai/logger/upload/internal/b;->b:Lhag;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lu1c;->j()Lbwo;

    move-result-object p0

    iget-object p0, p0, Lbwo;->a:Ljava/lang/String;

    invoke-interface {v0, p0, p1}, Lhag;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    sput-object p0, Lcom/kwai/logger/upload/internal/b;->b:Lhag;

    :cond_0
    return-void
.end method

.method public static s(ILjava/lang/String;Lu1c;)V
    .locals 6

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const-string v5, "Uploader:upload log failed: %d: %s"

    invoke-static {v0, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "ObiwanUploader"

    invoke-static {v5, v2}, Liag;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p2}, Lu1c;->j()Lbwo;

    move-result-object v2

    iget-object v2, v2, Lbwo;->a:Ljava/lang/String;

    aput-object v2, v1, v4

    invoke-virtual {p2}, Lu1c;->h()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "Uploader:upload failed taskId: %s channelType: %s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Liag;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "END"

    invoke-static {p2, v0}, Lcom/kwai/logger/upload/internal/f;->k(Lu1c;Ljava/lang/String;)V

    invoke-static {p2, p0, p1}, Lcom/kwai/logger/upload/internal/f;->i(Lu1c;ILjava/lang/String;)V

    sget-object v0, Lcom/kwai/logger/upload/internal/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/kwai/logger/upload/internal/b;->e:Ljava/io/File;

    invoke-static {p2, v0}, Lcom/kwai/logger/upload/internal/l;->f(Lu1c;Ljava/io/File;)V

    sget-object p2, Lcom/kwai/logger/upload/internal/b;->b:Lhag;

    if-eqz p2, :cond_0

    new-instance p2, Lkuc;

    invoke-direct {p2, p0, p1}, Lkuc;-><init>(ILjava/lang/String;)V

    invoke-static {p2}, Lcpo;->a(Ljava/lang/Runnable;)V

    :cond_0
    const/4 p0, 0x0

    sput-object p0, Lcom/kwai/logger/upload/internal/b;->c:Lcom/kwai/logger/upload/model/LogStartResponse;

    sput-object p0, Lcom/kwai/logger/upload/internal/b;->d:Lcom/kwai/logger/upload/model/StartExtra;

    sput-object p0, Lcom/kwai/logger/upload/internal/b;->e:Ljava/io/File;

    const-string p0, ""

    sput-object p0, Lcom/kwai/logger/upload/internal/b;->f:Ljava/lang/String;

    return-void
.end method

.method public static t(Ljava/lang/String;Lu1c;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "upload success:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lu1c;->j()Lbwo;

    move-result-object v1

    iget-object v1, v1, Lbwo;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",channelType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lu1c;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ObiwanUploader"

    invoke-static {v1, v0}, Liag;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "UPLOAD_FINISH"

    invoke-static {p1, v0}, Lcom/kwai/logger/upload/internal/f;->k(Lu1c;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-virtual {p1}, Lu1c;->k()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "originFileSize"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x64

    invoke-static {p1, v1, v0, p0}, Lcom/kwai/logger/upload/internal/f;->j(Lu1c;ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/logger/upload/internal/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/kwai/logger/upload/internal/b;->e:Ljava/io/File;

    invoke-static {p1, v0}, Lcom/kwai/logger/upload/internal/l;->f(Lu1c;Ljava/io/File;)V

    sget-object v0, Lcom/kwai/logger/upload/internal/b;->b:Lhag;

    if-eqz v0, :cond_0

    new-instance v0, Lmuc;

    invoke-direct {v0, p1, p0}, Lmuc;-><init>(Lu1c;Ljava/lang/String;)V

    invoke-static {v0}, Lcpo;->a(Ljava/lang/Runnable;)V

    :cond_0
    const/4 p0, 0x0

    sput-object p0, Lcom/kwai/logger/upload/internal/b;->c:Lcom/kwai/logger/upload/model/LogStartResponse;

    sput-object p0, Lcom/kwai/logger/upload/internal/b;->d:Lcom/kwai/logger/upload/model/StartExtra;

    sput-object p0, Lcom/kwai/logger/upload/internal/b;->e:Ljava/io/File;

    const-string p0, ""

    sput-object p0, Lcom/kwai/logger/upload/internal/b;->f:Ljava/lang/String;

    return-void
.end method

.method public static u()Ljava/io/File;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Ljava/io/File;

    sget-object v2, Lcom/kwai/logger/upload/a;->b:Lfag;

    invoke-virtual {v2}, Lfag;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    const-string v3, "input fileDir "

    const/4 v4, 0x0

    const-string v5, "ObiwanUploader"

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " can not read"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Liag;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_2

    const-string v0, "input fileDirs either cannot access."

    invoke-static {v5, v0}, Liag;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Uploader:input fileDirs size = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " will be zip.files = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Liag;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/logger/upload/a;->c:Landroid/content/Context;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/io/File;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/io/File;

    const-wide/16 v2, -0x1

    sget-object v4, Lcom/kwai/logger/upload/internal/a;->a:Lcom/kwai/logger/upload/internal/a;

    invoke-static {v1, v0, v2, v3, v4}, Lptc;->a(Landroid/content/Context;[Ljava/io/File;JLg34;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " not exists"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Liag;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public static v()Ljava/io/File;
    .locals 6

    sget-object v0, Lcom/kwai/logger/upload/internal/b;->d:Lcom/kwai/logger/upload/model/StartExtra;

    iget-object v0, v0, Lcom/kwai/logger/upload/model/StartExtra;->dateRangeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    sget-object v0, Lcom/kwai/logger/upload/internal/b;->d:Lcom/kwai/logger/upload/model/StartExtra;

    iget-object v0, v0, Lcom/kwai/logger/upload/model/StartExtra;->dateRangeList:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v0, Lcom/kwai/logger/upload/internal/b;->d:Lcom/kwai/logger/upload/model/StartExtra;

    iget-object v0, v0, Lcom/kwai/logger/upload/model/StartExtra;->dateRangeList:Ljava/util/List;

    const/4 v4, 0x1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    return-object v1

    :cond_1
    invoke-static {v2, v3, v4, v5}, Lptc;->e(JJ)Ljava/io/File;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ObiwanUploader"

    invoke-static {v2, v0}, Liag;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static w(Ljava/util/List;)Ljava/io/File;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)",
            "Ljava/io/File;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/kwai/logger/upload/a;->c:Landroid/content/Context;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/io/File;

    invoke-interface {p0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/io/File;

    const-wide/16 v1, -0x1

    sget-object v3, Lcom/kwai/logger/upload/internal/a;->a:Lcom/kwai/logger/upload/internal/a;

    invoke-static {v0, p0, v1, v2, v3}, Lptc;->a(Landroid/content/Context;[Ljava/io/File;JLg34;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static x(Ljava/util/List;)Ljava/io/File;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/io/File;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lfyo;->f(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "ObiwanUploader"

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "invalid upload path: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Liag;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lfyo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lfyo;->e(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v1, "is not match filter rules"

    invoke-static {v3, v1}, Liag;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_0

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lcom/kwai/logger/upload/a;->c:Landroid/content/Context;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/io/File;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/io/File;

    const-wide/16 v2, -0x1

    invoke-static {p0, v0, v2, v3, v1}, Lptc;->a(Landroid/content/Context;[Ljava/io/File;JLg34;)Ljava/io/File;

    move-result-object v1

    :goto_1
    return-object v1
.end method

.method public static y(Lu1c;Ljava/io/File;)Lu1c;
    .locals 0

    invoke-virtual {p0}, Lu1c;->g()Lu1c$a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lu1c$a;->j(Ljava/io/File;)Lu1c$a;

    move-result-object p0

    invoke-virtual {p0}, Lu1c$a;->h()Lu1c;

    move-result-object p0

    return-object p0
.end method

.method public static z(Lcom/kwai/logger/upload/model/LogStartResponse;)Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/logger/upload/model/LogStartResponse;->httpEndpointList:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/kwai/logger/upload/model/LogStartResponse;->httpEndpointList:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/a;->n()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager;->b(Z)V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method
