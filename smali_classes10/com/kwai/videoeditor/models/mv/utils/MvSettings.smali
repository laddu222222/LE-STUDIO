.class public final Lcom/kwai/videoeditor/models/mv/utils/MvSettings;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation


# instance fields
.field public mMvConfig:Lcom/kwai/videoeditor/models/mv/utils/MvConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mvSettingConfig:Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final resDir:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "resDir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->resDir:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getSeparator()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "settings.json"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig;

    invoke-direct {p1, v0}, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getSeparator()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "config.json"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/mv/utils/MvConfig;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->mMvConfig:Lcom/kwai/videoeditor/models/mv/utils/MvConfig;

    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->mvSettingConfig:Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig;

    return-void
.end method

.method public static synthetic getBackgroundAudio$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getBackgroundVideo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getBlendMode$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getDecryptKey$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getDuration$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getEditPhotos$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getHeight$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMinVersion$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getOrder$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getResDir$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRestoreAlpha$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSubVideo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSubVideoBlendMode$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSubVideoOrder$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getWidth$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isAssetCompose$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isSettingsExist$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getBackgroundAudio()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->mvSettingConfig:Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig;->getBackgroundAudio()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->mMvConfig:Lcom/kwai/videoeditor/models/mv/utils/MvConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvConfig;->getBackgroundAudio()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    return-object v0
.end method

.method public final getBackgroundVideo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->mvSettingConfig:Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig;->getBackgroundVideo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->mMvConfig:Lcom/kwai/videoeditor/models/mv/utils/MvConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvConfig;->getBackgroundVideo()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    return-object v0
.end method

.method public final getBlendMode()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->mvSettingConfig:Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig;->getBlendMode()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->mMvConfig:Lcom/kwai/videoeditor/models/mv/utils/MvConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvConfig;->getBlendMode()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getDecryptKey()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->mvSettingConfig:Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig;->getDecryptKey()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getDuration()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->mvSettingConfig:Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig;->getDuration()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->mMvConfig:Lcom/kwai/videoeditor/models/mv/utils/MvConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvConfig;->getDuration()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final getEditPhotos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$EditPhotoBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->mvSettingConfig:Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig;->getEditPhotos()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->mvSettingConfig:Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x2d0

    :goto_0
    return v0
.end method

.method public final getMinVersion()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->mvSettingConfig:Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig;->getMinVersion()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getOrder()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->mvSettingConfig:Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig;->getOrder()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->mMvConfig:Lcom/kwai/videoeditor/models/mv/utils/MvConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvConfig;->getOrder()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getResDir()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->resDir:Ljava/lang/String;

    return-object v0
.end method

.method public final getRestoreAlpha()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->mvSettingConfig:Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig;->getRestoreAlpha()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public final getSubVideo()Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->mvSettingConfig:Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig;->getSubVideo()Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getSubVideoBlendMode()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->mvSettingConfig:Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig;->getSubVideo()Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;->getBlendMode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getSubVideoOrder()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->mvSettingConfig:Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig;->getSubVideo()Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;->getOrder()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->mvSettingConfig:Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x500

    :goto_0
    return v0
.end method

.method public final isAssetCompose()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->mvSettingConfig:Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig;->isAssetCompose()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isSettingsExist()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->mvSettingConfig:Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final toSettingsModel()Lcom/kwai/videoeditor/proto/kn/SettingsModel;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/SettingsModel;

    move-object v0, v15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v15

    move-object/from16 v15, v16

    const/16 v16, 0x3fff

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/kwai/videoeditor/proto/kn/SettingsModel;-><init>(Ljava/lang/String;Ljava/lang/String;IJIIIIZILjava/lang/String;IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->getBackgroundAudio()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/SettingsModel;->setBackgroundAudio(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->getBackgroundVideo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/SettingsModel;->setBackgroundVideo(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->getBlendMode()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/SettingsModel;->setBlendMode(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->getDuration()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/proto/kn/SettingsModel;->setDuration(J)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/SettingsModel;->setWidth(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/SettingsModel;->setHeight(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->getBlendMode()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/SettingsModel;->setBlendMode(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->getOrder()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/SettingsModel;->setOrder(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->getRestoreAlpha()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/SettingsModel;->setRestoreAlpha(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->getDecryptKey()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/SettingsModel;->setDecryptKey(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->getSubVideo()Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$SubVideoBean;->getBackgroundVideo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/SettingsModel;->setSubVideo(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->getSubVideoBlendMode()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/SettingsModel;->setSubVideoBlendMode(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->getSubVideoOrder()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/SettingsModel;->setSubVideoOrder(I)V

    return-object v1
.end method
