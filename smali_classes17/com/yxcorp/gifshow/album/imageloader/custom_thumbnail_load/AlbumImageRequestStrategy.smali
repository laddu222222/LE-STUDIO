.class public final Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/AlbumImageRequestStrategy;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/AlbumImageRequestStrategy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/AlbumImageRequestStrategy;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/AlbumImageRequestStrategy;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/AlbumImageRequestStrategy;->INSTANCE:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/AlbumImageRequestStrategy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final buildThumbnailParam(Landroid/net/Uri;II)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 1
    .param p0    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "uri"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p0

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    new-instance v0, Legj;

    invoke-direct {v0, p1, p2}, Legj;-><init>(II)V

    invoke-virtual {p0, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c0(Legj;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_0
    invoke-static {}, Lci9;->newBuilder()Lei9;

    move-result-object p1

    const-string p2, "newBuilder(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1, p2}, Lei9;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lei9;

    invoke-virtual {p1}, Lei9;->build()Lci9;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->T(Lci9;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method
