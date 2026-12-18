.class public final Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHomeBannerFirstCoverPreview.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeBannerFirstCoverPreview.kt\ncom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,244:1\n1#2:245\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/concurrent/ExecutorService;

.field public static volatile c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview;

    invoke-direct {v0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview;->a:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview;

    const-string v0, "\u200bcom.kwai.videoeditor.homepage.presenter.newhomepage.HomeBannerFirstCoverPreview"

    invoke-static {v0}, Lcom/didiglobal/booster/instrument/b;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview;->b:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview;Landroid/view/View;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview;->h(Landroid/view/View;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "invalid local first banner coverColor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HomeBannerFirstCoverCache"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "preload "

    const-string v1, "HomeBannerFirstCoverCache"

    const-string v2, "coverUrl"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "source"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v2, Lvg8;->a:Lvg8;

    invoke-virtual {v2}, Lvg8;->a()Landroid/util/Size;

    move-result-object v2

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v4, "parse(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-static {v3, v4, v5}, Lcom/kwai/videoeditor/utils/FrescoExtKt;->b(Landroid/net/Uri;II)Landroid/net/Uri;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/vega/banner/HomeBannerFirstCoverLocalCache;->a:Lcom/kwai/videoeditor/vega/banner/HomeBannerFirstCoverLocalCache;

    invoke-virtual {v4, p1, v2}, Lcom/kwai/videoeditor/vega/banner/HomeBannerFirstCoverLocalCache;->f(Ljava/lang/String;Landroid/util/Size;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "skip preload "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " first banner cover: snapshot already matched, uri="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v3}, Lcom/facebook/imagepipeline/request/ImageRequest;->fromUri(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/facebook/imagepipeline/core/ImagePipeline;->isInBitmapMemoryCache(Lcom/facebook/imagepipeline/request/ImageRequest;)Z

    move-result v5

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/facebook/imagepipeline/core/ImagePipeline;->isInDiskCacheSync(Lcom/facebook/imagepipeline/request/ImageRequest;)Z

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " first banner cover: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", hitBitmapCache="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", hitDiskCache="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v6}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lxq4;

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v5

    invoke-virtual {v5, v4, v6}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lxq4;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$a;

    invoke-direct {v5, p2, v3, p1, v2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$a;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/util/Size;)V

    sget-object p1, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v4, v5, p1}, Lxq4;->subscribe(Ler4;Ljava/util/concurrent/Executor;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " first banner cover failed: "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final d()Z
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview;->c:Ljava/lang/String;

    if-nez v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/vega/banner/HomeBannerFirstCoverLocalCache;->a:Lcom/kwai/videoeditor/vega/banner/HomeBannerFirstCoverLocalCache;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/banner/HomeBannerFirstCoverLocalCache;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/banner/HomeBannerFirstCoverLocalCache;->h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sput-object v0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const-string v0, "HomeBannerFirstCoverCache"

    const-string v1, "preload local first cover: no cover url found"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_1
    move-object v0, v1

    :cond_2
    const-string v1, "local"

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final e()Z
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/vega/banner/HomeBannerFirstCoverLocalCache;->a:Lcom/kwai/videoeditor/vega/banner/HomeBannerFirstCoverLocalCache;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/banner/HomeBannerFirstCoverLocalCache;->i()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    sget-object v3, Lvg8;->a:Lvg8;

    invoke-virtual {v3}, Lvg8;->a()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/kwai/videoeditor/vega/banner/HomeBannerFirstCoverLocalCache;->c(Ljava/lang/String;Landroid/util/Size;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->fromUri(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->isInBitmapMemoryCache(Lcom/facebook/imagepipeline/request/ImageRequest;)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "preload first banner cover snapshot: file="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hitBitmapCache="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "HomeBannerFirstCoverCache"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_3

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lxq4;

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public final f(Lcom/kwai/videoeditor/vega/banner/BannerData;)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/vega/banner/BannerData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/banner/BannerData;->getCoverUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    goto :goto_3

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/banner/BannerData;->getAdData()Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    instance-of v1, p1, Lvt;

    if-eqz v1, :cond_3

    check-cast p1, Lvt;

    goto :goto_2

    :cond_3
    move-object p1, v0

    :goto_2
    if-eqz p1, :cond_4

    invoke-interface {p1}, Lwck;->d()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldj9;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ldj9;->b()Ljava/lang/String;

    move-result-object v0

    :cond_4
    :goto_3
    return-object v0
.end method

.method public final g(Landroid/view/View;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Ljava/lang/String;",
            "F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const v0, 0x7f0a026d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const v1, 0x7f0a0257

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-nez p1, :cond_1

    return v0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-virtual {p1}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p1, v1, p3}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setAlpha(F)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setClickable(Z)V

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object p4

    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setOldController(Len5;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p4

    check-cast p4, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p4, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    new-instance p4, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$b;

    move-object v2, p4

    move-object v3, p1

    move-object v4, p3

    move-object v5, p5

    move-object v8, p6

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$b;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function2;)V

    invoke-virtual {p2, p4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setControllerListener(Lm24;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p2

    invoke-static {p1, p2}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final h(Landroid/view/View;Ljava/lang/String;)Z
    .locals 7

    sget-object v0, Lvg8;->a:Lvg8;

    invoke-virtual {v0}, Lvg8;->a()Landroid/util/Size;

    move-result-object v0

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v1, "parse(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {p2, v1, v0}, Lcom/kwai/videoeditor/utils/FrescoExtKt;->b(Landroid/net/Uri;II)Landroid/net/Uri;

    move-result-object p2

    invoke-static {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->fromUri(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->isInBitmapMemoryCache(Lcom/facebook/imagepipeline/request/ImageRequest;)Z

    move-result v0

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->isInDiskCacheSync(Lcom/facebook/imagepipeline/request/ImageRequest;)Z

    move-result v1

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "toString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "show first banner cover preview: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", hitBitmapCache="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", hitDiskCache="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "HomeBannerFirstCoverCache"

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move v4, v0

    new-instance v5, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$showFirstBannerCoverPreview$1;

    invoke-direct {v5, p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$showFirstBannerCoverPreview$1;-><init>(Landroid/net/Uri;)V

    new-instance v6, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$showFirstBannerCoverPreview$2;

    invoke-direct {v6, p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$showFirstBannerCoverPreview$2;-><init>(Landroid/net/Uri;)V

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview;->g(Landroid/view/View;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Z

    move-result p1

    return p1
.end method

.method public final i(Landroid/view/View;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/vega/banner/HomeBannerFirstCoverLocalCache;->a:Lcom/kwai/videoeditor/vega/banner/HomeBannerFirstCoverLocalCache;

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/vega/banner/HomeBannerFirstCoverLocalCache;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const-string v2, "HomeBannerFirstCoverCache"

    if-eqz v1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "first cover color local cache not ready: coverUrl="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v3, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageEntryCardPresenter;->z:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageEntryCardPresenter$a;

    invoke-virtual {v3, p1, v1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageEntryCardPresenter$a;->c(Landroid/view/View;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of v3, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_3

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_4

    const-string p1, "show preloaded first banner color failed: context is not FragmentActivity"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v3, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v3, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p1, Lcom/kwai/videoeditor/homepage/viewmodel/HomePageViewModel;

    invoke-static {v3, p1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/homepage/viewmodel/HomePageViewModel;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/homepage/viewmodel/HomePageViewModel;->J(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "show preloaded first banner color: coverUrl="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", coverColor="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", color="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final j(Landroid/view/View;)Z
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview;->c:Ljava/lang/String;

    if-nez v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/vega/banner/HomeBannerFirstCoverLocalCache;->a:Lcom/kwai/videoeditor/vega/banner/HomeBannerFirstCoverLocalCache;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/banner/HomeBannerFirstCoverLocalCache;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/banner/HomeBannerFirstCoverLocalCache;->h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sput-object v0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :cond_2
    :goto_0
    if-nez v0, :cond_3

    const-string p1, "HomeBannerFirstCoverCache"

    const-string v0, "first cover local cache not ready"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_3
    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview;->i(Landroid/view/View;Ljava/lang/String;)V

    sget-object v1, Lvg8;->a:Lvg8;

    invoke-virtual {v1}, Lvg8;->a()Landroid/util/Size;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/vega/banner/HomeBannerFirstCoverLocalCache;->a:Lcom/kwai/videoeditor/vega/banner/HomeBannerFirstCoverLocalCache;

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/vega/banner/HomeBannerFirstCoverLocalCache;->c(Ljava/lang/String;Landroid/util/Size;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v2, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview;->a:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview;

    invoke-virtual {v2, p1, v0, v1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview;->k(Landroid/view/View;Ljava/lang/String;Ljava/io/File;)Z

    move-result p1

    return p1

    :cond_4
    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview;->h(Landroid/view/View;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final k(Landroid/view/View;Ljava/lang/String;Ljava/io/File;)Z
    .locals 8

    invoke-static {p3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->fromUri(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "snapshot:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "show first banner cover snapshot: file="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", coverUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomeBannerFirstCoverCache"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v5, 0x3f800000    # 1.0f

    new-instance v6, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$showSnapshotBannerCoverPreview$1;

    invoke-direct {v6, p3}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$showSnapshotBannerCoverPreview$1;-><init>(Ljava/io/File;)V

    new-instance v7, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$showSnapshotBannerCoverPreview$2;

    invoke-direct {v7, p3, p1, p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview$showSnapshotBannerCoverPreview$2;-><init>(Ljava/io/File;Landroid/view/View;Ljava/lang/String;)V

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/HomeBannerFirstCoverPreview;->g(Landroid/view/View;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Z

    move-result p1

    return p1
.end method
