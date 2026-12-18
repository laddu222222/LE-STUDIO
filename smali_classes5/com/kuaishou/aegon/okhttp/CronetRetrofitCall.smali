.class public Lcom/kuaishou/aegon/okhttp/CronetRetrofitCall;
.super Ljava/lang/Object;

# interfaces
.implements Lretrofit2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lretrofit2/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final mRawCall:Lretrofit2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lretrofit2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/aegon/okhttp/CronetRetrofitCall;->mRawCall:Lretrofit2/a;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/CronetRetrofitCall;->mRawCall:Lretrofit2/a;

    invoke-interface {v0}, Lretrofit2/a;->cancel()V

    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/CronetRetrofitCall;->mRawCall:Lretrofit2/a;

    invoke-interface {v0}, Lretrofit2/a;->request()Lokhttp3/Request;

    move-result-object v0

    const-string v1, "X-REQUESTID"

    invoke-virtual {v0, v1}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/aegon/okhttp/impl/CronetInterceptorImpl;->cancelRequestWithId(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/aegon/okhttp/CronetRetrofitCall;->clone()Lretrofit2/a;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lretrofit2/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/a<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/aegon/okhttp/CronetRetrofitCall;

    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/CronetRetrofitCall;->mRawCall:Lretrofit2/a;

    invoke-interface {v1}, Lretrofit2/a;->clone()Lretrofit2/a;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kuaishou/aegon/okhttp/CronetRetrofitCall;-><init>(Lretrofit2/a;)V

    return-object v0
.end method

.method public enqueue(Lum2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lum2<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/CronetRetrofitCall;->mRawCall:Lretrofit2/a;

    new-instance v1, Lcom/kuaishou/aegon/okhttp/CronetRetrofitCall$1;

    invoke-direct {v1, p0, p1}, Lcom/kuaishou/aegon/okhttp/CronetRetrofitCall$1;-><init>(Lcom/kuaishou/aegon/okhttp/CronetRetrofitCall;Lum2;)V

    invoke-interface {v0, v1}, Lretrofit2/a;->enqueue(Lum2;)V

    return-void
.end method

.method public execute()Lretrofit2/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/l<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/CronetRetrofitCall;->mRawCall:Lretrofit2/a;

    invoke-interface {v0}, Lretrofit2/a;->execute()Lretrofit2/l;

    move-result-object v0

    return-object v0
.end method

.method public isCanceled()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/CronetRetrofitCall;->mRawCall:Lretrofit2/a;

    invoke-interface {v0}, Lretrofit2/a;->isCanceled()Z

    move-result v0

    return v0
.end method

.method public isExecuted()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/CronetRetrofitCall;->mRawCall:Lretrofit2/a;

    invoke-interface {v0}, Lretrofit2/a;->isExecuted()Z

    move-result v0

    return v0
.end method

.method public request()Lokhttp3/Request;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/CronetRetrofitCall;->mRawCall:Lretrofit2/a;

    invoke-interface {v0}, Lretrofit2/a;->request()Lokhttp3/Request;

    move-result-object v0

    return-object v0
.end method
