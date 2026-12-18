.class public Lcom/RNFetchBlob/RNFetchBlobReq$2;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/RNFetchBlob/RNFetchBlobReq;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lokhttp3/Request;

.field public final synthetic b:Lcom/RNFetchBlob/RNFetchBlobReq;


# direct methods
.method public constructor <init>(Lcom/RNFetchBlob/RNFetchBlobReq;Lokhttp3/Request;)V
    .locals 0

    iput-object p1, p0, Lcom/RNFetchBlob/RNFetchBlobReq$2;->b:Lcom/RNFetchBlob/RNFetchBlobReq;

    iput-object p2, p0, Lcom/RNFetchBlob/RNFetchBlobReq$2;->a:Lokhttp3/Request;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 9
    .param p1    # Lokhttp3/Interceptor$Chain;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lcom/RNFetchBlob/RNFetchBlobReq$2;->a:Lokhttp3/Request;

    invoke-interface {p1, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v1

    iget-object v2, p0, Lcom/RNFetchBlob/RNFetchBlobReq$2;->b:Lcom/RNFetchBlob/RNFetchBlobReq;

    iget-object v2, v2, Lcom/RNFetchBlob/RNFetchBlobReq;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/facebook/react/bridge/ReactApplicationContext;

    if-eqz v4, :cond_2

    sget-object v2, Lcom/RNFetchBlob/RNFetchBlobReq$b;->b:[I

    iget-object v3, p0, Lcom/RNFetchBlob/RNFetchBlobReq$2;->b:Lcom/RNFetchBlob/RNFetchBlobReq;

    iget-object v3, v3, Lcom/RNFetchBlob/RNFetchBlobReq;->p:Lcom/RNFetchBlob/RNFetchBlobReq$ResponseType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    if-eq v2, v0, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    new-instance v2, Ljvi;

    iget-object v3, p0, Lcom/RNFetchBlob/RNFetchBlobReq$2;->b:Lcom/RNFetchBlob/RNFetchBlobReq;

    iget-object v3, v3, Lcom/RNFetchBlob/RNFetchBlobReq;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v5

    iget-object v6, p0, Lcom/RNFetchBlob/RNFetchBlobReq$2;->b:Lcom/RNFetchBlob/RNFetchBlobReq;

    iget-object v6, v6, Lcom/RNFetchBlob/RNFetchBlobReq;->c:Lhvi;

    iget-object v6, v6, Lhvi;->k:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-direct {v2, v4, v3, v5, v6}, Ljvi;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;Lokhttp3/ResponseBody;Z)V

    goto :goto_0

    :cond_0
    new-instance v2, Lkvi;

    iget-object v3, p0, Lcom/RNFetchBlob/RNFetchBlobReq$2;->b:Lcom/RNFetchBlob/RNFetchBlobReq;

    iget-object v5, v3, Lcom/RNFetchBlob/RNFetchBlobReq;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v6

    iget-object v3, p0, Lcom/RNFetchBlob/RNFetchBlobReq$2;->b:Lcom/RNFetchBlob/RNFetchBlobReq;

    iget-object v7, v3, Lcom/RNFetchBlob/RNFetchBlobReq;->h:Ljava/lang/String;

    iget-object v3, v3, Lcom/RNFetchBlob/RNFetchBlobReq;->c:Lhvi;

    iget-object v3, v3, Lhvi;->i:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lkvi;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;Lokhttp3/ResponseBody;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    new-instance v2, Ljvi;

    iget-object v3, p0, Lcom/RNFetchBlob/RNFetchBlobReq$2;->b:Lcom/RNFetchBlob/RNFetchBlobReq;

    iget-object v3, v3, Lcom/RNFetchBlob/RNFetchBlobReq;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v5

    iget-object v6, p0, Lcom/RNFetchBlob/RNFetchBlobReq$2;->b:Lcom/RNFetchBlob/RNFetchBlobReq;

    iget-object v6, v6, Lcom/RNFetchBlob/RNFetchBlobReq;->c:Lhvi;

    iget-object v6, v6, Lhvi;->k:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-direct {v2, v4, v3, v5, v6}, Ljvi;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;Lokhttp3/ResponseBody;Z)V

    :goto_0
    invoke-virtual {v1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "context destroyed unexpectedly"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :catch_0
    iget-object v1, p0, Lcom/RNFetchBlob/RNFetchBlobReq$2;->b:Lcom/RNFetchBlob/RNFetchBlobReq;

    iput-boolean v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->s:Z

    goto :goto_1

    :catch_1
    iget-object v1, p0, Lcom/RNFetchBlob/RNFetchBlobReq$2;->b:Lcom/RNFetchBlob/RNFetchBlobReq;

    iput-boolean v0, v1, Lcom/RNFetchBlob/RNFetchBlobReq;->s:Z

    :catch_2
    :goto_1
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method
