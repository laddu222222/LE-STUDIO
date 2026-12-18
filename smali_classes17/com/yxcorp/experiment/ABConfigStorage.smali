.class public Lcom/yxcorp/experiment/ABConfigStorage;
.super Ljava/lang/Object;


# static fields
.field public static final SAVE_CONFIG_TO_FILE_TIME_COST:Ljava/lang/String; = "saveConfigToFileTimeCost"

.field public static final TAG:Ljava/lang/String; = "ABConfigStorage"


# instance fields
.field public mSharedPreferencesManager:Lcom/yxcorp/experiment/SharedPreferencesManager;

.field public mUserId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/experiment/SharedPreferencesManager;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/yxcorp/experiment/SharedPreferencesManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/experiment/ABConfigStorage;->mSharedPreferencesManager:Lcom/yxcorp/experiment/SharedPreferencesManager;

    iput-object p2, p0, Lcom/yxcorp/experiment/ABConfigStorage;->mUserId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final clearAllUnReceivedConfig(Ljava/util/Set;Landroid/content/SharedPreferences;)V
    .locals 1
    .param p2    # Landroid/content/SharedPreferences;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/SharedPreferences;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/yxcorp/experiment/ABConfigStorage;->getAllKeySetFromMMKV(Landroid/content/SharedPreferences;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/experiment/ABConfigStorage;->clearAllUnReceivedConfig(Ljava/util/Set;Landroid/content/SharedPreferences;Ljava/util/Set;)V

    return-void
.end method

.method public final clearAllUnReceivedConfig(Ljava/util/Set;Landroid/content/SharedPreferences;Ljava/util/Set;)V
    .locals 3
    .param p2    # Landroid/content/SharedPreferences;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/SharedPreferences;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yxcorp/experiment/util/ABConfigUtil;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p2, :cond_3

    invoke-static {p3}, Lcom/yxcorp/experiment/util/ABConfigUtil;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v0, 0x1

    invoke-interface {p2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final filterMapToUidDId(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/ABConfig;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/ABConfig;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/ABConfig;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/experiment/ABConfig;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/experiment/ABConfig;->isUserWorld()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/experiment/ABConfig;->isDeviceWorld()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public getABConfigFromDidSP(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/experiment/ABConfigStorage;->mSharedPreferencesManager:Lcom/yxcorp/experiment/SharedPreferencesManager;

    invoke-virtual {v0}, Lcom/yxcorp/experiment/SharedPreferencesManager;->getDeviceABConfigSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/experiment/processor/ABConfigParser;->parseABConfig(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lcom/yxcorp/experiment/ABConfig;->setKey(Ljava/lang/String;)V

    :cond_1
    return-object v1
.end method

.method public getABConfigFromSP(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/experiment/ABConfigStorage;->mSharedPreferencesManager:Lcom/yxcorp/experiment/SharedPreferencesManager;

    iget-object v1, p0, Lcom/yxcorp/experiment/ABConfigStorage;->mUserId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/SharedPreferencesManager;->getUserABConfigSharedPreferences(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/experiment/processor/ABConfigParser;->parseABConfig(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/yxcorp/experiment/ABConfigStorage;->mSharedPreferencesManager:Lcom/yxcorp/experiment/SharedPreferencesManager;

    invoke-virtual {v2}, Lcom/yxcorp/experiment/SharedPreferencesManager;->getDeviceABConfigSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/experiment/processor/ABConfigParser;->parseABConfig(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/yxcorp/experiment/ABConfig;->setKey(Ljava/lang/String;)V

    :cond_2
    return-object v0
.end method

.method public getABConfigFromUidSP(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/experiment/ABConfigStorage;->mSharedPreferencesManager:Lcom/yxcorp/experiment/SharedPreferencesManager;

    iget-object v1, p0, Lcom/yxcorp/experiment/ABConfigStorage;->mUserId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/SharedPreferencesManager;->getUserABConfigSharedPreferences(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/experiment/processor/ABConfigParser;->parseABConfig(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lcom/yxcorp/experiment/ABConfig;->setKey(Ljava/lang/String;)V

    :cond_1
    return-object v1
.end method

.method public getAllABConfigFromSP()Ljava/util/Map;
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/ABConfig;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/experiment/ABConfigStorage;->mSharedPreferencesManager:Lcom/yxcorp/experiment/SharedPreferencesManager;

    invoke-virtual {v1}, Lcom/yxcorp/experiment/SharedPreferencesManager;->getDeviceABConfigSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lcom/yxcorp/experiment/ABConfigStorage;->getAllConfigFromMMKV(Landroid/content/SharedPreferences;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/yxcorp/experiment/ABConfigStorage;->getAllConfigFromSystemPreferences(Landroid/content/SharedPreferences;)Ljava/util/Map;

    move-result-object v2

    :cond_0
    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    iget-object v1, p0, Lcom/yxcorp/experiment/ABConfigStorage;->mSharedPreferencesManager:Lcom/yxcorp/experiment/SharedPreferencesManager;

    iget-object v2, p0, Lcom/yxcorp/experiment/ABConfigStorage;->mUserId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yxcorp/experiment/SharedPreferencesManager;->getUserABConfigSharedPreferences(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Lcom/yxcorp/experiment/ABConfigStorage;->getAllConfigFromMMKV(Landroid/content/SharedPreferences;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {p0, v1}, Lcom/yxcorp/experiment/ABConfigStorage;->getAllConfigFromSystemPreferences(Landroid/content/SharedPreferences;)Ljava/util/Map;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_3

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_3
    return-object v0
.end method

.method public final getAllConfigFromMMKV(Landroid/content/SharedPreferences;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/ABConfig;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "allKeys"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v2, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_1

    array-length v3, v2

    if-lez v3, :cond_1

    array-length v3, v2

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    invoke-interface {p1, v5, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/yxcorp/experiment/processor/ABConfigParser;->parseABConfig(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6, v5}, Lcom/yxcorp/experiment/ABConfig;->setKey(Ljava/lang/String;)V

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :catch_0
    return-object v1
.end method

.method public final getAllConfigFromSystemPreferences(Landroid/content/SharedPreferences;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/ABConfig;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    if-gtz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v3, :cond_1

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yxcorp/experiment/processor/ABConfigParser;->parseABConfig(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Lcom/yxcorp/experiment/ABConfig;->setKey(Ljava/lang/String;)V

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    :goto_1
    return-object v0
.end method

.method public final getAllKeySetFromMMKV(Landroid/content/SharedPreferences;)Ljava/util/Set;
    .locals 1
    .param p1    # Landroid/content/SharedPreferences;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yxcorp/experiment/ABConfigStorage;->getAllKeysFromMMKV(Landroid/content/SharedPreferences;)[Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final getAllKeysFromMMKV(Landroid/content/SharedPreferences;)[Ljava/lang/String;
    .locals 7

    const-string v0, "Exception happened while get all keys from MMKV"

    const-string v1, "ABConfigStorage"

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "allKeys"

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Class;

    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {v3, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, p1

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object v3

    invoke-interface {v3, v1, v0, p1}, Lw09;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p1

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object v3

    invoke-interface {v3, v1, v0, p1}, Lw09;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_2
    move-exception p1

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object v3

    invoke-interface {v3, v1, v0, p1}, Lw09;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v2
.end method

.method public onClearUnreceived(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yxcorp/experiment/util/ABConfigUtil;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/experiment/ABConfigStorage;->mSharedPreferencesManager:Lcom/yxcorp/experiment/SharedPreferencesManager;

    invoke-virtual {v0}, Lcom/yxcorp/experiment/SharedPreferencesManager;->getDeviceABConfigSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/experiment/ABConfigStorage;->clearAllUnReceivedConfig(Ljava/util/Set;Landroid/content/SharedPreferences;)V

    iget-object v0, p0, Lcom/yxcorp/experiment/ABConfigStorage;->mSharedPreferencesManager:Lcom/yxcorp/experiment/SharedPreferencesManager;

    iget-object v1, p0, Lcom/yxcorp/experiment/ABConfigStorage;->mUserId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/SharedPreferencesManager;->getUserABConfigSharedPreferences(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/experiment/ABConfigStorage;->clearAllUnReceivedConfig(Ljava/util/Set;Landroid/content/SharedPreferences;)V

    return-void
.end method

.method public onUserChanged(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/experiment/ABConfigStorage;->mUserId:Ljava/lang/String;

    return-void
.end method

.method public final removeConfigByWorldType(Ljava/util/Set;Landroid/content/SharedPreferences;Ljava/util/Set;Z)V
    .locals 1
    .param p1    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/SharedPreferences;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/SharedPreferences;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p2, :cond_2

    invoke-static {p1}, Lcom/yxcorp/experiment/util/ABConfigUtil;->isEmpty(Ljava/util/Collection;)Z

    move-result p4

    if-nez p4, :cond_2

    invoke-static {p3}, Lcom/yxcorp/experiment/util/ABConfigUtil;->isEmpty(Ljava/util/Collection;)Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-interface {p3, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2, p4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public saveConfigToFile(Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/ABConfig;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lcom/yxcorp/experiment/ABConfigStorage;->mSharedPreferencesManager:Lcom/yxcorp/experiment/SharedPreferencesManager;

    invoke-virtual {v2}, Lcom/yxcorp/experiment/SharedPreferencesManager;->getDeviceABConfigSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    iget-object v3, p0, Lcom/yxcorp/experiment/ABConfigStorage;->mSharedPreferencesManager:Lcom/yxcorp/experiment/SharedPreferencesManager;

    iget-object v4, p0, Lcom/yxcorp/experiment/ABConfigStorage;->mUserId:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yxcorp/experiment/SharedPreferencesManager;->getUserABConfigSharedPreferences(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yxcorp/experiment/ABConfig;

    invoke-virtual {v5}, Lcom/yxcorp/experiment/ABConfig;->getWorldType()I

    move-result v5

    if-eqz v5, :cond_5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_3

    goto :goto_2

    :cond_3
    const/4 v6, 0x1

    if-ne v5, v6, :cond_2

    if-eqz v2, :cond_2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yxcorp/experiment/ABConfig;

    invoke-virtual {v5}, Lcom/yxcorp/experiment/ABConfig;->getValueRawString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6, v7, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yxcorp/experiment/ABConfig;

    invoke-virtual {v7}, Lcom/yxcorp/experiment/ABConfig;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_1
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yxcorp/experiment/ABConfig;

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    :goto_2
    if-eqz v3, :cond_2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yxcorp/experiment/ABConfig;

    invoke-virtual {v5}, Lcom/yxcorp/experiment/ABConfig;->getValueRawString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6, v7, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_3

    :cond_6
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yxcorp/experiment/ABConfig;

    invoke-virtual {v7}, Lcom/yxcorp/experiment/ABConfig;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_3
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yxcorp/experiment/ABConfig;

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABManager;->getLogger()Lcom/yxcorp/experiment/logger/ABLogger;

    move-result-object p1

    iget-object v2, p0, Lcom/yxcorp/experiment/ABConfigStorage;->mUserId:Ljava/lang/String;

    invoke-interface {p1, v0, v2, v1}, Lcom/yxcorp/experiment/logger/ABLogger;->saveData(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public saveConfigToFileV2(Ljava/util/Map;Z)V
    .locals 7
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/ABConfig;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yxcorp/experiment/util/ABConfigUtil;->isEmpty(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/experiment/ABConfigStorage;->filterMapToUidDId(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v2, p0, Lcom/yxcorp/experiment/ABConfigStorage;->mSharedPreferencesManager:Lcom/yxcorp/experiment/SharedPreferencesManager;

    invoke-virtual {v2}, Lcom/yxcorp/experiment/SharedPreferencesManager;->getDeviceABConfigSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v2

    iget-object v3, p0, Lcom/yxcorp/experiment/ABConfigStorage;->mSharedPreferencesManager:Lcom/yxcorp/experiment/SharedPreferencesManager;

    iget-object v4, p0, Lcom/yxcorp/experiment/ABConfigStorage;->mUserId:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yxcorp/experiment/SharedPreferencesManager;->getUserABConfigSharedPreferences(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-virtual {p0, v2}, Lcom/yxcorp/experiment/ABConfigStorage;->getAllKeySetFromMMKV(Landroid/content/SharedPreferences;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {p0, v3}, Lcom/yxcorp/experiment/ABConfigStorage;->getAllKeySetFromMMKV(Landroid/content/SharedPreferences;)Ljava/util/Set;

    move-result-object v5

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1, v2, v4}, Lcom/yxcorp/experiment/ABConfigStorage;->clearAllUnReceivedConfig(Ljava/util/Set;Landroid/content/SharedPreferences;Ljava/util/Set;)V

    invoke-virtual {p0, p1, v3, v5}, Lcom/yxcorp/experiment/ABConfigStorage;->clearAllUnReceivedConfig(Ljava/util/Set;Landroid/content/SharedPreferences;Ljava/util/Set;)V

    :cond_1
    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-virtual {p0, p2, v6}, Lcom/yxcorp/experiment/ABConfigStorage;->updateSharedPreference(Ljava/util/Map$Entry;Landroid/content/SharedPreferences$Editor;)V

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-virtual {p0, p2, v6}, Lcom/yxcorp/experiment/ABConfigStorage;->updateSharedPreference(Ljava/util/Map$Entry;Landroid/content/SharedPreferences$Editor;)V

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, v3, v5, p2}, Lcom/yxcorp/experiment/ABConfigStorage;->removeConfigByWorldType(Ljava/util/Set;Landroid/content/SharedPreferences;Ljava/util/Set;Z)V

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, v2, v4, p2}, Lcom/yxcorp/experiment/ABConfigStorage;->removeConfigByWorldType(Ljava/util/Set;Landroid/content/SharedPreferences;Ljava/util/Set;Z)V

    if-eqz v2, :cond_4

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    if-eqz v3, :cond_5

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABManager;->getLogger()Lcom/yxcorp/experiment/logger/ABLogger;

    move-result-object p1

    iget-object p2, p0, Lcom/yxcorp/experiment/ABConfigStorage;->mUserId:Ljava/lang/String;

    invoke-interface {p1, v0, p2, v1}, Lcom/yxcorp/experiment/logger/ABLogger;->saveData(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final updateSharedPreference(Ljava/util/Map$Entry;Landroid/content/SharedPreferences$Editor;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/ABConfig;",
            ">;",
            "Landroid/content/SharedPreferences$Editor;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/experiment/ABConfig;

    invoke-virtual {v0}, Lcom/yxcorp/experiment/ABConfig;->getValueRawString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/experiment/ABConfig;

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_0
    return-void
.end method
