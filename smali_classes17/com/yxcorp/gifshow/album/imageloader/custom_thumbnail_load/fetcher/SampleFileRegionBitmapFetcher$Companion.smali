.class public final Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/SampleFileRegionBitmapFetcher$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/SampleFileRegionBitmapFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/fetcher/SampleFileRegionBitmapFetcher$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCropRect(Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;)Landroid/graphics/Rect;
    .locals 5
    .param p1    # Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "thumbnailLoadContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;->getNeedImageWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;->getNeedImageHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;->getImageWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ThumbnailLoadContext;->getImageHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v1

    div-float v1, v0, v3

    div-float v4, v2, p1

    cmpl-float v1, v1, v4

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    div-float v4, v0, v2

    mul-float/2addr v4, p1

    :goto_1
    if-nez v1, :cond_2

    move v2, p1

    goto :goto_2

    :cond_2
    div-float/2addr v2, v0

    mul-float/2addr v2, v3

    :goto_2
    sub-float/2addr v3, v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    sub-float/2addr p1, v2

    div-float/2addr p1, v0

    add-float/2addr v4, v3

    add-float/2addr v2, p1

    new-instance v0, Landroid/graphics/Rect;

    float-to-int v1, v3

    float-to-int p1, p1

    float-to-int v3, v4

    float-to-int v2, v2

    invoke-direct {v0, v1, p1, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method
