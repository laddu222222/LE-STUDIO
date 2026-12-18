.class public Lcom/kwai/video/ksuploaderkit/uploader/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/ksuploaderkit/uploader/a$g;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:J

.field public c:J

.field public d:Ljava/lang/Object;

.field public e:J

.field public f:I

.field public g:I

.field public h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public j:Ljava/io/RandomAccessFile;

.field public k:Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

.field public l:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

.field public m:Ljava/lang/String;

.field public n:Lcom/kwai/video/ksuploaderkit/network/b;

.field public o:Ldl8;

.field public p:Ljava/lang/String;

.field public volatile q:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

.field public r:Lel8;

.field public s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Ljava/lang/String;Ljnj;Ldl8;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->a:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->c:J

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Lcom/kwai/video/ksuploaderkit/network/b;

    invoke-direct {v2}, Lcom/kwai/video/ksuploaderkit/network/b;-><init>()V

    iput-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->n:Lcom/kwai/video/ksuploaderkit/network/b;

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->l:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    iput-object p4, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->o:Ldl8;

    iput-object p2, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->s:Ljava/lang/String;

    if-eqz p3, :cond_2

    iget p1, p3, Ljnj;->b:I

    if-ltz p1, :cond_0

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    iget p2, p3, Ljnj;->b:I

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_0
    iget-wide p1, p3, Ljnj;->c:J

    cmp-long p4, p1, v0

    if-lez p4, :cond_1

    move-wide v0, p1

    :cond_1
    iput-wide v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->c:J

    iget-object p1, p3, Ljnj;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->p:Ljava/lang/String;

    :cond_2
    iget-wide p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->c:J

    iput-wide p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->b:J

    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$AddressType;->Resume:Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$AddressType;

    invoke-static {p1}, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->d(Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$AddressType;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lel8;

    iget-object p3, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p3

    invoke-direct {p2, p3, p1}, Lel8;-><init>(ILjava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->r:Lel8;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/ksuploaderkit/uploader/a;Lcom/kwai/video/ksuploaderkit/uploader/a$g;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/ksuploaderkit/uploader/a;->x(Lcom/kwai/video/ksuploaderkit/uploader/a$g;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/video/ksuploaderkit/uploader/a;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/video/ksuploaderkit/uploader/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->p:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/video/ksuploaderkit/uploader/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->s:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/video/ksuploaderkit/uploader/a;)Lcom/kwai/video/ksuploaderkit/network/b;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->n:Lcom/kwai/video/ksuploaderkit/network/b;

    return-object p0
.end method

.method public static synthetic f(Lcom/kwai/video/ksuploaderkit/uploader/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->m:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/video/ksuploaderkit/uploader/a;)Ldl8;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->o:Ldl8;

    return-object p0
.end method

.method public static synthetic h(Lcom/kwai/video/ksuploaderkit/uploader/a;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic i(Lcom/kwai/video/ksuploaderkit/uploader/a;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->c:J

    return-wide v0
.end method

.method public static synthetic j(Lcom/kwai/video/ksuploaderkit/uploader/a;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->c:J

    return-wide p1
.end method

.method public static synthetic k(Lcom/kwai/video/ksuploaderkit/uploader/a;)Lel8;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->r:Lel8;

    return-object p0
.end method

.method public static synthetic l(Lcom/kwai/video/ksuploaderkit/uploader/a;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/a;->w()V

    return-void
.end method

.method public static synthetic m(Lcom/kwai/video/ksuploaderkit/uploader/a;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/a;->p()V

    return-void
.end method

.method public static synthetic n(Lcom/kwai/video/ksuploaderkit/uploader/a;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILcom/kwai/video/ksuploaderkit/network/a;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/ksuploaderkit/uploader/a;->q(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILcom/kwai/video/ksuploaderkit/network/a;)V

    return-void
.end method


# virtual methods
.method public o()V
    .locals 3

    const-string v0, "KSUploaderKit-HttpUploadAgent"

    const-string v1, "cancel"

    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Cancel:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    sget-object v1, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_StoppedByUser:Lcom/ks/ksuploader/KSUploaderCloseReason;

    invoke-virtual {v1}, Lcom/ks/ksuploader/KSUploaderCloseReason;->value()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/ksuploaderkit/uploader/a;->q(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILcom/kwai/video/ksuploaderkit/network/a;)V

    return-void
.end method

.method public final p()V
    .locals 12

    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Uploading:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->q:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->c:J

    iget-wide v3, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->e:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/a;->s()V

    monitor-exit v0

    return-void

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-wide v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->b:J

    iget-wide v4, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->e:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    monitor-exit v1

    return-void

    :cond_1
    new-instance v0, Lcom/kwai/video/ksuploaderkit/uploader/a$g;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/kwai/video/ksuploaderkit/uploader/a$g;-><init>(Lcom/kwai/video/ksuploaderkit/uploader/a;Lcom/kwai/video/ksuploaderkit/uploader/a$a;)V

    const/high16 v3, 0x80000

    iget-object v4, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->k:Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    invoke-static {v4}, Lxhi;->a(Lcom/kwai/video/ksuploaderkit/config/PublishConfig;)Lcom/kwai/video/ksuploaderkit/config/PublishConfig$b;

    move-result-object v4

    if-eqz v4, :cond_2

    iget v4, v4, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$b;->uploadTaskFragmentSizeBytes:I

    if-lez v4, :cond_2

    move v3, v4

    :cond_2
    iget-wide v4, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->e:J

    iget-wide v6, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->b:J

    sub-long v8, v4, v6

    int-to-long v10, v3

    cmp-long v8, v8, v10

    if-gez v8, :cond_3

    sub-long/2addr v4, v6

    long-to-int v3, v4

    :cond_3
    iput v3, v0, Lcom/kwai/video/ksuploaderkit/uploader/a$g;->a:I

    iget-object v4, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v4

    iput v4, v0, Lcom/kwai/video/ksuploaderkit/uploader/a$g;->b:I

    new-array v4, v3, [B

    iget-object v5, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->j:Ljava/io/RandomAccessFile;

    iget-wide v6, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->b:J

    invoke-static {v5, v4, v6, v7, v3}, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;->i(Ljava/io/RandomAccessFile;[BJI)I

    move-result v5

    if-ne v5, v3, :cond_4

    iput-object v4, v0, Lcom/kwai/video/ksuploaderkit/uploader/a$g;->c:[B

    invoke-static {v4}, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;->a([B)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/kwai/video/ksuploaderkit/uploader/a$g;->d:Ljava/lang/String;

    new-instance v2, Lsjk;

    new-instance v4, Lcom/kwai/video/ksuploaderkit/uploader/a$a;

    invoke-direct {v4, p0, v0}, Lcom/kwai/video/ksuploaderkit/uploader/a$a;-><init>(Lcom/kwai/video/ksuploaderkit/uploader/a;Lcom/kwai/video/ksuploaderkit/uploader/a$g;)V

    const-string/jumbo v0, "\u200bcom.kwai.video.ksuploaderkit.uploader.HttpUploadAgent"

    invoke-direct {v2, v4, v0}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const-string/jumbo v0, "\u200bcom.kwai.video.ksuploaderkit.uploader.HttpUploadAgent"

    invoke-static {v2, v0}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-wide v4, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->b:J

    int-to-long v2, v3

    add-long/2addr v4, v2

    iput-wide v4, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->b:J

    monitor-exit v1

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Fail:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    sget-object v3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_INVALID_FILE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    move-result v3

    invoke-virtual {p0, v0, v3, v2}, Lcom/kwai/video/ksuploaderkit/uploader/a;->q(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILcom/kwai/video/ksuploaderkit/network/a;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1

    :cond_5
    :goto_0
    return-void
.end method

.method public final q(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILcom/kwai/video/ksuploaderkit/network/a;)V
    .locals 2

    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Finish:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->q:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    if-eq v0, v1, :cond_1

    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->q:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "finishUpload, status\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KSUploaderKit-HttpUploadAgent"

    invoke-static {v1, v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->r:Lel8;

    invoke-virtual {v0}, Lel8;->f()V

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->j:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_0
    :goto_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/kwai/video/ksuploaderkit/uploader/a$f;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/kwai/video/ksuploaderkit/uploader/a$f;-><init>(Lcom/kwai/video/ksuploaderkit/uploader/a;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILcom/kwai/video/ksuploaderkit/network/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public r()V
    .locals 3

    const-string v0, "KSUploaderKit-HttpUploadAgent"

    const-string v1, "finishUploadSegment"

    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Uploading:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->q:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/a;->s()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final s()V
    .locals 3

    new-instance v0, Lsjk;

    new-instance v1, Lcom/kwai/video/ksuploaderkit/uploader/a$e;

    invoke-direct {v1, p0}, Lcom/kwai/video/ksuploaderkit/uploader/a$e;-><init>(Lcom/kwai/video/ksuploaderkit/uploader/a;)V

    const-string/jumbo v2, "\u200bcom.kwai.video.ksuploaderkit.uploader.HttpUploadAgent"

    invoke-direct {v0, v1, v2}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public t()V
    .locals 0

    return-void
.end method

.method public u(Lcom/kwai/video/ksuploaderkit/config/PublishConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->k:Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    return-void
.end method

.method public v(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Uploading:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->q:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    if-eq v0, v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "start upload, filePath:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", taskId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KSUploaderKit-HttpUploadAgent"

    invoke-static {v2, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->q:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    iput-object p3, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->m:Ljava/lang/String;

    iget-object p3, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->p:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez p3, :cond_0

    sget-object p1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Fail:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    sget-object p2, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_SDK_APICall_Failed:Lcom/ks/ksuploader/KSUploaderCloseReason;

    invoke-virtual {p2}, Lcom/ks/ksuploader/KSUploaderCloseReason;->value()I

    move-result p2

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/video/ksuploaderkit/uploader/a;->q(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILcom/kwai/video/ksuploaderkit/network/a;)V

    return-void

    :cond_0
    sget-object p3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Whole:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->l:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    const/4 v2, 0x0

    if-ne p3, v1, :cond_2

    :try_start_0
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/io/RandomAccessFile;

    const-string/jumbo p3, "r"

    invoke-direct {p1, p2, p3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->j:Ljava/io/RandomAccessFile;

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->e:J
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->d:Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->k:Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    invoke-static {p1}, Lxhi;->a(Lcom/kwai/video/ksuploaderkit/config/PublishConfig;)Lcom/kwai/video/ksuploaderkit/config/PublishConfig$b;

    move-result-object p1

    if-eqz p1, :cond_1

    iget p1, p1, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$b;->maxConcurrentCount:I

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    if-ge v2, p1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/a;->p()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/io/FileNotFoundException;->printStackTrace()V

    sget-object p1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Fail:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    sget-object p2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_INVALID_FILE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    move-result p2

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/video/ksuploaderkit/uploader/a;->q(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILcom/kwai/video/ksuploaderkit/network/a;)V

    return-void

    :cond_2
    sget-object p1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Fragement:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    if-ne p1, v1, :cond_3

    iput p2, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->f:I

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_3
    return-void
.end method

.method public final w()V
    .locals 14

    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Fragement:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->l:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    const-wide v2, 0x3fefae147ae147aeL    # 0.99

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->g:I

    int-to-double v0, v0

    mul-double/2addr v0, v4

    iget v4, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->f:I

    int-to-double v4, v4

    div-double/2addr v0, v4

    mul-double/2addr v0, v2

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lcom/kwai/video/ksuploaderkit/uploader/a$b;

    invoke-direct {v3, p0, v0, v1}, Lcom/kwai/video/ksuploaderkit/uploader/a$b;-><init>(Lcom/kwai/video/ksuploaderkit/uploader/a;D)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v6, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->c:J

    long-to-double v6, v6

    mul-double/2addr v6, v4

    iget-wide v4, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->e:J

    long-to-double v4, v4

    div-double/2addr v6, v4

    mul-double v10, v6, v2

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->r:Lel8;

    invoke-virtual {v1}, Lel8;->e()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    iget-wide v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->e:J

    iget-wide v3, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->c:J

    sub-long/2addr v1, v3

    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->r:Lel8;

    invoke-virtual {v3}, Lel8;->e()J

    move-result-wide v3

    div-long/2addr v1, v3

    move-wide v12, v1

    goto :goto_0

    :cond_1
    move-wide v12, v3

    :goto_0
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/kwai/video/ksuploaderkit/uploader/a$c;

    move-object v8, v2

    move-object v9, p0

    invoke-direct/range {v8 .. v13}, Lcom/kwai/video/ksuploaderkit/uploader/a$c;-><init>(Lcom/kwai/video/ksuploaderkit/uploader/a;DJ)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v0

    :goto_1
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final x(Lcom/kwai/video/ksuploaderkit/uploader/a$g;)V
    .locals 5

    iget v0, p1, Lcom/kwai/video/ksuploaderkit/uploader/a$g;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "upload fragment data by http, chunkId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcom/kwai/video/ksuploaderkit/uploader/a$g;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " size:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KSUploaderKit-HttpUploadAgent"

    invoke-static {v2, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->n:Lcom/kwai/video/ksuploaderkit/network/b;

    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->s:Ljava/lang/String;

    invoke-static {v2}, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/video/ksuploaderkit/network/b;->d(Ljava/lang/String;)Lzn8;

    move-result-object v1

    const-string v2, "application/octet-stream"

    invoke-static {v2}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v2

    iget-object v3, p1, Lcom/kwai/video/ksuploaderkit/uploader/a$g;->c:[B

    invoke-static {v2, v3}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    move-result-object v2

    iget v3, p1, Lcom/kwai/video/ksuploaderkit/uploader/a$g;->b:I

    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/uploader/a$g;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->p:Ljava/lang/String;

    invoke-interface {v1, v2, v3, p1, v4}, Lzn8;->g(Lokhttp3/RequestBody;ILjava/lang/String;Ljava/lang/String;)Lretrofit2/a;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->n:Lcom/kwai/video/ksuploaderkit/network/b;

    const-class v2, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    new-instance v3, Lcom/kwai/video/ksuploaderkit/uploader/a$d;

    invoke-direct {v3, p0, v0}, Lcom/kwai/video/ksuploaderkit/uploader/a$d;-><init>(Lcom/kwai/video/ksuploaderkit/uploader/a;I)V

    invoke-virtual {v1, p1, v2, v3}, Lcom/kwai/video/ksuploaderkit/network/b;->b(Lretrofit2/a;Ljava/lang/Class;Lcom/kwai/video/ksuploaderkit/network/b$b;)Ljava/lang/Object;

    return-void
.end method

.method public y(Lsoa;)V
    .locals 9

    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Uploading:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->q:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Lsoa;->f()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    :cond_0
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-ge v1, v2, :cond_1

    const-string v2, "KSUploaderKit-HttpUploadAgent"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "upload segment data by http, skip index: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " range:["

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lsoa;->g()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lsoa;->d()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->g:I

    invoke-virtual {p1}, Lsoa;->b()I

    move-result p1

    add-int/2addr v1, p1

    iput v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->g:I

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/a;->w()V

    goto/16 :goto_0

    :cond_1
    const-string v2, "KSUploaderKit-HttpUploadAgent"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "upload segment data by http, index: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " range:["

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lsoa;->g()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lsoa;->d()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->n:Lcom/kwai/video/ksuploaderkit/network/b;

    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->s:Ljava/lang/String;

    invoke-static {v2}, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/video/ksuploaderkit/network/b;->d(Ljava/lang/String;)Lzn8;

    move-result-object v1

    invoke-virtual {p1}, Lsoa;->d()J

    move-result-wide v2

    invoke-virtual {p1}, Lsoa;->g()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    long-to-int v2, v2

    new-array v3, v2, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    :try_start_1
    new-instance v5, Ljava/io/File;

    invoke-virtual {p1}, Lsoa;->e()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/io/RandomAccessFile;

    const-string/jumbo v7, "r"

    invoke-direct {v6, v5, v7}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Lsoa;->g()J

    move-result-wide v7

    invoke-static {v6, v3, v7, v8, v2}, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;->i(Ljava/io/RandomAccessFile;[BJI)I

    move-result v5

    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V

    if-eq v5, v2, :cond_2

    sget-object p1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Fail:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_INVALID_FILE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    move-result v1

    invoke-virtual {p0, p1, v1, v4}, Lcom/kwai/video/ksuploaderkit/uploader/a;->q(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILcom/kwai/video/ksuploaderkit/network/a;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p1}, Lsoa;->b()I

    move-result p1

    const-string v5, "application/octet-stream"

    invoke-static {v5}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v5

    invoke-static {v5, v3}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    move-result-object v5

    invoke-static {v3}, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;->a([B)Ljava/lang/String;

    move-result-object v3

    iget-object v6, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v6

    iget-object v7, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->p:Ljava/lang/String;

    invoke-interface {v1, v5, v6, v3, v7}, Lzn8;->g(Lokhttp3/RequestBody;ILjava/lang/String;Ljava/lang/String;)Lretrofit2/a;

    move-result-object v1

    new-instance v3, Lcom/kwai/video/ksuploaderkit/network/a;

    invoke-direct {v3}, Lcom/kwai/video/ksuploaderkit/network/a;-><init>()V

    iget-object v5, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->n:Lcom/kwai/video/ksuploaderkit/network/b;

    const-class v6, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    invoke-virtual {v5, v1, v6, v3}, Lcom/kwai/video/ksuploaderkit/network/b;->c(Lretrofit2/a;Ljava/lang/Class;Lcom/kwai/video/ksuploaderkit/network/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    if-eqz v1, :cond_3

    const/4 v5, 0x1

    iget v1, v1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->result:I

    if-ne v5, v1, :cond_3

    const-string v1, "KSUploaderKit-HttpUploadAgent"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "http upload fragment successfully, response:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/network/a;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->g:I

    add-int/2addr v1, p1

    iput v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->g:I

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/a;->w()V

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/a;->r:Lel8;

    int-to-long v1, v2

    invoke-virtual {p1, v1, v2}, Lel8;->c(J)V

    goto :goto_0

    :cond_3
    const-string p1, "KSUploaderKit-HttpUploadAgent"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "http upload fragment failed, http code:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/network/a;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",kitErrorCode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/network/a;->c()Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->NO_ERROR:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/network/a;->c()Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    move-result-object v1

    if-ne p1, v1, :cond_4

    sget-object p1, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->RESPONSE_ERROR:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    invoke-virtual {v3, p1}, Lcom/kwai/video/ksuploaderkit/network/a;->j(Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;)V

    :cond_4
    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->UploadFragment:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/network/a;->c()Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils;->a(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;)I

    move-result p1

    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Fail:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    invoke-virtual {p0, v1, p1, v3}, Lcom/kwai/video/ksuploaderkit/uploader/a;->q(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILcom/kwai/video/ksuploaderkit/network/a;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    sget-object p1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Fail:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_INVALID_FILE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    move-result v1

    invoke-virtual {p0, p1, v1, v4}, Lcom/kwai/video/ksuploaderkit/uploader/a;->q(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILcom/kwai/video/ksuploaderkit/network/a;)V

    goto :goto_0

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/io/FileNotFoundException;->printStackTrace()V

    sget-object p1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Fail:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_INVALID_FILE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    move-result v1

    invoke-virtual {p0, p1, v1, v4}, Lcom/kwai/video/ksuploaderkit/uploader/a;->q(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILcom/kwai/video/ksuploaderkit/network/a;)V

    :goto_0
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_5
    :goto_1
    return-void
.end method
