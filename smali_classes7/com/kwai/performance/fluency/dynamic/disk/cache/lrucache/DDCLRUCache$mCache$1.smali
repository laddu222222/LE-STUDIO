.class public final Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$mCache$1;
.super Ljava/util/LinkedHashMap;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;-><init>(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/String;",
        "Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001j\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003`\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$mCache$1",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;",
        "Lkotlin/collections/LinkedHashMap;",
        "com.kwai.performance.fluency-dynamic-disk-cache"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;IFZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IFZ)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$mCache$1;->this$0:Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache;

    invoke-direct {p0, p2, p3, p4}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    return-void
.end method


# virtual methods
.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$mCache$1;->containsKey(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public bridge containsKey(Ljava/lang/String;)Z
    .locals 0

    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge containsValue(Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;)Z
    .locals 0

    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$mCache$1;->containsValue(Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final bridge entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$mCache$1;->getEntries()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public bridge get(Ljava/lang/String;)Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;
    .locals 0

    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;

    return-object p1
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$mCache$1;->get(Ljava/lang/String;)Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge getEntries()Ljava/util/Set;
    .locals 1

    invoke-super {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public bridge getKeys()Ljava/util/Set;
    .locals 1

    invoke-super {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public bridge getOrDefault(Ljava/lang/String;Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;)Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;
    .locals 0

    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;

    return-object p1
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$mCache$1;->getOrDefault(Ljava/lang/String;Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;)Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;

    move-result-object p1

    return-object p1

    :cond_0
    return-object p2
.end method

.method public bridge getSize()I
    .locals 1

    invoke-super {p0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    return v0
.end method

.method public bridge getValues()Ljava/util/Collection;
    .locals 1

    invoke-super {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public final bridge keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$mCache$1;->getKeys()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public bridge remove(Ljava/lang/String;)Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;
    .locals 0

    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;

    return-object p1
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$mCache$1;->remove(Ljava/lang/String;)Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final bridge remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    instance-of v0, p2, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$mCache$1;->remove(Ljava/lang/String;Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public bridge remove(Ljava/lang/String;Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge size()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$mCache$1;->getSize()I

    move-result v0

    return v0
.end method

.method public final bridge values()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/DDCLRUCache$mCache$1;->getValues()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method
