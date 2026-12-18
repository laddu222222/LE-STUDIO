.class public final Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public mClient:Lokhttp3/OkHttpClient;

.field public mRpcClz:Ljava/lang/Class;

.field public mRpcHost:Landroid/net/Uri;

.field public mRpcMethod:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/kwai/foundation/network/core/KwaiRpcServiceFactory;Ljava/lang/Class;Landroid/net/Uri;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/android/kwai/foundation/network/IRpcService;",
            ">(",
            "Lcom/android/kwai/foundation/network/core/KwaiRpcServiceFactory;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Landroid/net/Uri;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceFactory;->getOkHttpClient(Ljava/lang/String;)Lokhttp3/OkHttpClient;

    move-result-object p1

    iput-object p1, p0, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->mClient:Lokhttp3/OkHttpClient;

    iput-object p2, p0, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->mRpcClz:Ljava/lang/Class;

    iput-object p3, p0, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->mRpcHost:Landroid/net/Uri;

    new-instance p1, Ljava/util/HashSet;

    invoke-virtual {p2}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->mRpcMethod:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final addBodyParameter(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Lokhttp3/RequestBody;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object p1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_5

    aget-object v3, p3, v2

    aget-object v4, p1, v2

    array-length v5, v4

    move v6, v1

    :goto_1
    if-ge v6, v5, :cond_4

    aget-object v7, v4, v6

    const-class v8, Lcom/android/kwai/foundation/network/core/annotation/BodyParameter;

    invoke-interface {v7}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    check-cast v7, Lcom/android/kwai/foundation/network/core/annotation/BodyParameter;

    invoke-interface {v7}, Lcom/android/kwai/foundation/network/core/annotation/BodyParameter;->value()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_2

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    instance-of v4, v3, Ljava/util/Map;

    if-eqz v4, :cond_1

    check-cast v3, Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "BodyParameter should either has key or parameter is instanceof map"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p2, p3}, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->getSerializer(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Lcom/android/kwai/foundation/network/core/serializers/ISerializer;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/android/kwai/foundation/network/core/serializers/ISerializer;->serialize(Ljava/util/Map;)Lokhttp3/RequestBody;

    move-result-object p1

    return-object p1
.end method

.method public final addHeaderData(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Lokhttp3/Request$Builder;)V
    .locals 8

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object p1

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_5

    aget-object v1, p3, v0

    aget-object v2, p1, v0

    array-length v3, v2

    move v4, p2

    :goto_1
    if-ge v4, v3, :cond_4

    aget-object v5, v2, v4

    const-class v6, Lcom/android/kwai/foundation/network/core/annotation/HeaderParameter;

    invoke-interface {v5}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    check-cast v5, Lcom/android/kwai/foundation/network/core/annotation/HeaderParameter;

    instance-of v2, v1, Ljava/lang/CharSequence;

    if-eqz v2, :cond_0

    invoke-interface {v5}, Lcom/android/kwai/foundation/network/core/annotation/HeaderParameter;->value()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_3

    :cond_0
    instance-of v2, v1, Ljava/util/Map;

    if-eqz v2, :cond_2

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p4, v3, v4}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "@HeaderParameter should be put in front of parameters of type <Map<String,String>> or <CharSequence>"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final addInterceptor(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Lokhttp3/OkHttpClient$Builder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    const-class p1, Lcom/android/kwai/foundation/network/core/annotation/Interceptor;

    invoke-virtual {p2, p1}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-class p1, Lcom/android/kwai/foundation/network/core/annotation/Interceptor;

    invoke-virtual {p2, p1}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p1

    check-cast p1, Lcom/android/kwai/foundation/network/core/annotation/Interceptor;

    invoke-interface {p1}, Lcom/android/kwai/foundation/network/core/annotation/Interceptor;->value()[Ljava/lang/Class;

    move-result-object p1

    array-length p2, p1

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_0

    aget-object v0, p1, p3

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/Interceptor;

    invoke-virtual {p4, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final addMethod(Ljava/lang/reflect/Method;Lokhttp3/Request$Builder;Lokhttp3/RequestBody;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    const-class v0, Lcom/android/kwai/foundation/network/core/annotation/method/Get;

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/android/kwai/foundation/network/core/annotation/method/Head;

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/android/kwai/foundation/network/core/annotation/method/Delete;

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/android/kwai/foundation/network/core/annotation/method/Patch;

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/android/kwai/foundation/network/core/annotation/method/Post;

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/android/kwai/foundation/network/core/annotation/method/Put;

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/NoSuchMethodException;

    const-string p2, "http method is empty please define method in front of function"

    invoke-direct {p1, p2}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const-class v0, Lcom/android/kwai/foundation/network/core/annotation/method/Delete;

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, p3}, Lokhttp3/Request$Builder;->delete(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    goto :goto_1

    :cond_2
    const-class v0, Lcom/android/kwai/foundation/network/core/annotation/method/Patch;

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2, p3}, Lokhttp3/Request$Builder;->patch(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    goto :goto_1

    :cond_3
    const-class v0, Lcom/android/kwai/foundation/network/core/annotation/method/Post;

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2, p3}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    goto :goto_1

    :cond_4
    const-class v0, Lcom/android/kwai/foundation/network/core/annotation/method/Put;

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2, p3}, Lokhttp3/Request$Builder;->put(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    goto :goto_1

    :cond_5
    const-class p3, Lcom/android/kwai/foundation/network/core/annotation/method/Get;

    invoke-virtual {p1, p3}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p2}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    goto :goto_1

    :cond_6
    const-class p3, Lcom/android/kwai/foundation/network/core/annotation/method/Head;

    invoke-virtual {p1, p3}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p2}, Lokhttp3/Request$Builder;->head()Lokhttp3/Request$Builder;

    :cond_7
    :goto_1
    return-void
.end method

.method public final addPath(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Landroid/net/Uri;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v3, ""

    const/4 v4, 0x0

    move-object v7, v3

    move v5, v4

    move v6, v5

    :goto_0
    array-length v8, v2

    const-string v9, "/"

    const/4 v10, 0x1

    if-ge v5, v8, :cond_4

    aget-object v8, p3, v5

    aget-object v11, v2, v5

    array-length v12, v11

    move v13, v4

    :goto_1
    if-ge v13, v12, :cond_3

    aget-object v14, v11, v13

    const-class v15, Lcom/android/kwai/foundation/network/core/annotation/ParameterPath;

    invoke-interface {v14}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v15, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    instance-of v6, v8, Ljava/lang/CharSequence;

    if-eqz v6, :cond_1

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_0

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v8, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    move-object v7, v6

    goto :goto_2

    :cond_0
    move-object v7, v8

    :goto_2
    move v6, v10

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "@ParameterPath should be put in front of parameters of type <String> or <CharSequence>"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_3
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    if-nez v6, :cond_6

    const-class v2, Lcom/android/kwai/foundation/network/core/annotation/Path;

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v2, "Path annotation must be defined front of the method or you can use ParameterPath annotation"

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    :goto_4
    iget-object v2, v0, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->mRpcClz:Ljava/lang/Class;

    const-class v4, Lcom/android/kwai/foundation/network/core/annotation/Path;

    invoke-virtual {v2, v4}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->mRpcClz:Ljava/lang/Class;

    const-class v4, Lcom/android/kwai/foundation/network/core/annotation/Path;

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    check-cast v2, Lcom/android/kwai/foundation/network/core/annotation/Path;

    invoke-interface {v2}, Lcom/android/kwai/foundation/network/core/annotation/Path;->value()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_7
    move-object v2, v3

    :goto_5
    const-class v4, Lcom/android/kwai/foundation/network/core/annotation/Path;

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-class v3, Lcom/android/kwai/foundation/network/core/annotation/Path;

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    check-cast v1, Lcom/android/kwai/foundation/network/core/annotation/Path;

    invoke-interface {v1}, Lcom/android/kwai/foundation/network/core/annotation/Path;->value()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v3, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    :cond_8
    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    iget-object v4, v0, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->mRpcHost:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v4, v0, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->mRpcHost:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_a

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_9

    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_9
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_c

    invoke-virtual {v1, v7}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_6

    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_b

    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_c

    invoke-virtual {v1, v7}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_6

    :cond_b
    invoke-virtual {v1, v7}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_c
    :goto_6
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    return-object v1
.end method

.method public final addQueryParameter(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Landroid/net/Uri;Lokhttp3/Request$Builder;)V
    .locals 9

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object p1

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_5

    aget-object v2, p3, v1

    aget-object v3, p1, v1

    array-length v4, v3

    move v5, v0

    :goto_1
    if-ge v5, v4, :cond_4

    aget-object v6, v3, v5

    const-class v7, Lcom/android/kwai/foundation/network/core/annotation/QueryParameter;

    invoke-interface {v6}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    check-cast v6, Lcom/android/kwai/foundation/network/core/annotation/QueryParameter;

    invoke-interface {v6}, Lcom/android/kwai/foundation/network/core/annotation/QueryParameter;->value()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    instance-of v3, v2, Ljava/util/Map;

    if-eqz v3, :cond_1

    check-cast v2, Ljava/util/Map;

    invoke-interface {p2, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "QueryParameter should either has key or parameter is instanceof map"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-interface {p2, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-virtual {p4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p3

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_4

    :cond_6
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p5, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_5

    :cond_7
    invoke-virtual {p3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p5, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    :goto_5
    return-void
.end method

.method public final collectContextParam(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object p1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_5

    aget-object v3, p2, v2

    aget-object v4, p1, v2

    array-length v5, v4

    move v6, v1

    :goto_1
    if-ge v6, v5, :cond_4

    aget-object v7, v4, v6

    const-class v8, Lcom/android/kwai/foundation/network/core/annotation/ContextParameter;

    invoke-interface {v7}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    check-cast v7, Lcom/android/kwai/foundation/network/core/annotation/ContextParameter;

    invoke-interface {v7}, Lcom/android/kwai/foundation/network/core/annotation/ContextParameter;->value()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_2

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    instance-of v4, v3, Ljava/util/Map;

    if-eqz v4, :cond_1

    check-cast v3, Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "ContextParameter should either has key or parameter is instanceof map"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-interface {v0, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method public final execute(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    :try_start_0
    new-instance v7, Lokhttp3/Request$Builder;

    invoke-direct {v7}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v1, p0, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->mClient:Lokhttp3/OkHttpClient;

    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v8

    invoke-virtual {p0, p2, p3}, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->getCallback(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p1, p2, p3, v7}, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->addHeaderData(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Lokhttp3/Request$Builder;)V

    invoke-virtual {p0, p1, p2, p3, v8}, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->addInterceptor(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Lokhttp3/OkHttpClient$Builder;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->addPath(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Landroid/net/Uri;

    move-result-object v5

    const-class v1, Lcom/android/kwai/foundation/network/core/annotation/method/Get;

    invoke-virtual {p2, v1}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_1

    const-class v1, Lcom/android/kwai/foundation/network/core/annotation/method/Head;

    invoke-virtual {p2, v1}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->addBodyParameter(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Lokhttp3/RequestBody;

    move-result-object v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, v7

    invoke-virtual/range {v1 .. v6}, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->addQueryParameter(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Landroid/net/Uri;Lokhttp3/Request$Builder;)V

    goto :goto_1

    :cond_1
    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, v7

    invoke-virtual/range {v1 .. v6}, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->addQueryParameter(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Landroid/net/Uri;Lokhttp3/Request$Builder;)V

    move-object v10, v0

    :goto_1
    invoke-virtual {p0, p2, v7, v10}, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->addMethod(Ljava/lang/reflect/Method;Lokhttp3/Request$Builder;Lokhttp3/RequestBody;)V

    invoke-virtual {p0, p2, p3}, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->collectContextParam(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p2}, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->getDeserializer(Ljava/lang/reflect/Method;)Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;

    move-result-object v6

    invoke-virtual {p0, p2}, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->getLogicRecognize(Ljava/lang/reflect/Method;)Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0, p2}, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->isSync(Ljava/lang/reflect/Method;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, p2}, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->getSyncDeserializeBeanClass(Ljava/lang/reflect/Method;)Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Lcom/android/kwai/foundation/network/core/RpcSyncDelegate;

    invoke-direct {v2, v1}, Lcom/android/kwai/foundation/network/core/RpcSyncDelegate;-><init>(Ljava/lang/Class;)V

    move-object v1, v2

    move-object v2, p2

    move-object v3, p3

    move-object v4, v7

    move-object v5, v8

    move-object v7, v9

    move-object v8, v0

    move-object v9, p1

    invoke-virtual/range {v1 .. v9}, Lcom/android/kwai/foundation/network/core/RpcSyncDelegate;->makeTheRealCall(Ljava/lang/reflect/Method;[Ljava/lang/Object;Lokhttp3/Request$Builder;Lokhttp3/OkHttpClient$Builder;Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;Ljava/util/Map;Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;Ljava/util/Map;)Lcom/android/kwai/foundation/network/SyncResult;

    move-result-object p1

    goto :goto_2

    :cond_2
    new-instance v1, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate;

    invoke-direct {v1}, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate;-><init>()V

    move-object v2, p2

    move-object v3, p3

    move-object v4, v7

    move-object v5, v8

    move-object v7, v9

    move-object v8, v0

    move-object v9, p1

    invoke-virtual/range {v1 .. v9}, Lcom/android/kwai/foundation/network/core/RpcAsyncDelegate;->makeTheRealCall(Ljava/lang/reflect/Method;[Ljava/lang/Object;Lokhttp3/Request$Builder;Lokhttp3/OkHttpClient$Builder;Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;Ljava/util/Map;Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;Ljava/util/Map;)Lcom/android/kwai/foundation/network/core/ICancelFeature;

    move-result-object p1

    :goto_2
    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object v9, v0

    :goto_3
    nop

    if-eqz v9, :cond_4

    const-class p2, Lcom/android/kwai/foundation/network/IRpcService$Callback;

    invoke-interface {v9, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;

    if-eqz p2, :cond_3

    new-instance p3, Lcom/android/kwai/foundation/network/core/utils/FailureCall;

    invoke-direct {p3}, Lcom/android/kwai/foundation/network/core/utils/FailureCall;-><init>()V

    invoke-virtual {p2}, Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;->getCallback()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/kwai/foundation/network/IRpcService$Callback;

    invoke-virtual {p2}, Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;->getThreadType()Lcom/android/kwai/foundation/network/ThreadType;

    move-result-object p2

    invoke-virtual {p3, p1, v0, v1, p2}, Lcom/android/kwai/foundation/network/core/utils/FailureCall;->callFailure(Ljava/lang/Throwable;Ljava/lang/Object;Lcom/android/kwai/foundation/network/IRpcService$Callback;Lcom/android/kwai/foundation/network/ThreadType;)V

    :cond_3
    return-object v0

    :cond_4
    throw p1
.end method

.method public final getCallback(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/android/kwai/foundation/network/IRpcService$ResponseProgressListener;

    const-class v1, Lcom/android/kwai/foundation/network/IRpcService$RequestProgressListener;

    const-class v2, Lcom/android/kwai/foundation/network/IRpcService$Callback;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_3

    array-length v4, p2

    if-lez v4, :cond_3

    array-length v4, p2

    add-int/lit8 v4, v4, -0x1

    :goto_0
    if-ltz v4, :cond_3

    aget-object v5, p2, v4

    instance-of v5, v5, Lcom/android/kwai/foundation/network/IRpcService$Callback;

    if-eqz v5, :cond_0

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    aget-object v5, p2, v4

    check-cast v5, Lcom/android/kwai/foundation/network/IRpcService$Callback;

    invoke-virtual {p0, p1, v4}, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->getThreadType(Ljava/lang/reflect/Method;I)Lcom/android/kwai/foundation/network/ThreadType;

    move-result-object v6

    new-instance v7, Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;

    invoke-direct {v7, v5, v6}, Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;-><init>(Ljava/lang/Object;Lcom/android/kwai/foundation/network/ThreadType;)V

    invoke-interface {v3, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    aget-object v5, p2, v4

    instance-of v5, v5, Lcom/android/kwai/foundation/network/IRpcService$RequestProgressListener;

    if-eqz v5, :cond_1

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    aget-object v5, p2, v4

    check-cast v5, Lcom/android/kwai/foundation/network/IRpcService$RequestProgressListener;

    invoke-virtual {p0, p1, v4}, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->getThreadType(Ljava/lang/reflect/Method;I)Lcom/android/kwai/foundation/network/ThreadType;

    move-result-object v6

    new-instance v7, Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;

    invoke-direct {v7, v5, v6}, Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;-><init>(Ljava/lang/Object;Lcom/android/kwai/foundation/network/ThreadType;)V

    invoke-interface {v3, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    aget-object v5, p2, v4

    instance-of v5, v5, Lcom/android/kwai/foundation/network/IRpcService$ResponseProgressListener;

    if-eqz v5, :cond_2

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    aget-object v5, p2, v4

    check-cast v5, Lcom/android/kwai/foundation/network/IRpcService$ResponseProgressListener;

    invoke-virtual {p0, p1, v4}, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->getThreadType(Ljava/lang/reflect/Method;I)Lcom/android/kwai/foundation/network/ThreadType;

    move-result-object v6

    new-instance v7, Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;

    invoke-direct {v7, v5, v6}, Lcom/android/kwai/foundation/network/core/wrapper/CallbackWrapper;-><init>(Ljava/lang/Object;Lcom/android/kwai/foundation/network/ThreadType;)V

    invoke-interface {v3, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public final getDeserializer(Ljava/lang/reflect/Method;)Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    const-class v0, Lcom/android/kwai/foundation/network/core/annotation/Deserializer;

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/android/kwai/foundation/network/core/annotation/Deserializer;

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p1

    check-cast p1, Lcom/android/kwai/foundation/network/core/annotation/Deserializer;

    invoke-interface {p1}, Lcom/android/kwai/foundation/network/core/annotation/Deserializer;->value()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;

    return-object p1

    :cond_0
    new-instance p1, Lcom/android/kwai/foundation/network/core/deserializers/BeanDeserializer;

    invoke-direct {p1}, Lcom/android/kwai/foundation/network/core/deserializers/BeanDeserializer;-><init>()V

    return-object p1
.end method

.method public final getLogicRecognize(Ljava/lang/reflect/Method;)Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;
    .locals 1

    const-class v0, Lcom/android/kwai/foundation/network/core/annotation/LogicRecognize;

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/android/kwai/foundation/network/core/annotation/LogicRecognize;

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p1

    check-cast p1, Lcom/android/kwai/foundation/network/core/annotation/LogicRecognize;

    :try_start_0
    invoke-interface {p1}, Lcom/android/kwai/foundation/network/core/annotation/LogicRecognize;->value()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getSerializer(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Lcom/android/kwai/foundation/network/core/serializers/ISerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    const-class p2, Lcom/android/kwai/foundation/network/core/annotation/Serializer;

    invoke-virtual {p1, p2}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-class p2, Lcom/android/kwai/foundation/network/core/annotation/Serializer;

    invoke-virtual {p1, p2}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p1

    check-cast p1, Lcom/android/kwai/foundation/network/core/annotation/Serializer;

    invoke-interface {p1}, Lcom/android/kwai/foundation/network/core/annotation/Serializer;->value()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/kwai/foundation/network/core/serializers/ISerializer;

    return-object p1

    :cond_0
    new-instance p1, Lcom/android/kwai/foundation/network/core/serializers/FormSerializer;

    invoke-direct {p1}, Lcom/android/kwai/foundation/network/core/serializers/FormSerializer;-><init>()V

    return-object p1
.end method

.method public final getSyncDeserializeBeanClass(Ljava/lang/reflect/Method;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    const-class v0, Lcom/android/kwai/foundation/network/core/annotation/Sync;

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/android/kwai/foundation/network/core/annotation/Sync;

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p1

    check-cast p1, Lcom/android/kwai/foundation/network/core/annotation/Sync;

    invoke-interface {p1}, Lcom/android/kwai/foundation/network/core/annotation/Sync;->value()Ljava/lang/Class;

    move-result-object p1

    return-object p1

    :cond_0
    const-class p1, Ljava/lang/Void;

    return-object p1
.end method

.method public final getThreadType(Ljava/lang/reflect/Method;I)Lcom/android/kwai/foundation/network/ThreadType;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object p1

    aget-object p1, p1, p2

    array-length p2, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    aget-object v1, p1, v0

    const-class v2, Lcom/android/kwai/foundation/network/core/annotation/CallThreadType;

    invoke-interface {v1}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/android/kwai/foundation/network/core/annotation/CallThreadType;

    invoke-interface {v1}, Lcom/android/kwai/foundation/network/core/annotation/CallThreadType;->value()Lcom/android/kwai/foundation/network/ThreadType;

    move-result-object p1

    return-object p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/android/kwai/foundation/network/ThreadType;->Main:Lcom/android/kwai/foundation/network/ThreadType;

    return-object p1
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    iget-object v0, p0, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->mRpcMethod:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->execute(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p2, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final isSync(Ljava/lang/reflect/Method;)Z
    .locals 1

    const-class v0, Lcom/android/kwai/foundation/network/core/annotation/Sync;

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/android/kwai/foundation/network/core/KwaiRpcServiceProxy;->mRpcClz:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
