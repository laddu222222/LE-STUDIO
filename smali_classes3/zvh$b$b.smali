.class public Lzvh$b$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzvh$b;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzvh$b;


# direct methods
.method public constructor <init>(Lzvh$b;)V
    .locals 0

    iput-object p1, p0, Lzvh$b$b;->a:Lzvh$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lzvh$b$b;->a:Lzvh$b;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lzvh$b$b;->a:Lzvh$b;

    invoke-static {v1}, Lzvh$b;->b(Lzvh$b;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v1

    iget-object v2, p0, Lzvh$b$b;->a:Lzvh$b;

    invoke-static {v2}, Lzvh$b;->d(Lzvh$b;)I

    move-result v2

    iget-object v3, p0, Lzvh$b$b;->a:Lzvh$b;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lzvh$b;->c(Lzvh$b;Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    iget-object v3, p0, Lzvh$b$b;->a:Lzvh$b;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lzvh$b;->e(Lzvh$b;Z)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v1}, Lcom/facebook/common/references/CloseableReference;->o0(Lcom/facebook/common/references/CloseableReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, p0, Lzvh$b$b;->a:Lzvh$b;

    invoke-static {v0, v1, v2}, Lzvh$b;->f(Lzvh$b;Lcom/facebook/common/references/CloseableReference;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v1}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    throw v0

    :cond_0
    :goto_0
    iget-object v0, p0, Lzvh$b$b;->a:Lzvh$b;

    invoke-static {v0}, Lzvh$b;->g(Lzvh$b;)V

    return-void

    :catchall_1
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method
