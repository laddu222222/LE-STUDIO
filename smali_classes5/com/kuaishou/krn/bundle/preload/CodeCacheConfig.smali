.class public Lcom/kuaishou/krn/bundle/preload/CodeCacheConfig;
.super Ljava/lang/Object;


# instance fields
.field public bundleId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bundleId"
    .end annotation
.end field

.field public codeCacheRelativePath:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "codeCachePath"
    .end annotation
.end field

.field public isUserCustomized:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isUserCustomized"
    .end annotation
.end field

.field public maxCacheSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxDiskCacheSize"
    .end annotation
.end field

.field public metaDiskCachePath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "metaDiskCachePath"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/bundle/preload/CodeCacheConfig;->bundleId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/krn/bundle/preload/CodeCacheConfig;->metaDiskCachePath:Ljava/lang/String;

    iput p3, p0, Lcom/kuaishou/krn/bundle/preload/CodeCacheConfig;->maxCacheSize:I

    iput-object p4, p0, Lcom/kuaishou/krn/bundle/preload/CodeCacheConfig;->codeCacheRelativePath:Ljava/lang/String;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/kuaishou/krn/bundle/preload/CodeCacheConfig;->isUserCustomized:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/kuaishou/krn/bundle/preload/CodeCacheConfig;

    iget-object v2, p0, Lcom/kuaishou/krn/bundle/preload/CodeCacheConfig;->bundleId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/krn/bundle/preload/CodeCacheConfig;->bundleId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/kuaishou/krn/bundle/preload/CodeCacheConfig;->metaDiskCachePath:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/krn/bundle/preload/CodeCacheConfig;->metaDiskCachePath:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/kuaishou/krn/bundle/preload/CodeCacheConfig;->maxCacheSize:I

    iget v3, p1, Lcom/kuaishou/krn/bundle/preload/CodeCacheConfig;->maxCacheSize:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/kuaishou/krn/bundle/preload/CodeCacheConfig;->codeCacheRelativePath:Ljava/lang/String;

    iget-object p1, p1, Lcom/kuaishou/krn/bundle/preload/CodeCacheConfig;->codeCacheRelativePath:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/kuaishou/krn/bundle/preload/CodeCacheConfig;->bundleId:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/kuaishou/krn/bundle/preload/CodeCacheConfig;->metaDiskCachePath:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget v1, p0, Lcom/kuaishou/krn/bundle/preload/CodeCacheConfig;->maxCacheSize:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/kuaishou/krn/bundle/preload/CodeCacheConfig;->codeCacheRelativePath:Ljava/lang/String;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lwag;->b([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
