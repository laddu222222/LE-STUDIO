.class public Lalj;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lalj$f;,
        Lalj$e;
    }
.end annotation


# static fields
.field public static i:Ljava/lang/Object;

.field public static volatile j:Z

.field public static k:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lalj$e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public volatile b:Z

.field public c:Ljava/lang/Runnable;

.field public d:Lalj$f;

.field public e:Z

.field public f:Landroid/os/Handler;

.field public final g:Lalj$e;

.field public final h:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lalj;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lalj$f;Landroid/os/Handler;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lalj$a;

    invoke-direct {v0, p0}, Lalj$a;-><init>(Lalj;)V

    iput-object v0, p0, Lalj;->g:Lalj$e;

    new-instance v0, Lalj$d;

    invoke-direct {v0, p0}, Lalj$d;-><init>(Lalj;)V

    iput-object v0, p0, Lalj;->h:Ljava/lang/Runnable;

    iput-object p1, p0, Lalj;->d:Lalj$f;

    iput-object p2, p0, Lalj;->f:Landroid/os/Handler;

    iput-boolean p3, p0, Lalj;->e:Z

    new-instance p1, Lalj$b;

    invoke-direct {p1, p0}, Lalj$b;-><init>(Lalj;)V

    iput-object p1, p0, Lalj;->c:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lalj;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lalj;->h:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic b(Lalj;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lalj;->f:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic c(Lalj;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lalj;->c:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic d(Lalj;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lalj;->j(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic e(Lalj;)Lalj$f;
    .locals 0

    iget-object p0, p0, Lalj;->d:Lalj$f;

    return-object p0
.end method

.method public static synthetic f()Z
    .locals 1

    sget-boolean v0, Lalj;->j:Z

    return v0
.end method

.method public static synthetic g(Lalj;)Z
    .locals 0

    iget-boolean p0, p0, Lalj;->b:Z

    return p0
.end method

.method public static synthetic h(Lalj;)Z
    .locals 0

    invoke-virtual {p0}, Lalj;->m()Z

    move-result p0

    return p0
.end method

.method public static synthetic i(Lalj;)Z
    .locals 0

    invoke-virtual {p0}, Lalj;->w()Z

    move-result p0

    return p0
.end method

.method public static k()V
    .locals 2

    sget-object v0, Lalj;->i:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    sput-object v1, Lalj;->k:Ljava/lang/ref/WeakReference;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static n()V
    .locals 3

    const-string v0, "RetryStartPreviewHelper"

    const-string v1, "notifyCameraUnuse"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lalj;->i:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    sput-boolean v1, Lalj;->j:Z

    sget-object v1, Lalj;->k:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lalj$e;

    const/4 v2, 0x0

    sput-object v2, Lalj;->k:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lalj$e;->a()V

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static u(Lalj$e;)V
    .locals 2

    sget-object v0, Lalj;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lalj;->j:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lalj;->k:Ljava/lang/ref/WeakReference;

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final j(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lalj;->f:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lalj;->f:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public final l(Ljava/lang/Runnable;J)V
    .locals 1

    iget-object v0, p0, Lalj;->f:Landroid/os/Handler;

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final m()Z
    .locals 1

    sget-boolean v0, Lalj;->j:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lalj;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public o()V
    .locals 1

    iget-boolean v0, p0, Lalj;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lalj;->n()V

    return-void
.end method

.method public p(Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lalj;->j:Z

    invoke-virtual {p0}, Lalj;->w()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lalj$c;

    invoke-direct {v0, p0, p1, p2}, Lalj$c;-><init>(Lalj;Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V

    invoke-virtual {p0, v0}, Lalj;->j(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public q()V
    .locals 1

    iget-boolean v0, p0, Lalj;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lalj;->j:Z

    return-void
.end method

.method public r()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lalj;->b:Z

    invoke-static {}, Lalj;->k()V

    iget-object v0, p0, Lalj;->f:Landroid/os/Handler;

    iget-object v1, p0, Lalj;->h:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lalj;->f:Landroid/os/Handler;

    iget-object v1, p0, Lalj;->c:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final s(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lalj;->f:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public t()V
    .locals 4

    const-string v0, "RetryStartPreviewHelper"

    const-string v1, "requestStartPreview"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lalj;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lalj;->m()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iput-boolean v3, p0, Lalj;->b:Z

    iput v2, p0, Lalj;->a:I

    iget-object v1, p0, Lalj;->g:Lalj$e;

    invoke-static {v1}, Lalj;->u(Lalj$e;)V

    invoke-virtual {p0}, Lalj;->w()Z

    goto :goto_0

    :cond_0
    iput-boolean v3, p0, Lalj;->b:Z

    iput v2, p0, Lalj;->a:I

    iget-object v1, p0, Lalj;->c:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public v(Z)V
    .locals 0

    iput-boolean p1, p0, Lalj;->e:Z

    return-void
.end method

.method public final w()Z
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startPreviewDelay mIsRetry = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lalj;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " sIsCameraUsing = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lalj;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mRetryTimes = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lalj;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "!!!!!!!!!!!!!!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RetryStartPreviewHelper"

    invoke-static {v1, v0}, Lcom/kwai/camerasdk/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lalj;->b:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lalj;->a:I

    const/16 v1, 0x19

    if-lt v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lalj;->a:I

    iget-object v0, p0, Lalj;->h:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lalj;->s(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lalj;->c:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lalj;->s(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lalj;->m()Z

    move-result v0

    const-wide/16 v2, 0xc8

    if-eqz v0, :cond_1

    iget v0, p0, Lalj;->a:I

    const/16 v4, 0x14

    if-gt v0, v4, :cond_1

    iget-object v0, p0, Lalj;->h:Ljava/lang/Runnable;

    invoke-virtual {p0, v0, v2, v3}, Lalj;->l(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lalj;->c:Ljava/lang/Runnable;

    invoke-virtual {p0, v0, v2, v3}, Lalj;->l(Ljava/lang/Runnable;J)V

    :goto_0
    return v1

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return v0
.end method
