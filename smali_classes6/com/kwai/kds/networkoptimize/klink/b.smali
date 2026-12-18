.class public Lcom/kwai/kds/networkoptimize/klink/b;
.super Ljava/lang/Object;


# instance fields
.field public a:Lp3b;

.field public b:Lp3b;

.field public c:Lp3b;

.field public d:Z

.field public e:J

.field public final f:Ljava/util/Timer;

.field public g:I

.field public h:Z

.field public i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public j:Lokhttp3/MediaType;

.field public k:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/kds/networkoptimize/b;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

.field public m:Lnof;

.field public n:Lq3b;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lcom/kwai/kds/networkoptimize/b;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lp3b;

    invoke-direct {v0}, Lp3b;-><init>()V

    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->a:Lp3b;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->b:Lp3b;

    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->c:Lp3b;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->d:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kwai/kds/networkoptimize/klink/b;->e:J

    new-instance v2, Ltjk;

    const-string v3, "\u200bcom.kwai.kds.networkoptimize.klink.KdsKlinkModule"

    invoke-direct {v2, v3}, Ltjk;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/kwai/kds/networkoptimize/klink/b;->f:Ljava/util/Timer;

    iput v1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->g:I

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->j:Lokhttp3/MediaType;

    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->m:Lnof;

    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Lcom/kwai/kds/networkoptimize/b;->p()Lz3b;

    move-result-object p1

    invoke-interface {p1}, Lz3b;->getKlinkService()Lq3b;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->n:Lq3b;

    invoke-virtual {p2}, Lcom/kwai/kds/networkoptimize/b;->n()Lcom/kwai/kds/networkoptimize/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/kds/networkoptimize/a;->getKrnOptimizeSyncQuery()Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->h:Z

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/klink/b;->o()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/kds/networkoptimize/klink/b;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/kds/networkoptimize/klink/b;->r(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/kds/networkoptimize/klink/b;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/kds/networkoptimize/klink/b;->s(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/kds/networkoptimize/klink/b;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/klink/b;->t()V

    return-void
.end method

.method private synthetic r(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    :try_start_0
    check-cast p2, Lcom/google/gson/JsonElement;

    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/klink/b;->y(Lcom/google/gson/JsonElement;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    const-string v0, "KdsNetworkOptManager"

    invoke-static {p2, v0, p1}, Lv3b;->c(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private synthetic s(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    :try_start_0
    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    const-string v0, "KdsNetworkOptManager"

    invoke-static {p2, v0, p1}, Lv3b;->c(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public A(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "klink"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, Lcom/yxcorp/utility/CollectionUtils;->mapIsEmpty(Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const-string v1, "klink_max"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "klink_min"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-boolean v2, p0, Lcom/kwai/kds/networkoptimize/klink/b;->h:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/kwai/kds/networkoptimize/klink/b;->b:Lp3b;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lp3b;->whiteList:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->b:Lp3b;

    iput-object v1, v0, Lp3b;->a:Ljava/lang/String;

    iput-object p1, v0, Lp3b;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    new-instance v2, Lp3b;

    invoke-direct {v2}, Lp3b;-><init>()V

    iput-object v2, p0, Lcom/kwai/kds/networkoptimize/klink/b;->b:Lp3b;

    iput-object v0, v2, Lp3b;->whiteList:Ljava/util/Map;

    iput-object v1, v2, Lp3b;->a:Ljava/lang/String;

    iput-object p1, v2, Lp3b;->b:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public final c(Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;)Z
    .locals 2

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpBody()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kds/networkoptimize/klink/b;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    return v1

    :cond_3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "url"

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "errorMsg"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-static {p2}, Le4b;->g(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "networkBusinessType"

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-static {p2}, Le4b;->e(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcom/google/gson/Gson;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    const-string v1, "kds_klink_proxy_result_error_event"

    invoke-static {v0, v1, p2}, Le4b;->m(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "KdsNetworkOptManager"

    invoke-static {p2, v1, p1, v0}, Lv3b;->b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1

    :cond_4
    return v1
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-static {v0, p1}, Le4b;->a(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-static {v0, p1}, Le4b;->b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lokhttp3/Request;Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;Ljava/util/HashMap;)Lokhttp3/Response;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            "Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lokhttp3/Response;"
        }
    .end annotation

    const/4 v0, 0x0

    const-string v1, "errorMsg"

    const-string v2, "resultCode"

    if-nez p2, :cond_0

    const/4 p1, -0x2

    :try_start_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "null == respPacket"

    invoke-virtual {p3, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v3, Lokhttp3/Response$Builder;

    invoke-direct {v3}, Lokhttp3/Response$Builder;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->getData()[B

    move-result-object p2

    invoke-static {p2}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->parseFrom([B)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    move-result-object p2

    if-nez p2, :cond_1

    const/4 p1, -0x3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "null == payload"

    invoke-virtual {p3, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_1
    const/16 v4, 0xc8

    invoke-virtual {p2}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpCode()I

    move-result v5

    if-eq v4, v5, :cond_3

    invoke-virtual {p2}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " payload.getHttpCode()="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpCode()I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpBody()Lcom/google/protobuf/ByteString;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpBody()Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_2
    invoke-virtual {p3, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p2}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpHeaderKeysCount()I

    move-result v5

    if-ge v4, v5, :cond_6

    invoke-virtual {p2, v4}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpHeaderKeys(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    const-string v6, "http/"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {p2, v4}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpHeaderKeys(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    const-string v6, "QUIC/"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p2, v4}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpHeaderKeys(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v4}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpHeaderValues(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lokhttp3/Response$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    const-string v5, "content-type"

    invoke-virtual {p2, v4}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpHeaderKeys(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {p2, v4}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpHeaderValues(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v5

    iput-object v5, p0, Lcom/kwai/kds/networkoptimize/klink/b;->j:Lokhttp3/MediaType;

    :cond_5
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    const-string v4, "OK"

    invoke-virtual {v3, v4}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    invoke-virtual {v3, p1}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    move-result-object v3

    sget-object v4, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    invoke-virtual {v3, v4}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    move-result-object v3

    invoke-virtual {p2}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpCode()I

    move-result v4

    invoke-virtual {v3, v4}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/kds/networkoptimize/klink/b;->j:Lokhttp3/MediaType;

    invoke-virtual {p2}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpBody()Lcom/google/protobuf/ByteString;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    move-result-object v5

    invoke-static {v4, v5}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/ResponseBody;

    move-result-object v4

    invoke-virtual {v3, v4}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object v3

    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/klink/b;->c(Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;)Z

    move-result p2

    if-nez p2, :cond_7

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u56de\u5305\u6570\u636e\u68c0\u6d4b\u4e3a\u4e0d\u5408\u683c\uff0cURL\u662f:\n"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/klink/b;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/klink/b;->f(Ljava/lang/String;)V

    const/4 p1, -0x4

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "CheckResponse error"

    invoke-virtual {p3, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u56de\u5305\u6570\u636e\u68c0\u6d4b\u5408\u683c\uff0cURL\u662f:\n"

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/klink/b;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/klink/b;->g(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    const-string v3, "KdsNetworkOptManager"

    invoke-static {p2, v3, p1}, Lv3b;->c(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p2, -0x5

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Lokhttp3/Request;)Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;
    .locals 10

    invoke-static {}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->newBuilder()Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    move-result-object v0

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/klink/b;->l()Lp3b;

    move-result-object v2

    const-string v3, ""

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/klink/b;->l()Lp3b;

    move-result-object v2

    iget-object v2, v2, Lp3b;->whiteList:Ljava/util/Map;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/klink/b;->l()Lp3b;

    move-result-object v2

    iget-object v2, v2, Lp3b;->whiteList:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/klink/b;->l()Lp3b;

    move-result-object v5

    iget-object v5, v5, Lp3b;->whiteList:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-static {v6}, Le4b;->d(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcom/kwai/kds/networkoptimize/a;

    move-result-object v6

    invoke-interface {v6}, Lcom/kwai/kds/networkoptimize/a;->getKlinkUrlUseNewRule()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "?"

    invoke-virtual {v1, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v8, "//"

    invoke-virtual {v4, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_2

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v8

    invoke-virtual {v8}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    :goto_1
    move v7, v9

    :cond_3
    if-eqz v7, :cond_0

    invoke-virtual {v1, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_5
    :goto_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0, v1}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;->e(Ljava/lang/String;)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v3}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;->e(Ljava/lang/String;)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    :goto_3
    invoke-virtual {p1}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GET"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    sget-object v1, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;->kGet:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

    invoke-virtual {v0, v1}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;->f(Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v1

    const-string v3, "POST"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;->kPost:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

    invoke-virtual {v0, v1}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;->f(Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    :goto_4
    invoke-virtual {p1}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Headers;->names()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;->a(Ljava/lang/String;)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    invoke-virtual {p1, v3}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;->b(Ljava/lang/String;)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    goto :goto_5

    :cond_8
    new-instance v1, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;

    invoke-direct {v1}, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;-><init>()V

    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v3, Lokio/Buffer;

    invoke-direct {v3}, Lokio/Buffer;-><init>()V

    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object v4

    invoke-virtual {v4, v3}, Lokhttp3/RequestBody;->writeTo(Lokio/BufferedSink;)V

    invoke-virtual {v3}, Lokio/Buffer;->readByteArray()[B

    move-result-object v3

    invoke-static {v3}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;->c(Lcom/google/protobuf/ByteString;)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    const-string v3, "content-type"

    invoke-virtual {v0, v3}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;->a(Ljava/lang/String;)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    invoke-virtual {p1}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;->b(Ljava/lang/String;)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    :cond_9
    const-string p1, "KlinkHttp.KDS"

    invoke-virtual {v1, p1}, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->setCommand(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->setData([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    const-string v1, "KdsNetworkOptManager"

    invoke-static {v0, v1, p1}, Lv3b;->c(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, -0x6

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "resultCode"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "errorMsg"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/kwai/kds/networkoptimize/klink/b;->v(Ljava/util/HashMap;)V

    return-object v2

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Klink\u957f\u8fde\u63a5\u9519\u8bef! \u6682\u65f6\u53ea\u652f\u6301GET\u3001POST\u4e24\u79cd\u8bf7\u6c42\u7c7b\u578b: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/klink/b;->g(Ljava/lang/String;)V

    return-object v2
.end method

.method public j(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/klink/b;->l()Lp3b;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget v2, v0, Lp3b;->isUseKlinkProxy:I

    if-eqz v2, :cond_3

    iget-boolean v2, p0, Lcom/kwai/kds/networkoptimize/klink/b;->d:Z

    if-nez v2, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lp3b;->whiteList:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_2
    const-string p1, "klink whiteList no match "

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/klink/b;->f(Ljava/lang/String;)V

    return v1

    :cond_3
    :goto_0
    if-nez v0, :cond_4

    const-string p1, "getKlinkProxyConfig() == null "

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/klink/b;->f(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mPreferenceDisable="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/kds/networkoptimize/klink/b;->d:Z

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "--getKlinkProxyConfig().isUseKlinkProxy="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lp3b;->isUseKlinkProxy:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/klink/b;->f(Ljava/lang/String;)V

    :goto_1
    return v1
.end method

.method public final k(Lokhttp3/Request;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/kds/networkoptimize/b;

    if-nez v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/kds/networkoptimize/b;->l()Ly3b;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ly3b;->isKlinkProxyEnabled()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/klink/b;->j(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_2
    const-string p1, "\u6447\u4e00\u6447\u4e2d\u5df2\u5173\u95edklink\u4ee3\u7406"

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/klink/b;->g(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return v0
.end method

.method public final l()Lp3b;
    .locals 4

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->c:Lp3b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->m:Lnof;

    const-string v2, "klink"

    invoke-static {v0, v1, v2}, Le4b;->l(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lnof;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->a:Lp3b;

    const-string v1, "\u68c0\u6d4b\u5230\u9700\u8981\u4f18\u5148\u4f7f\u7528KSwtich\u7684klink\u914d\u7f6e"

    invoke-virtual {p0, v1}, Lcom/kwai/kds/networkoptimize/klink/b;->g(Ljava/lang/String;)V

    iget-object v1, v0, Lp3b;->whiteList:Ljava/util/Map;

    invoke-static {v1}, Lcom/yxcorp/utility/CollectionUtils;->mapIsEmpty(Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "\u2705 \u5df2\u4f7f\u7528KSwtich\u7684klink\u914d\u7f6e"

    invoke-virtual {p0, v1}, Lcom/kwai/kds/networkoptimize/klink/b;->g(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    const-string v1, "\u274c KSwtich\u6ca1\u6709klink\u914d\u7f6e"

    invoke-virtual {p0, v1}, Lcom/kwai/kds/networkoptimize/klink/b;->f(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->b:Lp3b;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/kds/networkoptimize/b;

    iget-object v2, v0, Lp3b;->b:Ljava/lang/String;

    iget-object v3, v0, Lp3b;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/kwai/kds/networkoptimize/b;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-static {v1}, Le4b;->j(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "\u5c1d\u8bd5\u4f7f\u7528optimize.config.json\u6587\u4ef6\u4e2d\u7684klink\u957f\u8fde\u63a5\u914d\u7f6e"

    invoke-virtual {p0, v1}, Lcom/kwai/kds/networkoptimize/klink/b;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v1, "\u5c1d\u8bd5\u4f7f\u7528bundle\u4e2d\u7684klink\u957f\u8fde\u63a5\u914d\u7f6e"

    invoke-virtual {p0, v1}, Lcom/kwai/kds/networkoptimize/klink/b;->g(Ljava/lang/String;)V

    :goto_0
    if-eqz v0, :cond_6

    iget-object v1, v0, Lp3b;->whiteList:Ljava/util/Map;

    invoke-static {v1}, Lcom/yxcorp/utility/CollectionUtils;->mapIsEmpty(Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->a:Lp3b;

    iget v2, v1, Lp3b;->isUseKlinkProxy:I

    iput v2, v0, Lp3b;->isUseKlinkProxy:I

    iget v1, v1, Lp3b;->maxErrorCount:I

    iput v1, v0, Lp3b;->maxErrorCount:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "klink\u914d\u7f6e\u5df2\u751f\u6548\uff0c\u9700\u8981\u786e\u4fdd\u5df2\u7533\u8bf7\u597d\u5185\u7f51\u57df\u540d\uff01 \u914d\u7f6e\u5982\u4e0b: \n "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lp3b;->whiteList:Ljava/util/Map;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/kds/networkoptimize/klink/b;->g(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-static {v1}, Le4b;->j(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "\u2705 \u5df2\u4f7f\u7528optimize.config.json\u6587\u4ef6\u4e2d\u7684klink\u957f\u8fde\u63a5\u914d\u7f6e"

    invoke-virtual {p0, v1}, Lcom/kwai/kds/networkoptimize/klink/b;->g(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string v1, "\u2705 \u5df2\u4f7f\u7528bundle\u4e2d\u7684klink\u957f\u8fde\u63a5\u914d\u7f6e"

    invoke-virtual {p0, v1}, Lcom/kwai/kds/networkoptimize/klink/b;->g(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-static {v1}, Le4b;->j(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "\u274c optimize.config.json\u6587\u4ef6\u4e2d\u6ca1\u6709klink\u957f\u8fde\u63a5\u914d\u7f6e"

    invoke-virtual {p0, v1}, Lcom/kwai/kds/networkoptimize/klink/b;->f(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const-string v1, "\u274c bundle\u4e2d\u6ca1\u6709klink\u957f\u8fde\u63a5\u914d\u7f6e"

    invoke-virtual {p0, v1}, Lcom/kwai/kds/networkoptimize/klink/b;->f(Ljava/lang/String;)V

    :goto_1
    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->c:Lp3b;

    return-object v0
.end method

.method public final m()Landroid/content/SharedPreferences;
    .locals 3

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->n:Lq3b;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v2, "KDS_KLINK_PROXY_SHAREPREFERENCE"

    invoke-interface {v0, v2, v1}, Lq3b;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final n(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "?"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final o()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/klink/b;->u()V

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/klink/b;->m()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "KdsNetworkOptManager"

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const-string v3, "mKlinkProxyDisable"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/kwai/kds/networkoptimize/klink/b;->d:Z

    const-wide/16 v2, 0x0

    const-string v4, "mKlinkProxyDisableTime"

    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/kwai/kds/networkoptimize/klink/b;->e:J

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    const/4 v2, 0x0

    const-string v3, "getSharedPreferences is null"

    invoke-static {v0, v1, v3, v2}, Lv3b;->b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/klink/b;->x()V

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "KdsKlinkProxy parseConfig finished\uff1amPreferenceDisable="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/kwai/kds/networkoptimize/klink/b;->d:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "\uff0c mDisableTimestamp="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/kwai/kds/networkoptimize/klink/b;->e:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lv3b;->f(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final p(Lokhttp3/Request;Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;Ljava/util/HashMap;J)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            "Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;J)V"
        }
    .end annotation

    iget v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->g:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->g:I

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kds/networkoptimize/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/b;->n()Lcom/kwai/kds/networkoptimize/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/kds/networkoptimize/a;->getPreRequestApiSuccessLogRatio()D

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide v2, 0x3f1a36e2eb1c432dL    # 1.0E-4

    :goto_0
    invoke-static {p1, v2, v3}, Le4b;->o(Lokhttp3/Request;D)Lokhttp3/Request;

    move-result-object p1

    invoke-static {p1}, Le4b;->f(Lokhttp3/Request;)Ll3b;

    move-result-object p1

    if-eqz p1, :cond_1

    const-wide/16 v2, 0x1

    iput-wide v2, p1, Ll3b;->isUseKlinkProxy:J

    iput-wide p4, p1, Ll3b;->klinkTimeCost:J

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/klink/b;->l()Lp3b;

    move-result-object p1

    const/4 p4, 0x3

    if-eqz p1, :cond_2

    iget p4, p1, Lp3b;->maxErrorCount:I

    :cond_2
    iget p1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->g:I

    const/4 p5, 0x0

    const-string v0, "KdsNetworkOptManager"

    if-le p1, p4, :cond_5

    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-static {p1}, Le4b;->j(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Z

    move-result p1

    if-nez p1, :cond_5

    iput-boolean v1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->d:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-wide/32 v3, 0x5265c00

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->e:J

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/klink/b;->m()Landroid/content/SharedPreferences;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x9

    if-lt p4, v1, :cond_4

    iget-boolean p4, p0, Lcom/kwai/kds/networkoptimize/klink/b;->d:Z

    const-string v1, "mKlinkProxyDisable"

    invoke-interface {p1, v1, p4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p4

    invoke-interface {p4}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-wide v1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->e:J

    const-string p4, "mKlinkProxyDisableTime"

    invoke-interface {p1, p4, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    const-string p4, "getSharedPreferences is null"

    invoke-static {p1, v0, p4, p5}, Lv3b;->b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/klink/b;->x()V

    const-string p1, "\u5df2\u89e6\u53d1klink\u5bb9\u9519\u673a\u5236\uff0c\u5bb9\u9519\u673a\u5236\u662f\u6307\u5f53\u8fde\u7eed\u5931\u8d25\u8d85\u8fc7maxErrorCount\u65f6\u4f1a\u7981\u6b6224\u5c0f\u65f6\u5185\u518d\u6b21\u4f7f\u7528klink"

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/klink/b;->f(Ljava/lang/String;)V

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpBody()Lcom/google/protobuf/ByteString;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance p1, Ljava/lang/String;

    invoke-virtual {p2}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpBody()Lcom/google/protobuf/ByteString;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/String;-><init>([B)V

    const-string p2, "errorMsg"

    invoke-virtual {p3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "handleKlinkError:"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v0, p2, p5}, Lv3b;->b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p3}, Lcom/kwai/kds/networkoptimize/klink/b;->v(Ljava/util/HashMap;)V

    return-void
.end method

.method public final q(Lokhttp3/Request;JLokhttp3/Response;Lokhttp3/Interceptor$Chain;)Lokhttp3/Request;
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->g:I

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kds/networkoptimize/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/b;->n()Lcom/kwai/kds/networkoptimize/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/kds/networkoptimize/a;->getPreRequestApiSuccessLogRatio()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide v0, 0x3f1a36e2eb1c432dL    # 1.0E-4

    :goto_0
    invoke-static {p1, v0, v1}, Le4b;->o(Lokhttp3/Request;D)Lokhttp3/Request;

    move-result-object p1

    invoke-static {p1}, Le4b;->f(Lokhttp3/Request;)Ll3b;

    move-result-object v0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x1

    iput-wide v1, v0, Ll3b;->isUseKlinkProxy:J

    iput-wide p2, v0, Ll3b;->klinkTimeCost:J

    :cond_1
    instance-of p2, p5, Lokhttp3/internal/http/RealInterceptorChain;

    if-eqz p2, :cond_2

    move-object p2, p5

    check-cast p2, Lokhttp3/internal/http/RealInterceptorChain;

    invoke-virtual {p2}, Lokhttp3/internal/http/RealInterceptorChain;->eventListener()Lokhttp3/EventListener;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p5}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    move-result-object p3

    invoke-virtual {p2, p3, p4}, Lokhttp3/EventListener;->responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V

    :cond_2
    return-object p1
.end method

.method public final t()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->d:Z

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/klink/b;->m()Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x9

    if-lt v1, v2, :cond_1

    iget-boolean v1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->d:Z

    const-string v2, "mKlinkProxyDisable"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-wide/16 v1, 0x0

    const-string v3, "mKlinkProxyDisableTime"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    const/4 v1, 0x0

    const-string v2, "KdsNetworkOptManager"

    const-string v3, "getSharedPreferences is null"

    invoke-static {v0, v2, v3, v1}, Lv3b;->b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final u()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kds/networkoptimize/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/b;->n()Lcom/kwai/kds/networkoptimize/a;

    move-result-object v1

    new-instance v2, Ln3b;

    invoke-direct {v2, p0}, Ln3b;-><init>(Lcom/kwai/kds/networkoptimize/klink/b;)V

    const-class v3, Lcom/google/gson/JsonElement;

    const/4 v4, 0x0

    invoke-interface {v1, v2, v3, v4}, Lcom/kwai/kds/networkoptimize/a;->getKdsKlinkProxy(Lcom/kwai/kds/networkoptimize/a$a;Ljava/lang/reflect/Type;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/kds/networkoptimize/klink/b;->y(Lcom/google/gson/JsonElement;)V

    const-class v1, Ljava/util/Map;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/reflect/Type;

    const/4 v3, 0x0

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-class v4, Ljava/util/ArrayList;

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/google/gson/reflect/TypeToken;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/kds/networkoptimize/klink/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v2, p0, Lcom/kwai/kds/networkoptimize/klink/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/b;->n()Lcom/kwai/kds/networkoptimize/a;

    move-result-object v0

    new-instance v3, Lo3b;

    invoke-direct {v3, p0}, Lo3b;-><init>(Lcom/kwai/kds/networkoptimize/klink/b;)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v0, v3, v1, v4}, Lcom/kwai/kds/networkoptimize/a;->getKdsKlinkProxyResponseObjectCheckConfig(Lcom/kwai/kds/networkoptimize/a$a;Ljava/lang/reflect/Type;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    const-string v2, "KdsNetworkOptManager"

    invoke-static {v1, v2, v0}, Lv3b;->c(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lp3b;

    invoke-direct {v0}, Lp3b;-><init>()V

    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->a:Lp3b;

    :goto_0
    return-void
.end method

.method public final v(Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "url"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "?"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-static {v0}, Le4b;->g(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "networkBusinessType"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-static {v0}, Le4b;->e(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "kds_klink_proxy_error_event"

    invoke-static {v0, v1, p1}, Le4b;->m(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public w()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->h:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->b:Lp3b;

    :cond_0
    iput-object v1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->c:Lp3b;

    iput-object v1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->m:Lnof;

    return-void
.end method

.method public final x()V
    .locals 7

    iget-boolean v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->d:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    iget-wide v4, p0, Lcom/kwai/kds/networkoptimize/klink/b;->e:J

    sub-long/2addr v0, v4

    cmp-long v0, v2, v0

    if-gez v0, :cond_0

    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->f:Ljava/util/Timer;

    new-instance v2, Lcom/kwai/kds/networkoptimize/klink/b$a;

    invoke-direct {v2, p0}, Lcom/kwai/kds/networkoptimize/klink/b$a;-><init>(Lcom/kwai/kds/networkoptimize/klink/b;)V

    const-wide/16 v3, 0x0

    iget-wide v5, p0, Lcom/kwai/kds/networkoptimize/klink/b;->e:J

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    :cond_0
    return-void
.end method

.method public final y(Lcom/google/gson/JsonElement;)V
    .locals 4

    const-string v0, ""

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "KdsKlinkProxy parseConfig\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "KdsNetworkOptManager"

    invoke-static {v1, v3, v2}, Lv3b;->f(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lp3b;

    invoke-direct {p1}, Lp3b;-><init>()V

    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->a:Lp3b;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-static {v0}, Le4b;->e(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcom/google/gson/Gson;

    move-result-object v0

    const-class v1, Lp3b;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp3b;

    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->a:Lp3b;

    :goto_1
    return-void
.end method

.method public z(Lokhttp3/Request;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 13

    const-string v0, "url"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/klink/b;->k(Lokhttp3/Request;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u6ca1\u6709\u4f7f\u7528klink\u957f\u8fde\u63a5\u4ee3\u7406\uff0cURL\u662f\n"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/kwai/kds/networkoptimize/klink/b;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/klink/b;->f(Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u2705 \u4f7f\u7528klink\u957f\u8fde\u63a5\u4ee3\u7406\u53d1\u8d77\u8bf7\u6c42\uff0cURL\u662f: \n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/kwai/kds/networkoptimize/klink/b;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/kwai/kds/networkoptimize/klink/b;->g(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/klink/b;->i(Lokhttp3/Request;)Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v5, p0, Lcom/kwai/kds/networkoptimize/klink/b;->n:Lq3b;

    if-nez v5, :cond_2

    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    const-string v2, "KdsKlinkProxy.syncSendMessage2Klink():syncSendMessage2Klink is null"

    invoke-static {p2, v2}, Lv3b;->a(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;)V

    return-object v1

    :cond_2
    const/16 v6, 0x2710

    invoke-interface {v5, p1, p2, v6, v2}, Lq3b;->syncSendMessage2Klink(Lokhttp3/Request;Lokhttp3/Interceptor$Chain;ILcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;)Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long v11, v5, v3

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, p1, v2, v10}, Lcom/kwai/kds/networkoptimize/klink/b;->h(Lokhttp3/Request;Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;Ljava/util/HashMap;)Lokhttp3/Response;

    move-result-object v3

    if-eqz v2, :cond_4

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    move-object v7, p0

    move-object v8, p1

    move-wide v9, v11

    move-object v11, v3

    move-object v12, p2

    invoke-virtual/range {v7 .. v12}, Lcom/kwai/kds/networkoptimize/klink/b;->q(Lokhttp3/Request;JLokhttp3/Response;Lokhttp3/Interceptor$Chain;)Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {v3}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object p1

    return-object p1

    :cond_4
    :goto_0
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    move-result-object p2

    invoke-virtual {p2}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v10, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x0

    move-object v7, p0

    move-object v8, p1

    invoke-virtual/range {v7 .. v12}, Lcom/kwai/kds/networkoptimize/klink/b;->p(Lokhttp3/Request;Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;Ljava/util/HashMap;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p2

    move-object v3, p1

    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "syncSendMessage2Klink Exception: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "KdsNetworkOptManager"

    invoke-static {p1, v4, v2, v1}, Lv3b;->b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "errorMsg"

    invoke-virtual {v5, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    const-wide/16 v6, -0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/kds/networkoptimize/klink/b;->p(Lokhttp3/Request;Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;Ljava/util/HashMap;J)V

    return-object v1
.end method
