.class public final Lcom/kwai/videoeditor/mvpModel/entity/editor/AudioAssetSummary;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public addOcrText:Z

.field public audioAsset:Lcom/kwai/videoeditor/models/project/l9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public audioResultPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public vHumanSoundBean:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/l9;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/l9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "audioAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/AudioAssetSummary;->audioAsset:Lcom/kwai/videoeditor/models/project/l9;

    return-void
.end method


# virtual methods
.method public final audioPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/AudioAssetSummary;->audioAsset:Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final clone()Lcom/kwai/videoeditor/mvpModel/entity/editor/AudioAssetSummary;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/AudioAssetSummary;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/AudioAssetSummary;->audioAsset:Lcom/kwai/videoeditor/models/project/l9;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/AudioAssetSummary;-><init>(Lcom/kwai/videoeditor/models/project/l9;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/AudioAssetSummary;->text:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/AudioAssetSummary;->text:Ljava/lang/String;

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/AudioAssetSummary;->vHumanSoundBean:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioEntity;

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/AudioAssetSummary;->vHumanSoundBean:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioEntity;

    iget-boolean v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/AudioAssetSummary;->addOcrText:Z

    iput-boolean v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/AudioAssetSummary;->addOcrText:Z

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/AudioAssetSummary;->audioResultPath:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/AudioAssetSummary;->audioResultPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getAddOcrText()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/AudioAssetSummary;->addOcrText:Z

    return v0
.end method

.method public final getAudioAsset()Lcom/kwai/videoeditor/models/project/l9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/AudioAssetSummary;->audioAsset:Lcom/kwai/videoeditor/models/project/l9;

    return-object v0
.end method

.method public final getAudioResultPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/AudioAssetSummary;->audioResultPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/AudioAssetSummary;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getVHumanSoundBean()Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/AudioAssetSummary;->vHumanSoundBean:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioEntity;

    return-object v0
.end method

.method public final setAddOcrText(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/AudioAssetSummary;->addOcrText:Z

    return-void
.end method

.method public final setAudioAsset(Lcom/kwai/videoeditor/models/project/l9;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/l9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/AudioAssetSummary;->audioAsset:Lcom/kwai/videoeditor/models/project/l9;

    return-void
.end method

.method public final setAudioResultPath(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/AudioAssetSummary;->audioResultPath:Ljava/lang/String;

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/AudioAssetSummary;->text:Ljava/lang/String;

    return-void
.end method

.method public final setVHumanSoundBean(Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioEntity;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/AudioAssetSummary;->vHumanSoundBean:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioEntity;

    return-void
.end method
