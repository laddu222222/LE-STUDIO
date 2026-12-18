.class public Lb5d;
.super Lz4d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb5d$b;
    }
.end annotation


# instance fields
.field public A:Lfuc;

.field public B:Laag;

.field public C:Lxj7;

.field public D:Z

.field public E:Z

.field public F:Lt1d;

.field public final G:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Ll6o;

.field public t:Landroid/os/HandlerThread;

.field public u:Landroid/os/Handler;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public v:Landroid/os/HandlerThread;

.field public w:Lb5d$b;

.field public final x:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lquc;",
            ">;"
        }
    .end annotation
.end field

.field public y:J

.field public z:Z


# direct methods
.method public constructor <init>(Laag;Lfuc;Ljava/lang/String;I)V
    .locals 2

    invoke-direct {p0, p1}, Lz4d;-><init>(Laag;)V

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lb5d;->x:Ljava/util/concurrent/BlockingQueue;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb5d;->z:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lb5d;->D:Z

    iput-boolean v0, p0, Lb5d;->E:Z

    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Lb5d;->G:Landroid/util/LruCache;

    iput-object p1, p0, Lb5d;->B:Laag;

    iput-object p2, p0, Lb5d;->A:Lfuc;

    new-instance v0, Lt1d;

    invoke-virtual {p2}, Lfuc;->n()Lhuc;

    move-result-object p2

    iget-object p2, p2, Lhuc;->a:Ljava/lang/String;

    invoke-direct {v0, p2}, Lt1d;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lb5d;->F:Lt1d;

    iget-boolean p2, p1, Laag;->h:Z

    if-eqz p2, :cond_0

    new-instance p2, Lm6o;

    iget-object v0, p0, Lb5d;->B:Laag;

    invoke-direct {p2, p4, p3, p0, v0}, Lm6o;-><init>(ILjava/lang/String;Ll6o$a;Laag;)V

    iput-object p2, p0, Lb5d;->s:Ll6o;

    goto :goto_0

    :cond_0
    new-instance p2, Ll6o;

    iget-object v0, p0, Lb5d;->B:Laag;

    invoke-direct {p2, p4, p3, p0, v0}, Ll6o;-><init>(ILjava/lang/String;Ll6o$a;Laag;)V

    iput-object p2, p0, Lb5d;->s:Ll6o;

    :goto_0
    new-instance p2, Lnjk;

    const-string p3, "ObiwanMMAPTracer"

    const-string p4, "\u200bcom.kwai.logger.io.MMAPTracerV2"

    invoke-direct {p2, p3, p4}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lb5d;->t:Landroid/os/HandlerThread;

    invoke-static {p2, p4}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    iget-object p2, p0, Lb5d;->t:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->isAlive()Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Landroid/os/Handler;

    iget-object p3, p0, Lb5d;->t:Landroid/os/HandlerThread;

    invoke-virtual {p3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p2, p0, Lb5d;->u:Landroid/os/Handler;

    :cond_1
    iget-boolean p1, p1, Laag;->d:Z

    if-eqz p1, :cond_2

    new-instance p1, Lnjk;

    const-string p2, "ObiwanMMAPTracerOptThread"

    invoke-direct {p1, p2, p4}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lb5d;->v:Landroid/os/HandlerThread;

    invoke-static {p1, p4}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    iget-object p1, p0, Lb5d;->v:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Landroid/os/Handler;

    iget-object p2, p0, Lb5d;->v:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    new-instance p3, La5d;

    invoke-direct {p3, p0}, La5d;-><init>(Lb5d;)V

    invoke-direct {p1, p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lb5d;->y:J

    invoke-direct {p0}, Lb5d;->z()V

    new-instance p1, Lb5d$b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lb5d$b;-><init>(Lb5d;Lb5d$a;)V

    iput-object p1, p0, Lb5d;->w:Lb5d$b;

    invoke-static {p1, p4}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private A(Lquc;)V
    .locals 1
    .param p1    # Lquc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lb5d;->B:Laag;

    iget-boolean v0, v0, Laag;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lquc;->d()V

    :cond_0
    return-void
.end method

.method private B(Landroid/os/Message;)V
    .locals 18

    move-object/from16 v0, p1

    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/os/Bundle;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    const-string v2, "duration"

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    const-string v2, "count"

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    const-string v2, "start"

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    cmp-long v1, v5, v3

    if-lez v1, :cond_3

    cmp-long v1, v10, v3

    if-lez v1, :cond_3

    cmp-long v1, v16, v3

    if-gtz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v1, Lemq$a;

    if-eqz v1, :cond_2

    invoke-static {}, Lxej;->b()Lxej;

    move-result-object v7

    div-long v8, v5, v10

    move-object/from16 v1, p0

    iget-wide v12, v1, Lb5d;->y:J

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lemq$a;

    iget v0, v0, Lemq$a;->b:I

    int-to-long v14, v0

    invoke-virtual/range {v7 .. v17}, Lxej;->d(JJJJJ)V

    goto :goto_0

    :cond_2
    move-object/from16 v1, p0

    :goto_0
    return-void

    :cond_3
    :goto_1
    move-object/from16 v1, p0

    return-void

    :cond_4
    :goto_2
    move-object/from16 v1, p0

    return-void
.end method

.method private C(Lemq$a;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p1, Lemq$a;->a:[B

    if-eqz v0, :cond_1

    iget v1, p1, Lemq$a;->b:I

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0, v1}, Lb5d;->w([BI)V

    iget-object v0, p0, Lb5d;->s:Ll6o;

    invoke-virtual {v0}, Ll6o;->f()Lemq;

    move-result-object v0

    invoke-virtual {v0, p1}, Lemq;->c(Lemq$a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private D([B)V
    .locals 1

    if-eqz p1, :cond_1

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    array-length v0, p1

    invoke-direct {p0, p1, v0}, Lb5d;->w([BI)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic F(Lb5d;Landroid/os/Message;)Z
    .locals 0

    invoke-direct {p0, p1}, Lb5d;->y(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static synthetic G(Lb5d;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    iget-object p0, p0, Lb5d;->x:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method

.method public static synthetic H(Lb5d;)Laag;
    .locals 0

    iget-object p0, p0, Lb5d;->B:Laag;

    return-object p0
.end method

.method public static synthetic I(Lb5d;)Z
    .locals 0

    iget-boolean p0, p0, Lb5d;->z:Z

    return p0
.end method

.method public static synthetic J(Lb5d;)Z
    .locals 0

    iget-boolean p0, p0, Lb5d;->D:Z

    return p0
.end method

.method public static synthetic K(Lb5d;Z)Z
    .locals 0

    iput-boolean p1, p0, Lb5d;->D:Z

    return p1
.end method

.method public static synthetic L(Lb5d;)Lfuc;
    .locals 0

    iget-object p0, p0, Lb5d;->A:Lfuc;

    return-object p0
.end method

.method public static synthetic M(Lb5d;)Ll6o;
    .locals 0

    iget-object p0, p0, Lb5d;->s:Ll6o;

    return-object p0
.end method

.method public static synthetic N(Lb5d;)Lt1d;
    .locals 0

    iget-object p0, p0, Lb5d;->F:Lt1d;

    return-object p0
.end method

.method public static synthetic O(Lb5d;Lquc;)V
    .locals 0

    invoke-direct {p0, p1}, Lb5d;->A(Lquc;)V

    return-void
.end method

.method public static synthetic P(Lb5d;)Z
    .locals 0

    iget-boolean p0, p0, Lb5d;->E:Z

    return p0
.end method

.method public static synthetic Q(Lb5d;Z)Z
    .locals 0

    iput-boolean p1, p0, Lb5d;->E:Z

    return p1
.end method

.method private t(Lquc;)V
    .locals 1
    .param p1    # Lquc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lb5d;->x:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method

.method private u(Lmtc;Lemq$a;)V
    .locals 4

    iget-object v0, p0, Lb5d;->u:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0xa

    invoke-static {v0, v1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmtc;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-wide v1, p1, Lmtc;->a:J

    const-string v3, "start"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    iget-wide v1, p1, Lmtc;->b:J

    const-string v3, "duration"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    iget-wide v1, p1, Lmtc;->c:J

    const-string p1, "count"

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p2, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    :cond_1
    iget-object p1, p0, Lb5d;->u:Landroid/os/Handler;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private w([BI)V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    iget-object v2, p0, Lb5d;->A:Lfuc;

    invoke-virtual {v2}, Lfuc;->m()Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, v1, p1, p2}, Lb5d;->E(Ljava/io/FileOutputStream;[BI)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, Lfa3;->a(Ljava/io/Closeable;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v0, v1

    goto :goto_2

    :catch_0
    move-exception p1

    move-object v0, v1

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    :goto_0
    :try_start_2
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_0

    invoke-static {v0}, Lfa3;->a(Ljava/io/Closeable;)V

    :cond_0
    :goto_1
    return-void

    :goto_2
    if-eqz v0, :cond_1

    invoke-static {v0}, Lfa3;->a(Ljava/io/Closeable;)V

    :cond_1
    throw p1
.end method

.method private x()Z
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lb5d;->y:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3a98

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private synthetic y(Landroid/os/Message;)Z
    .locals 1

    iget-object v0, p0, Lb5d;->u:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method private z()V
    .locals 4

    iget-object v0, p0, Lb5d;->u:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0xb

    const-wide/16 v2, 0x3a98

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method


# virtual methods
.method public E(Ljava/io/FileOutputStream;[BI)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, p3}, Ljava/io/FileOutputStream;->write([BII)V

    return-void
.end method

.method public R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "*"

    if-eqz p3, :cond_6

    if-eqz p4, :cond_6

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_1
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v3, v2

    add-int/lit8 v2, v3, 0x14

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v1, v3, v2}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    if-ge v3, v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-ge v3, v5, :cond_1

    invoke-virtual {v1, v3, v2, v0}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Ldrn;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ldrn;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lb5d;->G:Landroid/util/LruCache;

    invoke-virtual {v3, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ldrn;->d(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lb5d;->G:Landroid/util/LruCache;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/util/LruCache;->size()I

    move-result v3

    const/16 v5, 0x64

    if-lt v3, v5, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u8d85\u51fa\u6700\u5927\u7f13\u5b58\uff0c\u672c\u6b21\u5199\u5165\u4f1a\u66ff\u6362\u6700\u65e7\u7684\u4e00\u4e2a\u7f13\u5b58\uff0c\u5f53\u524d\u7f13\u5b58\u957f\u5ea6 = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lb5d;->G:Landroid/util/LruCache;

    invoke-virtual {v5}, Landroid/util/LruCache;->size()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v3, p0, Lb5d;->G:Landroid/util/LruCache;

    invoke-virtual {v3, v2, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v3, "module"

    invoke-virtual {v2, v3, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "tag"

    invoke-virtual {v2, v3, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9g;->d()Ly9g;

    move-result-object v3

    const-string v4, "OBIWAN_ILLEGAL_TOKEN"

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Ly9g;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_6
    :goto_1
    return-object p3
.end method

.method public a([B)V
    .locals 2

    if-eqz p1, :cond_2

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb5d;->u:Landroid/os/Handler;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v1, 0xc

    invoke-static {v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object v0, p0, Lb5d;->u:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public b(Lmtc;Lemq$a;)V
    .locals 1

    if-eqz p2, :cond_1

    iget v0, p2, Lemq$a;->b:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lb5d;->u(Lmtc;Lemq$a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public c(Lquc;)V
    .locals 0
    .param p1    # Lquc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lb5d;->t(Lquc;)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lquc;

    if-eqz v0, :cond_1

    check-cast p1, Lquc;

    invoke-direct {p0, p1}, Lb5d;->t(Lquc;)V

    goto :goto_0

    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lemq$a;

    invoke-direct {p0, p1}, Lb5d;->C(Lemq$a;)V

    iget-object p1, p0, Lb5d;->A:Lfuc;

    invoke-virtual {p1}, Lfuc;->j()Ljava/io/File;

    iget-object p1, p0, Lb5d;->C:Lxj7;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lxj7;->a()V

    goto :goto_0

    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, [B

    if-eqz v0, :cond_1

    check-cast p1, [B

    invoke-direct {p0, p1}, Lb5d;->D([B)V

    goto :goto_0

    :pswitch_3
    invoke-direct {p0}, Lb5d;->x()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb5d;->s:Ll6o;

    invoke-virtual {p1}, Ll6o;->e()Lemq$a;

    move-result-object p1

    invoke-direct {p0, p1}, Lb5d;->C(Lemq$a;)V

    :cond_0
    invoke-direct {p0}, Lb5d;->z()V

    goto :goto_0

    :pswitch_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lb5d;->y:J

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lemq$a;

    invoke-direct {p0, v0}, Lb5d;->C(Lemq$a;)V

    invoke-direct {p0, p1}, Lb5d;->B(Landroid/os/Message;)V

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public v()V
    .locals 3

    iget-object v0, p0, Lb5d;->u:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0xd

    iget-object v2, p0, Lb5d;->s:Ll6o;

    invoke-virtual {v2}, Ll6o;->e()Lemq$a;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iget-object v1, p0, Lb5d;->u:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
