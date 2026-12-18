.class public final Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleThumbnailFetcher;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/IThumbnailFetcher;


# instance fields
.field public final executor:Ljava/util/concurrent/Executor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final thumbnailLoadContext:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;Ljava/util/concurrent/Executor;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/Executor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "thumbnailLoadContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleThumbnailFetcher;->thumbnailLoadContext:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleThumbnailFetcher;->executor:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public canInterceptor()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleThumbnailFetcher;->thumbnailLoadContext:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleThumbnailFetcherStrategy;->needIntercept(Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleThumbnailFetcher;->get()Lxq4;

    move-result-object v0

    return-object v0
.end method

.method public get()Lxq4;
    .locals 3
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

    sget-object v0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleThumbnailFetcherStrategy;->INSTANCE:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleThumbnailFetcherStrategy;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleThumbnailFetcher;->thumbnailLoadContext:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleThumbnailFetcher;->executor:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleThumbnailFetcherStrategy;->getDataSource(Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;Ljava/util/concurrent/Executor;)Lxq4;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lvag;->c(Ljava/lang/Object;)Lvag$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleThumbnailFetcher;->thumbnailLoadContext:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "request"

    invoke-virtual {v0, v2, v1}, Lvag$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lvag$b;

    move-result-object v0

    invoke-virtual {v0}, Lvag$b;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
