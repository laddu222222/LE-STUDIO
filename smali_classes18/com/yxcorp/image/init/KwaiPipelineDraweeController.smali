.class public final Lcom/yxcorp/image/init/KwaiPipelineDraweeController;
.super Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/image/init/KwaiPipelineDraweeController$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/image/init/KwaiPipelineDraweeController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DUMMY_CALLER_CONTEXT:Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;


# instance fields
.field public mCustomDrawableFactories:Lcom/facebook/common/internal/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/internal/ImmutableList<",
            "Lvm5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mDataSourceSupplier:Ll5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll5m<",
            "Lxq4<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mFirstAvailableImageRequests:[Lcom/facebook/imagepipeline/request/ImageRequest;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mImageRequest:Lcom/facebook/imagepipeline/request/ImageRequest;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mIsAutoPlayEnabled:Z

.field public mIsDataSourceSupplierSet:Z

.field public mLowResImageRequest:Lcom/facebook/imagepipeline/request/ImageRequest;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final maxRetryCount:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/image/init/KwaiPipelineDraweeController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/image/init/KwaiPipelineDraweeController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;->Companion:Lcom/yxcorp/image/init/KwaiPipelineDraweeController$Companion;

    invoke-static {}, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->newBuilder()Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;

    move-result-object v0

    const-string v1, "dummyCallerCtx"

    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->setBizFt(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->build()Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;->DUMMY_CALLER_CONTEXT:Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;La35;Lvm5;Ljava/util/concurrent/Executor;Li4e;Lcom/facebook/common/internal/ImmutableList;I)V
    .locals 0
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # La35;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lvm5;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/Executor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Li4e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/facebook/common/internal/ImmutableList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "La35;",
            "Lvm5;",
            "Ljava/util/concurrent/Executor;",
            "Li4e<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;",
            "Lcom/facebook/common/internal/ImmutableList<",
            "Lvm5;",
            ">;I)V"
        }
    .end annotation

    invoke-direct/range {p0 .. p6}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;-><init>(Landroid/content/res/Resources;La35;Lvm5;Ljava/util/concurrent/Executor;Li4e;Lcom/facebook/common/internal/ImmutableList;)V

    iput p7, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;->maxRetryCount:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/res/Resources;La35;Lvm5;Ljava/util/concurrent/Executor;Li4e;Lcom/facebook/common/internal/ImmutableList;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v8, v0

    goto :goto_0

    :cond_0
    move/from16 v8, p7

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v8}, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;-><init>(Landroid/content/res/Resources;La35;Lvm5;Ljava/util/concurrent/Executor;Li4e;Lcom/facebook/common/internal/ImmutableList;I)V

    return-void
.end method

.method public static final synthetic access$getDUMMY_CALLER_CONTEXT$cp()Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;
    .locals 1

    sget-object v0, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;->DUMMY_CALLER_CONTEXT:Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;

    return-object v0
.end method

.method public static final synthetic access$getDataSourceForRequest(Lcom/yxcorp/image/init/KwaiPipelineDraweeController;Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;)Lxq4;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;->getDataSourceForRequest(Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;)Lxq4;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final enableDuplicatedResourceRemove()Ljava/lang/Boolean;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;->mFirstAvailableImageRequests:[Lcom/facebook/imagepipeline/request/ImageRequest;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    array-length v3, v0

    if-nez v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    xor-int/2addr v3, v1

    if-ne v3, v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    aget-object v0, v0, v2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->enableDuplicatedResourceRemove()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_2
    return-object v3

    :cond_3
    iget-object v0, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;->mImageRequest:Lcom/facebook/imagepipeline/request/ImageRequest;

    if-eqz v0, :cond_5

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->enableDuplicatedResourceRemove()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_4
    return-object v3

    :cond_5
    iget-object v0, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;->mLowResImageRequest:Lcom/facebook/imagepipeline/request/ImageRequest;

    if-eqz v0, :cond_7

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->enableDuplicatedResourceRemove()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_6
    return-object v3

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final enableRetry()Z
    .locals 2

    iget v0, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;->maxRetryCount:I

    if-lez v0, :cond_0

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getMaxRetryCount()I

    move-result v1

    if-gt v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;->mIsDataSourceSupplierSet:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->enableCDNRetryToHodor()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getCustomDrawableFactories()Lcom/facebook/common/internal/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/common/internal/ImmutableList<",
            "Lvm5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;->mCustomDrawableFactories:Lcom/facebook/common/internal/ImmutableList;

    return-object v0
.end method

.method public getDataSource()Lxq4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxq4<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;->enableRetry()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;->mDataSourceSupplier:Ll5m;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ll5m;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxq4;

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;->getDataSource()Lxq4;

    move-result-object v0

    :cond_1
    const-string v1, "{\n      mDataSourceSuppl\u2026per.getDataSource()\n    }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-super {p0}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;->getDataSource()Lxq4;

    move-result-object v0

    const-string v1, "{\n      super.getDataSource()\n    }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public final getDataSourceForRequest(Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;)Lxq4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Ljava/lang/Object;",
            "Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;",
            ")",
            "Lxq4<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipelineFactory()Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v1

    invoke-static {p4}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;->convertCacheLevelToRequestLevel(Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;)Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    move-result-object v4

    invoke-virtual {p0}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;->getRequestListener()Lifj;

    move-result-object v5

    move-object v2, p2

    move-object v3, p3

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;Lifj;Ljava/lang/String;)Lxq4;

    move-result-object p1

    const-string p2, "getImagePipelineFactory(\u2026\n      controllerId\n    )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public getDataSourceSupplier()Ll5m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll5m<",
            "Lxq4<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;->enableRetry()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;->mDataSourceSupplier:Ll5m;

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;->getDataSourceSupplier()Ll5m;

    move-result-object v0

    :cond_0
    const-string v1, "{\n      mDataSourceSuppl\u2026ataSourceSupplier()\n    }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-super {p0}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;->getDataSourceSupplier()Ll5m;

    move-result-object v0

    const-string v1, "{\n      super.getDataSourceSupplier()\n    }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public final getDataSourceSupplierForRequest(Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;)Ll5m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            ")",
            "Ll5m<",
            "Lxq4<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;>;"
        }
    .end annotation

    sget-object v0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;->FULL_FETCH:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;

    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;->getDataSourceSupplierForRequest(Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;)Ll5m;

    move-result-object p1

    return-object p1
.end method

.method public final getDataSourceSupplierForRequest(Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;)Ll5m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;",
            ")",
            "Ll5m<",
            "Lxq4<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getCallerContext()Ljava/lang/Object;

    move-result-object v4

    new-instance v6, Lcom/yxcorp/image/init/KwaiPipelineDraweeController$getDataSourceSupplierForRequest$1;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/image/init/KwaiPipelineDraweeController$getDataSourceSupplierForRequest$1;-><init>(Lcom/yxcorp/image/init/KwaiPipelineDraweeController;Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;)V

    return-object v6
.end method

.method public final getFirstAvailableDataSourceSupplier(Ljava/lang/String;[Lcom/facebook/imagepipeline/request/ImageRequest;Z)Ll5m;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Z)",
            "Ll5m<",
            "Lxq4<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;>;"
        }
    .end annotation

    if-eqz p3, :cond_0

    invoke-static {p2}, Lkotlin/collections/ArraysKt___ArraysKt;->h2([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p3

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p3, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/imagepipeline/request/ImageRequest;

    sget-object v2, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;->BITMAP_MEMORY_CACHE:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;

    invoke-virtual {p0, p1, v1, v2}, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;->getDataSourceSupplierForRequest(Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;)Ll5m;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_1
    new-instance p3, Ljava/util/ArrayList;

    array-length v1, p2

    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    array-length v2, p2

    :goto_1
    if-ge v1, v2, :cond_2

    aget-object v3, p2, v1

    invoke-virtual {p0, p1, v3}, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;->getDataSourceSupplierForRequest(Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;)Ll5m;

    move-result-object v3

    invoke-interface {p3, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v0, p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcf7;->b(Ljava/util/List;)Lcf7;

    move-result-object p1

    const-string p2, "create(bitmapCacheOnlyDa\u2026FetchDataSourceSuppliers)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public initialize(Ll5m;Ljava/lang/String;Lcom/facebook/cache/common/CacheKey;Lcom/facebook/cache/common/CacheKey;Ljava/lang/Object;Lcom/facebook/common/internal/ImmutableList;Lpk9;)V
    .locals 9
    .param p1    # Ll5m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/cache/common/CacheKey;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/facebook/cache/common/CacheKey;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/facebook/common/internal/ImmutableList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lpk9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll5m<",
            "Lxq4<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;>;",
            "Ljava/lang/String;",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/cache/common/CacheKey;",
            "Ljava/lang/Object;",
            "Lcom/facebook/common/internal/ImmutableList<",
            "Lvm5;",
            ">;",
            "Lpk9;",
            ")V"
        }
    .end annotation

    move-object v8, p0

    move-object v6, p6

    iput-object v6, v8, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;->mCustomDrawableFactories:Lcom/facebook/common/internal/ImmutableList;

    if-nez p5, :cond_0

    sget-object v0, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;->DUMMY_CALLER_CONTEXT:Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;

    const-string v1, "DUMMY_CALLER_CONTEXT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, p5

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-super/range {v0 .. v7}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;->initialize(Ll5m;Ljava/lang/String;Lcom/facebook/cache/common/CacheKey;Lcom/facebook/cache/common/CacheKey;Ljava/lang/Object;Lcom/facebook/common/internal/ImmutableList;Lpk9;)V

    return-void
.end method

.method public initializePerformanceMonitoring(Luk9;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Ll5m;)V
    .locals 0
    .param p1    # Luk9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ll5m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luk9;",
            "Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder<",
            "Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;",
            "Lej9;",
            ">;",
            "Ll5m<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;->initializePerformanceMonitoring(Luk9;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Ll5m;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->getImageRequest()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object p1, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;->mImageRequest:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->getFirstAvailableImageRequests()[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object p1, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;->mFirstAvailableImageRequests:[Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->getLowResImageRequest()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object p1, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;->mLowResImageRequest:Lcom/facebook/imagepipeline/request/ImageRequest;

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getId()Ljava/lang/String;

    move-result-object p1

    const-string p2, "id"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;->obtainDataSourceSupplier(Ljava/lang/String;)Ll5m;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;->mDataSourceSupplier:Ll5m;

    return-void
.end method

.method public final isAutoPlayEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;->mIsAutoPlayEnabled:Z

    return v0
.end method

.method public final isNetworkImageRequest()Z
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;->mFirstAvailableImageRequests:[Lcom/facebook/imagepipeline/request/ImageRequest;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    array-length v3, v0

    if-nez v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    xor-int/2addr v3, v1

    if-ne v3, v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    aget-object v0, v0, v2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getSourceUri()Landroid/net/Uri;

    move-result-object v3

    :cond_2
    invoke-static {v3}, Lcom/yxcorp/utility/uri/UriUtil;->isNetworkUri(Landroid/net/Uri;)Z

    move-result v0

    return v0

    :cond_3
    iget-object v0, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;->mImageRequest:Lcom/facebook/imagepipeline/request/ImageRequest;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getSourceUri()Landroid/net/Uri;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;->mImageRequest:Lcom/facebook/imagepipeline/request/ImageRequest;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getSourceUri()Landroid/net/Uri;

    move-result-object v3

    :cond_5
    invoke-static {v3}, Lcom/yxcorp/utility/uri/UriUtil;->isNetworkUri(Landroid/net/Uri;)Z

    move-result v0

    return v0

    :cond_6
    iget-object v0, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;->mLowResImageRequest:Lcom/facebook/imagepipeline/request/ImageRequest;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getSourceUri()Landroid/net/Uri;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, v3

    :goto_3
    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;->mLowResImageRequest:Lcom/facebook/imagepipeline/request/ImageRequest;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getSourceUri()Landroid/net/Uri;

    move-result-object v3

    :cond_8
    invoke-static {v3}, Lcom/yxcorp/utility/uri/UriUtil;->isNetworkUri(Landroid/net/Uri;)Z

    move-result v0

    return v0

    :cond_9
    return v2
.end method

.method public final obtainDataSourceSupplier(Ljava/lang/String;)Ll5m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ll5m<",
            "Lxq4<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;>;"
        }
    .end annotation

    iget v0, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;->maxRetryCount:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getMaxRetryCount()I

    move-result v2

    if-gt v0, v2, :cond_0

    iget v0, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;->maxRetryCount:I

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getMaxRetryCount()I

    move-result v0

    :goto_0
    add-int/2addr v0, v1

    iget-object v2, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;->mImageRequest:Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v3, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;->mFirstAvailableImageRequests:[Lcom/facebook/imagepipeline/request/ImageRequest;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    new-array v3, v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    move v5, v4

    :goto_1
    if-ge v5, v0, :cond_1

    aput-object v2, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, v3, v4}, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;->getFirstAvailableDataSourceSupplier(Ljava/lang/String;[Lcom/facebook/imagepipeline/request/ImageRequest;Z)Ll5m;

    move-result-object v0

    goto :goto_3

    :cond_2
    if-eqz v3, :cond_4

    new-array v2, v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    move v5, v4

    :goto_2
    if-ge v5, v0, :cond_3

    array-length v6, v3

    rem-int v6, v5, v6

    aget-object v6, v3, v6

    aput-object v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1, v2, v1}, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;->getFirstAvailableDataSourceSupplier(Ljava/lang/String;[Lcom/facebook/imagepipeline/request/ImageRequest;Z)Ll5m;

    move-result-object v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    iget-object v2, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;->mLowResImageRequest:Lcom/facebook/imagepipeline/request/ImageRequest;

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    const/4 v3, 0x2

    new-array v3, v3, [Ll5m;

    aput-object v0, v3, v4

    invoke-virtual {p0, p1, v2}, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;->getDataSourceSupplierForRequest(Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;)Ll5m;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-static {v3}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v4}, Lsp9;->c(Ljava/util/List;Z)Lsp9;

    move-result-object v0

    const-string p1, "{\n      IncreasingQualit\u2026      false\n      )\n    }"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;->getDataSourceSupplier()Ll5m;

    move-result-object v0

    :cond_6
    :goto_4
    return-object v0
.end method

.method public final setIsAutoPlayEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;->mIsAutoPlayEnabled:Z

    return-void
.end method

.method public final setIsDataSourceSupplierSet(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;->mIsDataSourceSupplierSet:Z

    return-void
.end method

.method public updateDebugOverlay(Lcom/facebook/imagepipeline/image/a;Lus4;)V
    .locals 1
    .param p1    # Lcom/facebook/imagepipeline/image/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lus4;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;->updateDebugOverlay(Lcom/facebook/imagepipeline/image/a;Lus4;)V

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/a;->getExtras()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "image_format"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2, p1}, Lus4;->l(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
