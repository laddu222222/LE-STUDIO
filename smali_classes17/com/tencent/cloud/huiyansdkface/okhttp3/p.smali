.class public final Lcom/tencent/cloud/huiyansdkface/okhttp3/p;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tencent/cloud/huiyansdkface/okhttp3/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/cloud/huiyansdkface/okhttp3/p$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/tencent/cloud/huiyansdkface/okhttp3/o;

.field public final b:Lnkj;

.field public final c:Lcom/tencent/cloud/huiyansdkface/okio/AsyncTimeout;

.field public d:Lcom/tencent/cloud/huiyansdkface/okhttp3/i;

.field public final e:Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

.field public final f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/o;Lcom/tencent/cloud/huiyansdkface/okhttp3/q;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/o;

    iput-object p2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->e:Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    iput-boolean p3, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->f:Z

    new-instance p2, Lnkj;

    invoke-direct {p2, p1, p3}, Lnkj;-><init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/o;Z)V

    iput-object p2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->b:Lnkj;

    new-instance p2, Lcom/tencent/cloud/huiyansdkface/okhttp3/p$a;

    invoke-direct {p2, p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/p$a;-><init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/p;)V

    iput-object p2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->c:Lcom/tencent/cloud/huiyansdkface/okio/AsyncTimeout;

    invoke-virtual {p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;->e()I

    move-result p1

    int-to-long v0, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v0, v1, p1}, Lcom/tencent/cloud/huiyansdkface/okio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lcom/tencent/cloud/huiyansdkface/okio/Timeout;

    return-void
.end method

.method public static synthetic a(Lcom/tencent/cloud/huiyansdkface/okhttp3/p;)Lcom/tencent/cloud/huiyansdkface/okhttp3/i;
    .locals 0

    iget-object p0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/i;

    return-object p0
.end method

.method public static b(Lcom/tencent/cloud/huiyansdkface/okhttp3/o;Lcom/tencent/cloud/huiyansdkface/okhttp3/q;Z)Lcom/tencent/cloud/huiyansdkface/okhttp3/p;
    .locals 1

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;-><init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/o;Lcom/tencent/cloud/huiyansdkface/okhttp3/q;Z)V

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;->y()Lcom/tencent/cloud/huiyansdkface/okhttp3/i$c;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i$c;->a(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;)Lcom/tencent/cloud/huiyansdkface/okhttp3/i;

    move-result-object p0

    iput-object p0, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/i;

    return-object v0
.end method


# virtual methods
.method public c(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->c:Lcom/tencent/cloud/huiyansdkface/okio/AsyncTimeout;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okio/AsyncTimeout;->exit()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Ljava/io/InterruptedIOException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_1
    return-object v0
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->b:Lnkj;

    invoke-virtual {v0}, Lnkj;->h()V

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->i()Lcom/tencent/cloud/huiyansdkface/okhttp3/p;

    move-result-object v0

    return-object v0
.end method

.method public final e()V
    .locals 2

    invoke-static {}, Lcoh;->i()Lcoh;

    move-result-object v0

    const-string v1, "response.body().close()"

    invoke-virtual {v0, v1}, Lcoh;->l(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->b:Lnkj;

    invoke-virtual {v1, v0}, Lnkj;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public e0(Lcom/tencent/cloud/huiyansdkface/okhttp3/d;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->g:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->e()V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/i;

    invoke-virtual {v0, p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/i;->callStart(Lcom/tencent/cloud/huiyansdkface/okhttp3/c;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/o;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;->o()Lcom/tencent/cloud/huiyansdkface/okhttp3/g;

    move-result-object v0

    new-instance v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/p$b;

    invoke-direct {v1, p0, p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/p$b;-><init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/p;Lcom/tencent/cloud/huiyansdkface/okhttp3/d;)V

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/g;->a(Lcom/tencent/cloud/huiyansdkface/okhttp3/p$b;)V

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already Executed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public f()Lcom/tencent/cloud/huiyansdkface/okhttp3/s;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/o;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;->C()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->b:Lnkj;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lve2;

    iget-object v2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/o;

    invoke-virtual {v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;->k()Ly24;

    move-result-object v2

    invoke-direct {v0, v2}, Lve2;-><init>(Ly24;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lol2;

    iget-object v2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/o;

    invoke-virtual {v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;->a()Llw9;

    move-result-object v2

    invoke-direct {v0, v2}, Lol2;-><init>(Llw9;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/a;

    iget-object v2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/o;

    invoke-direct {v0, v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/a;-><init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/o;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/o;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;->E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    new-instance v0, Lpm2;

    iget-boolean v2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->f:Z

    invoke-direct {v0, v2}, Lpm2;-><init>(Z)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v12, La2j;

    iget-object v6, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->e:Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    iget-object v8, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/i;

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/o;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;->g()I

    move-result v9

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/o;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;->R()I

    move-result v10

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/o;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/o;->X()I

    move-result v11

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v12

    move-object v7, p0

    invoke-direct/range {v0 .. v11}, La2j;-><init>(Ljava/util/List;Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;Lfk8;Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/c;ILcom/tencent/cloud/huiyansdkface/okhttp3/q;Lcom/tencent/cloud/huiyansdkface/okhttp3/c;Lcom/tencent/cloud/huiyansdkface/okhttp3/i;III)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->e:Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    invoke-interface {v12, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/m$a;->a(Lcom/tencent/cloud/huiyansdkface/okhttp3/q;)Lcom/tencent/cloud/huiyansdkface/okhttp3/s;

    move-result-object v0

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->e:Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/q;->j()Lcom/tencent/cloud/huiyansdkface/okhttp3/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/l;->B()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i()Lcom/tencent/cloud/huiyansdkface/okhttp3/p;
    .locals 3

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/o;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->e:Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    iget-boolean v2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->f:Z

    invoke-static {v0, v1, v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->b(Lcom/tencent/cloud/huiyansdkface/okhttp3/o;Lcom/tencent/cloud/huiyansdkface/okhttp3/q;Z)Lcom/tencent/cloud/huiyansdkface/okhttp3/p;

    move-result-object v0

    return-object v0
.end method

.method public isCanceled()Z
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->b:Lnkj;

    invoke-virtual {v0}, Lnkj;->i()Z

    move-result v0

    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->isCanceled()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "canceled "

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->f:Z

    if-eqz v1, :cond_1

    const-string v1, "web socket"

    goto :goto_1

    :cond_1
    const-string v1, "call"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public request()Lcom/tencent/cloud/huiyansdkface/okhttp3/q;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->e:Lcom/tencent/cloud/huiyansdkface/okhttp3/q;

    return-object v0
.end method

.method public timeout()Lcom/tencent/cloud/huiyansdkface/okio/Timeout;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/p;->c:Lcom/tencent/cloud/huiyansdkface/okio/AsyncTimeout;

    return-object v0
.end method
