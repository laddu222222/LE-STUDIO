.class public Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$e;
.super Lalf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;->g(ILcom/tencent/cloud/huiyansdkface/okio/BufferedSource;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/cloud/huiyansdkface/okio/Buffer;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;


# direct methods
.method public varargs constructor <init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;Ljava/lang/String;[Ljava/lang/Object;ILcom/tencent/cloud/huiyansdkface/okio/Buffer;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$e;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;

    iput p4, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$e;->b:I

    iput-object p5, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$e;->c:Lcom/tencent/cloud/huiyansdkface/okio/Buffer;

    iput p6, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$e;->d:I

    iput-boolean p7, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$e;->e:Z

    invoke-direct {p0, p2, p3}, Lalf;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public e()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$e;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;->j:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/j;

    iget v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$e;->b:I

    iget-object v2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$e;->c:Lcom/tencent/cloud/huiyansdkface/okio/Buffer;

    iget v3, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$e;->d:I

    iget-boolean v4, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$e;->e:Z

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/j;->b(ILcom/tencent/cloud/huiyansdkface/okio/BufferedSource;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$e;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;

    iget-object v1, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;->r:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/h;

    iget v2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$e;->b:I

    sget-object v3, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;->g:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;

    invoke-virtual {v1, v2, v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/h;->t(ILcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;)V

    :cond_0
    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$e;->e:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$e;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;

    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$e;->f:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;

    iget-object v1, v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;->t:Ljava/util/Set;

    iget v2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$e;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_2
    :goto_0
    return-void
.end method
