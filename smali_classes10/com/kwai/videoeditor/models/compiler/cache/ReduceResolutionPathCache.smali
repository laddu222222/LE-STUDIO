.class public final Lcom/kwai/videoeditor/models/compiler/cache/ReduceResolutionPathCache;
.super Lcom/kwai/videoeditor/models/compiler/cache/BaseCommonCache;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/models/compiler/cache/BaseCommonCache<",
        "Lcom/kwai/videoeditor/models/compiler/cache/ReduceResolutionPathCacheKey;",
        "Ljava/lang/String;",
        ">;"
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

    check-cast p1, Lcom/kwai/videoeditor/models/compiler/cache/ReduceResolutionPathCacheKey;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/compiler/cache/ReduceResolutionPathCache;->createCacheItem(Lcom/kwai/videoeditor/models/compiler/cache/ReduceResolutionPathCacheKey;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public createCacheItem(Lcom/kwai/videoeditor/models/compiler/cache/ReduceResolutionPathCacheKey;)Ljava/lang/String;
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/models/compiler/cache/ReduceResolutionPathCacheKey;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->INSTANCE:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/compiler/cache/ReduceResolutionPathCacheKey;->getLastPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/compiler/cache/ReduceResolutionPathCacheKey;->getType()I

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/compiler/cache/ReduceResolutionPathCacheKey;->getMaxResolution()I

    move-result v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/compiler/cache/ReduceResolutionPathCacheKey;->getTimeStamp()D

    move-result-wide v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/compiler/cache/ReduceResolutionPathCacheKey;->getReqDuration()D

    move-result-wide v7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/compiler/cache/ReduceResolutionPathCacheKey;->getConfigForSpark()Lcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;

    move-result-object v9

    invoke-virtual/range {v1 .. v9}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getTranscodeFilePath(Ljava/lang/String;IIDDLcom/kwai/videoeditor/models/compiler/cache/ConfigForSpark;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getKeyHash(Lcom/kwai/videoeditor/models/compiler/cache/ReduceResolutionPathCacheKey;)I
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/compiler/cache/ReduceResolutionPathCacheKey;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/compiler/cache/ReduceResolutionPathCacheKey;->hashCode()I

    move-result p1

    return p1
.end method

.method public bridge synthetic getKeyHash(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/compiler/cache/ReduceResolutionPathCacheKey;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/compiler/cache/ReduceResolutionPathCache;->getKeyHash(Lcom/kwai/videoeditor/models/compiler/cache/ReduceResolutionPathCacheKey;)I

    move-result p1

    return p1
.end method
