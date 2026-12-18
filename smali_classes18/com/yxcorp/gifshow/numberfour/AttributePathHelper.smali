.class public Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;
.super Ljava/lang/Object;


# static fields
.field public static final ATTRIBUTE_MMKV_KEY_PREFIX:Ljava/lang/String; = "attribute_path_"

.field public static mAttributePathManager:Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;


# instance fields
.field public volatile isEnableAttributePath:Z

.field public volatile isInitSuccess:Z

.field public mAttributePathLenLimit:J

.field public final mBlackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public mContext:Landroid/content/Context;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public mExecutor:Ljava/util/concurrent/ExecutorService;

.field public volatile mNumberFourSwitch:Lcom/yxcorp/gifshow/numberfour/INumberFourSwitch;

.field public final mPathList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mPathMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mPathTreeMap:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mAttributePathManager:Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "attribute_path_helper"

    invoke-static {v0}, Lcom/kwai/async/a;->g(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mPathMap:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mPathList:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->isInitSuccess:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mBlackList:Ljava/util/List;

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->isEnableAttributePath:Z

    const-wide/16 v0, 0x14

    iput-wide v0, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mAttributePathLenLimit:J

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->lambda$initData$0()V

    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->lambda$addPath$1(Ljava/lang/String;Z)V

    return-void
.end method

.method public static getInstance()Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mAttributePathManager:Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;

    return-object v0
.end method

.method private synthetic lambda$addPath$1(Ljava/lang/String;Z)V
    .locals 6

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->pathReplace(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mPathMap:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    int-to-long v2, p2

    iget-wide v4, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mAttributePathLenLimit:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long p2, v2, v4

    const-string v2, "attribute_path_"

    if-ltz p2, :cond_0

    :try_start_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mPathMap:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mPathList:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object v4, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mPathList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v3, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mPathMap:Ljava/util/Map;

    invoke-interface {v3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mContext:Landroid/content/Context;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/yxcorp/gifshow/numberfour/NFSharedPreferences;->removeKey(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mPathMap:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mPathList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mPathList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mPathMap:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mContext:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, v0, v1}, Lcom/yxcorp/gifshow/numberfour/NFSharedPreferences;->putLong(Landroid/content/Context;Ljava/lang/String;J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "add path exception = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AttributePathHelper"

    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private synthetic lambda$initData$0()V
    .locals 4

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->getNumberFourSwitch()Lcom/yxcorp/gifshow/numberfour/INumberFourSwitch;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/numberfour/INumberFourSwitch;->enableAttributePath()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->isEnableAttributePath:Z

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->getNumberFourSwitch()Lcom/yxcorp/gifshow/numberfour/INumberFourSwitch;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/numberfour/INumberFourSwitch;->getAttributePathLenLimit()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mAttributePathLenLimit:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iput-wide v2, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mAttributePathLenLimit:J

    const-string v0, "AttributePathResponseConsumer"

    const-string v1, "mAttributePathLenLimit \u5c0f\u4e8e0\uff0c\u5f3a\u5236\u6539\u4e3a0"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->getAllAttributePath()Ljava/util/TreeMap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v2, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mPathList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mPathMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->getNumberFourSwitch()Lcom/yxcorp/gifshow/numberfour/INumberFourSwitch;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/numberfour/INumberFourSwitch;->getAttributePathConfig()Lcom/yxcorp/gifshow/numberfour/AttributePathConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->getNumberFourSwitch()Lcom/yxcorp/gifshow/numberfour/INumberFourSwitch;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/numberfour/INumberFourSwitch;->getAttributePathConfig()Lcom/yxcorp/gifshow/numberfour/AttributePathConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/yxcorp/gifshow/numberfour/AttributePathConfig;->mBlackList:Ljava/util/List;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mBlackList:Ljava/util/List;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->getNumberFourSwitch()Lcom/yxcorp/gifshow/numberfour/INumberFourSwitch;

    move-result-object v1

    invoke-interface {v1}, Lcom/yxcorp/gifshow/numberfour/INumberFourSwitch;->getAttributePathConfig()Lcom/yxcorp/gifshow/numberfour/AttributePathConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/yxcorp/gifshow/numberfour/AttributePathConfig;->mBlackList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->isInitSuccess:Z

    return-void
.end method


# virtual methods
.method public addPath(Ljava/lang/String;Z)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->isInitSuccess:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->isEnableAttributePath:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-wide v0, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mAttributePathLenLimit:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->isInBlacklist(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lu81;

    invoke-direct {v1, p0, p1, p2}, Lu81;-><init>(Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "add path exception2 = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AttributePathHelper"

    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public getAllAttributePath()Ljava/util/TreeMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/TreeMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mPathTreeMap:Ljava/util/TreeMap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mPathTreeMap:Ljava/util/TreeMap;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->isEnableAttributePath:Z

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mPathTreeMap:Ljava/util/TreeMap;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mPathTreeMap:Ljava/util/TreeMap;

    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/yxcorp/gifshow/numberfour/NFSharedPreferences;->getNFSPAllKeys(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    array-length v1, v0

    if-lez v1, :cond_5

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_5

    aget-object v3, v0, v2

    const-string v4, "attribute_path_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mContext:Landroid/content/Context;

    const-wide/16 v5, 0x0

    invoke-static {v4, v3, v5, v6}, Lcom/yxcorp/gifshow/numberfour/NFSharedPreferences;->getLong(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v4

    iget-object v6, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mPathTreeMap:Ljava/util/TreeMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v5, 0xf

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mPathTreeMap:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    move-result v0

    int-to-long v0, v0

    iget-wide v2, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mAttributePathLenLimit:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_6

    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mPathTreeMap:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->pollLastEntry()Ljava/util/Map$Entry;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mContext:Landroid/content/Context;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/numberfour/NFSharedPreferences;->removeKey(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mPathTreeMap:Ljava/util/TreeMap;

    return-object v0
.end method

.method public getAllAttributePathJson()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mPathTreeMap:Ljava/util/TreeMap;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mPathTreeMap:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->newInstance()Lcom/yxcorp/gifshow/util/JsonStringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mPathTreeMap:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v0, v3, v2}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->addProperty(Ljava/lang/String;Ljava/lang/Number;)Lcom/yxcorp/gifshow/util/JsonStringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->build()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u9700\u8981\u4e0a\u62a5\u7684path\u6761\u6570\u4e3a0\uff0ccur limit = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mAttributePathLenLimit:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AttributePathResponseConsumer"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    return-object v0
.end method

.method public final getNumberFourSwitch()Lcom/yxcorp/gifshow/numberfour/INumberFourSwitch;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mNumberFourSwitch:Lcom/yxcorp/gifshow/numberfour/INumberFourSwitch;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper$1;

    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper$1;-><init>(Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mNumberFourSwitch:Lcom/yxcorp/gifshow/numberfour/INumberFourSwitch;

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mNumberFourSwitch:Lcom/yxcorp/gifshow/numberfour/INumberFourSwitch;

    return-object v0
.end method

.method public init(Landroid/content/Context;Lcom/yxcorp/gifshow/numberfour/INumberFourSwitch;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mNumberFourSwitch:Lcom/yxcorp/gifshow/numberfour/INumberFourSwitch;

    return-void
.end method

.method public initData()V
    .locals 2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->getNumberFourSwitch()Lcom/yxcorp/gifshow/numberfour/INumberFourSwitch;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/numberfour/INumberFourSwitch;->enableAttributePath()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lt81;

    invoke-direct {v1, p0}, Lt81;-><init>(Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final isInBlacklist(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mBlackList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->mBlackList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final pathReplace(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    const-string p2, "/rest/n/livep2p"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    const-string p2, "rest/n/mp/ksapp/"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    return-object p1

    :cond_2
    const-string p2, "rest/n/mp/plc/"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    return-object p1

    :cond_3
    const-string p2, "rest/n/"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "rest/nebula/"

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    const-string p2, "rest/system/"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "rest/nebula/system/"

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5
    const-string p2, "rest/user/"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "rest/nebula/user/"

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_6
    const-string p2, "rest/photo/"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "rest/nebula/photo/"

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_7
    return-object p1
.end method
