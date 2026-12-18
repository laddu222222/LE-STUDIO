.class public final Lcom/kuaishou/krn/load/KrnJsBundleLoader;
.super Lcom/facebook/react/bridge/JSBundleLoader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/load/KrnJsBundleLoader$WhenMappings;
    }
.end annotation


# instance fields
.field public mCoreBundleInfo:Lkab;

.field public final mJsFramework:Lcom/kuaishou/krn/instance/JsFramework;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final onCoreBundleLoaded:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkab;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final track:Lcom/kuaishou/krn/model/LoadingStateTrack;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/instance/JsFramework;Lcom/kuaishou/krn/model/LoadingStateTrack;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/kuaishou/krn/instance/JsFramework;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/krn/model/LoadingStateTrack;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/instance/JsFramework;",
            "Lcom/kuaishou/krn/model/LoadingStateTrack;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkab;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mJsFramework"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCoreBundleLoaded"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/facebook/react/bridge/JSBundleLoader;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/load/KrnJsBundleLoader;->mJsFramework:Lcom/kuaishou/krn/instance/JsFramework;

    iput-object p2, p0, Lcom/kuaishou/krn/load/KrnJsBundleLoader;->track:Lcom/kuaishou/krn/model/LoadingStateTrack;

    iput-object p3, p0, Lcom/kuaishou/krn/load/KrnJsBundleLoader;->onCoreBundleLoaded:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->isKrnGetBaseJsBundleAheadAndAsync()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lchb;

    invoke-direct {p1, p0}, Lchb;-><init>(Lcom/kuaishou/krn/load/KrnJsBundleLoader;)V

    invoke-static {p1}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final _init_$lambda-0(Lcom/kuaishou/krn/load/KrnJsBundleLoader;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/load/KrnJsBundleLoader;->getBaseJsBundle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/krn/load/KrnJsBundleLoader;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/load/KrnJsBundleLoader;->_init_$lambda-0(Lcom/kuaishou/krn/load/KrnJsBundleLoader;)V

    return-void
.end method


# virtual methods
.method public bundleAbsolutePath()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/krn/load/KrnJsBundleLoader;->getBaseJsBundle()V

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/kuaishou/krn/load/KrnJsBundleLoader;->mCoreBundleInfo:Lkab;

    if-nez v1, :cond_0

    const-string v1, "mCoreBundleInfo"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lkab;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "resource.tex"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "File(mCoreBundleInfo.ins\u2026E_FILE_NAME).absolutePath"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bundleSourceURL()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/krn/load/KrnJsBundleLoader;->getBaseJsBundle()V

    sget-object v0, Lcom/kuaishou/krn/load/JsBundleLoaderUtils;->INSTANCE:Lcom/kuaishou/krn/load/JsBundleLoaderUtils;

    iget-object v1, p0, Lcom/kuaishou/krn/load/KrnJsBundleLoader;->mCoreBundleInfo:Lkab;

    const/4 v2, 0x0

    const-string v3, "mCoreBundleInfo"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Lkab;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/kuaishou/krn/load/KrnJsBundleLoader;->mCoreBundleInfo:Lkab;

    if-nez v4, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    invoke-virtual {v2}, Lkab;->i()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kuaishou/krn/load/JsBundleLoaderUtils;->buildSourceUrl$default(Lcom/kuaishou/krn/load/JsBundleLoaderUtils;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bundleVersionCode()I
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/krn/load/KrnJsBundleLoader;->getBaseJsBundle()V

    iget-object v0, p0, Lcom/kuaishou/krn/load/KrnJsBundleLoader;->mCoreBundleInfo:Lkab;

    if-nez v0, :cond_0

    const-string v0, "mCoreBundleInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lkab;->i()I

    move-result v0

    return v0
.end method

.method public final deleteCoreBundleSync()V
    .locals 3

    sget-object v0, Lcom/kuaishou/krn/bundle/v2/KrnKop;->INSTANCE:Lcom/kuaishou/krn/bundle/v2/KrnKop;

    iget-object v1, p0, Lcom/kuaishou/krn/load/KrnJsBundleLoader;->mJsFramework:Lcom/kuaishou/krn/instance/JsFramework;

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/bundle/v2/KrnKop;->jsFrameworkToBizType(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    iget-object v2, p0, Lcom/kuaishou/krn/load/KrnJsBundleLoader;->mJsFramework:Lcom/kuaishou/krn/instance/JsFramework;

    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/JsFramework;->getBundleId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/kwai/kop/Kop;->c(Ljava/lang/String;Ljava/util/List;)Lio/reactivex/Single;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Single;->blockingGet()Ljava/lang/Object;

    return-void
.end method

.method public final declared-synchronized getBaseJsBundle()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/krn/load/KrnJsBundleLoader;->mCoreBundleInfo:Lkab;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "asset start GetBaseJsBundle: useKrnPlatformUpdate:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getUseKrnPlatformUpdate()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/krn/load/KrnJsBundleLoader;->track:Lcom/kuaishou/krn/model/LoadingStateTrack;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setAssetGetBaseJsStart(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lcom/kuaishou/krn/load/KrnJsBundleLoader;->getInstalledCoreBundle()Lkab;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    const-string v1, "get installed core bundle failed, try to get again"

    invoke-static {v1, v0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/kuaishou/krn/load/KrnJsBundleLoader;->mJsFramework:Lcom/kuaishou/krn/instance/JsFramework;

    sget-object v1, Lcom/kuaishou/krn/load/KrnJsBundleLoader$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lcom/kuaishou/krn/load/KrnJsBundleLoader;->getInstalledCoreBundle()Lkab;

    move-result-object v0

    :goto_0
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getUseKrnPlatformUpdate()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/kuaishou/krn/load/KrnJsBundleLoader;->mJsFramework:Lcom/kuaishou/krn/instance/JsFramework;

    sget-object v2, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Lkab;->i()I

    move-result v1

    iget-object v2, p0, Lcom/kuaishou/krn/load/KrnJsBundleLoader;->mJsFramework:Lcom/kuaishou/krn/instance/JsFramework;

    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/JsFramework;->getPresetVersionCode()I

    move-result v2

    if-eq v1, v2, :cond_2

    invoke-virtual {p0}, Lcom/kuaishou/krn/load/KrnJsBundleLoader;->deleteCoreBundleSync()V

    invoke-virtual {p0}, Lcom/kuaishou/krn/load/KrnJsBundleLoader;->getInstalledCoreBundle()Lkab;

    move-result-object v0

    :cond_2
    iput-object v0, p0, Lcom/kuaishou/krn/load/KrnJsBundleLoader;->mCoreBundleInfo:Lkab;

    iget-object v1, p0, Lcom/kuaishou/krn/load/KrnJsBundleLoader;->onCoreBundleLoaded:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kuaishou/krn/load/KrnJsBundleLoader;->track:Lcom/kuaishou/krn/model/LoadingStateTrack;

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setAssetGetBaseJsEnd(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    monitor-exit p0

    return-void

    :cond_4
    :try_start_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getInstalledCoreBundle()Lkab;
    .locals 3

    sget-object v0, Lcom/kuaishou/krn/bundle/v2/KrnKop;->INSTANCE:Lcom/kuaishou/krn/bundle/v2/KrnKop;

    iget-object v1, p0, Lcom/kuaishou/krn/load/KrnJsBundleLoader;->mJsFramework:Lcom/kuaishou/krn/instance/JsFramework;

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/bundle/v2/KrnKop;->jsFrameworkToBizType(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    iget-object v2, p0, Lcom/kuaishou/krn/load/KrnJsBundleLoader;->mJsFramework:Lcom/kuaishou/krn/instance/JsFramework;

    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/JsFramework;->getBundleId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/kwai/kop/Kop;->d(Ljava/lang/String;Ljava/lang/String;)Lkab;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/kuaishou/krn/load/KrnJsBundleLoader;->mJsFramework:Lcom/kuaishou/krn/instance/JsFramework;

    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/JsFramework;->getBundleId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/kwai/kop/Kop;->e(Ljava/lang/String;Ljava/lang/String;)Lkab;

    move-result-object v2

    :cond_0
    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "core bundle not found"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public loadScript(Lcom/facebook/react/bridge/JSBundleLoaderDelegate;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/facebook/react/bridge/JSBundleLoaderDelegate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadCoreScript: useKrnPlatformUpdate:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getUseKrnPlatformUpdate()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/krn/load/KrnJsBundleLoader;->track:Lcom/kuaishou/krn/model/LoadingStateTrack;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setRealAssetGetBaseJsStart(J)V

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/load/KrnJsBundleLoader;->getBaseJsBundle()V

    iget-object v0, p0, Lcom/kuaishou/krn/load/KrnJsBundleLoader;->track:Lcom/kuaishou/krn/model/LoadingStateTrack;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setRealAssetGetBaseJsEnd(J)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/krn/load/KrnJsBundleLoader;->track:Lcom/kuaishou/krn/model/LoadingStateTrack;

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setLoadBaseJsBundleStart(J)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/krn/load/KrnJsBundleLoader;->mCoreBundleInfo:Lkab;

    if-nez v0, :cond_3

    const-string v0, "mCoreBundleInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/krn/load/KrnJsBundleLoader;->loadScriptFromFile(Lcom/facebook/react/bridge/JSBundleLoaderDelegate;Lkab;)Z

    iget-object p1, p0, Lcom/kuaishou/krn/load/KrnJsBundleLoader;->track:Lcom/kuaishou/krn/model/LoadingStateTrack;

    if-eqz p1, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->setLoadBaseJsBundleEnd(J)V

    :cond_4
    const-string p1, ""

    return-object p1
.end method

.method public final loadScriptFromFile(Lcom/facebook/react/bridge/JSBundleLoaderDelegate;Lkab;)Z
    .locals 10

    new-instance v0, Ljava/io/File;

    invoke-virtual {p2}, Lkab;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "resource.tex"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/kuaishou/krn/load/JsBundleLoaderUtils;->INSTANCE:Lcom/kuaishou/krn/load/JsBundleLoaderUtils;

    invoke-virtual {p2}, Lkab;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lkab;->i()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lkab;->g()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    const/4 v1, 0x1

    xor-int/lit8 v6, p2, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/kuaishou/krn/load/JsBundleLoaderUtils;->buildSourceUrl$default(Lcom/kuaishou/krn/load/JsBundleLoaderUtils;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {p1, v0, p2, v2}, Lcom/facebook/react/bridge/JSBundleLoaderDelegate;->loadScriptFromFile(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return v1
.end method

.method public useCodeCache(Ljava/lang/String;)Z
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sourceURL"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->codeCacheDisabledList()Ljava/util/List;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/experiment/KdsCodeCacheDisabledBundle;

    sget-object v3, Lcom/kuaishou/krn/load/JsBundleLoaderUtils;->INSTANCE:Lcom/kuaishou/krn/load/JsBundleLoaderUtils;

    invoke-virtual {v0}, Lcom/kuaishou/krn/experiment/KdsCodeCacheDisabledBundle;->getBundleId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kuaishou/krn/experiment/KdsCodeCacheDisabledBundle;->getVersionCode()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/kuaishou/krn/load/JsBundleLoaderUtils;->buildSourceUrl$default(Lcom/kuaishou/krn/load/JsBundleLoaderUtils;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/kuaishou/krn/experiment/KdsCodeCacheDisabledBundle;->getBundleId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x5f

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {p1, v1, v3, v4, v5}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/kuaishou/krn/experiment/KdsCodeCacheDisabledBundle;->getVersionCode()Ljava/lang/String;

    move-result-object p1

    const-string v0, "*"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :cond_2
    :goto_0
    return v2
.end method
