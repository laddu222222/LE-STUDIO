.class public final Lcom/kuaishou/krn/log/model/KrnPreloadParams;
.super Lcom/kuaishou/krn/log/model/KrnLogCommonParams;


# instance fields
.field public codeCacheRelativePath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "codeCacheRelativePath"
    .end annotation
.end field

.field public final load:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "load"
    .end annotation
.end field

.field public maxMetaDiskSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxMetaDiskSize"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/model/BundleMeta;J)V
    .locals 2
    .param p1    # Lcom/kuaishou/krn/model/BundleMeta;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bundleMeta"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;-><init>(Lcom/kuaishou/krn/model/BundleMeta;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p2, p0, Lcom/kuaishou/krn/log/model/KrnPreloadParams;->load:J

    invoke-static {}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->v()I

    move-result p1

    iput p1, p0, Lcom/kuaishou/krn/log/model/KrnPreloadParams;->maxMetaDiskSize:I

    return-void
.end method


# virtual methods
.method public final getCodeCacheRelativePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/log/model/KrnPreloadParams;->codeCacheRelativePath:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "codeCacheRelativePath"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMaxMetaDiskSize()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/log/model/KrnPreloadParams;->maxMetaDiskSize:I

    return v0
.end method

.method public final setCodeCacheRelativePath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/log/model/KrnPreloadParams;->codeCacheRelativePath:Ljava/lang/String;

    return-void
.end method

.method public final setMaxMetaDiskSize(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/log/model/KrnPreloadParams;->maxMetaDiskSize:I

    return-void
.end method
