.class public final Lh4b;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/kds/networkoptimize/b;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/concurrent/ConcurrentHashMap;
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

.field public c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Liwh;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lcom/kwai/kds/networkoptimize/b;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lh4b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lh4b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, Ljava/util/Map;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/reflect/Type;

    const/4 v2, 0x0

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-class v3, Ljava/util/ArrayList;

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/google/gson/reflect/TypeToken;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    iput-object p1, p0, Lh4b;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lh4b;->a:Ljava/lang/ref/WeakReference;

    iget-object p1, p0, Lh4b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p1, p0, Lh4b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Lcom/kwai/kds/networkoptimize/b;->n()Lcom/kwai/kds/networkoptimize/a;

    move-result-object p2

    new-instance v1, Lg4b;

    invoke-direct {v1, p0}, Lg4b;-><init>(Lh4b;)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-interface {p2, v1, v0, v2}, Lcom/kwai/kds/networkoptimize/a;->getPreConnectConfig(Lcom/kwai/kds/networkoptimize/a$a;Ljava/lang/reflect/Type;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a(Lh4b;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lh4b;->h(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic h(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    if-nez p2, :cond_0

    :try_start_0
    iget-object p1, p0, Lh4b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void

    :cond_0
    iget-object p1, p0, Lh4b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p1, p0, Lh4b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p2, p0, Lh4b;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    const-string v0, "KdsNetworkOptManager"

    invoke-static {p2, v0, p1}, Lv3b;->c(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lh4b;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-static {v0, p1}, Le4b;->a(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lh4b;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-static {v0, p1}, Le4b;->b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;)V

    return-void
.end method

.method public d(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lh4b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liwh;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Liwh;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Liwh;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lh4b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/kds/networkoptimize/b;

    invoke-virtual {v3, v2, v1}, Lcom/kwai/kds/networkoptimize/b;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Liwh;->d()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v1, p0, Lh4b;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    const-string v2, "KdsNetworkOptManager"

    invoke-static {v1, v2, p1}, Lv3b;->c(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public e(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lh4b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v0}, Lh4b;->f(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "KdsNetworkOptManager"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    iget-object v2, p0, Lh4b;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lv3b;->f(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    :goto_1
    return-object v1

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p0, Lh4b;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-static {p2, v0, p1}, Lv3b;->c(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-object v1
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lh4b;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-static {v0}, Le4b;->j(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lh4b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kds/networkoptimize/b;

    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/b;->n()Lcom/kwai/kds/networkoptimize/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/kds/networkoptimize/a;->getEnablePreConnect()Z

    move-result v0

    return v0
.end method

.method public i(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lh4b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public j(Lnof;)V
    .locals 6

    iget-object v0, p0, Lh4b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kds/networkoptimize/b;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lh4b;->g()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/b;->p()Lz3b;

    move-result-object v1

    invoke-interface {v1}, Lz3b;->getPreConnectService()Li4b;

    move-result-object v1

    if-eqz v1, :cond_7

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Lnof;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lh4b;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    const-string v3, "preConnect"

    invoke-static {v2, p1, v3}, Le4b;->l(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lnof;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, v1}, Lh4b;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    const-string v0, "\u68c0\u6d4b\u5230\u9700\u8981\u4f18\u5148\u4f7f\u7528KSwtich\u7684\u9884\u8fde\u63a5\u914d\u7f6e"

    invoke-virtual {p0, v0}, Lh4b;->c(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "\u274c KSwtich\u6ca1\u6709\u9884\u8fde\u63a5\u914d\u7f6e"

    invoke-virtual {p0, p1}, Lh4b;->b(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const-string p1, "\u2705 \u5df2\u4f7f\u7528KSwtich\u7684\u9884\u8fde\u63a5\u914d\u7f6e"

    invoke-virtual {p0, p1}, Lh4b;->c(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v1}, Lh4b;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v1, p0, Lh4b;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-static {v1}, Le4b;->j(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "\u5c1d\u8bd5\u4f7f\u7528optimize.config.json\u6587\u4ef6\u4e2d\u7684\u9884\u8fde\u63a5\u914d\u7f6e"

    invoke-virtual {p0, v1}, Lh4b;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v1, "\u5c1d\u8bd5\u4f7f\u7528bundle\u4e2d\u7684\u9884\u8fde\u63a5\u914d\u7f6e"

    invoke-virtual {p0, v1}, Lh4b;->c(Ljava/lang/String;)V

    :goto_0
    invoke-static {p1}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lh4b;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-static {v1}, Le4b;->j(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "\u2705 \u5df2\u4f7f\u7528optimize.config.json\u6587\u4ef6\u4e2d\u7684\u9884\u8fde\u63a5\u914d\u7f6e"

    invoke-virtual {p0, v1}, Lh4b;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v1, "\u2705 \u5df2\u4f7f\u7528bundle\u4e2d\u7684\u9884\u8fde\u63a5\u914d\u7f6e"

    invoke-virtual {p0, v1}, Lh4b;->c(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/b;->p()Lz3b;

    move-result-object v0

    invoke-interface {v0}, Lz3b;->getPreConnectService()Li4b;

    move-result-object v0

    invoke-interface {v0, p1}, Li4b;->doPreConnect(Ljava/util/ArrayList;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u56e0\u7f51\u7edc\u5e93\u6709\u9884\u8fde\u63a5\u57df\u540d\u767d\u540d\u5355\uff0c\u9700\u786e\u4fdd\u60a8\u914d\u7f6e\u7684\u57df\u540d\u5728\u767d\u540d\u5355\u5185\uff0c\u5426\u5219\u9884\u8fde\u63a5\u4e0d\u4f1a\u751f\u6548: \n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lh4b;->c(Ljava/lang/String;)V

    const-string p1, "\u2705 \u5df2\u4f7f\u7528\u9884\u8fde\u63a5"

    invoke-virtual {p0, p1}, Lh4b;->c(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lh4b;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-static {p1}, Le4b;->j(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "\u274c optimize.config.json\u6587\u4ef6\u4e2d\u6ca1\u6709\u9884\u8fde\u63a5\u914d\u7f6e"

    invoke-virtual {p0, p1}, Lh4b;->b(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string p1, "\u274c bundle\u4e2d\u6ca1\u6709\u9884\u8fde\u63a5\u914d\u7f6e"

    invoke-virtual {p0, p1}, Lh4b;->b(Ljava/lang/String;)V

    :goto_2
    return-void

    :cond_7
    :goto_3
    const-string p1, "tryPreConnect optimizer == null || !isPreConnectEnable() || optimizer.getKdsInitParams().getPreConnectService() == null"

    iget-object v0, p0, Lh4b;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-static {v0}, Le4b;->h(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)I

    move-result v1

    int-to-long v1, v1

    const/4 v5, 0x0

    const-string v3, "total"

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Le4b;->n(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lh4b;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    const/4 v1, 0x0

    const-string v2, "KdsNetworkOptManager"

    invoke-static {v0, v2, p1, v1}, Lv3b;->b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public k(Ljava/lang/String;Liwh;)V
    .locals 1

    if-nez p2, :cond_0

    iget-object p2, p0, Lh4b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lh4b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
