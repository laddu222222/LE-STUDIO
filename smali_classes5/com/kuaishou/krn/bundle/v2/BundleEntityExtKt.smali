.class public final Lcom/kuaishou/krn/bundle/v2/BundleEntityExtKt;
.super Ljava/lang/Object;


# static fields
.field public static final BUNDLE_FILE_NAME:Ljava/lang/String; = "resource.tex"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final getBundleExtraInfo(Lkab;)Lcom/kuaishou/krn/bundle/v2/model/BundleExtraInfo;
    .locals 6
    .param p0    # Lkab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkab;->c()Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    new-instance v0, Lcom/kuaishou/krn/bundle/v2/model/BundleExtraInfo;

    invoke-virtual {p0}, Lkab;->c()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v3, "shareEngine"

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/krn/KrnManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/krn/configs/KrnConfig;->getDefaultShareEngineConfig()Z

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {p0}, Lkab;->c()Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v4, "degradeWebUrl"

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lkab;->c()Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v5, "minAppVersion"

    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v3, v4}, Lcom/kuaishou/krn/bundle/v2/model/BundleExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "parse extraInfo failed, bundleEntity:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v1
.end method

.method public static final getInstallDirPath(Lkab;)Ljava/lang/String;
    .locals 1
    .param p0    # Lkab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkab;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final toBundleMeta(Lkab;)Lcom/kuaishou/krn/model/BundleMeta;
    .locals 10
    .param p0    # Lkab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kuaishou/krn/model/BundleMeta;

    invoke-virtual {p0}, Lkab;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lkab;->i()I

    move-result v5

    invoke-virtual {p0}, Lkab;->f()Lcom/kwai/kop/model/KopBundleSource;

    move-result-object v6

    invoke-virtual {p0}, Lkab;->d()Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/kuaishou/krn/model/BundleMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/kop/model/KopBundleSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lkab;->b()Lcom/kwai/kop/model/KopBundleCacheType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/model/BundleMeta;->setCacheType(Lcom/kwai/kop/model/KopBundleCacheType;)V

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Lkab;->d()Ljava/lang/String;

    move-result-object v2

    const-string v3, "resource.tex"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/kuaishou/krn/model/BundleMeta;->bundleFile:Ljava/io/File;

    invoke-virtual {p0}, Lkab;->h()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kuaishou/krn/model/BundleMeta;->taskId:J

    invoke-virtual {p0}, Lkab;->j()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/krn/model/BundleMeta;->version:Ljava/lang/String;

    invoke-virtual {p0}, Lkab;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/model/BundleMeta;->setPublishStatus(I)V

    invoke-virtual {p0}, Lkab;->g()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/model/BundleMeta;->setHasSub(Z)V

    invoke-static {p0}, Lcom/kuaishou/krn/bundle/v2/BundleEntityExtKt;->getBundleExtraInfo(Lkab;)Lcom/kuaishou/krn/bundle/v2/model/BundleExtraInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/krn/bundle/v2/model/BundleExtraInfo;->getShareEngine()Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/KrnManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/configs/KrnConfig;->getDefaultShareEngineConfig()Z

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/model/BundleMeta;->setShareEngine(Z)V

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kuaishou/krn/bundle/v2/model/BundleExtraInfo;->getDegradeWebUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Lcom/kuaishou/krn/model/BundleMeta;->setDegradeWebUrl(Ljava/lang/String;)V

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kuaishou/krn/bundle/v2/model/BundleExtraInfo;->getMinAppVersion()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/model/BundleMeta;->setMinAppVersion(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final toKopBundle(Lcom/kuaishou/krn/model/BundleMeta;)Lkab;
    .locals 3
    .param p0    # Lcom/kuaishou/krn/model/BundleMeta;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkab;

    invoke-direct {v0}, Lkab;-><init>()V

    iget-object v1, p0, Lcom/kuaishou/krn/model/BundleMeta;->bundleId:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Lkab;->k(Ljava/lang/String;)V

    iget v1, p0, Lcom/kuaishou/krn/model/BundleMeta;->versionCode:I

    invoke-virtual {v0, v1}, Lkab;->w(I)V

    iget-object v1, p0, Lcom/kuaishou/krn/model/BundleMeta;->version:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lkab;->x(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kuaishou/krn/model/BundleMeta;->bundleFile:Ljava/io/File;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lkab;->q(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/kop/model/KopBundleSource;->REMOTE:Lcom/kwai/kop/model/KopBundleSource;

    invoke-virtual {v0, v1}, Lkab;->t(Lcom/kwai/kop/model/KopBundleSource;)V

    iget-wide v1, p0, Lcom/kuaishou/krn/model/BundleMeta;->taskId:J

    invoke-virtual {v0, v1, v2}, Lkab;->v(J)V

    return-object v0
.end method
