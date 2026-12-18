.class public Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$j$c;
.super Lalf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$j;->f(Lbjk;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbjk;

.field public final synthetic c:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$j;


# direct methods
.method public varargs constructor <init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$j;Ljava/lang/String;[Ljava/lang/Object;Lbjk;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$j$c;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$j;

    iput-object p4, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$j$c;->b:Lbjk;

    invoke-direct {p0, p2, p3}, Lalf;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public e()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$j$c;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$j;

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$j;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;->r:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/h;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$j$c;->b:Lbjk;

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/h;->e(Lbjk;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$j$c;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$j;

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$j;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;->q(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;)V

    :goto_0
    return-void
.end method
