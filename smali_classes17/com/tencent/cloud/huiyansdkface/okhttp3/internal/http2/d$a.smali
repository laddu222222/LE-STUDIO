.class public Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/d$a;
.super Lcom/tencent/cloud/huiyansdkface/okio/ForwardingSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:J

.field public final synthetic c:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/d;


# direct methods
.method public constructor <init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/d;Lcom/tencent/cloud/huiyansdkface/okio/Source;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/d$a;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/d;

    invoke-direct {p0, p2}, Lcom/tencent/cloud/huiyansdkface/okio/ForwardingSource;-><init>(Lcom/tencent/cloud/huiyansdkface/okio/Source;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/d$a;->a:Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/d$a;->b:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/IOException;)V
    .locals 7

    iget-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/d$a;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/d$a;->a:Z

    iget-object v3, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/d$a;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/d;

    iget-object v1, v3, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/d;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;

    iget-wide v4, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/d$a;->b:J

    const/4 v2, 0x0

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/connection/e;->r(ZLfk8;JLjava/io/IOException;)V

    return-void
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-super {p0}, Lcom/tencent/cloud/huiyansdkface/okio/ForwardingSource;->close()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/d$a;->a(Ljava/io/IOException;)V

    return-void
.end method

.method public read(Lcom/tencent/cloud/huiyansdkface/okio/Buffer;J)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdkface/okio/ForwardingSource;->delegate()Lcom/tencent/cloud/huiyansdkface/okio/Source;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/cloud/huiyansdkface/okio/Source;->read(Lcom/tencent/cloud/huiyansdkface/okio/Buffer;J)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p3, p1, v0

    if-lez p3, :cond_0

    iget-wide v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/d$a;->b:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/d$a;->b:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-wide p1

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/d$a;->a(Ljava/io/IOException;)V

    throw p1
.end method
