.class public Lbh9$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbh9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lfxc;

.field public final b:Lugi;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lbh9$b;->a:Lfxc;

    const-string v0, "Context should not be null."

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lugi;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lugi;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lbh9$b;->b:Lugi;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    const-class v0, Lbh9$b;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lbh9;->a()Lbh9;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lbh9$b;->a:Lfxc;

    invoke-static {v1}, Lgtc;->c(Lfxc;)V

    new-instance v1, Lbh9;

    iget-object v2, p0, Lbh9$b;->b:Lugi;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lbh9;-><init>(Lugi;Lbh9$a;)V

    invoke-static {v1}, Lbh9;->b(Lbh9;)Lbh9;

    monitor-exit v0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Should not init twice."

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public b(Z)Lbh9$b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lbh9$b;->b:Lugi;

    invoke-virtual {v0, p1}, Lugi;->n(Z)V

    return-object p0
.end method

.method public c(Ljava/util/concurrent/Executor;)Lbh9$b;
    .locals 1
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lbh9$b;->b:Lugi;

    invoke-virtual {v0, p1}, Lugi;->o(Ljava/util/concurrent/Executor;)V

    return-object p0
.end method

.method public d(Z)Lbh9$b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lbh9$b;->b:Lugi;

    invoke-virtual {v0, p1}, Lugi;->p(Z)V

    return-object p0
.end method

.method public e(Z)Lbh9$b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lbh9$b;->b:Lugi;

    invoke-virtual {v0, p1}, Lugi;->q(Z)V

    return-object p0
.end method

.method public f(Z)Lbh9$b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lbh9$b;->b:Lugi;

    invoke-virtual {v0, p1}, Lugi;->r(Z)V

    return-object p0
.end method

.method public g(Z)Lbh9$b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lbh9$b;->b:Lugi;

    invoke-virtual {v0, p1}, Lugi;->s(Z)V

    return-object p0
.end method
