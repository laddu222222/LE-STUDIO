.class public Lcom/facebook/react/views/nsr/views/KdsNsrView;
.super Lcom/facebook/react/views/view/ReactViewGroup;


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Z

.field public e:Lcom/facebook/react/bridge/ReadableMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/react/views/nsr/views/KdsNsrView;->a:Z

    return v0
.end method

.method public final d(Ljava/util/Map;)Lorg/json/JSONObject;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/util/Map;

    if-eqz v4, :cond_0

    check-cast v2, Ljava/util/Map;

    invoke-virtual {p0, v2}, Lcom/facebook/react/views/nsr/views/KdsNsrView;->d(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public e(Lcom/facebook/react/ReactRootView;)V
    .locals 9

    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/react/ReactRootView;->getNsrManager()Lcom/facebook/react/views/nsr/uimanager/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/views/nsr/uimanager/a;->p()Lx6g;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/react/views/nsr/views/KdsNsrView;->e:Lcom/facebook/react/bridge/ReadableMap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "KdsNsr"

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    :try_start_1
    const-string v3, "nameSpace"

    invoke-interface {v1, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/facebook/react/views/nsr/views/KdsNsrView;->e:Lcom/facebook/react/bridge/ReadableMap;

    const-string v4, "method"

    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/facebook/react/views/nsr/views/KdsNsrView;->e:Lcom/facebook/react/bridge/ReadableMap;

    const-string v5, "params"

    invoke-interface {v4, v5}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    move-object v4, v5

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {p0, v4}, Lcom/facebook/react/views/nsr/views/KdsNsrView;->d(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v5

    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "click params:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, La8g;

    invoke-virtual {v2}, La8g;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    :goto_2
    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-interface {v0, v2, v1, v3, v5}, Lx6g;->invoke(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/facebook/react/ReactRootView;->getNsrManager()Lcom/facebook/react/views/nsr/uimanager/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/views/nsr/uimanager/a;->Q()V

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lcom/facebook/react/views/nsr/views/KdsNsrView;->b:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/react/views/nsr/views/KdsNsrView;->b:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/facebook/react/views/nsr/views/KdsNsrView;->c:Z

    iget-boolean v4, p0, Lcom/facebook/react/views/nsr/views/KdsNsrView;->d:Z

    invoke-virtual {p1, v0, v1, v3, v4}, Lcom/facebook/react/ReactRootView;->onNsrLoadUrl(Landroid/content/Context;Ljava/lang/String;ZZ)V

    invoke-virtual {p1}, Lcom/facebook/react/ReactRootView;->getNsrManager()Lcom/facebook/react/views/nsr/uimanager/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/views/nsr/uimanager/a;->Q()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "click onNsrLoadUrl! mUrl:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/facebook/react/views/nsr/views/KdsNsrView;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-virtual {p1}, Lcom/facebook/react/ReactRootView;->getNsrManager()Lcom/facebook/react/views/nsr/uimanager/a;

    move-result-object p1

    const-string v1, "hookClick Exception:"

    invoke-virtual {p1, v1, v0}, Lcom/facebook/react/views/nsr/uimanager/a;->h0(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_5
    :goto_4
    return-void
.end method

.method public setBridgeInfo(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/views/nsr/views/KdsNsrView;->e:Lcom/facebook/react/bridge/ReadableMap;

    return-void
.end method

.method public setCancelExitAnimFlag(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/react/views/nsr/views/KdsNsrView;->d:Z

    return-void
.end method

.method public setHookClickFlag(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/react/views/nsr/views/KdsNsrView;->a:Z

    return-void
.end method

.method public setLoadOnNewTaskFlag(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/react/views/nsr/views/KdsNsrView;->c:Z

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/views/nsr/views/KdsNsrView;->b:Ljava/lang/String;

    return-void
.end method
