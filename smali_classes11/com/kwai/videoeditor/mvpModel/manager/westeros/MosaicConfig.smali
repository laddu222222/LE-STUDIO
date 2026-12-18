.class public final Lcom/kwai/videoeditor/mvpModel/manager/westeros/MosaicConfig;
.super Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;


# instance fields
.field public iconUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public resInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/MosaicConfig;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/MosaicConfig;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/MosaicConfig;->iconUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/MosaicConfig;->resInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    return-void
.end method


# virtual methods
.method public final getIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/MosaicConfig;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/MosaicConfig;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/MosaicConfig;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/MosaicConfig;->resInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    return-object v0
.end method

.method public final setIconUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/MosaicConfig;->iconUrl:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/MosaicConfig;->id:Ljava/lang/String;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/MosaicConfig;->name:Ljava/lang/String;

    return-void
.end method

.method public final setResInfo(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/MosaicConfig;->resInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    return-void
.end method

.method public final toMosaicEntity()Lcom/kwai/videoeditor/mvpModel/entity/mosaic/MosaicEntity;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/mosaic/MosaicEntity;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/entity/mosaic/MosaicEntity;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/MosaicConfig;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->setId(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/MosaicConfig;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->setName(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/MosaicConfig;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->setNameKey(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/MosaicConfig;->iconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->setIconPath(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->setMinIntensity(F)V

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->setMaxIntensity(F)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/MosaicConfig;->resInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->setResInfo(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->setVip(Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->getPayType()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->setPayType(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->getLimitedFree()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->setLimitedFree(Ljava/lang/Boolean;)V

    return-object v0
.end method
