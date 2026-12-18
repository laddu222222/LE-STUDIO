.class public final Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;
.super Ljava/lang/Object;


# instance fields
.field public final bgUploadResultMap$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final curBgUploadFinishFlow:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public keepAlbumLiveAfterPick:Z

.field public final lifecycleScope:Li44;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public pickMaterialList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public pickMaterialResultListener:Lcom/kwai/videoeditor/vega/model/OnPickMaterialResultListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public preBgUploadFinishFlow:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public transcodeConfig:Lcom/kwai/videoeditor/vega/model/TranscodeConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public uploadConfig:Lcom/kwai/videoeditor/vega/model/UploadConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li44;Lcom/kwai/videoeditor/vega/model/OnPickMaterialResultListener;Lw8f;Lw8f;)V
    .locals 1
    .param p1    # Li44;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/model/OnPickMaterialResultListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lw8f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lw8f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lcom/kwai/videoeditor/vega/model/OnPickMaterialResultListener;",
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "curBgUploadFinishFlow"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->lifecycleScope:Li44;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->pickMaterialResultListener:Lcom/kwai/videoeditor/vega/model/OnPickMaterialResultListener;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->curBgUploadFinishFlow:Lw8f;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->preBgUploadFinishFlow:Lw8f;

    sget-object p1, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig$bgUploadResultMap$2;->INSTANCE:Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig$bgUploadResultMap$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->bgUploadResultMap$delegate:Lndc;

    return-void
.end method


# virtual methods
.method public final getBgUploadResultMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Result<",
            "Lcom/kwai/videoeditor/vega/model/AssetInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->bgUploadResultMap$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method

.method public final getCurBgUploadFinishFlow()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->curBgUploadFinishFlow:Lw8f;

    return-object v0
.end method

.method public final getKeepAlbumLiveAfterPick()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->keepAlbumLiveAfterPick:Z

    return v0
.end method

.method public final getLifecycleScope()Li44;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->lifecycleScope:Li44;

    return-object v0
.end method

.method public final getPickMaterialList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->pickMaterialList:Ljava/util/List;

    return-object v0
.end method

.method public final getPickMaterialResultListener()Lcom/kwai/videoeditor/vega/model/OnPickMaterialResultListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->pickMaterialResultListener:Lcom/kwai/videoeditor/vega/model/OnPickMaterialResultListener;

    return-object v0
.end method

.method public final getPreBgUploadFinishFlow()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->preBgUploadFinishFlow:Lw8f;

    return-object v0
.end method

.method public final getTranscodeConfig()Lcom/kwai/videoeditor/vega/model/TranscodeConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->transcodeConfig:Lcom/kwai/videoeditor/vega/model/TranscodeConfig;

    return-object v0
.end method

.method public final getUploadConfig()Lcom/kwai/videoeditor/vega/model/UploadConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->uploadConfig:Lcom/kwai/videoeditor/vega/model/UploadConfig;

    return-object v0
.end method

.method public final setKeepAlbumLiveAfterPick(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->keepAlbumLiveAfterPick:Z

    return-void
.end method

.method public final setPickMaterialList(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->pickMaterialList:Ljava/util/List;

    return-void
.end method

.method public final setPickMaterialResultListener(Lcom/kwai/videoeditor/vega/model/OnPickMaterialResultListener;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/vega/model/OnPickMaterialResultListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->pickMaterialResultListener:Lcom/kwai/videoeditor/vega/model/OnPickMaterialResultListener;

    return-void
.end method

.method public final setPreBgUploadFinishFlow(Lw8f;)V
    .locals 0
    .param p1    # Lw8f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->preBgUploadFinishFlow:Lw8f;

    return-void
.end method

.method public final setTranscodeConfig(Lcom/kwai/videoeditor/vega/model/TranscodeConfig;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/vega/model/TranscodeConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->transcodeConfig:Lcom/kwai/videoeditor/vega/model/TranscodeConfig;

    return-void
.end method

.method public final setUploadConfig(Lcom/kwai/videoeditor/vega/model/UploadConfig;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/vega/model/UploadConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->uploadConfig:Lcom/kwai/videoeditor/vega/model/UploadConfig;

    return-void
.end method
