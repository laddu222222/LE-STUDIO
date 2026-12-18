.class public Lcom/android/kwai/foundation/network/clientfactory/DefaultOkHttpClientFactoryImpl;
.super Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;


# static fields
.field public static sConnectionPool:Lokhttp3/ConnectionPool;


# instance fields
.field public mOkHttpClient:Lokhttp3/OkHttpClient;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lokhttp3/ConnectionPool;

    invoke-direct {v0}, Lokhttp3/ConnectionPool;-><init>()V

    sput-object v0, Lcom/android/kwai/foundation/network/clientfactory/DefaultOkHttpClientFactoryImpl;->sConnectionPool:Lokhttp3/ConnectionPool;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;-><init>()V

    invoke-virtual {p0}, Lcom/android/kwai/foundation/network/clientfactory/DefaultOkHttpClientFactoryImpl;->initOkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    iput-object v0, p0, Lcom/android/kwai/foundation/network/clientfactory/DefaultOkHttpClientFactoryImpl;->mOkHttpClient:Lokhttp3/OkHttpClient;

    return-void
.end method

.method public static synthetic a(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 0

    invoke-static {p0}, Lcom/android/kwai/foundation/network/clientfactory/DefaultOkHttpClientFactoryImpl;->lambda$createEventListenerFactory$0(Lokhttp3/Call;)Lokhttp3/EventListener;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$createEventListenerFactory$0(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 0

    sget-object p0, Lokhttp3/EventListener;->NONE:Lokhttp3/EventListener;

    return-object p0
.end method


# virtual methods
.method public connectTimeoutInSeconds()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method public connectionPool()Lokhttp3/ConnectionPool;
    .locals 1

    sget-object v0, Lcom/android/kwai/foundation/network/clientfactory/DefaultOkHttpClientFactoryImpl;->sConnectionPool:Lokhttp3/ConnectionPool;

    return-object v0
.end method

.method public createEventListenerFactory()Lokhttp3/EventListener$Factory;
    .locals 1

    sget-object v0, Lcom/android/kwai/foundation/network/clientfactory/a;->a:Lcom/android/kwai/foundation/network/clientfactory/a;

    return-object v0
.end method

.method public createSSLSocketFactory(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 0

    :try_start_0
    invoke-static {}, Ljavax/net/ssl/SSLContext;->getDefault()Ljavax/net/ssl/SSLContext;

    move-result-object p1

    invoke-virtual {p1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public createTrustManager()Ljavax/net/ssl/X509TrustManager;
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    invoke-virtual {v1}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    instance-of v5, v4, Ljavax/net/ssl/X509TrustManager;

    if-eqz v5, :cond_0

    check-cast v4, Ljavax/net/ssl/X509TrustManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    return-object v0
.end method

.method public dns()Lokhttp3/Dns;
    .locals 1

    sget-object v0, Lokhttp3/Dns;->SYSTEM:Lokhttp3/Dns;

    return-object v0
.end method

.method public initOkHttpClient()Lokhttp3/OkHttpClient;
    .locals 8

    invoke-virtual {p0}, Lcom/android/kwai/foundation/network/clientfactory/DefaultOkHttpClientFactoryImpl;->createTrustManager()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/kwai/foundation/network/clientfactory/DefaultOkHttpClientFactoryImpl;->createSSLSocketFactory(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    new-instance v2, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v2}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/android/kwai/foundation/network/clientfactory/DefaultOkHttpClientFactoryImpl;->connectTimeoutInSeconds()I

    move-result v3

    int-to-long v3, v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v4, v5}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v3

    invoke-virtual {p0}, Lcom/android/kwai/foundation/network/clientfactory/DefaultOkHttpClientFactoryImpl;->readTimeoutInSeconds()I

    move-result v4

    int-to-long v6, v4

    invoke-virtual {v3, v6, v7, v5}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v3

    invoke-virtual {p0}, Lcom/android/kwai/foundation/network/clientfactory/DefaultOkHttpClientFactoryImpl;->writeTimeoutInSeconds()I

    move-result v4

    int-to-long v6, v4

    invoke-virtual {v3, v6, v7, v5}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v3

    invoke-virtual {p0}, Lcom/android/kwai/foundation/network/clientfactory/DefaultOkHttpClientFactoryImpl;->createEventListenerFactory()Lokhttp3/EventListener$Factory;

    move-result-object v4

    invoke-virtual {v3, v4}, Lokhttp3/OkHttpClient$Builder;->eventListenerFactory(Lokhttp3/EventListener$Factory;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v3

    invoke-virtual {p0}, Lcom/android/kwai/foundation/network/clientfactory/DefaultOkHttpClientFactoryImpl;->supportProtocols()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lokhttp3/OkHttpClient$Builder;->protocols(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v3

    invoke-virtual {p0}, Lcom/android/kwai/foundation/network/clientfactory/DefaultOkHttpClientFactoryImpl;->connectionPool()Lokhttp3/ConnectionPool;

    move-result-object v4

    invoke-virtual {v3, v4}, Lokhttp3/OkHttpClient$Builder;->connectionPool(Lokhttp3/ConnectionPool;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v3

    invoke-virtual {p0}, Lcom/android/kwai/foundation/network/clientfactory/DefaultOkHttpClientFactoryImpl;->dns()Lokhttp3/Dns;

    move-result-object v4

    invoke-virtual {v3, v4}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;

    :cond_0
    invoke-static {v2}, Lgdg;->a(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method public makeOkHttpClient(Ljava/lang/String;)Lokhttp3/OkHttpClient;
    .locals 3

    if-eqz p1, :cond_2

    const-string v0, "https"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "https://"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "http"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "http://"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "scheme:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not support!"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/android/kwai/foundation/network/clientfactory/DefaultOkHttpClientFactoryImpl;->mOkHttpClient:Lokhttp3/OkHttpClient;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "scheme can not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public readTimeoutInSeconds()I
    .locals 1

    const/16 v0, 0x1e

    return v0
.end method

.method public supportProtocols()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/Protocol;",
            ">;"
        }
    .end annotation

    sget-object v0, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public writeTimeoutInSeconds()I
    .locals 1

    const/16 v0, 0x1e

    return v0
.end method
