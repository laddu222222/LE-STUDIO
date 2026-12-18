.class public Lcom/tencent/cloud/huiyansdkface/okhttp3/r$b;
.super Lcom/tencent/cloud/huiyansdkface/okhttp3/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/cloud/huiyansdkface/okhttp3/r;->c(Lh3e;Ljava/io/File;)Lcom/tencent/cloud/huiyansdkface/okhttp3/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh3e;

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public constructor <init>(Lh3e;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/r$b;->a:Lh3e;

    iput-object p2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/r$b;->b:Ljava/io/File;

    invoke-direct {p0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/r;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/r$b;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public b()Lh3e;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/r$b;->a:Lh3e;

    return-object v0
.end method

.method public g(Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/r$b;->b:Ljava/io/File;

    invoke-static {v1}, Lcom/tencent/cloud/huiyansdkface/okio/Okio;->source(Ljava/io/File;)Lcom/tencent/cloud/huiyansdkface/okio/Source;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/tencent/cloud/huiyansdkface/okio/BufferedSink;->writeAll(Lcom/tencent/cloud/huiyansdkface/okio/Source;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Ll1p;->k(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {v0}, Ll1p;->k(Ljava/io/Closeable;)V

    throw p1
.end method
