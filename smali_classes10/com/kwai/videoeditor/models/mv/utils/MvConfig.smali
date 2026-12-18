.class public final Lcom/kwai/videoeditor/models/mv/utils/MvConfig;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel;
    }
.end annotation


# instance fields
.field public final mConfigFilePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mvConfigModel:Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "mConfigFilePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig;->mConfigFilePath:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/models/mv/utils/b;->a:Lcom/kwai/videoeditor/models/mv/utils/b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->readFileToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    :try_start_0
    sget-object v2, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel;->Companion:Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$Companion;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-virtual {v0, v2, p1}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p1

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "json parse is exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "MvSettingConfig"

    invoke-virtual {v0, v2, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iput-object v1, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig;->mvConfigModel:Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel;

    return-void
.end method

.method public static final _init_$lambda$0(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/mv/utils/MvConfig;->_init_$lambda$0(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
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

.method public static synthetic getDuration$annotations()V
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

.method public static synthetic getMConfigFilePath$annotations()V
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

.method public static synthetic getWidth$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getBackgroundAudio()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig;->mvConfigModel:Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel;->getMSettings()Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->getMBackgroundAudio()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getBackgroundVideo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig;->mvConfigModel:Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel;->getMSettings()Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->getMBackgroundVideo()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getBlendMode()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig;->mvConfigModel:Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel;->getMSettings()Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->getMBlendMode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getDuration()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig;->mvConfigModel:Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel;->getMSettings()Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->getMDuration()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig;->mvConfigModel:Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel;->getMSettings()Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->getMHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getMConfigFilePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig;->mConfigFilePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrder()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig;->mvConfigModel:Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel;->getMSettings()Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->getMOrder()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/utils/MvConfig;->mvConfigModel:Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel;->getMSettings()Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvConfig$MvConfigModel$SettingsBean;->getMWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
