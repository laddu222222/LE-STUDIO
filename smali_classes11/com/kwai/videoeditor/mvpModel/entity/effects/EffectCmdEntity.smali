.class public Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;
.super Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;


# instance fields
.field public defaultIntensity:F

.field public intensity:F

.field public maxIntensity:F

.field public minIntensity:F

.field public resInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDefaultIntensity()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->defaultIntensity:F

    return v0
.end method

.method public final getIntensity()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->intensity:F

    return v0
.end method

.method public final getMaxIntensity()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->maxIntensity:F

    return v0
.end method

.method public final getMinIntensity()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->minIntensity:F

    return v0
.end method

.method public final getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->resInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    return-object v0
.end method

.method public final setDefaultIntensity(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->defaultIntensity:F

    return-void
.end method

.method public final setIntensity(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->intensity:F

    return-void
.end method

.method public final setMaxIntensity(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->maxIntensity:F

    return-void
.end method

.method public final setMinIntensity(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->minIntensity:F

    return-void
.end method

.method public final setResInfo(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->resInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    return-void
.end method
