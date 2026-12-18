.class public interface abstract Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/j;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/j$a;

    invoke-direct {v0}, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/j$a;-><init>()V

    sput-object v0, Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/j;->a:Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/j;

    return-void
.end method


# virtual methods
.method public abstract a(ILcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/ErrorCode;)V
.end method

.method public abstract b(ILcom/tencent/cloud/huiyansdkface/okio/BufferedSource;IZ)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract onHeaders(ILjava/util/List;Z)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/a;",
            ">;Z)Z"
        }
    .end annotation
.end method

.method public abstract onRequest(ILjava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/cloud/huiyansdkface/okhttp3/internal/http2/a;",
            ">;)Z"
        }
    .end annotation
.end method
