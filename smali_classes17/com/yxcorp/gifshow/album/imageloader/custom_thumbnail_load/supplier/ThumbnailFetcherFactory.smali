.class public final Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/ThumbnailFetcherFactory;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/ThumbnailFetcherFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/ThumbnailFetcherFactory;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/ThumbnailFetcherFactory;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/ThumbnailFetcherFactory;->INSTANCE:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/ThumbnailFetcherFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final createThumbnailFetcher(Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;)Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/IThumbnailFetcher;
    .locals 2
    .param p0    # Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "thumbnailLoadContext"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleThumbnailFetcher;

    sget-object v1, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ExecutorsSupply;->INSTANCE:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ExecutorsSupply;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ExecutorsSupply;->simpleDecodeExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleThumbnailFetcher;-><init>(Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/supplier/simple/SimpleThumbnailFetcher;->canInterceptor()Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
