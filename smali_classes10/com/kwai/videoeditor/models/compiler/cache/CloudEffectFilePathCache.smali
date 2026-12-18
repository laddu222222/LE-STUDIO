.class public final Lcom/kwai/videoeditor/models/compiler/cache/CloudEffectFilePathCache;
.super Lcom/kwai/videoeditor/models/compiler/cache/BaseCommonCache;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/models/compiler/cache/BaseCommonCache<",
        "Lcom/kwai/videoeditor/models/compiler/cache/CloudEffectFilePathCacheKey;",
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

    check-cast p1, Lcom/kwai/videoeditor/models/compiler/cache/CloudEffectFilePathCacheKey;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/compiler/cache/CloudEffectFilePathCache;->createCacheItem(Lcom/kwai/videoeditor/models/compiler/cache/CloudEffectFilePathCacheKey;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public createCacheItem(Lcom/kwai/videoeditor/models/compiler/cache/CloudEffectFilePathCacheKey;)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/compiler/cache/CloudEffectFilePathCacheKey;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->INSTANCE:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/compiler/cache/CloudEffectFilePathCacheKey;->getEffect()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/compiler/cache/CloudEffectFilePathCacheKey;->getLastPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getCloudEffectFilePath(Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getKeyHash(Lcom/kwai/videoeditor/models/compiler/cache/CloudEffectFilePathCacheKey;)I
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/compiler/cache/CloudEffectFilePathCacheKey;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/compiler/cache/CloudEffectFilePathCacheKey;->hashCode()I

    move-result p1

    return p1
.end method

.method public bridge synthetic getKeyHash(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/compiler/cache/CloudEffectFilePathCacheKey;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/compiler/cache/CloudEffectFilePathCache;->getKeyHash(Lcom/kwai/videoeditor/models/compiler/cache/CloudEffectFilePathCacheKey;)I

    move-result p1

    return p1
.end method
