.class public final Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nThumbnailLoadHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ThumbnailLoadHelper.kt\ncom/yxcorp/gifshow/album/util/ThumbnailLoadHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,240:1\n1#2:241\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ThumbnailLoadHelper"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final coroutineScope:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper;->INSTANCE:Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Le5m;->b(Lkotlinx/coroutines/o;ILjava/lang/Object;)Lfs3;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper;->coroutineScope:Li44;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCacheKey(Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;II)Lcom/yxcorp/gifshow/album/cache/ThumbnailCacheKey;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper;->getCacheKey(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;II)Lcom/yxcorp/gifshow/album/cache/ThumbnailCacheKey;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getQMediaImageUri(Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;II)Landroid/net/Uri;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper;->getQMediaImageUri(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;II)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic bindThumbnail$default(Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper;Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;IIILcom/yxcorp/gifshow/album/imageloader/ImageParams;Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;ILjava/lang/Object;)V
    .locals 11

    and-int/lit8 v0, p9, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object/from16 v8, p6

    :goto_0
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_1

    move-object v9, v1

    goto :goto_1

    :cond_1
    move-object/from16 v9, p7

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move/from16 v7, p5

    move-object/from16 v10, p8

    invoke-virtual/range {v2 .. v10}, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper;->bindThumbnail(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;IIILcom/yxcorp/gifshow/album/imageloader/ImageParams;Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;)V

    return-void
.end method

.method public static synthetic getQMediaImageUri$default(Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;IIILjava/lang/Object;)Landroid/net/Uri;
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, -0x1

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    move p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper;->getQMediaImageUri(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;II)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bindThumbnail(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;IIILcom/yxcorp/gifshow/album/imageloader/ImageParams;Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;)V
    .locals 16
    .param p1    # Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yxcorp/gifshow/album/imageloader/ImageParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v10, p1

    const-string v0, "imageView"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageCallBack"

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lcom/yxcorp/gifshow/album/AlbumSdk;->INSTANCE:Lcom/yxcorp/gifshow/album/AlbumSdk;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumSdk;->getEnableThumbnailOptimize()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-virtual {v0}, Ly7d;->D()Ly7d;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    :goto_0
    move-object v12, v0

    sget-object v13, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper;->coroutineScope:Li44;

    const/4 v14, 0x0

    new-instance v15, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1;

    const/4 v9, 0x0

    move-object v0, v15

    move-object/from16 v1, p6

    move/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    move/from16 v6, p3

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$bindThumbnail$job$1;-><init>(Lcom/yxcorp/gifshow/album/imageloader/ImageParams;IILcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;ILcom/yxcorp/gifshow/album/imageloader/VideoProcessor;Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;Lg24;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    move-object/from16 p2, v13

    move-object/from16 p3, v12

    move-object/from16 p4, v14

    move-object/from16 p5, v15

    move/from16 p6, v0

    move-object/from16 p7, v1

    invoke-static/range {p2 .. p7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->coroutine_job:I

    invoke-virtual {v10, v1}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lkotlinx/coroutines/o;

    if-eqz v3, :cond_1

    check-cast v2, Lkotlinx/coroutines/o;

    goto :goto_1

    :cond_1
    move-object v2, v11

    :goto_1
    if-eqz v2, :cond_2

    const/4 v3, 0x1

    invoke-static {v2, v11, v3, v11}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {v10, v1, v0}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final getCacheKey(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;II)Lcom/yxcorp/gifshow/album/cache/ThumbnailCacheKey;
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/cache/ThumbnailCacheKey;

    new-instance v1, Ljava/io/File;

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, p2, p3}, Lcom/yxcorp/gifshow/album/cache/ThumbnailCacheKey;-><init>(Ljava/io/File;II)V

    return-object v0
.end method

.method public final getQMediaImageUri(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;II)Landroid/net/Uri;
    .locals 5

    instance-of v0, p1, Lcom/yxcorp/gifshow/models/QMedia;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QMedia;->getMThumbnailFile()Ljava/io/File;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v4

    if-ne v4, v2, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    const-string v3, "fromFile(...)"

    if-eqz v2, :cond_3

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_3
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v2, -0x1

    if-eq p2, v2, :cond_4

    if-eq p3, v2, :cond_4

    sget-object v2, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getThumbnailCacheProvider()Lcom/yxcorp/gifshow/album/cache/IThumbnailCacheProvider;

    move-result-object v2

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper;->getCacheKey(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;II)Lcom/yxcorp/gifshow/album/cache/ThumbnailCacheKey;

    move-result-object p2

    invoke-interface {v2, p2}, Lcom/yxcorp/gifshow/album/cache/IThumbnailCacheProvider;->getCacheFile(Lcom/yxcorp/gifshow/album/cache/ThumbnailCacheKey;)Ljava/io/File;

    move-result-object p2

    goto :goto_3

    :cond_4
    sget-object p2, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getThumbnailCacheProvider()Lcom/yxcorp/gifshow/album/cache/IThumbnailCacheProvider;

    move-result-object p2

    invoke-interface {p2, v0}, Lcom/yxcorp/gifshow/album/cache/IThumbnailCacheProvider;->getCacheFileIgnoreSize(Ljava/io/File;)Ljava/io/File;

    move-result-object p2

    :goto_3
    if-eqz p2, :cond_5

    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_5
    instance-of p2, p1, Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz p2, :cond_6

    move-object p3, p1

    check-cast p3, Lcom/yxcorp/gifshow/models/QMedia;

    goto :goto_4

    :cond_6
    move-object p3, v1

    :goto_4
    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lcom/yxcorp/gifshow/models/QMedia;->getMediaUri()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    goto :goto_5

    :cond_7
    move-object p3, v1

    :goto_5
    if-nez p3, :cond_9

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    goto :goto_6

    :cond_8
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p3

    :cond_9
    :goto_6
    sget-object v0, Lcom/yxcorp/gifshow/album/AlbumSdk;->INSTANCE:Lcom/yxcorp/gifshow/album/AlbumSdk;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumSdk;->getEnableThumbnailOptimize()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz p2, :cond_a

    move-object v1, p1

    check-cast v1, Lcom/yxcorp/gifshow/models/QMedia;

    :cond_a
    if-eqz v1, :cond_b

    sget-object p2, Lcom/kwai/videoeditor/thumbnail/ThirdPartyThumbnailManager;->a:Lcom/kwai/videoeditor/thumbnail/ThirdPartyThumbnailManager;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {p2, p3, p1}, Lcom/kwai/videoeditor/thumbnail/ThirdPartyThumbnailManager;->f(Landroid/net/Uri;Lcom/yxcorp/gifshow/models/QMedia;)V

    :cond_b
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p3
.end method

.method public final preloadThumbnail()V
    .locals 6

    sget-object v0, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v1

    new-instance v3, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$preloadThumbnail$1;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper$preloadThumbnail$1;-><init>(Lg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
