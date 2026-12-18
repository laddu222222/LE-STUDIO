.class public Lde3$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lde3;


# direct methods
.method public constructor <init>(Lde3;)V
    .locals 0

    iput-object p1, p0, Lde3$a;->a:Lde3;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    iget-object p1, p0, Lde3$a;->a:Lde3;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lde3$a;->a:Lde3;

    invoke-static {v0}, Lde3;->a(Lde3;)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit p1

    return-void

    :cond_0
    iget-object v0, p0, Lde3$a;->a:Lde3;

    invoke-static {v0}, Lde3;->b(Lde3;)J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    iget-object v0, p0, Lde3$a;->a:Lde3;

    invoke-virtual {v0}, Lde3;->e()V

    goto :goto_2

    :cond_1
    iget-object v4, p0, Lde3$a;->a:Lde3;

    invoke-static {v4}, Lde3;->c(Lde3;)J

    move-result-wide v4

    cmp-long v4, v0, v4

    const/4 v5, 0x1

    if-gez v4, :cond_3

    :cond_2
    invoke-virtual {p0, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v4, p0, Lde3$a;->a:Lde3;

    invoke-virtual {v4, v0, v1}, Lde3;->f(J)V

    iget-object v0, p0, Lde3$a;->a:Lde3;

    invoke-static {v0}, Lde3;->c(Lde3;)J

    move-result-wide v0

    add-long/2addr v6, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v6, v0

    move-wide v0, v6

    :goto_0
    cmp-long v4, v0, v2

    if-gez v4, :cond_2

    iget-object v4, p0, Lde3$a;->a:Lde3;

    invoke-static {v4}, Lde3;->c(Lde3;)J

    move-result-wide v6

    add-long/2addr v0, v6

    goto :goto_0

    :goto_1
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :goto_2
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
