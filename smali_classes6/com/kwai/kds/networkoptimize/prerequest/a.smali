.class public Lcom/kwai/kds/networkoptimize/prerequest/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/networkoptimize/prerequest/a$f;,
        Lcom/kwai/kds/networkoptimize/prerequest/a$e;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public final c:I

.field public final d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

.field public final e:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->a:Z

    iput-boolean v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->b:Z

    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-static {p1}, Le4b;->h(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)I

    move-result v0

    iput v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->c:I

    invoke-static {p1}, Le4b;->e(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcom/google/gson/Gson;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->e:Lcom/google/gson/Gson;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/kds/networkoptimize/prerequest/a;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->a0([Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic a0([Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 1

    array-length v0, p2

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget-object p2, p2, v0

    aput-object p2, p1, v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/prerequest/a;->c0()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/kds/networkoptimize/prerequest/a;)Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/kds/networkoptimize/prerequest/a;)I
    .locals 0

    iget p0, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->c:I

    return p0
.end method

.method public static synthetic d(Lcom/kwai/kds/networkoptimize/prerequest/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/kds/networkoptimize/prerequest/a;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/String;
    .locals 1

    const-string v0, "type"

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final B(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/String;
    .locals 1

    const-string v0, "url"

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final C(Ljava/util/ArrayList;Ljava/util/Map;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_2
    :goto_0
    return-object p2
.end method

.method public final D(Ljava/lang/Object;Lcom/google/gson/internal/LinkedTreeMap;Lnof;)Ljava/lang/Object;
    .locals 4

    if-nez p1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->I(Lcom/google/gson/internal/LinkedTreeMap;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->K(Lcom/google/gson/internal/LinkedTreeMap;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kds/networkoptimize/prerequest/a;->i0(Ljava/lang/Object;Lcom/google/gson/internal/LinkedTreeMap;Lnof;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    :try_start_0
    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->d()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-virtual {v0, v1}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->f(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcom/kwai/kds/networkoptimize/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/b;->p()Lz3b;

    move-result-object v0

    invoke-interface {v0, p1}, Lz3b;->convertResultToMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    const-string v2, "KdsNetworkOptManager"

    const-string v3, "convertResultToMap"

    invoke-static {v1, v2, v3, p1}, Lv3b;->b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    if-nez p1, :cond_2

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :cond_2
    const/4 v0, 0x0

    const-string v1, "key"

    invoke-virtual {p2, v1}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p2, v1}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p2, v1}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    if-nez v0, :cond_4

    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->K(Lcom/google/gson/internal/LinkedTreeMap;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->j(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->C(Ljava/util/ArrayList;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    :cond_4
    invoke-virtual {p0, v0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->F(Ljava/lang/Object;Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kds/networkoptimize/prerequest/a;->i0(Ljava/lang/Object;Lcom/google/gson/internal/LinkedTreeMap;Lnof;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final E(Lcom/google/gson/internal/LinkedTreeMap;Lnof;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->f(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/prerequest/a;->k0()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->D(Ljava/lang/Object;Lcom/google/gson/internal/LinkedTreeMap;Lnof;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v1, "request"

    invoke-virtual {p1, v1}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v3, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    iget v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->c:I

    int-to-long v4, v1

    invoke-virtual {p2}, Lnof;->c()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const-string v7, "Action\u4e3a6\u65f6\uff0c\u7f3a\u5c11request\u53c2\u6570"

    invoke-static/range {v3 .. v8}, Le4b;->n(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    const-string v2, "Action\u4e3a6\u65f6\uff0c\u7f3a\u5c11request\u53c2\u6570"

    invoke-static {v1, v2}, Le4b;->a(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->D(Ljava/lang/Object;Lcom/google/gson/internal/LinkedTreeMap;Lnof;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p1, v1}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final F(Ljava/lang/Object;Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/Object;
    .locals 6

    if-eqz p1, :cond_9

    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->J(Lcom/google/gson/internal/LinkedTreeMap;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->i(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v0, p1

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v2, "key"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    :try_start_0
    instance-of v3, v0, Ljava/util/Map;

    if-eqz v3, :cond_1

    move-object v4, v0

    check-cast v4, Ljava/util/Map;

    goto :goto_1

    :cond_1
    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_2

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->e:Lcom/google/gson/Gson;

    const-class v5, Ljava/util/Map;

    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Map;

    goto :goto_1

    :cond_2
    instance-of v3, v0, Landroid/os/Bundle;

    if-eqz v3, :cond_4

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/String;

    if-eqz v3, :cond_4

    move-object v3, v0

    check-cast v3, Landroid/os/Bundle;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    check-cast v0, Landroid/os/Bundle;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/os/Bundle;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/Bundle;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_3
    move-object v0, v4

    goto :goto_0

    :cond_4
    :goto_1
    if-eqz v4, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    return-object p1

    :cond_5
    const-string v2, "index"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    :try_start_1
    instance-of v3, v0, Ljava/util/ArrayList;

    if-eqz v3, :cond_6

    move-object v4, v0

    check-cast v4, Ljava/util/ArrayList;

    goto :goto_2

    :cond_6
    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_7

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->e:Lcom/google/gson/Gson;

    const-class v5, Ljava/util/ArrayList;

    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/ArrayList;

    :cond_7
    :goto_2
    if-eqz v4, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_0

    :catch_1
    return-object p1

    :cond_8
    move-object p1, v0

    :cond_9
    return-object p1
.end method

.method public final G(Lcom/google/gson/internal/LinkedTreeMap;)Z
    .locals 1

    const-string v0, "default"

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final H(Lcom/google/gson/internal/LinkedTreeMap;)Z
    .locals 1

    const-string v0, "itemType"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/kds/networkoptimize/prerequest/a;->Q(Lcom/google/gson/internal/LinkedTreeMap;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final I(Lcom/google/gson/internal/LinkedTreeMap;)Z
    .locals 1

    const-string v0, "key"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/kds/networkoptimize/prerequest/a;->Q(Lcom/google/gson/internal/LinkedTreeMap;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final J(Lcom/google/gson/internal/LinkedTreeMap;)Z
    .locals 2

    const-string v0, "keyMore"

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {p1}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final K(Lcom/google/gson/internal/LinkedTreeMap;)Z
    .locals 4

    const-string v0, "keys"

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-string v1, "\u53c2\u6570keys\u662f\u5b57\u7b26\u4e32\u6570\u7ec4\uff0c\u8bf7\u68c0\u67e5\u914d\u7f6e\u662f\u5426\u6b63\u786e"

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/util/ArrayList;

    if-eqz v3, :cond_1

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-static {v3}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-static {p1, v1}, Le4b;->a(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-static {p1, v1}, Le4b;->a(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return v2
.end method

.method public final L(Lcom/google/gson/internal/LinkedTreeMap;)Z
    .locals 1

    const-string v0, "method"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/kds/networkoptimize/prerequest/a;->Q(Lcom/google/gson/internal/LinkedTreeMap;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final M(Lcom/google/gson/internal/LinkedTreeMap;)Z
    .locals 1

    const-string v0, "namespace"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/kds/networkoptimize/prerequest/a;->Q(Lcom/google/gson/internal/LinkedTreeMap;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final N(Lcom/google/gson/internal/LinkedTreeMap;)Z
    .locals 1

    const-string v0, "needDecode"

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final O(Lcom/google/gson/internal/LinkedTreeMap;)Z
    .locals 1

    const-string v0, "placeHolder"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/kds/networkoptimize/prerequest/a;->Q(Lcom/google/gson/internal/LinkedTreeMap;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final P(Lcom/google/gson/internal/LinkedTreeMap;)Z
    .locals 2

    const-string v0, "android"

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/internal/LinkedTreeMap;

    invoke-static {p1}, Lcom/yxcorp/utility/CollectionUtils;->mapIsEmpty(Ljava/util/Map;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final Q(Lcom/google/gson/internal/LinkedTreeMap;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p1, p2}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u53c2\u6570"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u662f\u5b57\u7b26\u4e32\uff0c\u8bf7\u68c0\u67e5\u914d\u7f6e\u662f\u5426\u6b63\u786e"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-static {p1, v0}, Le4b;->a(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final R(Lcom/google/gson/internal/LinkedTreeMap;)Z
    .locals 2

    const-string v0, "switch"

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/internal/LinkedTreeMap;

    invoke-static {p1}, Lcom/yxcorp/utility/CollectionUtils;->mapIsEmpty(Ljava/util/Map;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final S(Lcom/google/gson/internal/LinkedTreeMap;)Z
    .locals 1

    const-string v0, "switch"

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->G(Lcom/google/gson/internal/LinkedTreeMap;)Z

    move-result p1

    return p1
.end method

.method public final T(Lcom/google/gson/internal/LinkedTreeMap;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->R(Lcom/google/gson/internal/LinkedTreeMap;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "switch"

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/internal/LinkedTreeMap;

    const-string v0, "greater"

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final U(Lcom/google/gson/internal/LinkedTreeMap;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->R(Lcom/google/gson/internal/LinkedTreeMap;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "switch"

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/internal/LinkedTreeMap;

    const-string v0, "less"

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final V(Lcom/google/gson/internal/LinkedTreeMap;)Z
    .locals 1

    const-string v0, "switch"

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/internal/LinkedTreeMap;

    const-string v0, "type"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/kds/networkoptimize/prerequest/a;->Q(Lcom/google/gson/internal/LinkedTreeMap;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final W(Lcom/google/gson/internal/LinkedTreeMap;)Z
    .locals 1

    const-string v0, "type"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/kds/networkoptimize/prerequest/a;->Q(Lcom/google/gson/internal/LinkedTreeMap;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final X(Lcom/google/gson/internal/LinkedTreeMap;)Z
    .locals 1

    const-string v0, "url"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/kds/networkoptimize/prerequest/a;->Q(Lcom/google/gson/internal/LinkedTreeMap;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final Y(Lcom/google/gson/internal/LinkedTreeMap;Lnof;I)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->U(Lcom/google/gson/internal/LinkedTreeMap;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->x(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, p3, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->x(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->f0(Ljava/lang/Object;Lnof;)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Ljava/lang/Number;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final Z(Ljava/lang/String;Lcom/google/gson/internal/LinkedTreeMap;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/gson/internal/LinkedTreeMap;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/google/gson/internal/LinkedTreeMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, "&"

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "url"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "action"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "params"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const-string v2, "?"

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    const/4 p2, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_5
    return-object p1
.end method

.method public b0()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->a:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public c0()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->b:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final d0(Ljava/util/ArrayList;Lnof;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;",
            "Lnof;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/util/Map;

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->f0(Ljava/lang/Object;Lnof;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result p2

    if-eqz p2, :cond_2

    return-object p1

    :cond_2
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/String;Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/Object;
    .locals 7

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_0

    :goto_0
    move p2, v2

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "float"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/16 p2, 0x8

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "boolean"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 p2, 0x7

    goto :goto_1

    :sswitch_2
    const-string v0, "long"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    const/4 p2, 0x6

    goto :goto_1

    :sswitch_3
    const-string v0, "list"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    const/4 p2, 0x5

    goto :goto_1

    :sswitch_4
    const-string v0, "map"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_0

    :cond_5
    const/4 p2, 0x4

    goto :goto_1

    :sswitch_5
    const-string v0, "int"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_0

    :cond_6
    const/4 p2, 0x3

    goto :goto_1

    :sswitch_6
    const-string v0, "string"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_0

    :cond_7
    const/4 p2, 0x2

    goto :goto_1

    :sswitch_7
    const-string v0, "number"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_0

    :cond_8
    const/4 p2, 0x1

    goto :goto_1

    :sswitch_8
    const-string v0, "double"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_0

    :cond_9
    move p2, v1

    :goto_1
    const-wide/16 v3, 0x1

    const-wide/16 v5, 0x0

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_9

    :pswitch_0
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_a

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :cond_a
    instance-of p2, p1, Ljava/lang/Boolean;

    if-eqz p2, :cond_c

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_b
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :cond_c
    instance-of p2, p1, Ljava/lang/Number;

    if-eqz p2, :cond_22

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_1
    instance-of p2, p1, Ljava/lang/Number;

    if-eqz p2, :cond_e

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-nez p1, :cond_d

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_d
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_3
    return-object p1

    :cond_e
    instance-of p2, p1, Ljava/lang/Boolean;

    if-eqz p2, :cond_f

    return-object p1

    :cond_f
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_22

    const-string p2, ""

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_11

    const-string p2, "0"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_11

    const-string p2, "false"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    goto :goto_4

    :cond_10
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_11
    :goto_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_2
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_12

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_12
    instance-of p2, p1, Ljava/lang/Boolean;

    if-eqz p2, :cond_14

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_5

    :cond_13
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :goto_5
    return-object p1

    :cond_14
    instance-of p2, p1, Ljava/lang/Number;

    if-eqz p2, :cond_22

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_3
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_22

    check-cast p1, Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x5d

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    if-ne p1, v2, :cond_15

    const-string p1, "[\""

    invoke-virtual {p2, v1, p1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\"]"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->e:Lcom/google/gson/Gson;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/kwai/kds/networkoptimize/prerequest/a$d;

    invoke-direct {v0, p0}, Lcom/kwai/kds/networkoptimize/prerequest/a$d;-><init>(Lcom/kwai/kds/networkoptimize/prerequest/a;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p3}, Lcom/kwai/kds/networkoptimize/prerequest/a;->H(Lcom/google/gson/internal/LinkedTreeMap;)Z

    move-result p2

    if-eqz p2, :cond_17

    if-eqz p1, :cond_17

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, p3}, Lcom/kwai/kds/networkoptimize/prerequest/a;->g(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2, p3}, Lcom/kwai/kds/networkoptimize/prerequest/a;->e(Ljava/lang/Object;Ljava/lang/String;Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_17
    return-object p1

    :pswitch_4
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_22

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    :try_start_0
    iget-object p3, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->e:Lcom/google/gson/Gson;

    new-instance v0, Lcom/kwai/kds/networkoptimize/prerequest/a$c;

    invoke-direct {v0, p0}, Lcom/kwai/kds/networkoptimize/prerequest/a$c;-><init>(Lcom/kwai/kds/networkoptimize/prerequest/a;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p3, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p2

    iget-object p3, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "string to map exception:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Le4b;->a(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_5
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_18

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_18
    instance-of p2, p1, Ljava/lang/Boolean;

    if-eqz p2, :cond_19

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_19
    instance-of p2, p1, Ljava/lang/Number;

    if-eqz p2, :cond_22

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_6
    instance-of p2, p1, Ljava/lang/Number;

    if-eqz p2, :cond_1a

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1a
    instance-of p2, p1, Ljava/lang/Boolean;

    if-eqz p2, :cond_1b

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1b
    instance-of p2, p1, Ljava/util/Map;

    if-nez p2, :cond_1c

    instance-of p2, p1, Ljava/util/List;

    if-eqz p2, :cond_22

    :cond_1c
    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->e:Lcom/google/gson/Gson;

    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_7
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_1d

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_1d
    instance-of p2, p1, Ljava/lang/Boolean;

    if-eqz p2, :cond_22

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1e

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_7

    :cond_1e
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :goto_7
    return-object p1

    :pswitch_8
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_1f

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_1f
    instance-of p2, p1, Ljava/lang/Boolean;

    if-eqz p2, :cond_21

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_20

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    goto :goto_8

    :cond_20
    const-wide/16 p1, 0x0

    :goto_8
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_21
    instance-of p2, p1, Ljava/lang/Number;

    if-eqz p2, :cond_22

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    :cond_22
    :goto_9
    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_8
        -0x3da724b7 -> :sswitch_7
        -0x352a9fef -> :sswitch_6
        0x197ef -> :sswitch_5
        0x1a55c -> :sswitch_4
        0x32b09e -> :sswitch_3
        0x32c67c -> :sswitch_2
        0x3db6c28 -> :sswitch_1
        0x5d0225c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e0(Lcom/google/gson/internal/LinkedTreeMap;Lnof;)Lcom/google/gson/internal/LinkedTreeMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/internal/LinkedTreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lnof;",
            ")",
            "Lcom/google/gson/internal/LinkedTreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/google/gson/internal/LinkedTreeMap;

    invoke-direct {v0}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    invoke-virtual {p1}, Lcom/google/gson/internal/LinkedTreeMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->f0(Ljava/lang/Object;Lnof;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/internal/LinkedTreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final f(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/Object;
    .locals 1

    const-string v0, "default"

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f0(Ljava/lang/Object;Lnof;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lcom/google/gson/internal/LinkedTreeMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/gson/internal/LinkedTreeMap;

    move-object v0, v1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/util/ArrayList;

    if-eqz v0, :cond_17

    check-cast p1, Ljava/util/ArrayList;

    move-object v0, p1

    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_14

    const-string v2, "action"

    invoke-virtual {p1, v2}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const-string v0, "action"

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Number;

    if-nez v0, :cond_1

    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Action \u5fc5\u987b\u662fNumber\u7c7b\u578b\uff1a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "action"

    invoke-virtual {p1, v2}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Le4b;->a(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string v0, "action"

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Action\u662f\u4e2a\u9519\u8bef\u503c\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "action"

    invoke-virtual {p1, v3}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Le4b;->a(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    iget v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->c:I

    int-to-long v4, v0

    invoke-virtual {p2}, Lnof;->c()Ljava/lang/String;

    move-result-object v6

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Action\u662f\u4e2a\u9519\u8bef\u503c\uff1a"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "action"

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Le4b;->n(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->E(Lcom/google/gson/internal/LinkedTreeMap;Lnof;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->X(Lcom/google/gson/internal/LinkedTreeMap;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->O(Lcom/google/gson/internal/LinkedTreeMap;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const-string p1, "Action\u4e3a5\u65f6\uff0c\u7f3a\u5c11placeHolder\u6216url\u53c2\u6570"

    iget-object v4, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    iget v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->c:I

    int-to-long v5, v0

    invoke-virtual {p2}, Lnof;->c()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    move-object v8, p1

    invoke-static/range {v4 .. v9}, Le4b;->n(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-static {p2, p1}, Le4b;->a(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->O(Lcom/google/gson/internal/LinkedTreeMap;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->o(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    if-eqz v2, :cond_5

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->o(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->B(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->e0(Lcom/google/gson/internal/LinkedTreeMap;Lnof;)Lcom/google/gson/internal/LinkedTreeMap;

    move-result-object v1

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->g0(Ljava/lang/String;Lcom/google/gson/internal/LinkedTreeMap;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_6

    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->D(Ljava/lang/Object;Lcom/google/gson/internal/LinkedTreeMap;Lnof;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_6
    const-string p2, "params"

    invoke-virtual {p1, p2}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->Z(Ljava/lang/String;Lcom/google/gson/internal/LinkedTreeMap;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    return-object v1

    :pswitch_2
    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->q(Lcom/google/gson/internal/LinkedTreeMap;)Lcom/google/gson/internal/LinkedTreeMap;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/kwai/kds/networkoptimize/prerequest/a;->f(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v0, v3

    :try_start_0
    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->d()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-virtual {v4, v5}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->f(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcom/kwai/kds/networkoptimize/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/kds/networkoptimize/b;->p()Lz3b;

    move-result-object v4

    invoke-interface {v4}, Lz3b;->getNativeModuleParamsParser()Lw3b;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->P(Lcom/google/gson/internal/LinkedTreeMap;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Lw3b;->getReactApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-interface {v4}, Lw3b;->getReactContextField()Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-interface {v4}, Lw3b;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v7

    new-instance v8, Ljava/lang/ref/WeakReference;

    invoke-direct {v8, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v5, v8}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->p(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/String;

    move-result-object v6

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v5, v2, v3

    invoke-static {v6, v2}, Lcom/yxcorp/utility/reflect/JavaCalls;->newInstance(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->r(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->s(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {p0, v8, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->f0(Ljava/lang/Object;Lnof;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    const-string v6, "callback"

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v6, "callback"

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v6

    new-instance v8, Lj4b;

    invoke-direct {v8, p0, v0}, Lj4b;-><init>(Lcom/kwai/kds/networkoptimize/prerequest/a;[Ljava/lang/Object;)V

    invoke-interface {v4, v2, v5, v6, v8}, Lw3b;->invokeReflectMethodWithCallbackV0(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;Lcom/kwai/kds/networkoptimize/prerequest/a$e;)V

    iget-object v2, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    const-string v4, "KdsNetworkOptManager"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Action4\u65f6\uff0c\u6267\u884c "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->r(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " \u8c03\u7528\uff0cparams : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v4, v5}, Lv3b;->f(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/prerequest/a;->m0()V

    goto/16 :goto_6

    :cond_8
    const-string v6, "promise"

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v6, "promise"

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v6

    new-instance v8, Lcom/kwai/kds/networkoptimize/prerequest/a$b;

    invoke-direct {v8, p0, v0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a$b;-><init>(Lcom/kwai/kds/networkoptimize/prerequest/a;[Ljava/lang/Object;Lnof;)V

    invoke-interface {v4, v2, v5, v6, v8}, Lw3b;->invokeReflectMethodWithCallbackV1(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;Lcom/kwai/kds/networkoptimize/prerequest/a$f;)V

    iget-object v2, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    const-string v4, "KdsNetworkOptManager"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Action4\u65f6\uff0c\u6267\u884c "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->r(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " \u8c03\u7528\uff0cparams : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v4, v5}, Lv3b;->f(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/prerequest/a;->m0()V

    goto :goto_6

    :cond_9
    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->r(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v4, v5}, Lcom/yxcorp/utility/reflect/JavaCalls;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v3

    goto :goto_6

    :cond_a
    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->r(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/yxcorp/utility/reflect/JavaCalls;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v2

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/prerequest/a;->c0()V

    iget-object v4, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    const-string v5, "KdsNetworkOptManager"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "KdsPreRequest getValueByReflect Exception: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v5, v6, v1}, Lv3b;->b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v7, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    iget v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->c:I

    int-to-long v8, v1

    invoke-virtual {p2}, Lnof;->c()Ljava/lang/String;

    move-result-object v10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Action\u4e3a4\u65f6\uff0c\u53cd\u5c04\u5931\u8d25\uff1a"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Le4b;->n(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_6
    aget-object v0, v0, v3

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->q(Lcom/google/gson/internal/LinkedTreeMap;)Lcom/google/gson/internal/LinkedTreeMap;

    move-result-object p1

    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->D(Ljava/lang/Object;Lcom/google/gson/internal/LinkedTreeMap;Lnof;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->M(Lcom/google/gson/internal/LinkedTreeMap;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->L(Lcom/google/gson/internal/LinkedTreeMap;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    iget-object v4, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    iget v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->c:I

    int-to-long v5, v0

    invoke-virtual {p2}, Lnof;->c()Ljava/lang/String;

    move-result-object v7

    const-string v8, "Action\u4e3a3\u65f6\uff0c\u7f3a\u5c11namespace\u6216method\u53c2\u6570"

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Le4b;->n(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    const-string v1, "Action\u4e3a3\u65f6\uff0c\u7f3a\u5c11namespace\u6216method\u53c2\u6570"

    invoke-static {v0, v1}, Le4b;->a(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->f(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/Object;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v0, v1, v3

    :try_start_1
    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->n(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0, v2, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->f0(Ljava/lang/Object;Lnof;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->d()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-virtual {v4, v5}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->f(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcom/kwai/kds/networkoptimize/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/kds/networkoptimize/b;->p()Lz3b;

    move-result-object v5

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->l(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->k(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/String;

    move-result-object v8

    iget-object v4, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->e:Lcom/google/gson/Gson;

    invoke-virtual {v4, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/kwai/kds/networkoptimize/prerequest/a$a;

    invoke-direct {v10, p0, v1, p2, v0}, Lcom/kwai/kds/networkoptimize/prerequest/a$a;-><init>(Lcom/kwai/kds/networkoptimize/prerequest/a;[Ljava/lang/Object;Lnof;Ljava/lang/Object;)V

    move-object v6, p2

    invoke-interface/range {v5 .. v10}, Lz3b;->getParamFromBridgeCenter(Lnof;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kds/networkoptimize/prerequest/a$f;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    aput-object v0, v1, v3

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/prerequest/a;->b0()V

    :goto_7
    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/prerequest/a;->l0()V

    aget-object v0, v1, v3

    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->D(Ljava/lang/Object;Lcom/google/gson/internal/LinkedTreeMap;Lnof;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->X(Lcom/google/gson/internal/LinkedTreeMap;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->B(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->e0(Lcom/google/gson/internal/LinkedTreeMap;Lnof;)Lcom/google/gson/internal/LinkedTreeMap;

    move-result-object p1

    invoke-virtual {p0, v0, p1, v1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->Z(Ljava/lang/String;Lcom/google/gson/internal/LinkedTreeMap;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_e
    iget-object v2, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    iget p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->c:I

    int-to-long v3, p1

    invoke-virtual {p2}, Lnof;->c()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Action\u4e3a2\u65f6\uff0c\u7f3a\u5c11url\u53c2\u6570"

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Le4b;->n(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    const-string p2, "Action\u4e3a2\u65f6\uff0c\u7f3a\u5c11url\u53c2\u6570"

    invoke-static {p1, p2}, Le4b;->a(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;)V

    :goto_8
    return-object v1

    :pswitch_5
    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->I(Lcom/google/gson/internal/LinkedTreeMap;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/a;

    monitor-enter v0

    :try_start_2
    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->h(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    const-string v4, "KdsNetworkOptManager"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "key="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ",action 1 paramsMap ="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lv3b;->f(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "BundleVersionCode"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {p2}, Lnof;->d()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_9

    :cond_f
    invoke-virtual {p2}, Lnof;->g()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    const-string v4, "KdsNetworkOptManager"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "key="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lv3b;->f(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "activityId"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    const-string v3, "KdsNetworkOptManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "result="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ",model="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lnof;->g()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lv3b;->f(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_9
    monitor-exit v0

    goto :goto_a

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_11
    :goto_a
    if-nez v1, :cond_13

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->K(Lcom/google/gson/internal/LinkedTreeMap;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->j(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2}, Lnof;->g()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_12

    :cond_13
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    const-string v2, "KdsNetworkOptManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "result="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ",model="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lnof;->g()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lv3b;->f(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, p1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->F(Ljava/lang/Object;Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    const-string v2, "KdsNetworkOptManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "result="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ",model="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lnof;->g()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lv3b;->f(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->i0(Ljava/lang/Object;Lcom/google/gson/internal/LinkedTreeMap;Lnof;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    const-string v1, "KdsNetworkOptManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "result="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",model="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lnof;->g()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, v1, p2}, Lv3b;->f(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_14
    if-eqz p1, :cond_15

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->e0(Lcom/google/gson/internal/LinkedTreeMap;Lnof;)Lcom/google/gson/internal/LinkedTreeMap;

    move-result-object p1

    return-object p1

    :cond_15
    if-eqz v0, :cond_16

    invoke-virtual {p0, v0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->d0(Ljava/util/ArrayList;Lnof;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :cond_16
    return-object v1

    :cond_17
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/String;
    .locals 1

    const-string v0, "itemType"

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public g0(Ljava/lang/String;Lcom/google/gson/internal/LinkedTreeMap;Z)Ljava/lang/String;
    .locals 7

    const-string v0, "\\$\\{.+?\\}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_0
    const-string v3, ""

    if-eqz p3, :cond_1

    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const-string v4, "/"

    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "/\\w*\\$\\{"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\\}\\w*/"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\\}\\w*"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kds/networkoptimize/prerequest/a;->g0(Ljava/lang/String;Lcom/google/gson/internal/LinkedTreeMap;Z)Ljava/lang/String;

    goto :goto_0

    :cond_3
    return-object p1
.end method

.method public final h(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/String;
    .locals 1

    const-string v0, "key"

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/prerequest/a;->c0()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KdsPreRequest getValueByReflect code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", message: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz p4, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", Exception: "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_0
    iget-object p3, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    const/4 p4, 0x0

    const-string v0, "KdsNetworkOptManager"

    invoke-static {p3, v0, p2, p4}, Lv3b;->b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    iget p3, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->c:I

    int-to-long v2, p3

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Action\u4e3a4\u65f6\uff0c\u53cd\u5c04\u5931\u8d25\uff1a"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static/range {v1 .. v6}, Le4b;->n(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/internal/LinkedTreeMap;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map;",
            ">;"
        }
    .end annotation

    const-string v0, "keyMore"

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    return-object p1
.end method

.method public final i0(Ljava/lang/Object;Lcom/google/gson/internal/LinkedTreeMap;Lnof;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->N(Lcom/google/gson/internal/LinkedTreeMap;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->m(Lcom/google/gson/internal/LinkedTreeMap;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/yxcorp/utility/NetworkUtils;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->R(Lcom/google/gson/internal/LinkedTreeMap;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->V(Lcom/google/gson/internal/LinkedTreeMap;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->y(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "switch"

    invoke-virtual {p2, v2}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {p0, p1, v0, v2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->e(Ljava/lang/Object;Ljava/lang/String;Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/Object;

    move-result-object p1

    :cond_2
    const/4 v0, 0x0

    move v2, v0

    :goto_1
    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->u(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_7

    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->u(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3, p3}, Lcom/kwai/kds/networkoptimize/prerequest/a;->f0(Ljava/lang/Object;Lnof;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move v4, v1

    goto :goto_2

    :cond_3
    move v4, v0

    :goto_2
    if-nez p1, :cond_4

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_3

    :cond_4
    move v3, v0

    :goto_3
    if-nez v4, :cond_6

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    :goto_4
    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->z(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move v1, v0

    :cond_7
    if-eqz v1, :cond_c

    instance-of v2, p1, Ljava/lang/Number;

    if-eqz v2, :cond_c

    move-object v2, p1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->T(Lcom/google/gson/internal/LinkedTreeMap;)Z

    move-result v3

    if-eqz v3, :cond_a

    move v3, v0

    :goto_5
    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->w(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_a

    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->w(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v4, p3}, Lcom/kwai/kds/networkoptimize/prerequest/a;->f0(Ljava/lang/Object;Lnof;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Number;

    if-eqz v5, :cond_9

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v4, v5, v7

    if-lez v4, :cond_9

    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->z(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-le v4, v3, :cond_9

    invoke-virtual {p0, p2, p3, v3}, Lcom/kwai/kds/networkoptimize/prerequest/a;->Y(Lcom/google/gson/internal/LinkedTreeMap;Lnof;I)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->x(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v4, p3}, Lcom/kwai/kds/networkoptimize/prerequest/a;->f0(Ljava/lang/Object;Lnof;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v4, v5, v7

    if-gez v4, :cond_9

    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->z(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_6

    :cond_8
    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->z(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    :goto_6
    move v1, v0

    goto :goto_7

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_a
    :goto_7
    if-eqz v1, :cond_c

    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->U(Lcom/google/gson/internal/LinkedTreeMap;)Z

    move-result v3

    if-eqz v3, :cond_c

    move v3, v0

    :goto_8
    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->x(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_c

    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->x(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v4, p3}, Lcom/kwai/kds/networkoptimize/prerequest/a;->f0(Ljava/lang/Object;Lnof;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Number;

    if-eqz v5, :cond_b

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v4, v5, v7

    if-gez v4, :cond_b

    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->z(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-le v4, v3, :cond_b

    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->z(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_9

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_c
    move v0, v1

    :goto_9
    if-eqz v0, :cond_e

    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->S(Lcom/google/gson/internal/LinkedTreeMap;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->v(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/Object;

    move-result-object p1

    :cond_d
    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->G(Lcom/google/gson/internal/LinkedTreeMap;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->f(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/Object;

    move-result-object p1

    :cond_e
    invoke-virtual {p0, p1, p3}, Lcom/kwai/kds/networkoptimize/prerequest/a;->f0(Ljava/lang/Object;Lnof;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->W(Lcom/google/gson/internal/LinkedTreeMap;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->A(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->e(Ljava/lang/Object;Ljava/lang/String;Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/Object;

    move-result-object p1

    :cond_f
    if-nez p1, :cond_10

    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->G(Lcom/google/gson/internal/LinkedTreeMap;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->f(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/prerequest/a;->j0()Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-virtual {p0, p1, p3}, Lcom/kwai/kds/networkoptimize/prerequest/a;->f0(Ljava/lang/Object;Lnof;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_10
    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/prerequest/a;->j0()Z

    move-result p2

    if-eqz p2, :cond_11

    return-object p1

    :cond_11
    invoke-virtual {p0, p1, p3}, Lcom/kwai/kds/networkoptimize/prerequest/a;->f0(Ljava/lang/Object;Lnof;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/internal/LinkedTreeMap;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "keys"

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    return-object p1
.end method

.method public final j0()Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-static {v0}, Le4b;->d(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcom/kwai/kds/networkoptimize/a;

    move-result-object v0

    const-class v1, Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "tempFixDuplicateParse"

    invoke-interface {v0, v3, v1, v2}, Lcom/kwai/kds/networkoptimize/a;->getKSwitchValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final k(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/String;
    .locals 1

    const-string v0, "method"

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final k0()Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-static {v0}, Le4b;->d(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcom/kwai/kds/networkoptimize/a;

    move-result-object v0

    const-class v1, Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "tempSupportAction6"

    invoke-interface {v0, v3, v1, v2}, Lcom/kwai/kds/networkoptimize/a;->getKSwitchValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final l(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/String;
    .locals 1

    const-string v0, "namespace"

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public declared-synchronized l0()V
    .locals 5

    monitor-enter p0

    :goto_0
    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    const-string v2, "KdsNetworkOptManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Interrupted: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lv3b;->b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final m(Lcom/google/gson/internal/LinkedTreeMap;)Z
    .locals 2

    const-string v0, "needDecode"

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "boolean"

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->e(Ljava/lang/Object;Ljava/lang/String;Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public declared-synchronized m0()V
    .locals 5

    monitor-enter p0

    :goto_0
    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    const-string v2, "KdsNetworkOptManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Interrupted: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lv3b;->b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final n(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/internal/LinkedTreeMap;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "params"

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    return-object p1
.end method

.method public final o(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/String;
    .locals 1

    const-string v0, "placeHolder"

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final p(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/String;
    .locals 1

    const-string v0, "android"

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/internal/LinkedTreeMap;

    const-string v0, "class"

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final q(Lcom/google/gson/internal/LinkedTreeMap;)Lcom/google/gson/internal/LinkedTreeMap;
    .locals 1

    const-string v0, "android"

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/internal/LinkedTreeMap;

    return-object p1
.end method

.method public final r(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/String;
    .locals 1

    const-string v0, "android"

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/internal/LinkedTreeMap;

    const-string v0, "method"

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final s(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/internal/LinkedTreeMap;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "android"

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/internal/LinkedTreeMap;

    const-string v0, "params"

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    return-object p1
.end method

.method public t(Ljava/util/ArrayList;Lnof;)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Lnof;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/kds/networkoptimize/c;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0, p2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->f0(Ljava/lang/Object;Lnof;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-static {v1}, Le4b;->d(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcom/kwai/kds/networkoptimize/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/kds/networkoptimize/a;->getEnableRemoveInvalidRequestConfig()Z

    move-result v1

    if-eqz v1, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/Map;

    if-nez v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v2, Lcom/kwai/kds/networkoptimize/c;

    iget-object v3, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->e:Lcom/google/gson/Gson;

    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lnof;->h()Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->e:Lcom/google/gson/Gson;

    invoke-virtual {v4, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v5, Lu4b;

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/reflect/Type;

    const/4 v7, 0x0

    invoke-virtual {p2}, Lnof;->h()Ljava/lang/reflect/Type;

    move-result-object v8

    aput-object v8, v6, v7

    invoke-static {v5, v6}, Lcom/google/gson/reflect/TypeToken;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu4b;

    iget-object v4, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    invoke-direct {v2, v3, v1, v4}, Lcom/kwai/kds/networkoptimize/c;-><init>(Ljava/lang/Object;Lu4b;Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)V

    invoke-virtual {p2}, Lnof;->f()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/kds/networkoptimize/c;->u(Ljava/util/Map;)V

    invoke-virtual {p2}, Lnof;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/kds/networkoptimize/c;->s(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object v2, p0, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "KrnPreRequest getRequestConfigList Error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "KdsNetworkOptManager"

    invoke-static {v2, v4, v3, v1}, Lv3b;->h(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public final u(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/internal/LinkedTreeMap;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "switch"

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/internal/LinkedTreeMap;

    const-string v0, "cases"

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    return-object p1
.end method

.method public final v(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/Object;
    .locals 1

    const-string v0, "switch"

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/internal/LinkedTreeMap;

    const-string v0, "default"

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final w(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/internal/LinkedTreeMap;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "switch"

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/internal/LinkedTreeMap;

    const-string v0, "greater"

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    return-object p1
.end method

.method public final x(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/internal/LinkedTreeMap;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "switch"

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/internal/LinkedTreeMap;

    const-string v0, "less"

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    return-object p1
.end method

.method public final y(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/lang/String;
    .locals 1

    const-string v0, "switch"

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/internal/LinkedTreeMap;

    const-string v0, "type"

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final z(Lcom/google/gson/internal/LinkedTreeMap;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/internal/LinkedTreeMap;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "switch"

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/internal/LinkedTreeMap;

    const-string v0, "values"

    invoke-virtual {p1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    return-object p1
.end method
