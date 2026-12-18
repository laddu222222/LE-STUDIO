.class public final Lcom/kwai/videoeditor/models/compiler/cache/PointChaseMergedKeyFramesCache;
.super Lcom/kwai/videoeditor/models/compiler/cache/BaseCommonCache;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/models/compiler/cache/BaseCommonCache<",
        "Lcom/kwai/videoeditor/models/compiler/PointChaseKeyFrameCacheKey;",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/models/compiler/cache/BaseCommonCache;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createCacheItem(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/compiler/PointChaseKeyFrameCacheKey;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/compiler/cache/PointChaseMergedKeyFramesCache;->createCacheItem(Lcom/kwai/videoeditor/models/compiler/PointChaseKeyFrameCacheKey;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public createCacheItem(Lcom/kwai/videoeditor/models/compiler/PointChaseKeyFrameCacheKey;)Ljava/util/List;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/compiler/PointChaseKeyFrameCacheKey;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/compiler/PointChaseKeyFrameCacheKey;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/project/ext/o;->a:Lcom/kwai/videoeditor/models/project/ext/o;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/compiler/PointChaseKeyFrameCacheKey;->getKeyframes()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/compiler/PointChaseKeyFrameCacheKey;->getPointChasePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/models/project/ext/o;->d(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getKeyHash(Lcom/kwai/videoeditor/models/compiler/PointChaseKeyFrameCacheKey;)I
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/compiler/PointChaseKeyFrameCacheKey;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/models/compiler/ModelHashKt;->hash(Lcom/kwai/videoeditor/models/compiler/PointChaseKeyFrameCacheKey;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic getKeyHash(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/compiler/PointChaseKeyFrameCacheKey;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/compiler/cache/PointChaseMergedKeyFramesCache;->getKeyHash(Lcom/kwai/videoeditor/models/compiler/PointChaseKeyFrameCacheKey;)I

    move-result p1

    return p1
.end method
