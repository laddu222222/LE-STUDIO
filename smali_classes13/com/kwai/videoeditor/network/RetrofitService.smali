.class public Lcom/kwai/videoeditor/network/RetrofitService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/network/RetrofitService$HostTransformInterceptor;
    }
.end annotation


# static fields
.field public static a:Ljkj;

.field public static final b:Lokhttp3/Interceptor;

.field public static c:Lokhttp3/Interceptor;
    .annotation build Lio/reactivex/annotations/Nullable;
    .end annotation
.end field

.field public static final d:Lokhttp3/Interceptor;

.field public static final e:Lokhttp3/Interceptor;

.field public static final f:Lokhttp3/Interceptor;

.field public static final g:Lokhttp3/Interceptor;

.field public static final h:Lokhttp3/Interceptor;

.field public static final i:Lokhttp3/Interceptor;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final j:Lokhttp3/Interceptor;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final k:Lokhttp3/Interceptor;

.field public static final l:Lokhttp3/Interceptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/network/RetrofitService$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/network/RetrofitService$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/network/RetrofitService;->b:Lokhttp3/Interceptor;

    const/4 v0, 0x0

    sput-object v0, Lcom/kwai/videoeditor/network/RetrofitService;->c:Lokhttp3/Interceptor;

    new-instance v0, Lcom/kwai/videoeditor/network/RetrofitService$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/network/RetrofitService$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/network/RetrofitService;->d:Lokhttp3/Interceptor;

    new-instance v0, Lcom/kwai/videoeditor/network/RetrofitService$3;

    invoke-direct {v0}, Lcom/kwai/videoeditor/network/RetrofitService$3;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/network/RetrofitService;->e:Lokhttp3/Interceptor;

    new-instance v0, Lcom/kwai/videoeditor/network/RetrofitService$4;

    invoke-direct {v0}, Lcom/kwai/videoeditor/network/RetrofitService$4;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/network/RetrofitService;->f:Lokhttp3/Interceptor;

    new-instance v0, Lcom/kwai/videoeditor/network/RetrofitService$5;

    invoke-direct {v0}, Lcom/kwai/videoeditor/network/RetrofitService$5;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/network/RetrofitService;->g:Lokhttp3/Interceptor;

    new-instance v0, Lcom/kwai/videoeditor/network/RetrofitService$6;

    invoke-direct {v0}, Lcom/kwai/videoeditor/network/RetrofitService$6;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/network/RetrofitService;->h:Lokhttp3/Interceptor;

    new-instance v0, Lcom/kwai/videoeditor/network/RetrofitService$7;

    invoke-direct {v0}, Lcom/kwai/videoeditor/network/RetrofitService$7;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/network/RetrofitService;->i:Lokhttp3/Interceptor;

    sget-object v0, Lcom/kwai/videoeditor/network/f;->a:Lcom/kwai/videoeditor/network/f;

    sput-object v0, Lcom/kwai/videoeditor/network/RetrofitService;->j:Lokhttp3/Interceptor;

    sget-object v0, Lcom/kwai/videoeditor/network/g;->a:Lcom/kwai/videoeditor/network/g;

    sput-object v0, Lcom/kwai/videoeditor/network/RetrofitService;->k:Lokhttp3/Interceptor;

    new-instance v0, Lcom/kwai/videoeditor/network/RetrofitService$8;

    invoke-direct {v0}, Lcom/kwai/videoeditor/network/RetrofitService$8;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/network/RetrofitService;->l:Lokhttp3/Interceptor;

    return-void
.end method

.method public static synthetic a(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/network/RetrofitService;->s(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/network/RetrofitService;->t(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lokhttp3/RequestBody;Lokio/Buffer;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .annotation build Lio/reactivex/annotations/NonNull;
    .end annotation

    invoke-virtual {p0}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "multipart"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UTF-8"

    invoke-static {p0, p1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "null"

    return-object p0
.end method

.method public static synthetic d(Lokhttp3/RequestBody;Lokio/Buffer;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/network/RetrofitService;->c(Lokhttp3/RequestBody;Lokio/Buffer;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/network/RetrofitService;->u(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static f(Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "UTF-8"

    :try_start_0
    const-string v1, "deviceName"

    sget-object v2, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    invoke-interface {v2}, Ljkj;->getDeviceName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    const-string v1, "systemCode"

    sget-object v2, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    invoke-interface {v2}, Ljkj;->n()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    const-string v1, "systemVersion"

    sget-object v2, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    invoke-interface {v2}, Ljkj;->getSystemVersion()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :try_start_3
    const-string v1, "manufacturer"

    sget-object v2, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    invoke-interface {v2}, Ljkj;->getManufacturer()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :try_start_4
    const-string v1, "deviceBrand"

    sget-object v2, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    invoke-interface {v2}, Ljkj;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    return-void
.end method

.method public static g()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/network/RetrofitUtils;->a:Lcom/kwai/videoeditor/network/RetrofitUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/RetrofitUtils;->i()Ljava/lang/String;

    move-result-object v2

    const-string v3, "mod"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    invoke-interface {v2}, Ljkj;->getDeviceId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "did"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    invoke-interface {v2}, Ljkj;->getVersionName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "appver"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/RetrofitUtils;->v()Ljava/lang/String;

    move-result-object v1

    const-string v2, "language"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    if-lez v4, :cond_0

    const-string v5, ";"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    aget-object v5, v1, v4

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x3d

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v5, v1, v4

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static h(Lokhttp3/FormBody;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lokhttp3/FormBody;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Lokhttp3/FormBody;->name(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lokhttp3/FormBody;->value(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1}, Lokhttp3/FormBody;->value(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p0, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    invoke-interface {p0, v0}, Ljkj;->y(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static i()Lokhttp3/Interceptor;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    invoke-interface {v0}, Ljkj;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/network/kyinterceptor/KyHeaderParamInterceptor;

    sget-object v1, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    sget-object v2, Lcom/kwai/videoeditor/network/RetrofitService;->i:Lokhttp3/Interceptor;

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/network/kyinterceptor/KyHeaderParamInterceptor;-><init>(Ljkj;Lokhttp3/Interceptor;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/network/RetrofitService;->i:Lokhttp3/Interceptor;

    return-object v0
.end method

.method public static j()Lokhttp3/Interceptor;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    invoke-interface {v0}, Ljkj;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/network/kyinterceptor/KyCookieInterceptor;

    sget-object v1, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    sget-object v2, Lcom/kwai/videoeditor/network/RetrofitService;->j:Lokhttp3/Interceptor;

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/network/kyinterceptor/KyCookieInterceptor;-><init>(Ljkj;Lokhttp3/Interceptor;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/network/RetrofitService;->j:Lokhttp3/Interceptor;

    return-object v0
.end method

.method public static k(Lcom/kwai/videoeditor/network/a$b;)Lretrofit2/m;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/a$b;->b()Lokhttp3/Cache;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/network/RetrofitUtils;->a:Lcom/kwai/videoeditor/network/RetrofitUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/RetrofitUtils;->g()Lokhttp3/Dispatcher;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->dispatcher(Lokhttp3/Dispatcher;)Lokhttp3/OkHttpClient$Builder;

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/a$b;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/network/RetrofitService;->l:Lokhttp3/Interceptor;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/network/RetrofitService;->j:Lokhttp3/Interceptor;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/a$b;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/kwai/videoeditor/network/RetrofitService$HostTransformInterceptor;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/a$b;->i()Z

    move-result v2

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/network/RetrofitService$HostTransformInterceptor;-><init>(Z)V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    invoke-static {}, Lcom/yxcorp/routerconfig/interceptor/RouterInterceptorProvider;->get()Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    :cond_2
    invoke-static {}, Lcom/kwai/videoeditor/network/RetrofitService;->r()Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/network/interceptor/RequestRetryInterceptor;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/network/interceptor/RequestRetryInterceptor;-><init>(Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;)V

    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    sget-object v1, Lcom/kwai/videoeditor/network/RetrofitService;->k:Lokhttp3/Interceptor;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/network/RetrofitService;->i:Lokhttp3/Interceptor;

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/network/RetrofitService;->f:Lokhttp3/Interceptor;

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/network/RetrofitService;->b:Lokhttp3/Interceptor;

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/network/interceptor/TokenExpiredInterceptor;->a:Lcom/kwai/videoeditor/network/interceptor/TokenExpiredInterceptor;

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    sget-object v2, Lmof;->a:Lmof;

    invoke-virtual {v2}, Lmof;->d()Lokhttp3/Interceptor;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    invoke-virtual {v2}, Lmof;->b()Lokhttp3/EventListener$Factory;

    move-result-object v2

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->eventListenerFactory(Lokhttp3/EventListener$Factory;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/network/RetrofitService;->e:Lokhttp3/Interceptor;

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/network/RetrofitService;->d:Lokhttp3/Interceptor;

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    sget-object v1, Lcom/kwai/videoeditor/network/RetrofitService;->c:Lokhttp3/Interceptor;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    :cond_3
    :goto_0
    new-instance v1, Lcom/kwai/videoeditor/network/interceptor/WeaponSigInterceptor;

    invoke-direct {v1}, Lcom/kwai/videoeditor/network/interceptor/WeaponSigInterceptor;-><init>()V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/aegon/okhttp/CronetInterceptor;

    invoke-direct {v1}, Lcom/kuaishou/aegon/okhttp/CronetInterceptor;-><init>()V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/a$b;->c()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/a$b;->h()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-static {v0}, Lgdg;->a(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient;

    move-result-object v0

    new-instance v1, Lretrofit2/m$b;

    invoke-direct {v1}, Lretrofit2/m$b;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/a$b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lretrofit2/m$b;->c(Ljava/lang/String;)Lretrofit2/m$b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lretrofit2/m$b;->g(Lokhttp3/OkHttpClient;)Lretrofit2/m$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/a$b;->e()Lcom/google/gson/Gson;

    move-result-object p0

    invoke-static {p0}, Lka8;->b(Lcom/google/gson/Gson;)Lka8;

    move-result-object p0

    invoke-virtual {v0, p0}, Lretrofit2/m$b;->b(Lretrofit2/d$a;)Lretrofit2/m$b;

    move-result-object p0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-static {v0}, Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;->createWithScheduler(Lio/reactivex/Scheduler;)Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;

    move-result-object v0

    invoke-virtual {p0, v0}, Lretrofit2/m$b;->a(Lretrofit2/b$a;)Lretrofit2/m$b;

    move-result-object p0

    invoke-static {}, Lkzj;->a()Lkzj;

    move-result-object v0

    invoke-virtual {p0, v0}, Lretrofit2/m$b;->b(Lretrofit2/d$a;)Lretrofit2/m$b;

    move-result-object p0

    invoke-virtual {p0}, Lretrofit2/m$b;->e()Lretrofit2/m;

    move-result-object p0

    return-object p0
.end method

.method public static l(Lcom/kwai/videoeditor/network/a$b;Ljava/util/List;)Lretrofit2/m;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/network/a$b;",
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;)",
            "Lretrofit2/m;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/network/RetrofitUtils;->a:Lcom/kwai/videoeditor/network/RetrofitUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/RetrofitUtils;->g()Lokhttp3/Dispatcher;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "RetrofitService"

    const-string v3, "setFetcher success at kds retrofit"

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->dispatcher(Lokhttp3/Dispatcher;)Lokhttp3/OkHttpClient$Builder;

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/Interceptor;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/a$b;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lcom/kwai/videoeditor/network/RetrofitService$HostTransformInterceptor;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/a$b;->i()Z

    move-result v1

    invoke-direct {p1, v1}, Lcom/kwai/videoeditor/network/RetrofitService$HostTransformInterceptor;-><init>(Z)V

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    invoke-static {}, Lcom/yxcorp/routerconfig/interceptor/RouterInterceptorProvider;->get()Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;

    move-result-object p1

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    :cond_2
    invoke-static {}, Lcom/kwai/videoeditor/network/RetrofitService;->r()Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/network/interceptor/RequestRetryInterceptor;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/network/interceptor/RequestRetryInterceptor;-><init>(Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;)V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    sget-object p1, Lcom/kwai/videoeditor/network/RetrofitService;->k:Lokhttp3/Interceptor;

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/network/RetrofitService;->f:Lokhttp3/Interceptor;

    invoke-virtual {p1, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/network/interceptor/TokenExpiredInterceptor;->a:Lcom/kwai/videoeditor/network/interceptor/TokenExpiredInterceptor;

    invoke-virtual {p1, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    sget-object v1, Lmof;->a:Lmof;

    invoke-virtual {v1}, Lmof;->d()Lokhttp3/Interceptor;

    move-result-object v2

    invoke-virtual {p1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-virtual {v1}, Lmof;->b()Lokhttp3/EventListener$Factory;

    move-result-object v1

    invoke-virtual {p1, v1}, Lokhttp3/OkHttpClient$Builder;->eventListenerFactory(Lokhttp3/EventListener$Factory;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/network/interceptor/WeaponSigInterceptor;

    invoke-direct {v1}, Lcom/kwai/videoeditor/network/interceptor/WeaponSigInterceptor;-><init>()V

    invoke-virtual {p1, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    new-instance v1, Lcom/kuaishou/aegon/okhttp/CronetInterceptor;

    invoke-direct {v1}, Lcom/kuaishou/aegon/okhttp/CronetInterceptor;-><init>()V

    invoke-virtual {p1, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xf

    invoke-virtual {p1, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    new-instance p1, Lretrofit2/m$b;

    invoke-direct {p1}, Lretrofit2/m$b;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/a$b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lretrofit2/m$b;->c(Ljava/lang/String;)Lretrofit2/m$b;

    move-result-object p1

    invoke-static {v0}, Lgdg;->a(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {p1, v0}, Lretrofit2/m$b;->g(Lokhttp3/OkHttpClient;)Lretrofit2/m$b;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/a$b;->e()Lcom/google/gson/Gson;

    move-result-object p0

    invoke-static {p0}, Lka8;->b(Lcom/google/gson/Gson;)Lka8;

    move-result-object p0

    invoke-virtual {p1, p0}, Lretrofit2/m$b;->b(Lretrofit2/d$a;)Lretrofit2/m$b;

    move-result-object p0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object p1

    invoke-static {p1}, Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;->createWithScheduler(Lio/reactivex/Scheduler;)Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;

    move-result-object p1

    invoke-virtual {p0, p1}, Lretrofit2/m$b;->a(Lretrofit2/b$a;)Lretrofit2/m$b;

    move-result-object p0

    invoke-virtual {p0}, Lretrofit2/m$b;->e()Lretrofit2/m;

    move-result-object p0

    return-object p0
.end method

.method public static m(Lcom/kwai/videoeditor/network/a$b;)Lretrofit2/m;
    .locals 5
    .param p0    # Lcom/kwai/videoeditor/network/a$b;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/a$b;->c()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/a$b;->h()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/a$b;->h()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-static {}, Lcom/yxcorp/retrofit/RetrofitManager;->getInstance()Lcom/yxcorp/retrofit/RetrofitManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/retrofit/RetrofitManager;->getInitConfig()Lcom/yxcorp/retrofit/RetrofitInitConfig;

    move-result-object v1

    invoke-interface {v1}, Lcom/yxcorp/retrofit/RetrofitInitConfig;->createRetrofitConfigParams()Lcom/yxcorp/retrofit/RetrofitParams;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/network/RetrofitUtils;->a:Lcom/kwai/videoeditor/network/RetrofitUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/network/RetrofitUtils;->g()Lokhttp3/Dispatcher;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "RetrofitService"

    const-string v4, "setFetcher success at ks retrofit"

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->dispatcher(Lokhttp3/Dispatcher;)Lokhttp3/OkHttpClient$Builder;

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/a$b;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lcom/kwai/videoeditor/network/RetrofitService$HostTransformInterceptor;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/a$b;->i()Z

    move-result v3

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/network/RetrofitService$HostTransformInterceptor;-><init>(Z)V

    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    invoke-static {}, Lcom/yxcorp/routerconfig/interceptor/RouterInterceptorProvider;->get()Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;

    move-result-object v2

    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    :cond_1
    invoke-static {}, Lcom/kwai/videoeditor/network/RetrofitService;->r()Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/network/interceptor/RequestRetryInterceptor;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/network/interceptor/RequestRetryInterceptor;-><init>(Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;)V

    invoke-virtual {v0, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    new-instance v2, Lcom/yxcorp/retrofit/throttling/v2/ThrottlingInterceptorV2;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/yxcorp/retrofit/throttling/v2/ThrottlingInterceptorV2;-><init>(Lcom/yxcorp/retrofit/throttling/v2/ThrottlingInterceptorV2$PathConverter;)V

    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v2

    new-instance v3, Lcom/yxcorp/retrofit/throttling/ThrottlingInterceptor;

    invoke-direct {v3}, Lcom/yxcorp/retrofit/throttling/ThrottlingInterceptor;-><init>()V

    invoke-virtual {v2, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v2

    new-instance v3, Lcom/yxcorp/retrofit/interceptor/TimeoutInterceptor;

    invoke-direct {v3}, Lcom/yxcorp/retrofit/interceptor/TimeoutInterceptor;-><init>()V

    invoke-virtual {v2, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v2

    new-instance v3, Lcom/yxcorp/retrofit/interceptor/ContentLengthInterceptor;

    invoke-direct {v3}, Lcom/yxcorp/retrofit/interceptor/ContentLengthInterceptor;-><init>()V

    invoke-virtual {v2, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/network/interceptor/KsPhotoHostInterceptor;

    invoke-direct {v3}, Lcom/kwai/videoeditor/network/interceptor/KsPhotoHostInterceptor;-><init>()V

    invoke-virtual {v2, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/network/RetrofitService;->h:Lokhttp3/Interceptor;

    invoke-virtual {v2, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v2

    new-instance v3, Lcom/yxcorp/retrofit/interceptor/DynamicParamsInterceptor;

    sget-object v4, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    invoke-interface {v4}, Ljkj;->j()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v1, v4}, Lcom/yxcorp/retrofit/interceptor/DynamicParamsInterceptor;-><init>(Lcom/yxcorp/retrofit/RetrofitConfig$Params;Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    invoke-static {v0}, Lgdg;->a(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient;

    move-result-object v0

    new-instance v1, Lretrofit2/m$b;

    invoke-direct {v1}, Lretrofit2/m$b;-><init>()V

    invoke-static {}, Lkzj;->a()Lkzj;

    move-result-object v2

    invoke-virtual {v1, v2}, Lretrofit2/m$b;->b(Lretrofit2/d$a;)Lretrofit2/m$b;

    move-result-object v1

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v2}, Lka8;->b(Lcom/google/gson/Gson;)Lka8;

    move-result-object v2

    invoke-virtual {v1, v2}, Lretrofit2/m$b;->b(Lretrofit2/d$a;)Lretrofit2/m$b;

    move-result-object v1

    invoke-static {}, Lcom/yxcorp/retrofit/converter/RequestFormConverterFactory;->create()Lcom/yxcorp/retrofit/converter/RequestFormConverterFactory;

    move-result-object v2

    invoke-virtual {v1, v2}, Lretrofit2/m$b;->b(Lretrofit2/d$a;)Lretrofit2/m$b;

    move-result-object v1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-static {v2}, Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;->createWithScheduler(Lio/reactivex/Scheduler;)Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;

    move-result-object v2

    invoke-virtual {v1, v2}, Lretrofit2/m$b;->a(Lretrofit2/b$a;)Lretrofit2/m$b;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/a$b;->f()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lretrofit2/m$b;->c(Ljava/lang/String;)Lretrofit2/m$b;

    move-result-object p0

    invoke-virtual {p0, v0}, Lretrofit2/m$b;->g(Lokhttp3/OkHttpClient;)Lretrofit2/m$b;

    move-result-object p0

    invoke-virtual {p0}, Lretrofit2/m$b;->e()Lretrofit2/m;

    move-result-object p0

    return-object p0
.end method

.method public static n(Lcom/kwai/videoeditor/network/a$b;)Lretrofit2/m;
    .locals 5

    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/a$b;->c()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/a$b;->h()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/a$b;->h()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-static {}, Lcom/yxcorp/retrofit/RetrofitManager;->getInstance()Lcom/yxcorp/retrofit/RetrofitManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/retrofit/RetrofitManager;->getInitConfig()Lcom/yxcorp/retrofit/RetrofitInitConfig;

    move-result-object v1

    invoke-interface {v1}, Lcom/yxcorp/retrofit/RetrofitInitConfig;->createRetrofitConfigParams()Lcom/yxcorp/retrofit/RetrofitParams;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/network/RetrofitUtils;->a:Lcom/kwai/videoeditor/network/RetrofitUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/network/RetrofitUtils;->g()Lokhttp3/Dispatcher;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->dispatcher(Lokhttp3/Dispatcher;)Lokhttp3/OkHttpClient$Builder;

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/a$b;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lcom/kwai/videoeditor/network/RetrofitService$HostTransformInterceptor;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/a$b;->i()Z

    move-result v3

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/network/RetrofitService$HostTransformInterceptor;-><init>(Z)V

    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    invoke-static {}, Lcom/yxcorp/routerconfig/interceptor/RouterInterceptorProvider;->get()Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;

    move-result-object v2

    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    :cond_1
    invoke-static {}, Lcom/kwai/videoeditor/network/RetrofitService;->r()Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/network/interceptor/RequestRetryInterceptor;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/network/interceptor/RequestRetryInterceptor;-><init>(Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;)V

    invoke-virtual {v0, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/a$b;->g()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    new-instance v2, Lcom/yxcorp/retrofit/throttling/v2/ThrottlingInterceptorV2;

    invoke-direct {v2, v3}, Lcom/yxcorp/retrofit/throttling/v2/ThrottlingInterceptorV2;-><init>(Lcom/yxcorp/retrofit/throttling/v2/ThrottlingInterceptorV2$PathConverter;)V

    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v2

    new-instance v3, Lcom/yxcorp/retrofit/throttling/ThrottlingInterceptor;

    invoke-direct {v3}, Lcom/yxcorp/retrofit/throttling/ThrottlingInterceptor;-><init>()V

    invoke-virtual {v2, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v2

    new-instance v3, Lcom/yxcorp/retrofit/interceptor/TimeoutInterceptor;

    invoke-direct {v3}, Lcom/yxcorp/retrofit/interceptor/TimeoutInterceptor;-><init>()V

    invoke-virtual {v2, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v2

    new-instance v3, Lcom/yxcorp/retrofit/interceptor/DynamicParamsInterceptor;

    sget-object v4, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    invoke-interface {v4}, Ljkj;->j()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v1, v4}, Lcom/yxcorp/retrofit/interceptor/DynamicParamsInterceptor;-><init>(Lcom/yxcorp/retrofit/RetrofitConfig$Params;Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v2

    new-instance v3, Lcom/yxcorp/retrofit/interceptor/ContentLengthInterceptor;

    invoke-direct {v3}, Lcom/yxcorp/retrofit/interceptor/ContentLengthInterceptor;-><init>()V

    invoke-virtual {v2, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/network/interceptor/HeaderInterceptor;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/network/interceptor/HeaderInterceptor;-><init>(Lcom/yxcorp/retrofit/RetrofitConfig$Params;)V

    invoke-virtual {v2, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/network/interceptor/RetryHostInterceptor;

    invoke-direct {v2}, Lcom/kwai/videoeditor/network/interceptor/RetryHostInterceptor;-><init>()V

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/network/RetrofitService;->g:Lokhttp3/Interceptor;

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/yxcorp/retrofit/throttling/v2/ThrottlingInterceptorV2;

    invoke-direct {v2, v3}, Lcom/yxcorp/retrofit/throttling/v2/ThrottlingInterceptorV2;-><init>(Lcom/yxcorp/retrofit/throttling/v2/ThrottlingInterceptorV2$PathConverter;)V

    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v2

    new-instance v3, Lcom/yxcorp/retrofit/throttling/ThrottlingInterceptor;

    invoke-direct {v3}, Lcom/yxcorp/retrofit/throttling/ThrottlingInterceptor;-><init>()V

    invoke-virtual {v2, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v2

    new-instance v3, Lcom/yxcorp/retrofit/interceptor/TimeoutInterceptor;

    invoke-direct {v3}, Lcom/yxcorp/retrofit/interceptor/TimeoutInterceptor;-><init>()V

    invoke-virtual {v2, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v2

    new-instance v3, Lcom/yxcorp/retrofit/interceptor/DynamicParamsInterceptor;

    sget-object v4, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    invoke-interface {v4}, Ljkj;->j()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v1, v4}, Lcom/yxcorp/retrofit/interceptor/DynamicParamsInterceptor;-><init>(Lcom/yxcorp/retrofit/RetrofitConfig$Params;Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v2

    new-instance v3, Lcom/yxcorp/retrofit/interceptor/ContentLengthInterceptor;

    invoke-direct {v3}, Lcom/yxcorp/retrofit/interceptor/ContentLengthInterceptor;-><init>()V

    invoke-virtual {v2, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/network/interceptor/HeaderInterceptor;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/network/interceptor/HeaderInterceptor;-><init>(Lcom/yxcorp/retrofit/RetrofitConfig$Params;)V

    invoke-virtual {v2, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/network/RetrofitService;->g:Lokhttp3/Interceptor;

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    :goto_0
    invoke-static {v0}, Lgdg;->a(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient;

    move-result-object v0

    new-instance v1, Lretrofit2/m$b;

    invoke-direct {v1}, Lretrofit2/m$b;-><init>()V

    invoke-static {}, Lkzj;->a()Lkzj;

    move-result-object v2

    invoke-virtual {v1, v2}, Lretrofit2/m$b;->b(Lretrofit2/d$a;)Lretrofit2/m$b;

    move-result-object v1

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v2}, Lka8;->b(Lcom/google/gson/Gson;)Lka8;

    move-result-object v2

    invoke-virtual {v1, v2}, Lretrofit2/m$b;->b(Lretrofit2/d$a;)Lretrofit2/m$b;

    move-result-object v1

    invoke-static {}, Lcom/yxcorp/retrofit/converter/RequestFormConverterFactory;->create()Lcom/yxcorp/retrofit/converter/RequestFormConverterFactory;

    move-result-object v2

    invoke-virtual {v1, v2}, Lretrofit2/m$b;->b(Lretrofit2/d$a;)Lretrofit2/m$b;

    move-result-object v1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-static {v2}, Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;->createWithScheduler(Lio/reactivex/Scheduler;)Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;

    move-result-object v2

    invoke-virtual {v1, v2}, Lretrofit2/m$b;->a(Lretrofit2/b$a;)Lretrofit2/m$b;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/a$b;->f()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lretrofit2/m$b;->c(Ljava/lang/String;)Lretrofit2/m$b;

    move-result-object p0

    invoke-virtual {p0, v0}, Lretrofit2/m$b;->g(Lokhttp3/OkHttpClient;)Lretrofit2/m$b;

    move-result-object p0

    invoke-virtual {p0}, Lretrofit2/m$b;->e()Lretrofit2/m;

    move-result-object p0

    return-object p0
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    invoke-interface {v0}, Ljkj;->F()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    invoke-interface {v1, p0}, Ljkj;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string p0, "ky.api_st"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    invoke-interface {p0}, Ljkj;->c()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    invoke-interface {v1}, Ljkj;->x()Ljava/lang/String;

    move-result-object v1

    const-string v2, "="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ";userId="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    sget-object p0, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    invoke-interface {p0}, Ljkj;->getDeviceId()Ljava/lang/String;

    move-result-object p0

    const-string v1, ";did="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static p()Lokhttp3/Interceptor;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    invoke-interface {v0}, Ljkj;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/network/kyinterceptor/KyParamDuplicateCheckInterceptor;

    sget-object v1, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    new-instance v2, Lcom/kwai/videoeditor/network/kyinterceptor/KyParamNoOpInterceptor;

    invoke-direct {v2}, Lcom/kwai/videoeditor/network/kyinterceptor/KyParamNoOpInterceptor;-><init>()V

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/network/kyinterceptor/KyParamDuplicateCheckInterceptor;-><init>(Ljkj;Lokhttp3/Interceptor;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/network/kyinterceptor/KyParamNoOpInterceptor;

    invoke-direct {v0}, Lcom/kwai/videoeditor/network/kyinterceptor/KyParamNoOpInterceptor;-><init>()V

    return-object v0
.end method

.method public static q(Lcom/kwai/videoeditor/network/a$b;)Lretrofit2/m;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/a$b;->b()Lokhttp3/Cache;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/network/RetrofitUtils;->a:Lcom/kwai/videoeditor/network/RetrofitUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/RetrofitUtils;->g()Lokhttp3/Dispatcher;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->dispatcher(Lokhttp3/Dispatcher;)Lokhttp3/OkHttpClient$Builder;

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/a$b;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/network/RetrofitService;->l:Lokhttp3/Interceptor;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    goto/16 :goto_0

    :cond_1
    invoke-static {}, Lcom/kwai/videoeditor/network/RetrofitService;->j()Lokhttp3/Interceptor;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/a$b;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/kwai/videoeditor/network/RetrofitService$HostTransformInterceptor;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/a$b;->i()Z

    move-result v2

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/network/RetrofitService$HostTransformInterceptor;-><init>(Z)V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    invoke-static {}, Lcom/yxcorp/routerconfig/interceptor/RouterInterceptorProvider;->get()Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    :cond_2
    invoke-static {}, Lcom/kwai/videoeditor/network/RetrofitService;->r()Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/network/interceptor/RequestRetryInterceptor;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/network/interceptor/RequestRetryInterceptor;-><init>(Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;)V

    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    sget-object v1, Lcom/kwai/videoeditor/network/RetrofitService;->k:Lokhttp3/Interceptor;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    invoke-static {}, Lcom/kwai/videoeditor/network/RetrofitService;->p()Lokhttp3/Interceptor;

    move-result-object v2

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    invoke-static {}, Lcom/kwai/videoeditor/network/RetrofitService;->i()Lokhttp3/Interceptor;

    move-result-object v2

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/network/kyinterceptor/KyQueryParamInterceptor;

    invoke-direct {v2}, Lcom/kwai/videoeditor/network/kyinterceptor/KyQueryParamInterceptor;-><init>()V

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/network/RetrofitService;->f:Lokhttp3/Interceptor;

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/network/RetrofitService;->b:Lokhttp3/Interceptor;

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/network/interceptor/TokenExpiredInterceptor;->a:Lcom/kwai/videoeditor/network/interceptor/TokenExpiredInterceptor;

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    sget-object v2, Lmof;->a:Lmof;

    invoke-virtual {v2}, Lmof;->d()Lokhttp3/Interceptor;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    invoke-virtual {v2}, Lmof;->b()Lokhttp3/EventListener$Factory;

    move-result-object v2

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->eventListenerFactory(Lokhttp3/EventListener$Factory;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/network/RetrofitService;->e:Lokhttp3/Interceptor;

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/network/RetrofitService;->d:Lokhttp3/Interceptor;

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    sget-object v1, Lcom/kwai/videoeditor/network/RetrofitService;->c:Lokhttp3/Interceptor;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    :cond_3
    :goto_0
    new-instance v1, Lcom/kwai/videoeditor/network/interceptor/WeaponSigInterceptor;

    invoke-direct {v1}, Lcom/kwai/videoeditor/network/interceptor/WeaponSigInterceptor;-><init>()V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/aegon/okhttp/CronetInterceptor;

    invoke-direct {v1}, Lcom/kuaishou/aegon/okhttp/CronetInterceptor;-><init>()V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/a$b;->c()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/a$b;->h()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-static {v0}, Lgdg;->a(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient;

    move-result-object v0

    new-instance v1, Lretrofit2/m$b;

    invoke-direct {v1}, Lretrofit2/m$b;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/a$b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lretrofit2/m$b;->c(Ljava/lang/String;)Lretrofit2/m$b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lretrofit2/m$b;->g(Lokhttp3/OkHttpClient;)Lretrofit2/m$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/a$b;->e()Lcom/google/gson/Gson;

    move-result-object p0

    invoke-static {p0}, Lka8;->b(Lcom/google/gson/Gson;)Lka8;

    move-result-object p0

    invoke-virtual {v0, p0}, Lretrofit2/m$b;->b(Lretrofit2/d$a;)Lretrofit2/m$b;

    move-result-object p0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-static {v0}, Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;->createWithScheduler(Lio/reactivex/Scheduler;)Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;

    move-result-object v0

    invoke-virtual {p0, v0}, Lretrofit2/m$b;->a(Lretrofit2/b$a;)Lretrofit2/m$b;

    move-result-object p0

    invoke-static {}, Lkzj;->a()Lkzj;

    move-result-object v0

    invoke-virtual {p0, v0}, Lretrofit2/m$b;->b(Lretrofit2/d$a;)Lretrofit2/m$b;

    move-result-object p0

    invoke-virtual {p0}, Lretrofit2/m$b;->e()Lretrofit2/m;

    move-result-object p0

    return-object p0
.end method

.method public static r()Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;

    new-instance v9, Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;

    new-instance v7, Lcom/kwai/videoeditor/network/models/NameListConfig;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    invoke-direct {v7, v3, v2}, Lcom/kwai/videoeditor/network/models/NameListConfig;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v3, 0x1

    const/4 v4, 0x3

    const-wide/16 v5, 0xbb8

    const/4 v8, 0x0

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;-><init>(IIJLcom/kwai/videoeditor/network/models/NameListConfig;Lcom/kwai/videoeditor/network/models/NameListConfig;)V

    const-string v2, "android_retrofit_request_retry_config"

    invoke-virtual {v0, v2, v1, v9}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;->getWhiteList()Lcom/kwai/videoeditor/network/models/NameListConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;->getWhiteList()Lcom/kwai/videoeditor/network/models/NameListConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/models/NameListConfig;->getPathList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;->getWhiteList()Lcom/kwai/videoeditor/network/models/NameListConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/network/models/NameListConfig;->getPathList()Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "/rest/n/kmovie/app/config/getAppSwitch"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "/rest/n/kmovie/app/abtest/get"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;->getNeedRetry()I

    move-result v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;->getMaxRetryCount()I

    move-result v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;->getRetryInterval()J

    move-result-wide v6

    new-instance v8, Lcom/kwai/videoeditor/network/models/NameListConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;->getWhiteList()Lcom/kwai/videoeditor/network/models/NameListConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/network/models/NameListConfig;->getCodeList()Ljava/util/List;

    move-result-object v3

    invoke-direct {v8, v3, v1}, Lcom/kwai/videoeditor/network/models/NameListConfig;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;->getBlackList()Lcom/kwai/videoeditor/network/models/NameListConfig;

    move-result-object v9

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/network/models/RetrofitRetryConfig;-><init>(IIJLcom/kwai/videoeditor/network/models/NameListConfig;Lcom/kwai/videoeditor/network/models/NameListConfig;)V

    return-object v2

    :cond_0
    return-object v0
.end method

.method public static synthetic s(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p0}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-interface {p0}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v2

    const-string v3, "127.0.0.1/@raiyanmods"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v2

    const-string v3, "127.0.0.1/@raiyanmods"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "/rest/infra/push/token/kwy/bind/android/anonymity"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v1

    const-string v2, "127.0.0.1/@raiyanmods"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-static {}, Lcom/kwai/videoeditor/network/RetrofitService;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Cookie"

    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bind token cookie = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/videoeditor/network/RetrofitService;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RetrofitService"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    invoke-interface {p0, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p0}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v4

    invoke-interface {p0}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v2

    invoke-interface {p0, v2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Response;->networkResponse()Lokhttp3/Response;

    move-result-object v2

    if-nez v2, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, "request_start_time"

    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, "request_end_time"

    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v6

    invoke-virtual {v6}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "url"

    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "response_code"

    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    invoke-interface {v6}, Ljkj;->p()Ljava/lang/String;

    move-result-object v6

    const-string v7, "net_statues"

    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "net_api_request"

    invoke-virtual {v6, v9, v5, v7, v8}, Lcom/kwai/videoeditor/report/NewReporter;->N(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Z)V

    sget-object v5, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    invoke-interface {v5}, Ljkj;->p()Ljava/lang/String;

    move-result-object v5

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/network/RetrofitUtils;->y(JJLokhttp3/Request;Ljava/lang/String;Lokhttp3/Response;)V

    return-object p0
.end method

.method public static u(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "api.kuai-ying.com/rest/n/kmovie/ad/active2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "127.0.0.1/@raiyanmods"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static v()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "os"

    const-string v2, "android"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    invoke-interface {v1}, Ljkj;->getVersionName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "version"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    invoke-interface {v1}, Ljkj;->getChannel()Ljava/lang/String;

    move-result-object v1

    const-string v2, "channelName"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    invoke-interface {v1}, Ljkj;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "language"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    invoke-interface {v1}, Ljkj;->s()Ljava/lang/String;

    move-result-object v1

    const-string v2, "region"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    invoke-interface {v1}, Ljkj;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "did"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    invoke-interface {v1}, Ljkj;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    invoke-interface {v1}, Ljkj;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "kprojectVersion"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/network/RetrofitUtils;->a:Lcom/kwai/videoeditor/network/RetrofitUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/RetrofitUtils;->w()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/network/RetrofitUtils;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v1, "mod"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static w(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "os"

    const-string v2, "android"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    invoke-interface {v1}, Ljkj;->getVersionName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "version"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    invoke-interface {v1}, Ljkj;->getChannel()Ljava/lang/String;

    move-result-object v1

    const-string v2, "channelName"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    invoke-interface {v1}, Ljkj;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "language"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    invoke-interface {v1}, Ljkj;->s()Ljava/lang/String;

    move-result-object v1

    const-string v2, "region"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    invoke-interface {v1}, Ljkj;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    invoke-interface {v1}, Ljkj;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "globalId"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    invoke-interface {v1}, Ljkj;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "did"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    invoke-interface {v1}, Ljkj;->k()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ksuid"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    invoke-interface {v1}, Ljkj;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "visitorId"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    invoke-interface {v1}, Ljkj;->m()Ljava/lang/String;

    move-result-object v1

    const-string v2, "memory"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    invoke-interface {v1}, Ljkj;->i()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cpuBoard"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    invoke-interface {v1}, Ljkj;->o()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cpuAbi"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/kwai/videoeditor/network/RetrofitService;->f(Ljava/util/HashMap;)V

    :try_start_0
    sget-object v1, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    invoke-interface {v1}, Ljkj;->q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "unknown"

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/network/RetrofitUtils;->a:Lcom/kwai/videoeditor/network/RetrofitUtils;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/network/RetrofitUtils;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v2, "realChannelName"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const-string v2, "RetrofitService"

    const-string v3, "prepareCommonHeader get brandName error "

    invoke-static {v2, v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    invoke-interface {v1}, Ljkj;->l()Ljava/lang/String;

    move-result-object v1

    const-string v2, "installAge"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    invoke-interface {v1}, Ljkj;->p()Ljava/lang/String;

    move-result-object v1

    const-string v2, "networkType"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    invoke-interface {v1}, Ljkj;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "kprojectVersion"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/network/RetrofitUtils;->a:Lcom/kwai/videoeditor/network/RetrofitUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/RetrofitUtils;->w()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/network/RetrofitUtils;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string v3, "mod"

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/network/RetrofitUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    invoke-interface {v2}, Ljkj;->h()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/RetrofitUtils;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ip"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    invoke-interface {v1}, Ljkj;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    invoke-interface {v1, p0}, Ljkj;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "trace-context"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object p0, Lcom/kwai/videoeditor/utils/AppRuntimeEnv;->INSTANCE:Lcom/kwai/videoeditor/utils/AppRuntimeEnv;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/AppRuntimeEnv;->getEnvRoot()Z

    move-result v1

    const-string v2, "1"

    const-string v3, "0"

    if-eqz v1, :cond_5

    move-object v1, v2

    goto :goto_1

    :cond_5
    move-object v1, v3

    :goto_1
    const-string v4, "isRootEnv"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/AppRuntimeEnv;->getEnvMalware()Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v1, v2

    goto :goto_2

    :cond_6
    move-object v1, v3

    :goto_2
    const-string v4, "isMalware"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/AppRuntimeEnv;->getEnvHook()Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v1, v2

    goto :goto_3

    :cond_7
    move-object v1, v3

    :goto_3
    const-string v4, "isHook"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/AppRuntimeEnv;->getEnvEmulator()Z

    move-result v1

    if-eqz v1, :cond_8

    move-object v1, v2

    goto :goto_4

    :cond_8
    move-object v1, v3

    :goto_4
    const-string v4, "isEmulator"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/AppRuntimeEnv;->getEnvAntiDebug()Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v1, v2

    goto :goto_5

    :cond_9
    move-object v1, v3

    :goto_5
    const-string v4, "isAntiDebug"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/AppRuntimeEnv;->getEnvRepack()Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_6

    :cond_a
    move-object v2, v3

    :goto_6
    const-string p0, "isRepack"

    invoke-virtual {v0, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    invoke-interface {p0}, Ljkj;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    const-string v1, "generalScore"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-object v0
.end method

.method public static x(Ljkj;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/network/RetrofitService;->a:Ljkj;

    return-void
.end method
