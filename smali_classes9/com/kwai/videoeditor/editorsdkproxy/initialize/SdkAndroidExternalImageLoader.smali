.class public final Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader$ExternalImageLoader;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSdkAndroidExternalImageLoader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SdkAndroidExternalImageLoader.kt\ncom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,417:1\n1#2:418\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile b:Z

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;

    invoke-direct {v0}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;->a:Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;

    sget-object v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader$sdkAndroidExternalImageLoaderCacheSize$2;->INSTANCE:Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader$sdkAndroidExternalImageLoaderCacheSize$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;->c:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader$sFrescoImageRefCache$2;->INSTANCE:Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader$sFrescoImageRefCache$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;->d:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;)Landroid/util/LruCache;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;->f()Landroid/util/LruCache;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;->g()I

    move-result p0

    return p0
.end method

.method public static final synthetic c()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;->b:Z

    return v0
.end method


# virtual methods
.method public final d()V
    .locals 3

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;->b:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;->f()Landroid/util/LruCache;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;->a:Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;->f()Landroid/util/LruCache;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/common/references/CloseableReference;

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;->a:Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;->f()Landroid/util/LruCache;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/LruCache;->evictAll()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final e(Ljava/lang/String;II)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5f

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final f()Landroid/util/LruCache;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    return-object v0
.end method

.method public final g()I
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final h(Ljava/lang/String;II)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Lcom/kwai/videoeditor/util/SizeI;

    invoke-direct {v4, p2, p3}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result p2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;->e(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;->f()Landroid/util/LruCache;

    move-result-object p2

    monitor-enter p2

    :try_start_0
    sget-object p3, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;->a:Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;->f()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/references/CloseableReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->n0()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->h0(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit p2

    const/4 p2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->n0()Z

    move-result v5

    const/4 v7, 0x1

    if-ne v5, v7, :cond_2

    goto :goto_1

    :cond_2
    move v7, p2

    :goto_1
    if-eqz v7, :cond_4

    :try_start_1
    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->l0()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/imagepipeline/image/a;

    instance-of v7, v5, Lja3;

    if-eqz v7, :cond_3

    check-cast v5, Lja3;

    invoke-virtual {v5}, Lja3;->n()Landroid/graphics/Bitmap;

    move-result-object v5

    const-string v7, "getUnderlyingBitmap(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-nez v5, :cond_3

    const-string p2, "SdkAndroidExternalImage"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "load bitmap from self FrescoRef LruCache hit, costTime="

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    invoke-virtual {p3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " size="

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v1

    int-to-double v1, v1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v3

    int-to-double v3, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-virtual {p3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " path="

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    return-void

    :cond_3
    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    throw p1

    :cond_4
    :goto_2
    :try_start_2
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->J(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p2

    new-instance v0, Legj;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v7

    invoke-direct {v0, v5, v7}, Legj;-><init>(II)V

    invoke-virtual {p2, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c0(Legj;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p2

    sget-object v0, Lcom/facebook/imagepipeline/common/Priority;->HIGH:Lcom/facebook/imagepipeline/common/Priority;

    invoke-virtual {p2, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->b0(Lcom/facebook/imagepipeline/common/Priority;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p2

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0, p2, v1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getCacheKey(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    move-result-object v5

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getBitmapMemoryCache()Li4e;

    move-result-object v7

    if-eqz v5, :cond_5

    invoke-interface {v7, v5}, Li4e;->get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v5

    goto :goto_3

    :cond_5
    move-object v5, v1

    :goto_3
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/facebook/common/references/CloseableReference;->n0()Z

    move-result v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v7, :cond_8

    :try_start_3
    invoke-virtual {v5}, Lcom/facebook/common/references/CloseableReference;->l0()Ljava/lang/Object;

    move-result-object v7

    const-string v8, "get(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/facebook/imagepipeline/image/a;

    instance-of v8, v7, Lja3;

    if-eqz v8, :cond_7

    check-cast v7, Lja3;

    invoke-virtual {v7}, Lja3;->n()Landroid/graphics/Bitmap;

    move-result-object v7

    const-string v8, "getUnderlyingBitmap(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v7

    if-nez v7, :cond_7

    sget-boolean p2, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;->b:Z

    if-eqz p2, :cond_6

    invoke-static {v5}, Lcom/facebook/common/references/CloseableReference;->h0(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;->f()Landroid/util/LruCache;

    move-result-object v0

    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {p3}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;->f()Landroid/util/LruCache;

    move-result-object p3

    invoke-virtual {p3, v6, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/facebook/common/references/CloseableReference;

    invoke-static {p2}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v0

    goto :goto_4

    :catchall_1
    move-exception p2

    monitor-exit v0

    throw p2

    :cond_6
    :goto_4
    const-string p2, "SdkAndroidExternalImage"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "load bitmap from memory cache hit, costTime="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v2

    int-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " path="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v5}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    return-void

    :cond_7
    invoke-static {v5}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    goto :goto_5

    :catchall_2
    move-exception p2

    invoke-static {v5}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    throw p2

    :cond_8
    :goto_5
    invoke-virtual {v0, p2, v1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lxq4;

    move-result-object p2

    new-instance p3, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader$b;

    move-object v1, p3

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader$b;-><init>(JLcom/kwai/videoeditor/util/SizeI;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->e()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {p2, p3, v0}, Lxq4;->subscribe(Ler4;Ljava/util/concurrent/Executor;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    return-void

    :catch_0
    move-exception p2

    const-string p3, "SdkAndroidExternalImage"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error loading bitmap for path: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_3
    move-exception p1

    monitor-exit p2

    throw p1
.end method

.method public final i(Ljava/lang/String;JIIZ)V
    .locals 3

    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "method"

    const-string v2, "loadImage"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cost"

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "width"

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "height"

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "success"

    invoke-static {p6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p3

    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "source"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "loader"

    const-string p2, "SdkAndroidExternalImageLoader"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string p2, "EDITOR_SDK_IMAGE_LOADER_COST"

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-virtual {p1, p2, v0, p3, p4}, Lcom/kwai/videoeditor/report/NewReporter;->N(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "SdkAndroidExternalImage"

    const-string p3, "report failed"

    invoke-static {p2, p3, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final j(Z)V
    .locals 0

    sput-boolean p1, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;->b:Z

    return-void
.end method

.method public loadImage(Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p1

    const-string v0, "path"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v4, "empty_path"

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    move-object/from16 v3, p0

    move/from16 v7, p2

    move/from16 v8, p3

    invoke-virtual/range {v3 .. v9}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;->i(Ljava/lang/String;JIIZ)V

    return-object v2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v5, Lcom/kwai/videoeditor/util/SizeI;

    move/from16 v0, p2

    move/from16 v6, p3

    invoke-direct {v5, v0, v6}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v0

    invoke-virtual {v5}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v6

    move-object/from16 v14, p0

    invoke-virtual {v14, v1, v0, v6}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;->e(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;->f()Landroid/util/LruCache;

    move-result-object v6

    monitor-enter v6

    :try_start_0
    sget-object v7, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;->a:Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;->f()Landroid/util/LruCache;

    move-result-object v8

    invoke-virtual {v8, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/common/references/CloseableReference;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/facebook/common/references/CloseableReference;->n0()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {v8}, Lcom/facebook/common/references/CloseableReference;->h0(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v8

    move-object v15, v8

    goto :goto_0

    :cond_1
    move-object v15, v2

    :goto_0
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v6

    const/4 v6, 0x1

    const/4 v13, 0x0

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Lcom/facebook/common/references/CloseableReference;->n0()Z

    move-result v8

    if-ne v8, v6, :cond_2

    move v8, v6

    goto :goto_1

    :cond_2
    move v8, v13

    :goto_1
    if-eqz v8, :cond_6

    :try_start_1
    invoke-virtual {v15}, Lcom/facebook/common/references/CloseableReference;->l0()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/imagepipeline/image/a;

    instance-of v9, v8, Lja3;

    if-eqz v9, :cond_5

    check-cast v8, Lja3;

    invoke-virtual {v8}, Lja3;->n()Landroid/graphics/Bitmap;

    move-result-object v8

    const-string v9, "getUnderlyingBitmap(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    goto :goto_2

    :cond_3
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_2
    invoke-virtual {v8, v0, v13}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v2, "SdkAndroidExternalImage"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "load bitmap from self FrescoRef LruCache hit, costTime="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v3

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " size="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v8

    int-to-double v8, v8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v10

    int-to-double v10, v10

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v8, " path="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "self_lru"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v9, v1, v3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v11

    invoke-virtual {v5}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v12

    if-eqz v0, :cond_4

    move v13, v6

    :cond_4
    move-object/from16 v7, p0

    invoke-virtual/range {v7 .. v13}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;->i(Ljava/lang/String;JIIZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v15}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    return-object v0

    :cond_5
    invoke-static {v15}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {v15}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    throw v0

    :cond_6
    :goto_3
    :try_start_2
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v8

    invoke-virtual {v8, v13}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->J(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v8

    new-instance v9, Legj;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v10

    invoke-virtual {v5}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v11

    invoke-direct {v9, v10, v11}, Legj;-><init>(II)V

    invoke-virtual {v8, v9}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c0(Legj;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v8

    sget-object v9, Lcom/facebook/imagepipeline/common/Priority;->HIGH:Lcom/facebook/imagepipeline/common/Priority;

    invoke-virtual {v8, v9}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->b0(Lcom/facebook/imagepipeline/common/Priority;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v8

    invoke-virtual {v8}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v8

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v9

    invoke-virtual {v9, v8, v2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getCacheKey(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    move-result-object v10

    invoke-virtual {v9}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getBitmapMemoryCache()Li4e;

    move-result-object v11

    if-eqz v10, :cond_7

    invoke-interface {v11, v10}, Li4e;->get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v10

    move-object v15, v10

    goto :goto_4

    :cond_7
    move-object v15, v2

    :goto_4
    if-eqz v15, :cond_c

    invoke-virtual {v15}, Lcom/facebook/common/references/CloseableReference;->n0()Z

    move-result v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v10, :cond_c

    :try_start_3
    invoke-virtual {v15}, Lcom/facebook/common/references/CloseableReference;->l0()Ljava/lang/Object;

    move-result-object v10

    const-string v11, "get(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/facebook/imagepipeline/image/a;

    instance-of v11, v10, Lja3;

    if-eqz v11, :cond_b

    check-cast v10, Lja3;

    invoke-virtual {v10}, Lja3;->n()Landroid/graphics/Bitmap;

    move-result-object v10

    const-string v11, "getUnderlyingBitmap(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v11

    if-nez v11, :cond_b

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v8

    goto :goto_5

    :cond_8
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_5
    invoke-virtual {v10, v8, v13}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v16

    sget-boolean v8, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;->b:Z

    if-eqz v8, :cond_9

    invoke-static {v15}, Lcom/facebook/common/references/CloseableReference;->h0(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;->f()Landroid/util/LruCache;

    move-result-object v9

    monitor-enter v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v7}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;->f()Landroid/util/LruCache;

    move-result-object v7

    invoke-virtual {v7, v0, v8}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/references/CloseableReference;

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v9

    goto :goto_6

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_9
    :goto_6
    const-string v0, "SdkAndroidExternalImage"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "load bitmap from memory cache hit, costTime="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v3

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " size="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v8

    int-to-double v8, v8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v10

    int-to-double v10, v10

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v8, " path="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "memory_cache"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v11

    invoke-virtual {v5}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v12

    if-eqz v16, :cond_a

    move v13, v6

    :cond_a
    move-object/from16 v7, p0

    invoke-virtual/range {v7 .. v13}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;->i(Ljava/lang/String;JIIZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v15}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    return-object v16

    :cond_b
    invoke-static {v15}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    goto :goto_7

    :catchall_2
    move-exception v0

    invoke-static {v15}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    throw v0

    :cond_c
    :goto_7
    new-array v15, v6, [Landroid/graphics/Bitmap;

    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v7, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-virtual {v9, v8, v2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lxq4;

    move-result-object v8

    new-instance v9, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader$a;

    invoke-direct {v9, v15, v7, v0, v1}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader$a;-><init>([Landroid/graphics/Bitmap;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->e()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v8, v9, v0}, Lxq4;->subscribe(Ler4;Ljava/util/concurrent/Executor;)V

    const-wide/16 v8, 0x3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v8, v9, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    const-string v0, "SdkAndroidExternalImage"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "load bitmap from disk/network, costTime="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v3

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " size="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v8

    int-to-double v8, v8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v10

    int-to-double v10, v10

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v8, " success="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v8, v15, v13

    if-eqz v8, :cond_d

    move v8, v6

    goto :goto_8

    :cond_d
    move v8, v13

    :goto_8
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " path="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "disk_network"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v11

    invoke-virtual {v5}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v12

    aget-object v0, v15, v13

    if-eqz v0, :cond_e

    goto :goto_9

    :cond_e
    move v6, v13

    :goto_9
    move-object/from16 v7, p0

    move v0, v13

    move v13, v6

    invoke-virtual/range {v7 .. v13}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;->i(Ljava/lang/String;JIIZ)V

    aget-object v0, v15, v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v6, "SdkAndroidExternalImage"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Error loading bitmap for path: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v8, "error"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v9, v0, v3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v11

    invoke-virtual {v5}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v12

    const/4 v13, 0x0

    move-object/from16 v7, p0

    invoke-virtual/range {v7 .. v13}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;->i(Ljava/lang/String;JIIZ)V

    return-object v2

    :catchall_3
    move-exception v0

    monitor-exit v6

    throw v0
.end method
