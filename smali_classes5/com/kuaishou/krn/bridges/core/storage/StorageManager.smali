.class public final Lcom/kuaishou/krn/bridges/core/storage/StorageManager;
.super Ljava/lang/Object;


# static fields
.field public static final DISK:Ljava/lang/String; = "disk"

.field public static final MEMORY:Ljava/lang/String; = "memory"

.field public static sCacheMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/krn/bridges/core/storage/Storage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/bridges/core/storage/StorageManager;->sCacheMap:Ljava/util/Map;

    new-instance v1, Lcom/kuaishou/krn/bridges/core/storage/MemoryStorage;

    invoke-direct {v1}, Lcom/kuaishou/krn/bridges/core/storage/MemoryStorage;-><init>()V

    const-string v2, "memory"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kuaishou/krn/bridges/core/storage/StorageManager;->sCacheMap:Ljava/util/Map;

    new-instance v1, Lcom/kuaishou/krn/bridges/core/storage/DiskStorage;

    invoke-direct {v1}, Lcom/kuaishou/krn/bridges/core/storage/DiskStorage;-><init>()V

    const-string v2, "disk"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/bridges/core/storage/StorageManager;->sCacheMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/krn/bridges/core/storage/Storage;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p1, p0, p2}, Lcom/kuaishou/krn/bridges/core/storage/Storage;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static getCacheImpl()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/bridges/core/storage/StorageManager;->sCacheMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static getPageData(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/bridges/core/storage/StorageManager;->sCacheMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/krn/bridges/core/storage/Storage;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p1, p0}, Lcom/kuaishou/krn/bridges/core/storage/Storage;->getAll(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static isDiskCache(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "disk"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static isMemoryCache(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "memory"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static put(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/bridges/core/storage/StorageManager;->sCacheMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/krn/bridges/core/storage/Storage;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p1, p0, p2, p3}, Lcom/kuaishou/krn/bridges/core/storage/Storage;->put(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static removeStorageData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/bridges/core/storage/StorageManager;->sCacheMap:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kuaishou/krn/bridges/core/storage/Storage;

    if-eqz p2, :cond_0

    invoke-interface {p2, p0, p1}, Lcom/kuaishou/krn/bridges/core/storage/Storage;->removeKey(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
