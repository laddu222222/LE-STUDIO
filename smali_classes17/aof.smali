.class public final Laof;
.super Lcom/kwai/yoda/cache/CacheEntry;


# instance fields
.field public A:Ljava/util/Date;

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:Lokhttp3/CacheControl;

.field public y:Lokhttp3/CacheControl;

.field public z:Ljava/util/Date;


# direct methods
.method public constructor <init>(Lgqq;Ljava/lang/String;I)V
    .locals 9
    .param p1    # Lgqq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v8}, Lcom/kwai/yoda/cache/CacheEntry;-><init>(Lgqq;Ljava/lang/String;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Laof;->t:J

    iput-wide p1, p0, Laof;->u:J

    iput-wide p1, p0, Laof;->v:J

    iput-wide p1, p0, Laof;->w:J

    invoke-virtual {p0}, Lcom/kwai/yoda/cache/CacheEntry;->o()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lokhttp3/Headers;->of(Ljava/util/Map;)Lokhttp3/Headers;

    move-result-object p1

    invoke-static {p1}, Lokhttp3/CacheControl;->parse(Lokhttp3/Headers;)Lokhttp3/CacheControl;

    move-result-object p1

    const-string p2, "CacheControl.parse(Headers.of(requestHeaders))"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Laof;->x:Lokhttp3/CacheControl;

    return-void
.end method

.method private final f()Z
    .locals 7

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->C()Lc19;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v3, "yoda_cache_control_default"

    invoke-static/range {v1 .. v6}, Lc19$a;->b(Lc19;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method


# virtual methods
.method public final A()J
    .locals 2

    iget-wide v0, p0, Laof;->v:J

    return-wide v0
.end method

.method public final B()J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/yoda/cache/CacheEntry;->n()Lgqq;

    move-result-object v0

    invoke-virtual {v0}, Lgqq;->a()Lxqq$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxqq$a;->mainDocMaxAge:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1c20

    :goto_0
    return-wide v0
.end method

.method public final C()J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/yoda/cache/CacheEntry;->n()Lgqq;

    move-result-object v0

    invoke-virtual {v0}, Lgqq;->a()Lxqq$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxqq$a;->mainDocMinAge:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1e

    :goto_0
    return-wide v0
.end method

.method public final D()J
    .locals 2

    iget-wide v0, p0, Laof;->w:J

    return-wide v0
.end method

.method public final E()J
    .locals 2

    iget-wide v0, p0, Laof;->u:J

    return-wide v0
.end method

.method public final F(J)V
    .locals 0

    iput-wide p1, p0, Laof;->t:J

    return-void
.end method

.method public final G(J)V
    .locals 0

    iput-wide p1, p0, Laof;->v:J

    return-void
.end method

.method public final H(J)V
    .locals 0

    iput-wide p1, p0, Laof;->w:J

    return-void
.end method

.method public final I(J)V
    .locals 0

    iput-wide p1, p0, Laof;->u:J

    return-void
.end method

.method public e(Lhqq;)Lcom/kwai/yoda/cache/CacheEntry;
    .locals 4
    .param p1    # Lhqq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x15
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "expires"

    invoke-static {v2, v3}, Lvsl;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lokhttp3/internal/http/HttpDate;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    iput-object v2, p0, Laof;->z:Ljava/util/Date;

    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "date"

    invoke-static {v2, v3}, Lvsl;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lokhttp3/internal/http/HttpDate;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    iput-object v1, p0, Laof;->A:Ljava/util/Date;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lokhttp3/Headers;->of(Ljava/util/Map;)Lokhttp3/Headers;

    move-result-object v0

    invoke-static {v0}, Lokhttp3/CacheControl;->parse(Lokhttp3/Headers;)Lokhttp3/CacheControl;

    move-result-object v0

    iput-object v0, p0, Laof;->y:Lokhttp3/CacheControl;

    :cond_3
    invoke-super {p0, p1}, Lcom/kwai/yoda/cache/CacheEntry;->e(Lhqq;)Lcom/kwai/yoda/cache/CacheEntry;

    move-result-object p1

    return-object p1
.end method

.method public h()J
    .locals 8

    invoke-virtual {p0}, Laof;->B()J

    move-result-wide v4

    invoke-virtual {p0}, Laof;->C()J

    move-result-wide v0

    cmp-long v2, v4, v0

    if-gez v2, :cond_0

    move-wide v2, v4

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    iget-object v0, p0, Laof;->A:Ljava/util/Date;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/yoda/cache/CacheEntry;->k()J

    move-result-wide v0

    :goto_1
    iget-object v6, p0, Laof;->z:Ljava/util/Date;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    sub-long v0, v6, v0

    invoke-static/range {v0 .. v5}, Lkotlin/ranges/g;->p(JJJ)J

    move-result-wide v0

    return-wide v0

    :cond_2
    iget-object v6, p0, Laof;->y:Lokhttp3/CacheControl;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lokhttp3/CacheControl;->sMaxAgeSeconds()I

    move-result v7

    if-lez v7, :cond_3

    invoke-virtual {v6}, Lokhttp3/CacheControl;->sMaxAgeSeconds()I

    move-result v6

    int-to-long v6, v6

    sub-long v0, v6, v0

    invoke-static/range {v0 .. v5}, Lkotlin/ranges/g;->p(JJJ)J

    move-result-wide v2

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    move-result v7

    if-lez v7, :cond_4

    invoke-virtual {v6}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    move-result v6

    int-to-long v6, v6

    sub-long v0, v6, v0

    invoke-static/range {v0 .. v5}, Lkotlin/ranges/g;->p(JJJ)J

    move-result-wide v2

    :cond_4
    :goto_2
    return-wide v2
.end method

.method public j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "proxy"

    return-object v0
.end method

.method public r(Z)Z
    .locals 4

    iget-object v0, p0, Laof;->x:Lokhttp3/CacheControl;

    invoke-virtual {v0}, Lokhttp3/CacheControl;->noCache()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Laof;->x:Lokhttp3/CacheControl;

    invoke-virtual {v0}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Laof;->x:Lokhttp3/CacheControl;

    invoke-virtual {v0}, Lokhttp3/CacheControl;->sMaxAgeSeconds()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Laof;->f()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v0, p0, Laof;->y:Lokhttp3/CacheControl;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lokhttp3/CacheControl;->noStore()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0}, Lokhttp3/CacheControl;->noCache()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Lokhttp3/CacheControl;->sMaxAgeSeconds()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    move-result v3

    if-gez v3, :cond_5

    invoke-virtual {v0}, Lokhttp3/CacheControl;->sMaxAgeSeconds()I

    move-result v0

    if-gez v0, :cond_5

    if-nez p1, :cond_5

    return v1

    :cond_5
    return v2

    :cond_6
    :goto_0
    return v1

    :cond_7
    if-eqz p1, :cond_8

    return v2

    :cond_8
    :goto_1
    return v1
.end method

.method public final z()J
    .locals 2

    iget-wide v0, p0, Laof;->t:J

    return-wide v0
.end method
