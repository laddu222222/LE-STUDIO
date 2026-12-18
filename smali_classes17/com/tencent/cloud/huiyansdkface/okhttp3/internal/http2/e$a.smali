.class public Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$a;
.super Lalf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;->F(ILcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;

.field public final synthetic d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;


# direct methods
.method public varargs constructor <init>(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;Ljava/lang/String;[Ljava/lang/Object;ILcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$a;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;

    iput p4, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$a;->b:I

    iput-object p5, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$a;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;

    invoke-direct {p0, p2, p3}, Lalf;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public e()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$a;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;

    iget v1, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$a;->b:I

    iget-object v2, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$a;->c:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;

    invoke-virtual {v0, v1, v2}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;->w(ILcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e$a;->d:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;

    invoke-static {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;->q(Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/e;)V

    :goto_0
    return-void
.end method
