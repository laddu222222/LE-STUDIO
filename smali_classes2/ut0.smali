.class public Lut0;
.super Ltt0;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lut0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lst0;",
        ">",
        "Ltt0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lkje;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public d:Z

.field public e:J

.field public f:J

.field public g:J

.field public h:Lut0$b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final i:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lst0;Lut0$b;Lkje;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 2
    .param p1    # Lst0;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lut0$b;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lut0$b;",
            "Lkje;",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Ltt0;-><init>(Lst0;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lut0;->d:Z

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lut0;->f:J

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lut0;->g:J

    new-instance p1, Lut0$a;

    invoke-direct {p1, p0}, Lut0$a;-><init>(Lut0;)V

    iput-object p1, p0, Lut0;->i:Ljava/lang/Runnable;

    iput-object p2, p0, Lut0;->h:Lut0$b;

    iput-object p3, p0, Lut0;->b:Lkje;

    iput-object p4, p0, Lut0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public static synthetic b(Lut0;Z)Z
    .locals 0

    iput-boolean p1, p0, Lut0;->d:Z

    return p1
.end method

.method public static synthetic c(Lut0;)Z
    .locals 0

    invoke-virtual {p0}, Lut0;->h()Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lut0;)Lut0$b;
    .locals 0

    iget-object p0, p0, Lut0;->h:Lut0$b;

    return-object p0
.end method

.method public static synthetic e(Lut0;)V
    .locals 0

    invoke-virtual {p0}, Lut0;->i()V

    return-void
.end method

.method public static f(Lst0;Lut0$b;Lkje;Ljava/util/concurrent/ScheduledExecutorService;)Ltt0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lst0;",
            ">(TT;",
            "Lut0$b;",
            "Lkje;",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ")",
            "Ltt0<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lut0;

    invoke-direct {v0, p0, p1, p2, p3}, Lut0;-><init>(Lst0;Lut0$b;Lkje;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v0
.end method

.method public static g(Lst0;Lkje;Ljava/util/concurrent/ScheduledExecutorService;)Ltt0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lst0;",
            ":",
            "Lut0$b;",
            ">(TT;",
            "Lkje;",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ")",
            "Ltt0<",
            "TT;>;"
        }
    .end annotation

    move-object v0, p0

    check-cast v0, Lut0$b;

    invoke-static {p0, v0, p1, p2}, Lut0;->f(Lst0;Lut0$b;Lkje;Ljava/util/concurrent/ScheduledExecutorService;)Ltt0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public drawFrame(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;I)Z
    .locals 2

    iget-object v0, p0, Lut0;->b:Lkje;

    invoke-interface {v0}, Lkje;->now()J

    move-result-wide v0

    iput-wide v0, p0, Lut0;->e:J

    invoke-super {p0, p1, p2, p3}, Ltt0;->drawFrame(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;I)Z

    move-result p1

    invoke-virtual {p0}, Lut0;->i()V

    return p1
.end method

.method public final h()Z
    .locals 4

    iget-object v0, p0, Lut0;->b:Lkje;

    invoke-interface {v0}, Lkje;->now()J

    move-result-wide v0

    iget-wide v2, p0, Lut0;->e:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lut0;->f:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final declared-synchronized i()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lut0;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lut0;->d:Z

    iget-object v0, p0, Lut0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, Lut0;->i:Ljava/lang/Runnable;

    iget-wide v2, p0, Lut0;->g:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
