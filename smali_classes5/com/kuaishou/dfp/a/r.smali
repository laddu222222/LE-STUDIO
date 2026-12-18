.class public Lcom/kuaishou/dfp/a/r;
.super Lcom/kuaishou/dfp/e/c/b;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kuaishou/dfp/hostproxy/DfpDidProxy;

.field public final synthetic e:Lcom/kuaishou/dfp/hostproxy/DfpDidTagProxy;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/kuaishou/dfp/a/q;


# direct methods
.method public constructor <init>(Lcom/kuaishou/dfp/a/q;ZLandroid/content/Context;Ljava/lang/String;Lcom/kuaishou/dfp/hostproxy/DfpDidProxy;Lcom/kuaishou/dfp/hostproxy/DfpDidTagProxy;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/dfp/a/r;->g:Lcom/kuaishou/dfp/a/q;

    iput-boolean p2, p0, Lcom/kuaishou/dfp/a/r;->a:Z

    iput-object p3, p0, Lcom/kuaishou/dfp/a/r;->b:Landroid/content/Context;

    iput-object p4, p0, Lcom/kuaishou/dfp/a/r;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/kuaishou/dfp/a/r;->d:Lcom/kuaishou/dfp/hostproxy/DfpDidProxy;

    iput-object p6, p0, Lcom/kuaishou/dfp/a/r;->e:Lcom/kuaishou/dfp/hostproxy/DfpDidTagProxy;

    iput-object p7, p0, Lcom/kuaishou/dfp/a/r;->f:Ljava/lang/String;

    invoke-direct {p0}, Lcom/kuaishou/dfp/e/c/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 10

    const-string v0, "unknow"

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/dfp/a/r;->g:Lcom/kuaishou/dfp/a/q;

    iget-boolean v2, p0, Lcom/kuaishou/dfp/a/r;->a:Z

    invoke-static {v1, v2}, Lcom/kuaishou/dfp/a/q;->a(Lcom/kuaishou/dfp/a/q;Z)Z

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->k()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v1, p0, Lcom/kuaishou/dfp/a/r;->g:Lcom/kuaishou/dfp/a/q;

    iget-object v6, p0, Lcom/kuaishou/dfp/a/r;->b:Landroid/content/Context;

    invoke-static {v1, v6}, Lcom/kuaishou/dfp/a/q;->a(Lcom/kuaishou/dfp/a/q;Landroid/content/Context;)Landroid/content/Context;

    iget-object v1, p0, Lcom/kuaishou/dfp/a/r;->g:Lcom/kuaishou/dfp/a/q;

    invoke-static {v1}, Lcom/kuaishou/dfp/a/q;->a(Lcom/kuaishou/dfp/a/q;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v6, "com.smile.gifmaker"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    const-string v6, "com.kuaishou.nebula"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->l()I

    move-result v1

    const/4 v6, -0x1

    if-ne v1, v6, :cond_3

    iget-object v1, p0, Lcom/kuaishou/dfp/a/r;->g:Lcom/kuaishou/dfp/a/q;

    invoke-static {v1}, Lcom/kuaishou/dfp/a/q;->a(Lcom/kuaishou/dfp/a/q;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/kuaishou/dfp/e/m;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v3}, Lcom/kuaishou/dfp/a/q;->a(I)I

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lcom/kuaishou/dfp/a/q;->a(I)I

    const-string v0, "init limit in main process!"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v3}, Lcom/kuaishou/dfp/a/q;->a(I)I

    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/dfp/a/r;->g:Lcom/kuaishou/dfp/a/q;

    new-instance v6, Lcom/kuaishou/dfp/a/aa;

    invoke-static {v1}, Lcom/kuaishou/dfp/a/q;->a(Lcom/kuaishou/dfp/a/q;)Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/kuaishou/dfp/a/aa;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v6}, Lcom/kuaishou/dfp/a/q;->a(Lcom/kuaishou/dfp/a/q;Lcom/kuaishou/dfp/a/aa;)Lcom/kuaishou/dfp/a/aa;

    iget-object v1, p0, Lcom/kuaishou/dfp/a/r;->g:Lcom/kuaishou/dfp/a/q;

    new-instance v6, Lcom/kuaishou/dfp/e/an;

    invoke-direct {v6}, Lcom/kuaishou/dfp/e/an;-><init>()V

    invoke-static {v1, v6}, Lcom/kuaishou/dfp/a/q;->a(Lcom/kuaishou/dfp/a/q;Lcom/kuaishou/dfp/e/an;)Lcom/kuaishou/dfp/e/an;

    sget-wide v6, Lcom/kuaishou/dfp/KDfp;->APP_START_TIME:J

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/kuaishou/dfp/a/r;->g:Lcom/kuaishou/dfp/a/q;

    invoke-static {v1}, Lcom/kuaishou/dfp/a/q;->b(Lcom/kuaishou/dfp/a/q;)Lcom/kuaishou/dfp/e/an;

    move-result-object v1

    sget-wide v6, Lcom/kuaishou/dfp/KDfp;->APP_START_TIME:J

    iput-wide v6, v1, Lcom/kuaishou/dfp/e/an;->a:J

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/dfp/a/r;->g:Lcom/kuaishou/dfp/a/q;

    invoke-static {v1}, Lcom/kuaishou/dfp/a/q;->b(Lcom/kuaishou/dfp/a/q;)Lcom/kuaishou/dfp/e/an;

    move-result-object v1

    iput-wide v4, v1, Lcom/kuaishou/dfp/e/an;->b:J

    iget-object v1, p0, Lcom/kuaishou/dfp/a/r;->g:Lcom/kuaishou/dfp/a/q;

    invoke-static {v1}, Lcom/kuaishou/dfp/a/q;->b(Lcom/kuaishou/dfp/a/q;)Lcom/kuaishou/dfp/e/an;

    move-result-object v1

    iget-object v4, p0, Lcom/kuaishou/dfp/a/r;->g:Lcom/kuaishou/dfp/a/q;

    invoke-static {v4}, Lcom/kuaishou/dfp/a/q;->c(Lcom/kuaishou/dfp/a/q;)Lcom/kuaishou/dfp/a/aa;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/dfp/a/aa;->a()Z

    move-result v4

    iput-boolean v4, v1, Lcom/kuaishou/dfp/e/an;->l:Z

    iget-object v1, p0, Lcom/kuaishou/dfp/a/r;->g:Lcom/kuaishou/dfp/a/q;

    invoke-static {v1}, Lcom/kuaishou/dfp/a/q;->d(Lcom/kuaishou/dfp/a/q;)Lcom/kuaishou/dfp/e/ac;

    move-result-object v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/kuaishou/dfp/a/r;->g:Lcom/kuaishou/dfp/a/q;

    new-instance v4, Lcom/kuaishou/dfp/e/ac;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/r;->b:Landroid/content/Context;

    invoke-direct {v4, v5}, Lcom/kuaishou/dfp/e/ac;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v4}, Lcom/kuaishou/dfp/a/q;->a(Lcom/kuaishou/dfp/a/q;Lcom/kuaishou/dfp/e/ac;)Lcom/kuaishou/dfp/e/ac;

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/dfp/a/r;->g:Lcom/kuaishou/dfp/a/q;

    invoke-static {v1}, Lcom/kuaishou/dfp/a/q;->e(Lcom/kuaishou/dfp/a/q;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/kuaishou/dfp/a/r;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object v1

    const-string v4, "1"

    invoke-virtual {v1, v4}, Lcom/kuaishou/dfp/a/b;->b(Ljava/lang/String;)V

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "old user old did: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kuaishou/dfp/a/r;->c:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object v1

    iget-object v4, p0, Lcom/kuaishou/dfp/a/r;->c:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcom/kuaishou/dfp/a/b;->c(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kuaishou/dfp/a/r;->d:Lcom/kuaishou/dfp/hostproxy/DfpDidProxy;

    if-eqz v1, :cond_7

    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object v1

    iget-object v4, p0, Lcom/kuaishou/dfp/a/r;->d:Lcom/kuaishou/dfp/hostproxy/DfpDidProxy;

    invoke-virtual {v1, v4}, Lcom/kuaishou/dfp/a/b;->a(Lcom/kuaishou/dfp/hostproxy/DfpDidProxy;)V

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/dfp/a/r;->e:Lcom/kuaishou/dfp/hostproxy/DfpDidTagProxy;

    if-eqz v1, :cond_8

    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object v1

    iget-object v4, p0, Lcom/kuaishou/dfp/a/r;->e:Lcom/kuaishou/dfp/hostproxy/DfpDidTagProxy;

    invoke-virtual {v1, v4}, Lcom/kuaishou/dfp/a/b;->a(Lcom/kuaishou/dfp/hostproxy/DfpDidTagProxy;)V

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/dfp/a/r;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v0, p0, Lcom/kuaishou/dfp/a/r;->g:Lcom/kuaishou/dfp/a/q;

    invoke-static {v0}, Lcom/kuaishou/dfp/a/q;->d(Lcom/kuaishou/dfp/a/q;)Lcom/kuaishou/dfp/e/ac;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/dfp/a/r;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kuaishou/dfp/e/ac;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/dfp/a/r;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kuaishou/dfp/a/b;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/dfp/a/r;->g:Lcom/kuaishou/dfp/a/q;

    invoke-static {v1}, Lcom/kuaishou/dfp/a/q;->d(Lcom/kuaishou/dfp/a/q;)Lcom/kuaishou/dfp/e/ac;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kuaishou/dfp/e/ac;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kuaishou/dfp/a/b;->d(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/kuaishou/dfp/a/r;->g:Lcom/kuaishou/dfp/a/q;

    invoke-static {v0}, Lcom/kuaishou/dfp/a/q;->b(Lcom/kuaishou/dfp/a/q;)Lcom/kuaishou/dfp/e/an;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/kuaishou/dfp/a/r;->g:Lcom/kuaishou/dfp/a/q;

    invoke-static {v0}, Lcom/kuaishou/dfp/a/q;->b(Lcom/kuaishou/dfp/a/q;)Lcom/kuaishou/dfp/e/an;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/kuaishou/dfp/e/an;->d:J

    :cond_a
    invoke-static {}, Lcom/kuaishou/dfp/a/q;->m()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/kuaishou/dfp/a/r;->g:Lcom/kuaishou/dfp/a/q;

    invoke-static {v0}, Lcom/kuaishou/dfp/a/q;->a(Lcom/kuaishou/dfp/a/q;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->u(Landroid/content/Context;)V

    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelper;->getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/dfp/a/r;->g:Lcom/kuaishou/dfp/a/q;

    invoke-static {v1}, Lcom/kuaishou/dfp/a/q;->a(Lcom/kuaishou/dfp/a/q;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/romid/inlet/OaidHelper;->initOAIDImpl(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/kuaishou/dfp/a/r;->g:Lcom/kuaishou/dfp/a/q;

    invoke-static {v0}, Lcom/kuaishou/dfp/a/q;->f(Lcom/kuaishou/dfp/a/q;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, p0, Lcom/kuaishou/dfp/a/r;->g:Lcom/kuaishou/dfp/a/q;

    invoke-static {v0}, Lcom/kuaishou/dfp/a/q;->a(Lcom/kuaishou/dfp/a/q;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/b/a;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/e/b/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/dfp/e/b/a;->d()V

    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    move-result-object v0

    invoke-virtual {v0}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    move-result-object v0

    const v1, 0x110002

    new-array v3, v3, [Ljava/lang/Object;

    new-instance v4, Lcom/kuaishou/dfp/a/j;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/r;->g:Lcom/kuaishou/dfp/a/q;

    invoke-static {v5}, Lcom/kuaishou/dfp/a/q;->a(Lcom/kuaishou/dfp/a/q;)Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/kuaishou/dfp/a/j;-><init>(Landroid/content/Context;)V

    aput-object v4, v3, v2

    invoke-interface {v0, v1, v3}, Lcom/middleware/security/wrapper/IKSecurityBase;->dfpCall(I[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "dfp init end"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/kuaishou/dfp/a/r;->g:Lcom/kuaishou/dfp/a/q;

    invoke-static {v1}, Lcom/kuaishou/dfp/a/q;->f(Lcom/kuaishou/dfp/a/q;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method
