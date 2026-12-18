.class public Lz4d;
.super Ld7o;

# interfaces
.implements Ll6o$a;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz4d$b;
    }
.end annotation


# instance fields
.field public b:Ll6o;

.field public c:Landroid/os/HandlerThread;

.field public d:Landroid/os/Handler;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public e:Landroid/os/HandlerThread;

.field public f:Landroid/os/Handler;

.field public g:Lz4d$b;

.field public h:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lquc;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/concurrent/locks/ReentrantLock;

.field public final j:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/util/LinkedList<",
            "Lquc;",
            ">;>;"
        }
    .end annotation
.end field

.field public k:J

.field public l:Z

.field public m:Lfuc;

.field public n:Laag;

.field public o:Lxj7;

.field public p:Z

.field public q:Z

.field public r:Lt1d;


# direct methods
.method public constructor <init>(Laag;)V
    .locals 1

    iget p1, p1, Laag;->c:I

    invoke-direct {p0, p1}, Ld7o;-><init>(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lz4d;->b:Ll6o;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lz4d;->i:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lz4d;->j:Ljava/util/concurrent/BlockingQueue;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lz4d;->l:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz4d;->p:Z

    iput-boolean p1, p0, Lz4d;->q:Z

    return-void
.end method

.method public constructor <init>(Laag;Lfuc;Ljava/lang/String;I)V
    .locals 3

    iget v0, p1, Laag;->c:I

    invoke-direct {p0, v0}, Ld7o;-><init>(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lz4d;->b:Ll6o;

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, p0, Lz4d;->i:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v1, p0, Lz4d;->j:Ljava/util/concurrent/BlockingQueue;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lz4d;->l:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lz4d;->p:Z

    iput-boolean v1, p0, Lz4d;->q:Z

    iput-object p1, p0, Lz4d;->n:Laag;

    iput-object p2, p0, Lz4d;->m:Lfuc;

    new-instance v1, Ll6o;

    iget-object v2, p0, Lz4d;->n:Laag;

    invoke-direct {v1, p4, p3, p0, v2}, Ll6o;-><init>(ILjava/lang/String;Ll6o$a;Laag;)V

    iput-object v1, p0, Lz4d;->b:Ll6o;

    new-instance p3, Lt1d;

    invoke-virtual {p2}, Lfuc;->n()Lhuc;

    move-result-object p2

    iget-object p2, p2, Lhuc;->a:Ljava/lang/String;

    invoke-direct {p3, p2}, Lt1d;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lz4d;->r:Lt1d;

    new-instance p2, Lnjk;

    const-string p3, "ObiwanMMAPTracer"

    const-string p4, "\u200bcom.kwai.logger.io.MMAPTracer"

    invoke-direct {p2, p3, p4}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lz4d;->c:Landroid/os/HandlerThread;

    invoke-static {p2, p4}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    iget-object p2, p0, Lz4d;->c:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->isAlive()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Landroid/os/Handler;

    iget-object p3, p0, Lz4d;->c:Landroid/os/HandlerThread;

    invoke-virtual {p3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p2, p0, Lz4d;->d:Landroid/os/Handler;

    :cond_0
    iget-boolean p1, p1, Laag;->d:Z

    if-eqz p1, :cond_1

    new-instance p1, Lnjk;

    const-string p2, "ObiwanMMAPTracerOptThread"

    invoke-direct {p1, p2, p4}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lz4d;->e:Landroid/os/HandlerThread;

    invoke-static {p1, p4}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    iget-object p1, p0, Lz4d;->e:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Landroid/os/Handler;

    iget-object p2, p0, Lz4d;->e:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    new-instance p3, Ly4d;

    invoke-direct {p3, p0}, Ly4d;-><init>(Lz4d;)V

    invoke-direct {p1, p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lz4d;->f:Landroid/os/Handler;

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lz4d;->k:J

    invoke-virtual {p0}, Lz4d;->z()V

    new-instance p1, Lz4d$b;

    invoke-direct {p1, p0, v0}, Lz4d$b;-><init>(Lz4d;Lz4d$a;)V

    iput-object p1, p0, Lz4d;->g:Lz4d$b;

    invoke-static {}, Lgwc;->a()Lgwc;

    move-result-object p1

    invoke-virtual {p1}, Lgwc;->b()Ljava/util/LinkedList;

    move-result-object p1

    iput-object p1, p0, Lz4d;->h:Ljava/util/LinkedList;

    iget-object p1, p0, Lz4d;->g:Lz4d$b;

    invoke-static {p1, p4}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static synthetic f(Lz4d;Landroid/os/Message;)Z
    .locals 0

    invoke-direct {p0, p1}, Lz4d;->y(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Lz4d;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    iget-object p0, p0, Lz4d;->j:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method

.method public static synthetic h(Lz4d;)Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    iget-object p0, p0, Lz4d;->i:Ljava/util/concurrent/locks/ReentrantLock;

    return-object p0
.end method

.method public static synthetic i(Lz4d;)Ljava/util/LinkedList;
    .locals 0

    iget-object p0, p0, Lz4d;->h:Ljava/util/LinkedList;

    return-object p0
.end method

.method public static synthetic j(Lz4d;Ljava/util/LinkedList;)Ljava/util/LinkedList;
    .locals 0

    iput-object p1, p0, Lz4d;->h:Ljava/util/LinkedList;

    return-object p1
.end method

.method public static synthetic k(Lz4d;)Z
    .locals 0

    iget-boolean p0, p0, Lz4d;->l:Z

    return p0
.end method

.method public static synthetic l(Lz4d;)Z
    .locals 0

    iget-boolean p0, p0, Lz4d;->p:Z

    return p0
.end method

.method public static synthetic m(Lz4d;Z)Z
    .locals 0

    iput-boolean p1, p0, Lz4d;->p:Z

    return p1
.end method

.method public static synthetic n(Lz4d;)Lfuc;
    .locals 0

    iget-object p0, p0, Lz4d;->m:Lfuc;

    return-object p0
.end method

.method public static synthetic o(Lz4d;)Ll6o;
    .locals 0

    iget-object p0, p0, Lz4d;->b:Ll6o;

    return-object p0
.end method

.method public static synthetic p(Lz4d;)Lt1d;
    .locals 0

    iget-object p0, p0, Lz4d;->r:Lt1d;

    return-object p0
.end method

.method public static synthetic q(Lz4d;Lquc;)V
    .locals 0

    invoke-virtual {p0, p1}, Lz4d;->A(Lquc;)V

    return-void
.end method

.method public static synthetic r(Lz4d;)Z
    .locals 0

    iget-boolean p0, p0, Lz4d;->q:Z

    return p0
.end method

.method public static synthetic s(Lz4d;Z)Z
    .locals 0

    iput-boolean p1, p0, Lz4d;->q:Z

    return p1
.end method

.method private synthetic y(Landroid/os/Message;)Z
    .locals 1

    iget-object v0, p0, Lz4d;->d:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public final A(Lquc;)V
    .locals 1
    .param p1    # Lquc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lz4d;->n:Laag;

    iget-boolean v0, v0, Laag;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lquc;->d()V

    :cond_0
    return-void
.end method

.method public final B(Landroid/os/Message;)V
    .locals 17

    move-object/from16 v0, p1

    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/os/Bundle;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-nez v2, :cond_0

    goto :goto_3

    :cond_0
    const-string v2, "duration"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "count"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "start"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_5

    if-eqz v3, :cond_5

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    const-wide/16 v1, 0x0

    cmp-long v3, v4, v1

    if-lez v3, :cond_4

    cmp-long v3, v9, v1

    if-lez v3, :cond_4

    cmp-long v1, v15, v1

    if-gtz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v1, Lemq$a;

    if-eqz v1, :cond_3

    invoke-static {}, Lxej;->b()Lxej;

    move-result-object v6

    div-long v7, v4, v9

    move-object/from16 v1, p0

    iget-wide v11, v1, Lz4d;->k:J

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lemq$a;

    iget v0, v0, Lemq$a;->b:I

    int-to-long v13, v0

    invoke-virtual/range {v6 .. v16}, Lxej;->d(JJJJJ)V

    goto :goto_0

    :cond_3
    move-object/from16 v1, p0

    :goto_0
    return-void

    :cond_4
    :goto_1
    move-object/from16 v1, p0

    return-void

    :cond_5
    :goto_2
    move-object/from16 v1, p0

    return-void

    :cond_6
    :goto_3
    move-object/from16 v1, p0

    return-void
.end method

.method public final C(Lemq$a;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p1, Lemq$a;->a:[B

    if-eqz v0, :cond_1

    iget v1, p1, Lemq$a;->b:I

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, v1}, Lz4d;->w([BI)V

    iget-object v0, p0, Lz4d;->b:Ll6o;

    invoke-virtual {v0}, Ll6o;->f()Lemq;

    move-result-object v0

    invoke-virtual {v0, p1}, Lemq;->c(Lemq$a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final D([B)V
    .locals 1

    if-eqz p1, :cond_1

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    array-length v0, p1

    invoke-virtual {p0, p1, v0}, Lz4d;->w([BI)V

    :cond_1
    :goto_0
    return-void
.end method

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

.method public a([B)V
    .locals 2

    if-eqz p1, :cond_2

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lz4d;->d:Landroid/os/Handler;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v1, 0xc

    invoke-static {v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object v0, p0, Lz4d;->d:Landroid/os/Handler;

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
    invoke-virtual {p0, p1, p2}, Lz4d;->u(Lmtc;Lemq$a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public c(Lquc;)V
    .locals 3
    .param p1    # Lquc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lz4d;->n:Laag;

    iget-boolean v1, v0, Laag;->a:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lz4d;->d:Landroid/os/Handler;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v0, Laag;->d:Z

    const/16 v1, 0xe

    if-eqz v0, :cond_1

    iget-object v0, p0, Lz4d;->f:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lz4d;->f:Landroid/os/Handler;

    invoke-static {v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object v0, p0, Lz4d;->f:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lz4d;->d:Landroid/os/Handler;

    invoke-static {v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object v0, p0, Lz4d;->d:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lz4d;->t(Lquc;)V

    :goto_0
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

    invoke-virtual {p0, p1}, Lz4d;->t(Lquc;)V

    goto :goto_0

    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lemq$a;

    invoke-virtual {p0, p1}, Lz4d;->C(Lemq$a;)V

    iget-object p1, p0, Lz4d;->m:Lfuc;

    invoke-virtual {p1}, Lfuc;->j()Ljava/io/File;

    iget-object p1, p0, Lz4d;->o:Lxj7;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lxj7;->a()V

    goto :goto_0

    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, [B

    if-eqz v0, :cond_1

    check-cast p1, [B

    invoke-virtual {p0, p1}, Lz4d;->D([B)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, Lz4d;->x()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lz4d;->b:Ll6o;

    invoke-virtual {p1}, Ll6o;->e()Lemq$a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lz4d;->C(Lemq$a;)V

    :cond_0
    invoke-virtual {p0}, Lz4d;->z()V

    goto :goto_0

    :pswitch_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lz4d;->k:J

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lemq$a;

    invoke-virtual {p0, v0}, Lz4d;->C(Lemq$a;)V

    invoke-virtual {p0, p1}, Lz4d;->B(Landroid/os/Message;)V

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

.method public final t(Lquc;)V
    .locals 4
    .param p1    # Lquc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    :try_start_0
    iget-object v0, p0, Lz4d;->i:Ljava/util/concurrent/locks/ReentrantLock;

    const-wide/16 v1, 0x64

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lz4d;->h:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lz4d;->h:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    const/16 v0, 0x64

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Lz4d;->j:Ljava/util/concurrent/BlockingQueue;

    iget-object v0, p0, Lz4d;->h:Ljava/util/LinkedList;

    invoke-interface {p1, v0}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    invoke-static {}, Lgwc;->a()Lgwc;

    move-result-object p1

    invoke-virtual {p1}, Lgwc;->b()Ljava/util/LinkedList;

    move-result-object p1

    iput-object p1, p0, Lz4d;->h:Ljava/util/LinkedList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    iget-object p1, p0, Lz4d;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lz4d;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :cond_1
    iget-object v0, p0, Lz4d;->b:Ll6o;

    invoke-virtual {v0, p1}, Ll6o;->k(Lquc;)V

    invoke-virtual {p0, p1}, Lz4d;->A(Lquc;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "[doAsyncTraceLogInfo]tryLock error"

    invoke-static {p1}, Lcs9;->a(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final u(Lmtc;Lemq$a;)V
    .locals 4

    iget-object v0, p0, Lz4d;->d:Landroid/os/Handler;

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
    iget-object p1, p0, Lz4d;->d:Landroid/os/Handler;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public v()V
    .locals 3

    iget-object v0, p0, Lz4d;->d:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0xd

    iget-object v2, p0, Lz4d;->b:Ll6o;

    invoke-virtual {v2}, Ll6o;->e()Lemq$a;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iget-object v1, p0, Lz4d;->d:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final w([BI)V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    iget-object v2, p0, Lz4d;->m:Lfuc;

    invoke-virtual {v2}, Lfuc;->m()Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, v1, p1, p2}, Lz4d;->E(Ljava/io/FileOutputStream;[BI)V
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

.method public final x()Z
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lz4d;->k:J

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

.method public final z()V
    .locals 4

    iget-object v0, p0, Lz4d;->d:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0xb

    const-wide/16 v2, 0x3a98

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
