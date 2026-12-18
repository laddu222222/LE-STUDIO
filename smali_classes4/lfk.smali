.class public final Llfk;
.super Lq8j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lq8j<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lq8j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq8j<",
            "TT;>;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Lm11;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm11<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq8j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq8j<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lq8j;-><init>()V

    iput-object p1, p0, Llfk;->a:Lq8j;

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Llfk;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Llfk;->c:Lm11;

    if-nez v0, :cond_0

    new-instance v0, Lm11;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lm11;-><init>(I)V

    iput-object v0, p0, Llfk;->c:Lm11;

    :cond_0
    invoke-virtual {v0, p1}, Lm11;->b(Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Llfk;->b:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Llfk;->a:Lq8j;

    invoke-virtual {v0, p1}, Lq8j;->accept(Ljava/lang/Object;)V

    invoke-virtual {p0}, Llfk;->emitLoop()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final emitLoop()V
    .locals 2

    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llfk;->c:Lm11;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Llfk;->b:Z

    monitor-exit p0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Llfk;->c:Lm11;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Llfk;->a:Lq8j;

    invoke-virtual {v0, v1}, Lm11;->a(Lq8j;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public subscribeActual(Lio/reactivex/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observer<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Llfk;->a:Lq8j;

    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method
