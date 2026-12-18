.class public final Lcom/facebook/internal/x$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/internal/x$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/internal/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/facebook/internal/x$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/facebook/internal/x$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Z

.field public final synthetic e:Lcom/facebook/internal/x;


# direct methods
.method public constructor <init>(Lcom/facebook/internal/x;Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Lcom/facebook/internal/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/internal/x$c;->e:Lcom/facebook/internal/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/internal/x$c;->a:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/internal/x$c;Z)Lcom/facebook/internal/x$c;
    .locals 4
    .param p1    # Lcom/facebook/internal/x$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/facebook/internal/x;->g:Lcom/facebook/internal/x$a;

    iget-object v1, p0, Lcom/facebook/internal/x$c;->b:Lcom/facebook/internal/x$c;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-static {v0, v1}, Lcom/facebook/internal/x$a;->a(Lcom/facebook/internal/x$a;Z)V

    iget-object v1, p0, Lcom/facebook/internal/x$c;->c:Lcom/facebook/internal/x$c;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-static {v0, v2}, Lcom/facebook/internal/x$a;->a(Lcom/facebook/internal/x$a;Z)V

    if-nez p1, :cond_2

    iput-object p0, p0, Lcom/facebook/internal/x$c;->c:Lcom/facebook/internal/x$c;

    iput-object p0, p0, Lcom/facebook/internal/x$c;->b:Lcom/facebook/internal/x$c;

    move-object p1, p0

    goto :goto_4

    :cond_2
    iput-object p1, p0, Lcom/facebook/internal/x$c;->b:Lcom/facebook/internal/x$c;

    iget-object v0, p1, Lcom/facebook/internal/x$c;->c:Lcom/facebook/internal/x$c;

    iput-object v0, p0, Lcom/facebook/internal/x$c;->c:Lcom/facebook/internal/x$c;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iput-object p0, v0, Lcom/facebook/internal/x$c;->b:Lcom/facebook/internal/x$c;

    :goto_2
    iget-object v1, p0, Lcom/facebook/internal/x$c;->b:Lcom/facebook/internal/x$c;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/internal/x$c;->b:Lcom/facebook/internal/x$c;

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    iput-object v0, v1, Lcom/facebook/internal/x$c;->c:Lcom/facebook/internal/x$c;

    :goto_4
    if-eqz p2, :cond_6

    move-object p1, p0

    :cond_6
    return-object p1
.end method

.method public final b()Ljava/lang/Runnable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/facebook/internal/x$c;->a:Ljava/lang/Runnable;

    return-object v0
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/internal/x$c;->d:Z

    return v0
.end method

.method public cancel()Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/internal/x$c;->e:Lcom/facebook/internal/x;

    invoke-static {v0}, Lcom/facebook/internal/x;->c(Lcom/facebook/internal/x;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/internal/x$c;->e:Lcom/facebook/internal/x;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/internal/x$c;->c()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lcom/facebook/internal/x;->b(Lcom/facebook/internal/x;)Lcom/facebook/internal/x$c;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/facebook/internal/x$c;->d(Lcom/facebook/internal/x$c;)Lcom/facebook/internal/x$c;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/facebook/internal/x;->d(Lcom/facebook/internal/x;Lcom/facebook/internal/x$c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v1

    :cond_0
    :try_start_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final d(Lcom/facebook/internal/x$c;)Lcom/facebook/internal/x$c;
    .locals 4
    .param p1    # Lcom/facebook/internal/x$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/facebook/internal/x;->g:Lcom/facebook/internal/x$a;

    iget-object v1, p0, Lcom/facebook/internal/x$c;->b:Lcom/facebook/internal/x$c;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-static {v0, v1}, Lcom/facebook/internal/x$a;->a(Lcom/facebook/internal/x$a;Z)V

    iget-object v1, p0, Lcom/facebook/internal/x$c;->c:Lcom/facebook/internal/x$c;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-static {v0, v2}, Lcom/facebook/internal/x$a;->a(Lcom/facebook/internal/x$a;Z)V

    const/4 v0, 0x0

    if-ne p1, p0, :cond_2

    iget-object p1, p0, Lcom/facebook/internal/x$c;->b:Lcom/facebook/internal/x$c;

    if-ne p1, p0, :cond_2

    move-object p1, v0

    :cond_2
    iget-object v1, p0, Lcom/facebook/internal/x$c;->b:Lcom/facebook/internal/x$c;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcom/facebook/internal/x$c;->c:Lcom/facebook/internal/x$c;

    iput-object v2, v1, Lcom/facebook/internal/x$c;->c:Lcom/facebook/internal/x$c;

    :goto_2
    iget-object v2, p0, Lcom/facebook/internal/x$c;->c:Lcom/facebook/internal/x$c;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    iput-object v1, v2, Lcom/facebook/internal/x$c;->b:Lcom/facebook/internal/x$c;

    :goto_3
    iput-object v0, p0, Lcom/facebook/internal/x$c;->c:Lcom/facebook/internal/x$c;

    iput-object v0, p0, Lcom/facebook/internal/x$c;->b:Lcom/facebook/internal/x$c;

    return-object p1
.end method

.method public e(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/internal/x$c;->d:Z

    return-void
.end method

.method public moveToFront()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/internal/x$c;->e:Lcom/facebook/internal/x;

    invoke-static {v0}, Lcom/facebook/internal/x;->c(Lcom/facebook/internal/x;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/internal/x$c;->e:Lcom/facebook/internal/x;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/internal/x$c;->c()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lcom/facebook/internal/x;->b(Lcom/facebook/internal/x;)Lcom/facebook/internal/x$c;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/facebook/internal/x$c;->d(Lcom/facebook/internal/x$c;)Lcom/facebook/internal/x$c;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/facebook/internal/x;->d(Lcom/facebook/internal/x;Lcom/facebook/internal/x$c;)V

    invoke-static {v1}, Lcom/facebook/internal/x;->b(Lcom/facebook/internal/x;)Lcom/facebook/internal/x$c;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Lcom/facebook/internal/x$c;->a(Lcom/facebook/internal/x$c;Z)Lcom/facebook/internal/x$c;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/facebook/internal/x;->d(Lcom/facebook/internal/x;Lcom/facebook/internal/x$c;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method
