.class public final Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterFavoriteConfig$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterFavoriteConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterFavoriteConfig$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterFavoriteConfig;)Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterFavoriteConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "filterCfg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterFavoriteConfig;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->setId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterFavoriteConfig;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->setName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterFavoriteConfig;->getNameKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->setNameKey(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterFavoriteConfig;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->setIconPath(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterFavoriteConfig;->getSdkInfo()Lcom/kwai/videoeditor/mvpModel/manager/westeros/SDKInfoConfig;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/SDKInfoConfig;->getIntensity()F

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->setIntensity(F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterFavoriteConfig;->getSdkInfo()Lcom/kwai/videoeditor/mvpModel/manager/westeros/SDKInfoConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/SDKInfoConfig;->getIntensity()F

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->setDefaultIntensity(F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterFavoriteConfig;->getSdkInfo()Lcom/kwai/videoeditor/mvpModel/manager/westeros/SDKInfoConfig;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/SDKInfoConfig;->getResAlias()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->setAliasName(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->setMinIntensity(F)V

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->setMaxIntensity(F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterFavoriteConfig;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->setResInfo(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterFavoriteConfig;->getType()Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->setType(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterFavoriteConfig;->getSdkInfo()Lcom/kwai/videoeditor/mvpModel/manager/westeros/SDKInfoConfig;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/SDKInfoConfig;->getFilterType()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x2

    :goto_4
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->setFilterType(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterFavoriteConfig;->getSdkInfo()Lcom/kwai/videoeditor/mvpModel/manager/westeros/SDKInfoConfig;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/SDKInfoConfig;->getDimension()I

    move-result v1

    goto :goto_5

    :cond_5
    const/16 v1, 0x8

    :goto_5
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->setDimension(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterFavoriteConfig;->getTextBgColor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->setSelectColor(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterFavoriteConfig;->getTextBgColor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->setTextBgColor(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->setVip(Ljava/lang/Boolean;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->getPayType()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->setPayType(Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->getLimitedFree()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->setLimitedFree(Ljava/lang/Boolean;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterFavoriteConfig;->getUserInfo()Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->setUserInfo(Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterFavoriteConfig;->getVideoEffectResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->setVideoEffectResInfo(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterFavoriteConfig;->getVideoEffectType()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_6

    :cond_6
    move v1, v2

    :goto_6
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->setVideoEffectType(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterFavoriteConfig;->getHasVideoEffect()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_7
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->setHasVideoEffect(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->getLimitedFree()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_8

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_8
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->setLimitedFree(Ljava/lang/Boolean;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->getCommercial()Ljava/lang/String;

    move-result-object p1

    const-string v1, "COMMON"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->setCommercial(Z)V

    return-object v0
.end method
