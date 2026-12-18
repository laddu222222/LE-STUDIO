.class public final Lpwb;
.super Lgam;


# instance fields
.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "KwaiImageExtraInitModule"

    invoke-direct {p0, v0}, Lgam;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lpwb;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public i()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    sget-object v1, Luwb;->c:Luwb;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 9
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "accessFlags"

    const-string v1, "application"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lpt1;->l(Landroid/app/Application;)V

    sget-object v1, Lcom/kwai/videoeditor/thumbnail/ThirdPartyThumbnailManager;->a:Lcom/kwai/videoeditor/thumbnail/ThirdPartyThumbnailManager;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/thumbnail/ThirdPartyThumbnailManager;->d(Landroid/content/Context;)V

    sget-object v1, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;

    new-instance v2, Lpwb$b;

    invoke-direct {v2}, Lpwb$b;-><init>()V

    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;->init(Lcom/yxcorp/gifshow/album/recent/IRecentlyAlbumProvider;)V

    sget-object v2, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/yxcorp/gifshow/album/AlbumSdk;->INSTANCE:Lcom/yxcorp/gifshow/album/AlbumSdk;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumSdk;->getEnableLoadOptimize()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;->INSTANCE:Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;->preloadData()V

    :cond_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;->getRecentList()Ljava/util/List;

    sget-object v1, Lft0;->a:Lft0;

    invoke-virtual {p0}, Lpwb;->q()Lft0$a;

    move-result-object v2

    invoke-virtual {p0}, Lpwb;->r()Lh29;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lft0;->a(Lft0$a;Lh29;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->switchFrescoCache()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lpwb;->d:Ljava/lang/String;

    const-string v3, "enable animate drawable opt"

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipelineFactory()Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getAnimatedDrawableFactory(Landroid/content/Context;)Lvm5;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.facebook.fresco.animation.factory.ExperimentalBitmapAnimationDrawableFactory"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/facebook/fresco/animation/factory/ExperimentalBitmapAnimationDrawableFactory;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v3, "mCachingStrategySupplier"

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const-class v3, Ljava/lang/reflect/Field;

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v4

    and-int/lit8 v4, v4, -0x11

    invoke-virtual {v3, v1, v4}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    new-instance v3, Lpwb$c;

    invoke-direct {v3}, Lpwb$c;-><init>()V

    invoke-virtual {v1, p1, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v3, "mNumberOfFramesToPrepareSupplier"

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const-class v3, Ljava/lang/reflect/Field;

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v3

    and-int/lit8 v3, v3, -0x11

    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    new-instance v0, Lpwb$d;

    invoke-direct {v0}, Lpwb$d;-><init>()V

    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lpwb;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "failed to enable animated webp optimize : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object p1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableAnrOptimize0526ByMMkv()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lca2;->a()V

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableReflectImageViewFields()Z

    move-result p1

    if-eqz p1, :cond_3

    :try_start_1
    const-class p1, Landroid/widget/ImageView;

    const-string v0, "sCompatDone"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/utils/JavaCalls;->setStaticField(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    const-class p1, Landroid/widget/ImageView;

    const-string v0, "sCompatUseCorrectStreamDensity"

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0, v3}, Lcom/kwai/videoeditor/utils/JavaCalls;->setStaticField(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    const-class p1, Landroid/widget/ImageView;

    const-string v0, "sCompatDrawableVisibilityDispatch"

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/utils/JavaCalls;->setStaticField(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    const-class p1, Landroid/widget/ImageView;

    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object p1

    array-length p1, p1

    iget-object v0, p0, Lpwb;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ImageView declaredFields is "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lpwb;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Set value error, message is "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 p1, 0x2

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v0, 0x0

    sget-object v1, Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;->Companion:Lcom/yxcorp/gifshow/models/ability/IAlbumApiService$Companion;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/ability/IAlbumApiService$Companion;->getService()Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;

    move-result-object v4

    invoke-interface {v4}, Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;->enableImportLivePhoto()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v5, "enableImport"

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, p1, v0

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/ability/IAlbumApiService$Companion;->getService()Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;->enableExportLivePhoto()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "enableExport"

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, p1, v2

    invoke-static {p1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "LIVE_PHOTO_DEVICE_STATISTICS"

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->U(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;->a:Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;->q()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lbk2;->a:Lbk2;

    invoke-virtual {p1}, Lbk2;->i()V

    :cond_4
    return-void
.end method

.method public o()V
    .locals 1

    invoke-virtual {p0}, Lpwb;->s()V

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yxcorp/gifshow/album/AlbumSdk;->INSTANCE:Lcom/yxcorp/gifshow/album/AlbumSdk;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumSdk;->getEnableThumbnailOptimize()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper;->INSTANCE:Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/util/ThumbnailLoadHelper;->preloadThumbnail()V

    :cond_0
    return-void
.end method

.method public final q()Lft0$a;
    .locals 12

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getAnimatedImageConfig()Lcom/kwai/videoeditor/models/kswitch/KsAnimatedImageConfig;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/ABTestUtils;->a:Lcom/kwai/videoeditor/ABTestUtils$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ABTestUtils$a;->t()Z

    move-result v1

    iget-object v2, p0, Lpwb;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "KSwitch AnimatedImageConfig: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lpwb;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AbTest GifDecodeUseDirectByteBuffer: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/KsAnimatedImageConfig;->getWebPConfig()Lcom/kwai/videoeditor/models/kswitch/KsWebpConfig;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/kwai/videoeditor/models/kswitch/KsWebpConfig;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1f

    const/4 v10, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/models/kswitch/KsWebpConfig;-><init>(ZZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    new-instance v10, Lft0$c;

    sget-object v11, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->j()Z

    move-result v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/kswitch/KsWebpConfig;->getEnablePlaceHolder()Z

    move-result v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/kswitch/KsWebpConfig;->getEnableFramePreload()Z

    move-result v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/kswitch/KsWebpConfig;->getPreloadCacheSize()I

    move-result v7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/kswitch/KsWebpConfig;->getPreloadOffset()I

    move-result v8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/kswitch/KsWebpConfig;->getCompressQuality()I

    move-result v9

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lft0$c;-><init>(ZZZIII)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/KsAnimatedImageConfig;->getGifConfig()Lcom/kwai/videoeditor/models/kswitch/KsGifConfig;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    new-instance v2, Lcom/kwai/videoeditor/models/kswitch/KsGifConfig;

    const/4 v5, 0x0

    invoke-direct {v2, v4, v3, v5}, Lcom/kwai/videoeditor/models/kswitch/KsGifConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    new-instance v5, Lft0$b;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->j()Z

    move-result v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/kswitch/KsGifConfig;->getUseDirectByteBuffer()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v3, v4

    :goto_0
    invoke-direct {v5, v6, v3}, Lft0$b;-><init>(ZZ)V

    new-instance v1, Lft0$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/KsAnimatedImageConfig;->getEnableGifDownSample()Z

    move-result v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/KsAnimatedImageConfig;->getEnableWebPDownSample()Z

    move-result v0

    invoke-direct {v1, v2, v0, v10, v5}, Lft0$a;-><init>(ZZLft0$c;Lft0$b;)V

    return-object v1
.end method

.method public final r()Lh29;
    .locals 1

    new-instance v0, Lpwb$a;

    invoke-direct {v0}, Lpwb$a;-><init>()V

    return-object v0
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final s()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->k()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {}, Lywb;->a()Lywb;

    move-result-object v0

    invoke-virtual {v0}, Lywb;->b()V

    :cond_2
    return-void
.end method
