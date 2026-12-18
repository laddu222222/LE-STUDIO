.class public final Lcom/kwai/videoeditor/models/ResourceManager;
.super Ljava/lang/Object;


# instance fields
.field public aeBuiltinResFileDir:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public commonCacheDir:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public compTextUtils:Lcom/kwai/videoeditor/models/CompTextUtils;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public configUtils:Lcom/kwai/videoeditor/models/ConfigUtils;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public defalutFontResInfo:Lcom/kwai/videoeditor/draftResource/FileResInfo;

.field public defaultBilingualPath:Ljava/lang/String;

.field public fontUtils:Lcom/kwai/videoeditor/models/IFontUtils;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public musicPathUtils:Lcom/kwai/videoeditor/models/IMusicPathUtils;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public myCoverTemplateDir:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public placeholderImagePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public smartCropCachePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public smartOptimizeUtils:Lkc9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkc9<",
            "*****>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public trailerUtils:Lcom/kwai/videoeditor/models/TrailerHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public ttsUtils:Lcom/kwai/videoeditor/models/TtsUtils;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public vpShareBuildCacheDir:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/models/ResourceManager;->aeBuiltinResFileDir:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/models/ResourceManager;->smartCropCachePath:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/models/ResourceManager;->vpShareBuildCacheDir:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/models/ResourceManager;->commonCacheDir:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/models/ResourceManager;->myCoverTemplateDir:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/models/ResourceManager;->placeholderImagePath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAeBuiltinResFileDir()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/ResourceManager;->aeBuiltinResFileDir:Ljava/lang/String;

    return-object v0
.end method

.method public final getCommonCacheDir()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/ResourceManager;->commonCacheDir:Ljava/lang/String;

    return-object v0
.end method

.method public final getCompTextUtils()Lcom/kwai/videoeditor/models/CompTextUtils;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/ResourceManager;->compTextUtils:Lcom/kwai/videoeditor/models/CompTextUtils;

    return-object v0
.end method

.method public final getConfigUtils()Lcom/kwai/videoeditor/models/ConfigUtils;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/ResourceManager;->configUtils:Lcom/kwai/videoeditor/models/ConfigUtils;

    return-object v0
.end method

.method public final getDefalutFontResInfo()Lcom/kwai/videoeditor/draftResource/FileResInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/ResourceManager;->defalutFontResInfo:Lcom/kwai/videoeditor/draftResource/FileResInfo;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "defalutFontResInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDefaultBilingualPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/ResourceManager;->defaultBilingualPath:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "defaultBilingualPath"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFontUtils()Lcom/kwai/videoeditor/models/IFontUtils;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/ResourceManager;->fontUtils:Lcom/kwai/videoeditor/models/IFontUtils;

    return-object v0
.end method

.method public final getMusicPathUtils()Lcom/kwai/videoeditor/models/IMusicPathUtils;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/ResourceManager;->musicPathUtils:Lcom/kwai/videoeditor/models/IMusicPathUtils;

    return-object v0
.end method

.method public final getMyCoverTemplateDir()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/ResourceManager;->myCoverTemplateDir:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlaceholderImagePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/ResourceManager;->placeholderImagePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getSmartCropCachePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/ResourceManager;->smartCropCachePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getSmartOptimizeUtils()Lkc9;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkc9<",
            "*****>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/ResourceManager;->smartOptimizeUtils:Lkc9;

    return-object v0
.end method

.method public final getTrailerUtils()Lcom/kwai/videoeditor/models/TrailerHelper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/ResourceManager;->trailerUtils:Lcom/kwai/videoeditor/models/TrailerHelper;

    return-object v0
.end method

.method public final getTtsUtils()Lcom/kwai/videoeditor/models/TtsUtils;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/ResourceManager;->ttsUtils:Lcom/kwai/videoeditor/models/TtsUtils;

    return-object v0
.end method

.method public final getVpShareBuildCacheDir()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/ResourceManager;->vpShareBuildCacheDir:Ljava/lang/String;

    return-object v0
.end method

.method public final setAeBuiltinResFileDir(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/ResourceManager;->aeBuiltinResFileDir:Ljava/lang/String;

    return-void
.end method

.method public final setCommonCacheDir(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/ResourceManager;->commonCacheDir:Ljava/lang/String;

    return-void
.end method

.method public final setCompTextUtils(Lcom/kwai/videoeditor/models/CompTextUtils;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/CompTextUtils;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/ResourceManager;->compTextUtils:Lcom/kwai/videoeditor/models/CompTextUtils;

    return-void
.end method

.method public final setConfigUtils(Lcom/kwai/videoeditor/models/ConfigUtils;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/ConfigUtils;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/ResourceManager;->configUtils:Lcom/kwai/videoeditor/models/ConfigUtils;

    return-void
.end method

.method public final setDefalutFontResInfo(Lcom/kwai/videoeditor/draftResource/FileResInfo;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/draftResource/FileResInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/ResourceManager;->defalutFontResInfo:Lcom/kwai/videoeditor/draftResource/FileResInfo;

    return-void
.end method

.method public final setDefaultBilingualPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/ResourceManager;->defaultBilingualPath:Ljava/lang/String;

    return-void
.end method

.method public final setFontUtils(Lcom/kwai/videoeditor/models/IFontUtils;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/IFontUtils;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/ResourceManager;->fontUtils:Lcom/kwai/videoeditor/models/IFontUtils;

    return-void
.end method

.method public final setMusicPathUtils(Lcom/kwai/videoeditor/models/IMusicPathUtils;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/IMusicPathUtils;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/ResourceManager;->musicPathUtils:Lcom/kwai/videoeditor/models/IMusicPathUtils;

    return-void
.end method

.method public final setMyCoverTemplateDir(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/ResourceManager;->myCoverTemplateDir:Ljava/lang/String;

    return-void
.end method

.method public final setPlaceholderImagePath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/ResourceManager;->placeholderImagePath:Ljava/lang/String;

    return-void
.end method

.method public final setSmartCropCachePath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/ResourceManager;->smartCropCachePath:Ljava/lang/String;

    return-void
.end method

.method public final setSmartOptimizeUtils(Lkc9;)V
    .locals 0
    .param p1    # Lkc9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkc9<",
            "*****>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/ResourceManager;->smartOptimizeUtils:Lkc9;

    return-void
.end method

.method public final setTrailerUtils(Lcom/kwai/videoeditor/models/TrailerHelper;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/TrailerHelper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/ResourceManager;->trailerUtils:Lcom/kwai/videoeditor/models/TrailerHelper;

    return-void
.end method

.method public final setTtsUtils(Lcom/kwai/videoeditor/models/TtsUtils;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/TtsUtils;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/ResourceManager;->ttsUtils:Lcom/kwai/videoeditor/models/TtsUtils;

    return-void
.end method

.method public final setVpShareBuildCacheDir(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/ResourceManager;->vpShareBuildCacheDir:Ljava/lang/String;

    return-void
.end method
