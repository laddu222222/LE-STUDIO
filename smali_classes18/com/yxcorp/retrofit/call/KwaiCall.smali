.class public Lcom/yxcorp/retrofit/call/KwaiCall;
.super Ljava/lang/Object;

# interfaces
.implements Lretrofit2/a;
.implements Lcom/yxcorp/retrofit/rxjava2/IChunkResponseDelegate;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lretrofit2/a<",
        "TT;>;",
        "Lcom/yxcorp/retrofit/rxjava2/IChunkResponseDelegate<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final KEY_CAPTCHA_TOKEN:Ljava/lang/String; = "captcha_token"


# instance fields
.field public mAdditionalQueryParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mAntispamToken:Ljava/lang/String;

.field public mBodyParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mChunkAdapter:Lcom/yxcorp/retrofit/chunk/ChunkResponseAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/retrofit/chunk/ChunkResponseAdapter<",
            "TT;>;"
        }
    .end annotation
.end field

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
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yxcorp/retrofit/chunk/ChunkResponseAdapter;

    invoke-direct {v0}, Lcom/yxcorp/retrofit/chunk/ChunkResponseAdapter;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/retrofit/call/KwaiCall;->mChunkAdapter:Lcom/yxcorp/retrofit/chunk/ChunkResponseAdapter;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/retrofit/call/KwaiCall;->mBodyParams:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/retrofit/call/KwaiCall;->mAdditionalQueryParams:Ljava/util/Map;

    iput-object p1, p0, Lcom/yxcorp/retrofit/call/KwaiCall;->mRawCall:Lretrofit2/a;

    return-void
.end method


# virtual methods
.method public final addAdditionalQueryParams(Lokhttp3/Request;)V
    .locals 4

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/retrofit/call/KwaiCall;->mAdditionalQueryParams:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    move-result-object v0

    const-string v1, "url"

    invoke-static {p1, v1, v0}, Lcom/yxcorp/utility/reflect/JavaCalls;->setField(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public addBodyParams(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/call/KwaiCall;->mBodyParams:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addQueryParams(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/call/KwaiCall;->mAdditionalQueryParams:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public cancel()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/retrofit/call/KwaiCall;->mRawCall:Lretrofit2/a;

    invoke-interface {v0}, Lretrofit2/a;->request()Lokhttp3/Request;

    move-result-object v0

    const-string v1, "X-REQUESTID"

    invoke-virtual {v0, v1}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/aegon/okhttp/impl/CronetInterceptorImpl;->cancelRequestWithId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/retrofit/call/KwaiCall;->mRawCall:Lretrofit2/a;

    invoke-interface {v0}, Lretrofit2/a;->cancel()V

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/call/KwaiCall;->clone()Lretrofit2/a;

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

    new-instance v0, Lcom/yxcorp/retrofit/call/KwaiCall;

    iget-object v1, p0, Lcom/yxcorp/retrofit/call/KwaiCall;->mRawCall:Lretrofit2/a;

    invoke-interface {v1}, Lretrofit2/a;->clone()Lretrofit2/a;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yxcorp/retrofit/call/KwaiCall;-><init>(Lretrofit2/a;)V

    iget-object v1, p0, Lcom/yxcorp/retrofit/call/KwaiCall;->mAntispamToken:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yxcorp/retrofit/call/KwaiCall;->setAntispamToken(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yxcorp/retrofit/call/KwaiCall;->mBodyParams:Ljava/util/Map;

    iput-object v1, v0, Lcom/yxcorp/retrofit/call/KwaiCall;->mBodyParams:Ljava/util/Map;

    iget-object v1, p0, Lcom/yxcorp/retrofit/call/KwaiCall;->mAdditionalQueryParams:Ljava/util/Map;

    iput-object v1, v0, Lcom/yxcorp/retrofit/call/KwaiCall;->mAdditionalQueryParams:Ljava/util/Map;

    iget-object v1, p0, Lcom/yxcorp/retrofit/call/KwaiCall;->mChunkAdapter:Lcom/yxcorp/retrofit/chunk/ChunkResponseAdapter;

    iput-object v1, v0, Lcom/yxcorp/retrofit/call/KwaiCall;->mChunkAdapter:Lcom/yxcorp/retrofit/chunk/ChunkResponseAdapter;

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

    iget-object v0, p0, Lcom/yxcorp/retrofit/call/KwaiCall;->mRawCall:Lretrofit2/a;

    new-instance v1, Lcom/yxcorp/retrofit/call/KwaiCall$1;

    invoke-direct {v1, p0, p1}, Lcom/yxcorp/retrofit/call/KwaiCall$1;-><init>(Lcom/yxcorp/retrofit/call/KwaiCall;Lum2;)V

    invoke-interface {v0, v1}, Lretrofit2/a;->enqueue(Lum2;)V

    return-void
.end method

.method public execute()Lretrofit2/l;
    .locals 9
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

    iget-object v0, p0, Lcom/yxcorp/retrofit/call/KwaiCall;->mRawCall:Lretrofit2/a;

    invoke-interface {v0}, Lretrofit2/a;->request()Lokhttp3/Request;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/retrofit/call/KwaiCall;->mChunkAdapter:Lcom/yxcorp/retrofit/chunk/ChunkResponseAdapter;

    invoke-virtual {v1, v0}, Lcom/yxcorp/retrofit/chunk/ChunkResponseAdapter;->addChunkCallbackByTags(Lokhttp3/Request;)V

    iget-object v1, p0, Lcom/yxcorp/retrofit/call/KwaiCall;->mChunkAdapter:Lcom/yxcorp/retrofit/chunk/ChunkResponseAdapter;

    iget-object v2, p0, Lcom/yxcorp/retrofit/call/KwaiCall;->mRawCall:Lretrofit2/a;

    invoke-virtual {v1, v2}, Lcom/yxcorp/retrofit/chunk/ChunkResponseAdapter;->setupChunkEventCallback(Lretrofit2/a;)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/retrofit/call/KwaiCall;->addAdditionalQueryParams(Lokhttp3/Request;)V

    iget-object v1, p0, Lcom/yxcorp/retrofit/call/KwaiCall;->mAntispamToken:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yxcorp/retrofit/call/KwaiCall;->mBodyParams:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    :cond_0
    invoke-virtual {v0}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object v1

    instance-of v2, v1, Lokhttp3/FormBody;

    const-string v3, "captcha_token"

    const-string v4, "body"

    if-eqz v2, :cond_5

    new-instance v2, Lokhttp3/FormBody$Builder;

    invoke-direct {v2}, Lokhttp3/FormBody$Builder;-><init>()V

    check-cast v1, Lokhttp3/FormBody;

    invoke-virtual {v1}, Lokhttp3/FormBody;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_2

    iget-object v7, p0, Lcom/yxcorp/retrofit/call/KwaiCall;->mBodyParams:Ljava/util/Map;

    invoke-virtual {v1, v6}, Lokhttp3/FormBody;->name(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v1, v6}, Lokhttp3/FormBody;->name(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v6}, Lokhttp3/FormBody;->value(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/yxcorp/retrofit/call/KwaiCall;->mBodyParams:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v6, v5}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/retrofit/call/KwaiCall;->mAntispamToken:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/yxcorp/retrofit/call/KwaiCall;->mAntispamToken:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    :cond_4
    invoke-virtual {v2}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    move-result-object v1

    invoke-static {v0, v4, v1}, Lcom/yxcorp/utility/reflect/JavaCalls;->setField(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    instance-of v2, v1, Lokhttp3/MultipartBody;

    if-eqz v2, :cond_9

    new-instance v2, Lokhttp3/MultipartBody$Builder;

    invoke-direct {v2}, Lokhttp3/MultipartBody$Builder;-><init>()V

    check-cast v1, Lokhttp3/MultipartBody;

    invoke-virtual {v1}, Lokhttp3/MultipartBody;->type()Lokhttp3/MediaType;

    move-result-object v5

    invoke-virtual {v2, v5}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lokhttp3/MultipartBody;->parts()Ljava/util/List;

    move-result-object v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lokhttp3/MultipartBody$Part;

    invoke-virtual {v5}, Lokhttp3/MultipartBody$Part;->headers()Lokhttp3/Headers;

    move-result-object v6

    invoke-virtual {v5}, Lokhttp3/MultipartBody$Part;->body()Lokhttp3/RequestBody;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, Lokhttp3/MultipartBody$Builder;->addPart(Lokhttp3/Headers;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/retrofit/call/KwaiCall;->mBodyParams:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v6, v5}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    goto :goto_3

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/retrofit/call/KwaiCall;->mAntispamToken:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/yxcorp/retrofit/call/KwaiCall;->mAntispamToken:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    :cond_8
    invoke-virtual {v2}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    move-result-object v1

    invoke-static {v0, v4, v1}, Lcom/yxcorp/utility/reflect/JavaCalls;->setField(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_9
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/retrofit/call/KwaiCall;->mRawCall:Lretrofit2/a;

    invoke-interface {v0}, Lretrofit2/a;->execute()Lretrofit2/l;

    move-result-object v0

    return-object v0
.end method

.method public hasAdditionalQueryParams(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/call/KwaiCall;->mAdditionalQueryParams:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public isCanceled()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/call/KwaiCall;->mRawCall:Lretrofit2/a;

    invoke-interface {v0}, Lretrofit2/a;->isCanceled()Z

    move-result v0

    return v0
.end method

.method public isExecuted()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/call/KwaiCall;->mRawCall:Lretrofit2/a;

    invoke-interface {v0}, Lretrofit2/a;->isExecuted()Z

    move-result v0

    return v0
.end method

.method public request()Lokhttp3/Request;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/call/KwaiCall;->mRawCall:Lretrofit2/a;

    invoke-interface {v0}, Lretrofit2/a;->request()Lokhttp3/Request;

    move-result-object v0

    return-object v0
.end method

.method public setAntispamToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/retrofit/call/KwaiCall;->mAntispamToken:Ljava/lang/String;

    return-void
.end method

.method public setupChunkRxjava2Call(Lio/reactivex/Observer;Lio/reactivex/disposables/Disposable;Ljava/lang/reflect/Type;)V
    .locals 1
    .param p1    # Lio/reactivex/Observer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/disposables/Disposable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/reflect/Type;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observer<",
            "-",
            "Lretrofit2/l<",
            "TT;>;>;",
            "Lio/reactivex/disposables/Disposable;",
            "Ljava/lang/reflect/Type;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/call/KwaiCall;->mChunkAdapter:Lcom/yxcorp/retrofit/chunk/ChunkResponseAdapter;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yxcorp/retrofit/chunk/ChunkResponseAdapter;->setupChunkRxjava2Call(Lio/reactivex/Observer;Lio/reactivex/disposables/Disposable;Ljava/lang/reflect/Type;)V

    return-void
.end method
