.class public Lcom/kuaishou/webkit/adapter/ServiceWorkerClientAdapter;
.super Landroid/webkit/ServiceWorkerClient;


# instance fields
.field public mStub:Lcom/kuaishou/webkit/ServiceWorkerClient;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/ServiceWorkerClient;)V
    .locals 0

    invoke-direct {p0}, Landroid/webkit/ServiceWorkerClient;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/ServiceWorkerClientAdapter;->mStub:Lcom/kuaishou/webkit/ServiceWorkerClient;

    return-void
.end method


# virtual methods
.method public shouldInterceptRequest(Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 4

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/ServiceWorkerClientAdapter;->mStub:Lcom/kuaishou/webkit/ServiceWorkerClient;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    new-instance v2, Lcom/kuaishou/webkit/adapter/WebResourceRequestAdapter;

    invoke-direct {v2, p1}, Lcom/kuaishou/webkit/adapter/WebResourceRequestAdapter;-><init>(Landroid/webkit/WebResourceRequest;)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/kuaishou/webkit/ServiceWorkerClient;->shouldInterceptRequest(Lcom/kuaishou/webkit/WebResourceRequest;)Lcom/kuaishou/webkit/WebResourceResponse;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    new-instance v0, Landroid/webkit/WebResourceResponse;

    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebResourceResponse;->getMimeType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebResourceResponse;->getEncoding()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebResourceResponse;->getData()Ljava/io/InputStream;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/webkit/WebResourceResponse;->setResponseHeaders(Ljava/util/Map;)V

    :try_start_0
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebResourceResponse;->getStatusCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/webkit/WebResourceResponse;->setStatusCodeAndReasonPhrase(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-object v0
.end method
