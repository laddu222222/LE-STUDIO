.class public Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$b;
.super Lalf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;->e(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;


# direct methods
.method public varargs constructor <init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;Ljava/lang/String;[Ljava/lang/Object;IJ)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$b;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;

    iput p4, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$b;->b:I

    iput-wide p5, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$b;->c:J

    invoke-direct {p0, p2, p3}, Lalf;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public e()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$b;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;->r:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/h;

    iget v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$b;->b:I

    iget-wide v2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$b;->c:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/h;->w(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$b;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;->q(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;)V

    :goto_0
    return-void
.end method
