.class public Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$j$a;
.super Lalf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$j;->headers(ZIILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

.field public final synthetic c:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$j;


# direct methods
.method public varargs constructor <init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$j;Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$j$a;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$j;

    iput-object p4, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$j$a;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    invoke-direct {p0, p2, p3}, Lalf;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public e()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$j$a;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$j;

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$j;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$h;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$j$a;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$h;->b(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {}, Lcoh;->i()Lcoh;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Http2Connection.Listener failure for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$j$a;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$j;

    iget-object v3, v3, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$j;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;

    iget-object v3, v3, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v1, v3, v2, v0}, Lcoh;->n(ILjava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$j$a;->b:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;

    sget-object v1, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/g;->k(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_0
    return-void
.end method
