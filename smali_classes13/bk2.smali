.class public final Lbk2;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCDNDownSampling.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CDNDownSampling.kt\ncom/kwai/videoeditor/support/imageLoader/utils/CDNDownSampling\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,245:1\n11483#2,9:246\n13409#2:255\n13410#2:257\n11492#2:258\n1#3:256\n37#4,2:259\n1557#5:261\n1628#5,3:262\n*S KotlinDebug\n*F\n+ 1 CDNDownSampling.kt\ncom/kwai/videoeditor/support/imageLoader/utils/CDNDownSampling\n*L\n87#1:246,9\n87#1:255\n87#1:257\n87#1:258\n87#1:256\n93#1:259,2\n196#1:261\n196#1:262,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lbk2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/util/regex/Pattern;",
            "Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbk2;

    invoke-direct {v0}, Lbk2;-><init>()V

    sput-object v0, Lbk2;->a:Lbk2;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lbk2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lbk2;->c:Ljava/util/HashMap;

    const-string v0, "^(https?://.*.wsukwai.com)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lbk2;->d:Ljava/util/regex/Pattern;

    new-instance v0, Lcom/yxcorp/image/request/cdntransform/ALiImageCDNTransformer;

    invoke-direct {v0}, Lcom/yxcorp/image/request/cdntransform/ALiImageCDNTransformer;-><init>()V

    sput-object v0, Lbk2;->e:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic e(Lbk2;IILvzj$b;Ljava/lang/String;Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;ILjava/lang/Object;)Lcom/yxcorp/image/request/cdntransform/CdnOperation;
    .locals 7

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, p4

    :goto_0
    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, p5

    :goto_1
    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lbk2;->d(IILvzj$b;Ljava/lang/String;Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;)Lcom/yxcorp/image/request/cdntransform/CdnOperation;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/facebook/drawee/view/GenericDraweeView;Len5;)Len5;
    .locals 10
    .param p1    # Lcom/facebook/drawee/view/GenericDraweeView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Len5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "drawee"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draweeController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;

    const-string v1, "CDNDownSampling"

    if-nez v0, :cond_0

    const-string p1, "buildDownSamplingController failed: not PipelineDraweeController)"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_0
    :try_start_0
    move-object v0, p2

    check-cast v0, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;

    invoke-static {v0}, Lck2;->b(Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    move-object v2, p2

    check-cast v2, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;

    invoke-static {v2}, Lck2;->a(Lcom/facebook/drawee/backends/pipeline/PipelineDraweeController;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0, p1}, Lbk2;->b(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/facebook/drawee/view/GenericDraweeView;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p2

    :cond_1
    const-string v4, "mImageRequest"

    invoke-static {p2, v4, v0}, Lcom/yxcorp/utility/reflect/JavaCalls;->setField(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getSourceUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_0
    if-eqz v2, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v2

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    if-ge v7, v5, :cond_4

    aget-object v8, v2, v7

    sget-object v9, Lbk2;->a:Lbk2;

    invoke-virtual {v9, v8, p1}, Lbk2;->b(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/facebook/drawee/view/GenericDraweeView;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p1

    array-length v2, v2

    if-eq p1, v2, :cond_5

    goto :goto_2

    :cond_5
    const-string p1, "mFirstAvailableImageRequests"

    new-array v2, v6, [Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-interface {v4, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, p1, v2}, Lcom/yxcorp/utility/reflect/JavaCalls;->setField(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v0, :cond_8

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/imagepipeline/request/ImageRequest;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getSourceUri()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_6
    move-object v0, v3

    goto :goto_3

    :cond_7
    :goto_2
    return-object p2

    :cond_8
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "buildDownSamplingController, downsampling url:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p1

    const-string v0, "buildDownSamplingController failed, exception:"

    invoke-static {v1, v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final b(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/facebook/drawee/view/GenericDraweeView;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 11

    instance-of v0, p1, Lcom/yxcorp/image/request/KwaiImageRequest;

    const/4 v1, 0x0

    const-string v2, "CDNDownSampling"

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yxcorp/image/request/KwaiImageRequest;

    invoke-virtual {v0}, Lcom/yxcorp/image/request/KwaiImageRequest;->getCdnOperation()Lcom/yxcorp/image/request/cdntransform/CdnOperation;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string p1, "buildDownSamplingController, already set cdnOperation"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getSourceUriType()I

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "buildDownSamplingController, not network request"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-virtual {p0, p1}, Lbk2;->c(Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/yxcorp/image/request/KwaiImageRequestBuilder;

    move-result-object v0

    invoke-virtual {p2}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object p2

    check-cast p2, Lv08;

    invoke-virtual {p2}, Lv08;->o()Lvzj$b;

    move-result-object v6

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getResizeOptions()Legj;

    move-result-object p2

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    iget v3, p2, Legj;->a:I

    move v4, v3

    goto :goto_0

    :cond_2
    move v4, v1

    :goto_0
    if-eqz p2, :cond_3

    iget p2, p2, Legj;->b:I

    move v5, p2

    goto :goto_1

    :cond_3
    move v5, v1

    :goto_1
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v10, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v10}, Lbk2;->e(Lbk2;IILvzj$b;Ljava/lang/String;Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;ILjava/lang/Object;)Lcom/yxcorp/image/request/cdntransform/CdnOperation;

    move-result-object p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cdnOperation:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lck2;->i(Lcom/yxcorp/image/request/cdntransform/CdnOperation;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->setCdnTransform(Lcom/yxcorp/image/request/cdntransform/CdnOperation;)Lcom/yxcorp/image/request/BaseImageRequestBuilder;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getSourceUri()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1}, Lck2;->c(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    const/4 v1, 0x1

    :cond_4
    if-eqz v1, :cond_5

    sget-object v1, Lbk2;->a:Lbk2;

    invoke-virtual {v1, p1}, Lbk2;->h(Landroid/net/Uri;)Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1, p1, p2}, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer;->transform(Landroid/net/Uri;Lcom/yxcorp/image/request/cdntransform/CdnOperation;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {v0, p1}, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->setUri(Landroid/net/Uri;)Lcom/yxcorp/image/request/KwaiImageRequestBuilder;

    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->buildRequest()Lcom/yxcorp/image/request/KwaiImageRequest;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/yxcorp/image/request/KwaiImageRequestBuilder;
    .locals 1

    instance-of v0, p1, Lcom/yxcorp/image/request/KwaiImageRequest;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yxcorp/image/request/KwaiImageRequest;

    invoke-static {p1}, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->fromRequest(Lcom/yxcorp/image/request/KwaiImageRequest;)Lcom/yxcorp/image/request/KwaiImageRequestBuilder;

    move-result-object p1

    const-string v0, "fromRequest(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->f(Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/image/request/KwaiImageRequestBuilder;->fromBuilder(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)Lcom/yxcorp/image/request/KwaiImageRequestBuilder;

    move-result-object p1

    const-string v0, "fromBuilder(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final d(IILvzj$b;Ljava/lang/String;Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;)Lcom/yxcorp/image/request/cdntransform/CdnOperation;
    .locals 6

    if-nez p4, :cond_0

    const-string p4, "webp"

    :cond_0
    move-object v4, p4

    if-nez p3, :cond_1

    sget-object p3, Lvzj$b;->g:Lvzj$b;

    :cond_1
    move-object v3, p3

    if-nez p5, :cond_2

    sget-object p5, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->NONE:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    :cond_2
    move-object v5, p5

    new-instance p3, Lcom/yxcorp/image/request/cdntransform/CdnOperation;

    move-object v0, p3

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/image/request/cdntransform/CdnOperation;-><init>(IILvzj$b;Ljava/lang/String;Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;)V

    return-object p3
.end method

.method public final f(Landroid/net/Uri;Lcom/yxcorp/image/request/cdntransform/CdnOperation;)Landroid/net/Uri;
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/image/request/cdntransform/CdnOperation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1}, Lck2;->c(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lbk2;->h(Landroid/net/Uri;)Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer;->transform(Landroid/net/Uri;Lcom/yxcorp/image/request/cdntransform/CdnOperation;)Landroid/net/Uri;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, p2

    :cond_3
    :goto_1
    return-object p1
.end method

.method public final g(Ljava/lang/String;Lcom/yxcorp/image/request/cdntransform/CdnOperation;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/image/request/cdntransform/CdnOperation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "parse(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lbk2;->f(Landroid/net/Uri;Lcom/yxcorp/image/request/cdntransform/CdnOperation;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final h(Landroid/net/Uri;)Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer;
    .locals 4

    sget-object v0, Lbk2;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "<get-key>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/regex/Pattern;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final i()V
    .locals 4

    const-string v0, "CDNDownSampling"

    :try_start_0
    sget-object v1, Lbk2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, Lcom/yxcorp/image/request/cdntransform/CdnTransformerFactory;

    const-string v2, "sImageCDNUrlTransformers"

    invoke-static {v1, v2}, Lcom/yxcorp/utility/reflect/JavaCalls;->getStaticField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v2, Lbk2;->d:Ljava/util/regex/Pattern;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Lbk2;->e:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer;

    invoke-virtual {v1, v2, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v2, Lbk2;->c:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "injectKyPattern success"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "injectKyPattern failed:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
