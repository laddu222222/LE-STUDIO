.class public Lcom/yxcorp/image/network/CookieAppendInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final mInterceptors:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yxcorp/image/network/CookieInterceptor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/yxcorp/image/network/CookieInterceptor;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/image/network/CookieAppendInterceptor;->mInterceptors:Ljava/util/Set;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/yxcorp/image/network/CookieInterceptor;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/image/network/CookieAppendInterceptor;->lambda$getCookieValue$1(Ljava/lang/String;Lcom/yxcorp/image/network/CookieInterceptor;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lokhttp3/Cookie;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/image/network/CookieAppendInterceptor;->lambda$getCookieValue$2(Lokhttp3/Cookie;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;Lcom/yxcorp/image/network/CookieInterceptor;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/image/network/CookieAppendInterceptor;->lambda$getCookieValue$0(Ljava/lang/String;Lcom/yxcorp/image/network/CookieInterceptor;)Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$getCookieValue$0(Ljava/lang/String;Lcom/yxcorp/image/network/CookieInterceptor;)Z
    .locals 0

    invoke-interface {p1, p0}, Lcom/yxcorp/image/network/CookieInterceptor;->needIntercept(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$getCookieValue$1(Ljava/lang/String;Lcom/yxcorp/image/network/CookieInterceptor;)Ljava/util/List;
    .locals 0

    invoke-interface {p1, p0}, Lcom/yxcorp/image/network/CookieInterceptor;->buildCookie(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getCookieValue$2(Lokhttp3/Cookie;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lokhttp3/Cookie;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lokhttp3/Cookie;->value()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final getCookieValue(Ljava/util/Set;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/yxcorp/image/network/CookieInterceptor;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Lv24;

    invoke-direct {v0, p2}, Lv24;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lrz9;->v(Ljava/lang/Iterable;Ljyh;)Lcom/google/common/base/Optional;

    move-result-object p1

    new-instance v0, Lu24;

    invoke-direct {v0, p2}, Lu24;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/google/common/base/Optional;->transform(Lys7;)Lcom/google/common/base/Optional;

    move-result-object p1

    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p2, Lcom/yxcorp/image/network/a;->a:Lcom/yxcorp/image/network/a;

    invoke-static {p1, p2}, Lyg3;->g(Ljava/util/Collection;Lys7;)Ljava/util/Collection;

    move-result-object p1

    const-string p2, ";"

    invoke-static {p2, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getHost(Lokhttp3/Request;)Ljava/lang/String;
    .locals 2

    const-string v0, "Host"

    invoke-virtual {p1, v0}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/image/network/CookieAppendInterceptor;->getHost(Lokhttp3/Request;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yxcorp/image/network/CookieAppendInterceptor;->mInterceptors:Ljava/util/Set;

    invoke-virtual {p0, v2, v1}, Lcom/yxcorp/image/network/CookieAppendInterceptor;->getCookieValue(Ljava/util/Set;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v0

    const-string v2, "Cookie"

    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method
