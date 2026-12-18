.class public Lcom/kwai/klw/modules/network/HTTPTask$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/klw/modules/network/HTTPTask;->download(Ljava/lang/String;Lcom/kwai/klw/KLWMth;Lcom/kwai/klw/KLWMth;Lcom/kwai/klw/KLWMth;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/klw/KLWMth;

.field public final synthetic c:Lcom/kwai/klw/KLWMth;

.field public final synthetic d:Lcom/kwai/klw/KLWMth;

.field public final synthetic e:Landroid/os/Handler;

.field public final synthetic f:Lcom/kwai/klw/modules/network/HTTPTask;


# direct methods
.method public constructor <init>(Lcom/kwai/klw/modules/network/HTTPTask;Ljava/lang/String;Lcom/kwai/klw/KLWMth;Lcom/kwai/klw/KLWMth;Lcom/kwai/klw/KLWMth;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/klw/modules/network/HTTPTask$d;->f:Lcom/kwai/klw/modules/network/HTTPTask;

    iput-object p2, p0, Lcom/kwai/klw/modules/network/HTTPTask$d;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/klw/modules/network/HTTPTask$d;->b:Lcom/kwai/klw/KLWMth;

    iput-object p4, p0, Lcom/kwai/klw/modules/network/HTTPTask$d;->c:Lcom/kwai/klw/KLWMth;

    iput-object p5, p0, Lcom/kwai/klw/modules/network/HTTPTask$d;->d:Lcom/kwai/klw/KLWMth;

    iput-object p6, p0, Lcom/kwai/klw/modules/network/HTTPTask$d;->e:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    :try_start_0
    new-instance v0, Ljava/net/URL;

    iget-object v1, p0, Lcom/kwai/klw/modules/network/HTTPTask$d;->f:Lcom/kwai/klw/modules/network/HTTPTask;

    iget-object v1, v1, Lcom/kwai/klw/modules/network/HTTPTask;->url:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/klw/modules/network/HTTPTask$d;->f:Lcom/kwai/klw/modules/network/HTTPTask;

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    invoke-static {v1, v0}, Lcom/kwai/klw/modules/network/HTTPTask;->access$002(Lcom/kwai/klw/modules/network/HTTPTask;Ljava/net/HttpURLConnection;)Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, Lcom/kwai/klw/modules/network/HTTPTask$d;->f:Lcom/kwai/klw/modules/network/HTTPTask;

    invoke-static {v0}, Lcom/kwai/klw/modules/network/HTTPTask;->access$000(Lcom/kwai/klw/modules/network/HTTPTask;)Ljava/net/HttpURLConnection;

    move-result-object v0

    const-string v1, "GET"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/klw/modules/network/HTTPTask$d;->f:Lcom/kwai/klw/modules/network/HTTPTask;

    invoke-static {v0}, Lcom/kwai/klw/modules/network/HTTPTask;->access$000(Lcom/kwai/klw/modules/network/HTTPTask;)Ljava/net/HttpURLConnection;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/klw/modules/network/HTTPTask$d;->f:Lcom/kwai/klw/modules/network/HTTPTask;

    iget v1, v1, Lcom/kwai/klw/modules/network/HTTPTask;->timeout:I

    mul-int/lit16 v1, v1, 0x3e8

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    iget-object v0, p0, Lcom/kwai/klw/modules/network/HTTPTask$d;->f:Lcom/kwai/klw/modules/network/HTTPTask;

    invoke-static {v0}, Lcom/kwai/klw/modules/network/HTTPTask;->access$100(Lcom/kwai/klw/modules/network/HTTPTask;)V

    iget-object v0, p0, Lcom/kwai/klw/modules/network/HTTPTask$d;->f:Lcom/kwai/klw/modules/network/HTTPTask;

    invoke-static {v0}, Lcom/kwai/klw/modules/network/HTTPTask;->access$000(Lcom/kwai/klw/modules/network/HTTPTask;)Ljava/net/HttpURLConnection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->connect()V

    iget-object v0, p0, Lcom/kwai/klw/modules/network/HTTPTask$d;->f:Lcom/kwai/klw/modules/network/HTTPTask;

    iget-object v1, p0, Lcom/kwai/klw/modules/network/HTTPTask$d;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/klw/modules/network/HTTPTask$d;->b:Lcom/kwai/klw/KLWMth;

    iget-object v3, p0, Lcom/kwai/klw/modules/network/HTTPTask$d;->c:Lcom/kwai/klw/KLWMth;

    iget-object v4, p0, Lcom/kwai/klw/modules/network/HTTPTask$d;->d:Lcom/kwai/klw/KLWMth;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/klw/modules/network/HTTPTask;->access$200(Lcom/kwai/klw/modules/network/HTTPTask;Ljava/lang/String;Lcom/kwai/klw/KLWMth;Lcom/kwai/klw/KLWMth;Lcom/kwai/klw/KLWMth;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lcom/kwai/klw/modules/network/HTTPTask$d;->f:Lcom/kwai/klw/modules/network/HTTPTask;

    invoke-static {v0}, Lcom/kwai/klw/modules/network/HTTPTask;->access$000(Lcom/kwai/klw/modules/network/HTTPTask;)Ljava/net/HttpURLConnection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/kwai/klw/modules/network/HTTPTask$d;->f:Lcom/kwai/klw/modules/network/HTTPTask;

    invoke-static {v1}, Lcom/kwai/klw/modules/network/HTTPTask;->access$000(Lcom/kwai/klw/modules/network/HTTPTask;)Ljava/net/HttpURLConnection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/kwai/klw/modules/network/HTTPTask$d;->e:Landroid/os/Handler;

    new-instance v2, Lcom/kwai/klw/modules/network/HTTPTask$d$b;

    invoke-direct {v2, p0, v0}, Lcom/kwai/klw/modules/network/HTTPTask$d$b;-><init>(Lcom/kwai/klw/modules/network/HTTPTask$d;Ljava/io/IOException;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :catch_1
    move-exception v0

    iget-object v1, p0, Lcom/kwai/klw/modules/network/HTTPTask$d;->e:Landroid/os/Handler;

    new-instance v2, Lcom/kwai/klw/modules/network/HTTPTask$d$a;

    invoke-direct {v2, p0, v0}, Lcom/kwai/klw/modules/network/HTTPTask$d$a;-><init>(Lcom/kwai/klw/modules/network/HTTPTask$d;Ljava/net/MalformedURLException;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method
