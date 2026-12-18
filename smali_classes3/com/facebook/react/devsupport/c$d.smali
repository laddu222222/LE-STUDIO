.class public Lcom/facebook/react/devsupport/c$d;
.super Lokhttp3/WebSocketListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/devsupport/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lokhttp3/OkHttpClient;

.field public c:Lokhttp3/WebSocket;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final d:Landroid/os/Handler;

.field public e:Z

.field public f:Z

.field public final synthetic g:Lcom/facebook/react/devsupport/c;


# direct methods
.method public constructor <init>(Lcom/facebook/react/devsupport/c;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/devsupport/c$d;->g:Lcom/facebook/react/devsupport/c;

    invoke-direct {p0}, Lokhttp3/WebSocketListener;-><init>()V

    iput-object p2, p0, Lcom/facebook/react/devsupport/c$d;->a:Ljava/lang/String;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/facebook/react/devsupport/c$d;->d:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic b(Lcom/facebook/react/devsupport/c$d;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/react/devsupport/c$d;->e:Z

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error occurred, shutting down websocket connection: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "InspectorPackagerConnection"

    invoke-static {v0, p1, p2}, Ldz6;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/facebook/react/devsupport/c$d;->g:Lcom/facebook/react/devsupport/c;

    invoke-virtual {p1}, Lcom/facebook/react/devsupport/c;->e()V

    invoke-virtual {p0}, Lcom/facebook/react/devsupport/c$d;->d()V

    return-void
.end method

.method public c()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/react/devsupport/c$d;->e:Z

    iget-object v0, p0, Lcom/facebook/react/devsupport/c$d;->c:Lokhttp3/WebSocket;

    if-eqz v0, :cond_0

    const/16 v1, 0x3e8

    :try_start_0
    const-string v2, "End of session"

    invoke-interface {v0, v1, v2}, Lokhttp3/WebSocket;->close(ILjava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/react/devsupport/c$d;->c:Lokhttp3/WebSocket;

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/devsupport/c$d;->c:Lokhttp3/WebSocket;

    if-eqz v0, :cond_0

    const/16 v1, 0x3e8

    :try_start_0
    const-string v2, "End of session"

    invoke-interface {v0, v1, v2}, Lokhttp3/WebSocket;->close(ILjava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/react/devsupport/c$d;->c:Lokhttp3/WebSocket;

    :cond_0
    return-void
.end method

.method public e()V
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/react/devsupport/c$d;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/react/devsupport/c$d;->b:Lokhttp3/OkHttpClient;

    if-nez v0, :cond_0

    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xa

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const-wide/16 v1, 0x0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-static {v0}, Lgdg;->a(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/react/devsupport/c$d;->b:Lokhttp3/OkHttpClient;

    :cond_0
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v1, p0, Lcom/facebook/react/devsupport/c$d;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/react/devsupport/c$d;->b:Lokhttp3/OkHttpClient;

    invoke-virtual {v1, v0, p0}, Lokhttp3/OkHttpClient;->newWebSocket(Lokhttp3/Request;Lokhttp3/WebSocketListener;)Lokhttp3/WebSocket;

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t connect closed client"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f()V
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/react/devsupport/c$d;->e:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/react/devsupport/c$d;->f:Z

    if-nez v0, :cond_0

    const-string v0, "InspectorPackagerConnection"

    const-string v1, "Couldn\'t connect to packager, will silently retry"

    invoke-static {v0, v1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/react/devsupport/c$d;->f:Z

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/devsupport/c$d;->d:Landroid/os/Handler;

    new-instance v1, Lcom/facebook/react/devsupport/c$d$a;

    invoke-direct {v1, p0}, Lcom/facebook/react/devsupport/c$d$a;-><init>(Lcom/facebook/react/devsupport/c$d;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t reconnect closed client"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g(Lorg/json/JSONObject;)V
    .locals 3

    new-instance v0, Lcom/facebook/react/devsupport/c$d$b;

    invoke-direct {v0, p0, p1}, Lcom/facebook/react/devsupport/c$d$b;-><init>(Lcom/facebook/react/devsupport/c$d;Lorg/json/JSONObject;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lokhttp3/WebSocket;

    iget-object v1, p0, Lcom/facebook/react/devsupport/c$d;->c:Lokhttp3/WebSocket;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public onClosed(Lokhttp3/WebSocket;ILjava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/facebook/react/devsupport/c$d;->c:Lokhttp3/WebSocket;

    iget-object p1, p0, Lcom/facebook/react/devsupport/c$d;->g:Lcom/facebook/react/devsupport/c;

    invoke-virtual {p1}, Lcom/facebook/react/devsupport/c;->e()V

    iget-boolean p1, p0, Lcom/facebook/react/devsupport/c$d;->e:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/devsupport/c$d;->f()V

    :cond_0
    return-void
.end method

.method public onFailure(Lokhttp3/WebSocket;Ljava/lang/Throwable;Lokhttp3/Response;)V
    .locals 0

    iget-object p1, p0, Lcom/facebook/react/devsupport/c$d;->c:Lokhttp3/WebSocket;

    if-eqz p1, :cond_0

    const-string p1, "Websocket exception"

    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/devsupport/c$d;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean p1, p0, Lcom/facebook/react/devsupport/c$d;->e:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/facebook/react/devsupport/c$d;->f()V

    :cond_1
    return-void
.end method

.method public onMessage(Lokhttp3/WebSocket;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object p1, p0, Lcom/facebook/react/devsupport/c$d;->g:Lcom/facebook/react/devsupport/c;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/facebook/react/devsupport/c;->k(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public onOpen(Lokhttp3/WebSocket;Lokhttp3/Response;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/devsupport/c$d;->c:Lokhttp3/WebSocket;

    return-void
.end method
