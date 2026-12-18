.class public Lcom/kuaishou/traffic/tcconf/TCConf;
.super Ljava/lang/Object;


# static fields
.field public static mIsMainProcess:Z

.field public static final sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile sSnowSoLoader:Lcom/kuaishou/traffic/tcconf/TCConfSoLoader;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/kuaishou/traffic/tcconf/TCConf;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kuaishou/traffic/tcconf/TCConf;->mIsMainProcess:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native getConfigByName(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static getEffectiveDomains(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/kuaishou/traffic/tcconf/TCConf;->getEffectiveDomains(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getEffectiveDomains(Ljava/lang/String;Z)Ljava/util/List;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "cdn_domain_group"

    invoke-static {v1}, Lcom/kuaishou/traffic/tcconf/TCConf;->getConfigByName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v2, Lcom/google/gson/JsonParser;

    invoke-direct {v2}, Lcom/google/gson/JsonParser;-><init>()V

    invoke-virtual {v2, v1}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/JsonElement;

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v2

    const-string v3, "domain_list"

    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->getAsJsonArray(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/gson/JsonElement;

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v4, 0x1

    :cond_3
    if-eqz v4, :cond_1

    const-string v1, "effective_domains"

    invoke-virtual {v2, v1}, Lcom/google/gson/JsonObject;->getAsJsonArray(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/JsonElement;

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v3

    const-string v4, "domain"

    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v3

    if-nez p1, :cond_4

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_5
    return-object v2

    :cond_6
    :goto_1
    return-object v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_7
    return-object v0
.end method

.method public static getEffectiveDomainsSafely(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/kuaishou/traffic/tcconf/TCConf;->getEffectiveDomainsSafely(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getEffectiveDomainsSafely(Ljava/lang/String;Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/kuaishou/traffic/tcconf/TCConf;->getEffectiveDomains(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public static getSingleEffectiveDomain(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/kuaishou/traffic/tcconf/TCConf;->getEffectiveDomains(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public static getSingleEffectiveDomain(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {p0, p1}, Lcom/kuaishou/traffic/tcconf/TCConf;->getEffectiveDomains(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public static getSingleEffectiveDomainSafely(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/kuaishou/traffic/tcconf/TCConf;->getSingleEffectiveDomainSafely(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getSingleEffectiveDomainSafely(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kuaishou/traffic/tcconf/TCConf;->getSingleEffectiveDomain(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/kuaishou/traffic/tcconf/TCConf;->sInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :goto_0
    sget-object v1, Lcom/kuaishou/traffic/tcconf/TCConf;->sSnowSoLoader:Lcom/kuaishou/traffic/tcconf/TCConfSoLoader;

    new-instance v2, Lcom/kuaishou/traffic/tcconf/TCConf$1;

    invoke-direct {v2, v1, p0}, Lcom/kuaishou/traffic/tcconf/TCConf$1;-><init>(Lcom/kuaishou/traffic/tcconf/TCConfSoLoader;Landroid/content/Context;)V

    const-string p0, "snow"

    invoke-interface {v2, p0}, Lcom/kuaishou/traffic/tcconf/TCConfSoLoader;->loadLibrary(Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/traffic/tcconf/TCConf;->loadSnowClass()V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static initNetwork(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/traffic/tcconf/TCConfManager;->initNetwork(Landroid/content/Context;)V

    return-void
.end method

.method public static native loadSnowClass()V
.end method

.method public static native nativeInit()V
.end method

.method public static native nativeSetFileDir(Ljava/lang/String;)V
.end method

.method public static native nativeSetSubProcessConfig(Ljava/lang/String;)V
.end method

.method public static native registerBusinessCallback(Ljava/lang/String;Lcom/kuaishou/traffic/tcconf/ITCConfCallback;)V
.end method

.method public static resumeFromDisk(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/traffic/tcconf/TCConf;->setFileDir(Landroid/content/Context;)V

    invoke-static {}, Lcom/kuaishou/traffic/tcconf/TCConf;->nativeInit()V

    return-void
.end method

.method public static setFileDir(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "."

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/.tcconf"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/traffic/tcconf/TCConf;->nativeSetFileDir(Ljava/lang/String;)V

    return-void
.end method

.method public static setIsMainProcess(Z)V
    .locals 0

    sput-boolean p0, Lcom/kuaishou/traffic/tcconf/TCConf;->mIsMainProcess:Z

    invoke-static {p0}, Lcom/kuaishou/traffic/tcconf/TCConf;->setNativeIsMainProcess(Z)V

    return-void
.end method

.method public static native setKswitchConfig(Ljava/lang/String;)V
.end method

.method public static native setLogCallback(Lcom/kuaishou/traffic/tcconf/ITCConfLogCallback;)V
.end method

.method public static native setNativeIsMainProcess(Z)V
.end method

.method public static native setNativeLogFunctionPtr(J)V
.end method

.method public static setPublicParamsGetter(Lcom/kuaishou/traffic/tcconf/IPublicParamsGetter;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/traffic/tcconf/TCConfManager;->setPublicParamsGetter(Lcom/kuaishou/traffic/tcconf/IPublicParamsGetter;)V

    return-void
.end method

.method public static setSoLoader(Lcom/kuaishou/traffic/tcconf/TCConfSoLoader;)V
    .locals 0

    sput-object p0, Lcom/kuaishou/traffic/tcconf/TCConf;->sSnowSoLoader:Lcom/kuaishou/traffic/tcconf/TCConfSoLoader;

    return-void
.end method

.method public static start()V
    .locals 0

    invoke-static {}, Lcom/kuaishou/traffic/tcconf/TCConf;->startScheduledRequest()V

    return-void
.end method

.method public static native startScheduledRequest()V
.end method
