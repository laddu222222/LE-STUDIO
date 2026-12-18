.class public Loa2;
.super Ljava/lang/Object;

# interfaces
.implements Lyv9;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lyv9<",
        "Lcom/kwai/yoda/model/LaunchModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Lpa2;)Z
    .locals 0

    invoke-static {p0, p1}, Loa2;->f(Ljava/lang/String;Lpa2;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Ljava/lang/String;Lpa2;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p1, p1, Lpa2;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Lern;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/yoda/model/LaunchModel;

    invoke-virtual {p0, p1}, Loa2;->h(Lcom/kwai/yoda/model/LaunchModel;)Lcom/kwai/yoda/model/LaunchModel;

    move-result-object p1

    return-object p1
.end method

.method public final c(Landroid/net/Uri$Builder;Landroid/net/Uri;Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri$Builder;",
            "Landroid/net/Uri;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-interface {p3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d(Landroid/net/Uri$Builder;Ljava/util/Set;Ljava/util/Set;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri$Builder;",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method public final e(Lcom/kwai/yoda/model/LaunchModel;Lpa2;)V
    .locals 3

    const-class v0, Loa2;

    :try_start_0
    iget-object v1, p2, Lpa2;->d:Ljava/lang/Object;

    instance-of v2, v1, Ljava/util/Map;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/util/Map;

    invoke-virtual {p1, v1}, Lcom/kwai/yoda/model/LaunchModelInternal;->setDataParams(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/kwai/yoda/model/LaunchModelInternal;->setDataStr(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unsupport data type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lpa2;->d:Ljava/lang/Object;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lbqq;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string v1, "malformed LaunchModel data."

    invoke-static {p2, v1}, Lbqq;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lbqq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public g(Lcom/kwai/yoda/model/LaunchModel;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModelInternal;->getExtraQueries()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModelInternal;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {p2}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-static {p2}, Lern;->d(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez p2, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {v2, v5}, Lyfq;->a(Landroid/net/Uri;Z)Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p0, p2, v2, v3}, Loa2;->c(Landroid/net/Uri$Builder;Landroid/net/Uri;Ljava/util/Set;)V

    move v2, v4

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lern;->d(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {v1, v5}, Lyfq;->a(Landroid/net/Uri;Z)Landroid/net/Uri$Builder;

    move-result-object p2

    move v2, v5

    :goto_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, p2, v0, v3}, Loa2;->d(Landroid/net/Uri$Builder;Ljava/util/Set;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v4, v5

    :cond_2
    :goto_1
    if-nez v4, :cond_3

    return-object p1

    :cond_3
    invoke-virtual {p0, p2, v1, v3}, Loa2;->c(Landroid/net/Uri$Builder;Landroid/net/Uri;Ljava/util/Set;)V

    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_4
    return-object p1
.end method

.method public h(Lcom/kwai/yoda/model/LaunchModel;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 4

    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getAppConfigHandler()Lcom/kwai/yoda/hybrid/AppConfigHandler;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModelInternal;->getBizId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lern;->d(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModelInternal;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lern;->d(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModelInternal;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v0, "bizId"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/yoda/model/LaunchModelInternal;->setBizId(Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lern;->d(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, p1, v1}, Loa2;->g(Lcom/kwai/yoda/model/LaunchModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/yoda/model/LaunchModelInternal;->setUrl(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/yoda/Yoda;->getAppConfigHandler()Lcom/kwai/yoda/hybrid/AppConfigHandler;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->v()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v3, Lna2;

    invoke-direct {v3, v0}, Lna2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Observable;->firstElement()Lio/reactivex/Maybe;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Maybe;->blockingGet()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpa2;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lpa2;->c:Ljava/lang/String;

    invoke-virtual {p0, p1, v1}, Loa2;->g(Lcom/kwai/yoda/model/LaunchModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/yoda/model/LaunchModelInternal;->setUrl(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Loa2;->e(Lcom/kwai/yoda/model/LaunchModel;Lpa2;)V

    iget-object v0, v0, Lpa2;->e:Lcom/kwai/yoda/model/LaunchModel;

    if-eqz v0, :cond_2

    const/16 v1, 0x28

    invoke-static {v0, p1, v1}, Lebc;->b(Lcom/kwai/yoda/model/LaunchModel;Lcom/kwai/yoda/model/LaunchModel;I)V

    :cond_2
    return-object p1

    :cond_3
    invoke-virtual {p0, p1, v1}, Loa2;->g(Lcom/kwai/yoda/model/LaunchModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/yoda/model/LaunchModelInternal;->setUrl(Ljava/lang/String;)V

    return-object p1
.end method
