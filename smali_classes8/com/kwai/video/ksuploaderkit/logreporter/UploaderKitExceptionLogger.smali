.class public Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$UploaderKitActivityListener;,
        Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$c;
    }
.end annotation


# static fields
.field public static w:Ljava/lang/String; = "session_ID"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Liji;

.field public d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public e:Z

.field public f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public g:J

.field public h:J

.field public volatile i:Z

.field public j:D

.field public k:Z

.field public l:J

.field public m:J

.field public n:Landroid/content/Context;

.field public o:Landroid/os/Handler;

.field public p:Ljava/io/File;

.field public q:Ljava/lang/Runnable;

.field public r:Ljava/lang/String;

.field public s:J

.field public t:Ljava/lang/String;

.field public u:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$UploaderKitActivityListener;

.field public v:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-boolean v1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->e:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "ksuploaderkit_exception"

    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->r:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->s:J

    const-string v0, "UploaderKitException"

    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->t:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->e:Z

    return p1
.end method

.method public static synthetic b(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->g:J

    return-wide p1
.end method

.method public static synthetic d(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;D)D
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->j:D

    return-wide p1
.end method

.method public static synthetic e(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->y()V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->z()V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->i:Z

    return p0
.end method

.method public static synthetic h(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->i:Z

    return p1
.end method

.method public static synthetic i(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->F()V

    return-void
.end method

.method public static synthetic j(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->o:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic k(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic l(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->a:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic m(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->v:Z

    return p0
.end method

.method public static synthetic n(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->b:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic o(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;Liji;)Liji;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->c:Liji;

    return-object p1
.end method

.method public static synthetic p(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static s()Z
    .locals 3

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->e()Lrb9;

    move-result-object v0

    const-class v1, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    const-string v2, "ksuploaderkit"

    invoke-interface {v0, v2, v1}, Lrb9;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->getEnableExceptionCollection()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static t()J
    .locals 3

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->e()Lrb9;

    move-result-object v0

    const-class v1, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    const-string v2, "ksuploaderkit"

    invoke-interface {v0, v2, v1}, Lrb9;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->getExceptionCollectionIntervalMs()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x2710

    return-wide v0
.end method

.method public static u()Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;
    .locals 1

    invoke-static {}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$c;->a()Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->v:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_0
    return-void
.end method

.method public B(Ljava/lang/String;Ljava/lang/String;Liji;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Liji;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->s()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->v:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->i:Z

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->b:Ljava/lang/String;

    :goto_0
    iput-object p2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->c:Liji;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->g:J

    if-eqz p5, :cond_1

    invoke-static {p5}, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;->d(Ljava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->l:J

    :cond_1
    sget-object p1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Whole:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    iget-object p2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->c:Liji;

    invoke-virtual {p2}, Liji;->g()Lnoa;

    move-result-object p2

    invoke-virtual {p2}, Lnoa;->t()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    move-result-object p2

    if-ne p1, p2, :cond_2

    invoke-static {p4}, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;->d(Ljava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->m:J

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->z()V

    new-instance p1, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$a;

    invoke-direct {p1, p0}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$a;-><init>(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;)V

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->q:Ljava/lang/Runnable;

    iget-object p2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->o:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public C(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->v:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->k:Z

    :cond_0
    return-void
.end method

.method public D(DLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-boolean p3, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->v:Z

    if-eqz p3, :cond_0

    iput-wide p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->j:D

    :cond_0
    return-void
.end method

.method public E(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->o:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$b;

    invoke-direct {v1, p0, p1}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$b;-><init>(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final F()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->p:Ljava/io/File;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lz72;->d()Ljava/lang/String;

    move-result-object v0

    const-string v2, "mounted"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->n:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->t:Ljava/lang/String;

    const-string/jumbo v1, "writeInfoToLocalFile: getExternalFilesDir return null"

    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->r:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->p:Ljava/io/File;

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->p:Ljava/io/File;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->p:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    iput-object v1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->p:Ljava/io/File;

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->p:Ljava/io/File;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->q()[B

    move-result-object v0

    :try_start_1
    iget-boolean v1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->i:Z

    if-nez v1, :cond_3

    new-instance v1, Ljava/io/RandomAccessFile;

    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->p:Ljava/io/File;

    const-string/jumbo v3, "rw"

    invoke-direct {v1, v2, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->setLength(J)V

    array-length v2, v0

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->setLength(J)V

    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->write([B)V

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->t:Ljava/lang/String;

    const-string/jumbo v1, "writeInfoToLocalFile"

    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_1

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final q()[B
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    sget-object v1, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->w:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->g:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v2, "time_interval_ms"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->c:Liji;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Liji;->g()Lnoa;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lnoa;->n()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "service_type"

    invoke-virtual {v2, v5, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lnoa;->t()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "upload_mode"

    invoke-virtual {v2, v5, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lnoa;->k()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "media_type"

    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->a:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->a:Ljava/lang/String;

    const-string/jumbo v4, "task_id"

    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->c:Liji;

    invoke-virtual {v3}, Liji;->j()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v4, "task_count"

    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->c:Liji;

    invoke-virtual {v3}, Liji;->e()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "failed_count"

    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->c:Liji;

    invoke-virtual {v3}, Liji;->h()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v4, "retry_count"

    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->c:Liji;

    invoke-virtual {v3}, Liji;->l()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "upload_type"

    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "stats"

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->c:Liji;

    invoke-virtual {v2}, Liji;->d()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "error_code"

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->c:Liji;

    invoke-virtual {v2}, Liji;->a()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "business_type"

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->c:Liji;

    invoke-virtual {v2}, Liji;->i()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "scene_type"

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->c:Liji;

    invoke-virtual {v2}, Liji;->b()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->value()Ljava/lang/String;

    move-result-object v2

    const-string v3, "channel_type"

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-wide v2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->l:J

    iget-wide v4, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->m:J

    add-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "file_size"

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "publish_meta_info"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    iget-wide v2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->j:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v3, "progress"

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "fragment_cnt"

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-boolean v2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->e:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "is_transcode_finished"

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-wide v2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->h:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v3, "transcode_finished_time_stamp"

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-boolean v2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->k:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "is_uploading_cover"

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "publish_real_time_info"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->u:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$UploaderKitActivityListener;

    invoke-static {v2}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$UploaderKitActivityListener;->a(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$UploaderKitActivityListener;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "is_foreground"

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "app_status"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->v()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "memory_usage"

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "low_memory_ctn"

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->u:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$UploaderKitActivityListener;

    invoke-static {v2}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$UploaderKitActivityListener;->b(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$UploaderKitActivityListener;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "current_activity"

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "device_info"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->t:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    return-object v0
.end method

.method public r(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->v:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->e:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->g:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->h:J

    :cond_0
    return-void
.end method

.method public final v()D
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->w()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->x()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v0, v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/math/BigDecimal;

    const-wide/16 v5, 0x64

    mul-long/2addr v2, v5

    long-to-float v2, v2

    long-to-float v0, v0

    div-float/2addr v2, v0

    float-to-double v0, v2

    invoke-direct {v4, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 v0, 0x4

    invoke-virtual {v4, v0, v0}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final w()J
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->s:J

    const-wide/16 v2, 0x0

    cmp-long v0, v2, v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/FileReader;

    const-string v2, "/proc/meminfo"

    invoke-direct {v1, v2}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/BufferedReader;

    const/16 v3, 0x2000

    invoke-direct {v2, v1, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "MemTotal"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "\\s+"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/16 v3, 0xa

    shl-long/2addr v0, v3

    iput-wide v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->s:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :cond_1
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_0
    move-exception v1

    move-object v2, v0

    move-object v0, v1

    goto :goto_2

    :catch_1
    move-exception v1

    move-object v2, v0

    move-object v0, v1

    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_3

    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_2
    if-eqz v2, :cond_2

    :try_start_5
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_3

    :catch_3
    move-exception v1

    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :cond_2
    :goto_3
    throw v0

    :cond_3
    :goto_4
    iget-wide v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->s:J

    return-wide v0
.end method

.method public final x()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->n:Landroid/content/Context;

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v0, v1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    return-wide v0
.end method

.method public final y()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->t:Ljava/lang/String;

    const-string/jumbo v1, "removeExceptionFile"

    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->p:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->t:Ljava/lang/String;

    const-string/jumbo v1, "removeExceptionFile successfully"

    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final z()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->t:Ljava/lang/String;

    const-string/jumbo v1, "remove log task"

    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->q:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->o:Landroid/os/Handler;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->q:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->t:Ljava/lang/String;

    const-string/jumbo v1, "remove log task successfully"

    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
