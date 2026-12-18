.class public final Lcom/android/kwai/foundation/network/core/KwaiRpcServiceFactory;
.super Ljava/lang/Object;


# instance fields
.field public mOkHttpClientFactory:Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceFactory;->mOkHttpClientFactory:Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;

    return-void
.end method


# virtual methods
.method public getOkHttpClient(Ljava/lang/String;)Lokhttp3/OkHttpClient;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lokhttp3/OkHttpClient;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceFactory;->mOkHttpClientFactory:Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/kwai/foundation/network/clientfactory/DefaultOkHttpClientFactoryImpl;

    invoke-direct {v0}, Lcom/android/kwai/foundation/network/clientfactory/DefaultOkHttpClientFactoryImpl;-><init>()V

    iput-object v0, p0, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceFactory;->mOkHttpClientFactory:Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;

    :cond_0
    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceFactory;->mOkHttpClientFactory:Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;

    invoke-virtual {v0, p1}, Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;->getOkHttpClient(Ljava/lang/String;)Lokhttp3/OkHttpClient;

    move-result-object p1

    return-object p1
.end method

.method public newRpcService(Ljava/lang/Class;Landroid/net/Uri;)Lcom/android/kwai/foundation/network/IRpcService;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/android/kwai/foundation/network/IRpcService;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Landroid/net/Uri;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    new-instance v2, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;

    invoke-direct {v2, p0, p1, p2}, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;-><init>(Lcom/android/kwai/foundation/network/core/KwaiRpcServiceFactory;Ljava/lang/Class;Landroid/net/Uri;)V

    invoke-static {v0, v1, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/kwai/foundation/network/IRpcService;

    return-object p1
.end method

.method public newRpcService(Ljava/lang/Class;Ljava/lang/String;)Lcom/android/kwai/foundation/network/IRpcService;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/android/kwai/foundation/network/IRpcService;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceFactory;->newRpcService(Ljava/lang/Class;Landroid/net/Uri;)Lcom/android/kwai/foundation/network/IRpcService;

    move-result-object p1

    return-object p1
.end method

.method public setOkHttpClientFactory(Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;)V
    .locals 0

    iput-object p1, p0, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceFactory;->mOkHttpClientFactory:Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;

    return-void
.end method
