.class public Lcom/kwai/klw/modules/network/HTTPTask$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/klw/modules/network/HTTPTask;->post(Ljava/util/Map;Lcom/kwai/klw/KLWMth;Lcom/kwai/klw/KLWMth;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lcom/kwai/klw/KLWMth;

.field public final synthetic c:Lcom/kwai/klw/KLWMth;

.field public final synthetic d:Landroid/os/Handler;

.field public final synthetic e:Lcom/kwai/klw/modules/network/HTTPTask;


# direct methods
.method public constructor <init>(Lcom/kwai/klw/modules/network/HTTPTask;Ljava/util/Map;Lcom/kwai/klw/KLWMth;Lcom/kwai/klw/KLWMth;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/klw/modules/network/HTTPTask$b;->e:Lcom/kwai/klw/modules/network/HTTPTask;

    iput-object p2, p0, Lcom/kwai/klw/modules/network/HTTPTask$b;->a:Ljava/util/Map;

    iput-object p3, p0, Lcom/kwai/klw/modules/network/HTTPTask$b;->b:Lcom/kwai/klw/KLWMth;

    iput-object p4, p0, Lcom/kwai/klw/modules/network/HTTPTask$b;->c:Lcom/kwai/klw/KLWMth;

    iput-object p5, p0, Lcom/kwai/klw/modules/network/HTTPTask$b;->d:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    new-instance v0, Ljava/net/URL;

    iget-object v1, p0, Lcom/kwai/klw/modules/network/HTTPTask$b;->e:Lcom/kwai/klw/modules/network/HTTPTask;

    iget-object v1, v1, Lcom/kwai/klw/modules/network/HTTPTask;->url:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/klw/modules/network/HTTPTask$b;->e:Lcom/kwai/klw/modules/network/HTTPTask;

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    invoke-static {v1, v0}, Lcom/kwai/klw/modules/network/HTTPTask;->access$002(Lcom/kwai/klw/modules/network/HTTPTask;Ljava/net/HttpURLConnection;)Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, Lcom/kwai/klw/modules/network/HTTPTask$b;->e:Lcom/kwai/klw/modules/network/HTTPTask;

    invoke-static {v0}, Lcom/kwai/klw/modules/network/HTTPTask;->access$000(Lcom/kwai/klw/modules/network/HTTPTask;)Ljava/net/HttpURLConnection;

    move-result-object v0

    const-string v1, "POST"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/klw/modules/network/HTTPTask$b;->e:Lcom/kwai/klw/modules/network/HTTPTask;

    invoke-static {v0}, Lcom/kwai/klw/modules/network/HTTPTask;->access$000(Lcom/kwai/klw/modules/network/HTTPTask;)Ljava/net/HttpURLConnection;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/klw/modules/network/HTTPTask$b;->e:Lcom/kwai/klw/modules/network/HTTPTask;

    iget v1, v1, Lcom/kwai/klw/modules/network/HTTPTask;->timeout:I

    mul-int/lit16 v1, v1, 0x3e8

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    iget-object v0, p0, Lcom/kwai/klw/modules/network/HTTPTask$b;->e:Lcom/kwai/klw/modules/network/HTTPTask;

    invoke-static {v0}, Lcom/kwai/klw/modules/network/HTTPTask;->access$100(Lcom/kwai/klw/modules/network/HTTPTask;)V

    iget-object v0, p0, Lcom/kwai/klw/modules/network/HTTPTask$b;->e:Lcom/kwai/klw/modules/network/HTTPTask;

    invoke-static {v0}, Lcom/kwai/klw/modules/network/HTTPTask;->access$000(Lcom/kwai/klw/modules/network/HTTPTask;)Ljava/net/HttpURLConnection;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    iget-object v0, p0, Lcom/kwai/klw/modules/network/HTTPTask$b;->e:Lcom/kwai/klw/modules/network/HTTPTask;

    invoke-static {v0}, Lcom/kwai/klw/modules/network/HTTPTask;->access$000(Lcom/kwai/klw/modules/network/HTTPTask;)Ljava/net/HttpURLConnection;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    iget-object v0, p0, Lcom/kwai/klw/modules/network/HTTPTask$b;->e:Lcom/kwai/klw/modules/network/HTTPTask;

    invoke-static {v0}, Lcom/kwai/klw/modules/network/HTTPTask;->access$000(Lcom/kwai/klw/modules/network/HTTPTask;)Ljava/net/HttpURLConnection;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    iget-object v0, p0, Lcom/kwai/klw/modules/network/HTTPTask$b;->e:Lcom/kwai/klw/modules/network/HTTPTask;

    invoke-static {v0}, Lcom/kwai/klw/modules/network/HTTPTask;->access$000(Lcom/kwai/klw/modules/network/HTTPTask;)Ljava/net/HttpURLConnection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->connect()V

    iget-object v0, p0, Lcom/kwai/klw/modules/network/HTTPTask$b;->e:Lcom/kwai/klw/modules/network/HTTPTask;

    invoke-static {v0}, Lcom/kwai/klw/modules/network/HTTPTask;->access$000(Lcom/kwai/klw/modules/network/HTTPTask;)Ljava/net/HttpURLConnection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, p0, Lcom/kwai/klw/modules/network/HTTPTask$b;->e:Lcom/kwai/klw/modules/network/HTTPTask;

    iget-object v2, p0, Lcom/kwai/klw/modules/network/HTTPTask$b;->a:Ljava/util/Map;

    invoke-static {v1, v2}, Lcom/kwai/klw/modules/network/HTTPTask;->access$300(Lcom/kwai/klw/modules/network/HTTPTask;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    iget-object v0, p0, Lcom/kwai/klw/modules/network/HTTPTask$b;->e:Lcom/kwai/klw/modules/network/HTTPTask;

    iget-object v1, p0, Lcom/kwai/klw/modules/network/HTTPTask$b;->b:Lcom/kwai/klw/KLWMth;

    iget-object v2, p0, Lcom/kwai/klw/modules/network/HTTPTask$b;->c:Lcom/kwai/klw/KLWMth;

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/kwai/klw/modules/network/HTTPTask;->access$200(Lcom/kwai/klw/modules/network/HTTPTask;Ljava/lang/String;Lcom/kwai/klw/KLWMth;Lcom/kwai/klw/KLWMth;Lcom/kwai/klw/KLWMth;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, p0, Lcom/kwai/klw/modules/network/HTTPTask$b;->e:Lcom/kwai/klw/modules/network/HTTPTask;

    invoke-static {v0}, Lcom/kwai/klw/modules/network/HTTPTask;->access$000(Lcom/kwai/klw/modules/network/HTTPTask;)Ljava/net/HttpURLConnection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    iget-object v1, p0, Lcom/kwai/klw/modules/network/HTTPTask$b;->e:Lcom/kwai/klw/modules/network/HTTPTask;

    invoke-static {v1}, Lcom/kwai/klw/modules/network/HTTPTask;->access$000(Lcom/kwai/klw/modules/network/HTTPTask;)Ljava/net/HttpURLConnection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
    :try_end_6
    .catch Ljava/net/MalformedURLException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/kwai/klw/modules/network/HTTPTask$b;->d:Landroid/os/Handler;

    new-instance v2, Lcom/kwai/klw/modules/network/HTTPTask$b$b;

    invoke-direct {v2, p0, v0}, Lcom/kwai/klw/modules/network/HTTPTask$b$b;-><init>(Lcom/kwai/klw/modules/network/HTTPTask$b;Ljava/io/IOException;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :catch_1
    move-exception v0

    iget-object v1, p0, Lcom/kwai/klw/modules/network/HTTPTask$b;->d:Landroid/os/Handler;

    new-instance v2, Lcom/kwai/klw/modules/network/HTTPTask$b$a;

    invoke-direct {v2, p0, v0}, Lcom/kwai/klw/modules/network/HTTPTask$b$a;-><init>(Lcom/kwai/klw/modules/network/HTTPTask$b;Ljava/net/MalformedURLException;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method
