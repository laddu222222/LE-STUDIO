.class public Lcom/kwai/videoeditor/utils/AECompilerDir;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static enableSubTrackImport4KVideo()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->enableSubTrackImport4KVideo()Z

    move-result v0

    return v0
.end method

.method public static getAudioDuration(Ljava/lang/String;)D
    .locals 2

    sget-object v0, Lxr3;->a:Lxr3;

    invoke-virtual {v0, p0}, Lxr3;->a(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public static getEnhancePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lri9;->a:Lri9;

    invoke-virtual {v0, p0}, Lri9;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getFontPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/AppContextHolder;->a:Lcom/kwai/videoeditor/AppContextHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/AppContextHolder;->b()Lcom/kwai/videoeditor/mvpModel/manager/datamanager/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/c;->c()Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getMvEffectBgImagePath()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lm56;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "mv_effect_bg_img.png"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getPreSynthesizerDir()Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lnyg;->a:Lnyg;

    sget-object v2, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v3, Lcom/kwai/clean/environment/ChildDir;->PRE_SYNTHESIZER:Lcom/kwai/clean/environment/ChildDir;

    sget-object v4, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDir:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v4}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v5

    const/4 v4, 0x0

    const-string v6, ""

    invoke-virtual/range {v1 .. v6}, Lnyg;->a(Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getTrackDefaultPath()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lm56;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getTrailerIconPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lca6;->a:Lca6;

    invoke-virtual {v0, p0}, Lca6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getTrailerImageFilePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lca6;->a:Lca6;

    invoke-virtual {v0, p0}, Lca6;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getTrailerSubtitlePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lca6;->a:Lca6;

    invoke-virtual {v0, p0}, Lca6;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getTrailerTitlePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lca6;->a:Lca6;

    invoke-virtual {v0, p0}, Lca6;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getTranscodeCacheDir()Ljava/lang/String;
    .locals 1

    sget-object v0, Lveo;->a:Lveo;

    invoke-virtual {v0}, Lveo;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getVideoDuration(Ljava/lang/String;)D
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getTrackAssetDuration(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public static isNeedTransCode4K()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/utils/TransCodeUtilsKt;->k()Z

    move-result v0

    return v0
.end method

.method public static isSkipClip(DDD)Z
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    sget-object p0, Loa1;->a:Loa1;

    invoke-virtual {p0, v0, p4, p5}, Loa1;->a(Lcom/kwai/videoeditor/models/project/TimeRange;D)Z

    move-result p0

    return p0
.end method

.method public static isSupportExport4K()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/Export4KSupportUtils;->a:Lcom/kwai/videoeditor/utils/Export4KSupportUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/Export4KSupportUtils;->f()Ln5m;

    move-result-object v0

    invoke-virtual {v0}, Ln5m;->b()Z

    move-result v0

    return v0
.end method

.method public static isTrailerIconDelete()Z
    .locals 1

    sget-object v0, Lca6;->a:Lca6;

    invoke-virtual {v0}, Lca6;->j()Z

    move-result v0

    return v0
.end method

.method public static userHasSetSubTitle()Z
    .locals 1

    sget-object v0, Lca6;->a:Lca6;

    invoke-virtual {v0}, Lca6;->k()Z

    move-result v0

    return v0
.end method

.method public static userHasSetTitle()Z
    .locals 1

    sget-object v0, Lca6;->a:Lca6;

    invoke-virtual {v0}, Lca6;->l()Z

    move-result v0

    return v0
.end method
