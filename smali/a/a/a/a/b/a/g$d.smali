.class public La/a/a/a/b/a/g$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/a/a/a/b/a/g;->c(La/a/a/a/b/c/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:La/a/a/a/b/c/g;

.field public final synthetic b:La/a/a/a/b/c/m$a;

.field public final synthetic c:La/a/a/a/b/a/g;


# direct methods
.method public constructor <init>(La/a/a/a/b/a/g;La/a/a/a/b/c/g;La/a/a/a/b/c/m$a;)V
    .locals 0

    iput-object p1, p0, La/a/a/a/b/a/g$d;->c:La/a/a/a/b/a/g;

    iput-object p2, p0, La/a/a/a/b/a/g$d;->a:La/a/a/a/b/c/g;

    iput-object p3, p0, La/a/a/a/b/a/g$d;->b:La/a/a/a/b/c/m$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, La/a/a/a/b/a/g$d;->a:La/a/a/a/b/c/g;

    invoke-virtual {v1}, La/a/a/a/b/c/g;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " task timeout tasktag["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/a/a/a/b/a/g$d;->a:La/a/a/a/b/c/g;

    invoke-virtual {v1}, La/a/a/a/b/c/g;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    iget-object v0, p0, La/a/a/a/b/a/g$d;->b:La/a/a/a/b/c/m$a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, La/a/a/a/b/c/m$a;->a(Z)La/a/a/a/b/c/m$a;

    sget-object v0, La/a/a/a/b/f/j;->b:Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Dispatcher;->runningCalls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, " will been cancel"

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/Call;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "running request tag is: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/Request;->tag()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    invoke-interface {v1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/Request;->tag()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, La/a/a/a/b/a/g$d;->a:La/a/a/a/b/c/g;

    invoke-virtual {v4}, La/a/a/a/b/c/g;->g()Ljava/lang/String;

    move-result-object v4

    if-ne v3, v4, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "running "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, La/a/a/a/b/a/g$d;->a:La/a/a/a/b/c/g;

    invoke-virtual {v4}, La/a/a/a/b/c/g;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    invoke-interface {v1}, Lokhttp3/Call;->isCanceled()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Lokhttp3/Call;->isExecuted()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lokhttp3/Call;->cancel()V

    goto :goto_0

    :cond_1
    sget-object v0, La/a/a/a/b/f/j;->b:Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Dispatcher;->queuedCalls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/Call;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "queuedcalls request tag is: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/Request;->tag()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    invoke-interface {v1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/Request;->tag()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, La/a/a/a/b/a/g$d;->a:La/a/a/a/b/c/g;

    invoke-virtual {v4}, La/a/a/a/b/c/g;->g()Ljava/lang/String;

    move-result-object v4

    if-ne v3, v4, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, La/a/a/a/b/a/g$d;->a:La/a/a/a/b/c/g;

    invoke-virtual {v4}, La/a/a/a/b/c/g;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    invoke-interface {v1}, Lokhttp3/Call;->isCanceled()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v1}, Lokhttp3/Call;->isExecuted()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Lokhttp3/Call;->cancel()V

    goto :goto_1

    :cond_3
    sget-object v0, La/a/a/a/b/f/j;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, La/a/a/a/b/a/g$d;->a:La/a/a/a/b/c/g;

    invoke-virtual {v1}, La/a/a/a/b/c/g;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/a/a/a/b/c/m$a;

    invoke-virtual {v1}, La/a/a/a/b/c/m$a;->a()La/a/a/a/b/c/m;

    move-result-object v1

    invoke-virtual {v1}, La/a/a/a/b/c/m;->e()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, La/a/a/a/b/a/g$d;->a:La/a/a/a/b/c/g;

    invoke-virtual {v1}, La/a/a/a/b/c/g;->c()Lcom/kuaishou/security/kste/export/InvokeCallback;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/security/kste/export/KSTEResult$Code;->INVOKE_TIMEOUT:Lcom/kuaishou/security/kste/export/KSTEResult$Code;

    const/4 v3, 0x0

    new-array v3, v3, [B

    invoke-interface {v1, v2, v3}, Lcom/kuaishou/security/kste/export/InvokeCallback;->onResult(Lcom/kuaishou/security/kste/export/KSTEResult$Code;[B)V

    iget-object v1, p0, La/a/a/a/b/a/g$d;->a:La/a/a/a/b/c/g;

    invoke-virtual {v1}, La/a/a/a/b/c/g;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method
