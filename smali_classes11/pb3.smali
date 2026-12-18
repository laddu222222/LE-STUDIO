.class public final Lpb3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lpb3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpb3;

    invoke-direct {v0}, Lpb3;-><init>()V

    sput-object v0, Lpb3;->a:Lpb3;

    const-string v0, "200"

    const-string v1, "100"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lpb3;->b:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/manager/cloudeffect/CloudEffectItemBean;)Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/manager/cloudeffect/CloudEffectItemBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "categoryId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;-><init>()V

    sget-object v1, Lpb3;->b:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/manager/cloudeffect/CloudEffectItemBean;->getId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5f

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/manager/cloudeffect/CloudEffectItemBean;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->setId(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/manager/cloudeffect/CloudEffectItemBean;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->setName(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/manager/cloudeffect/CloudEffectItemBean;->getIconUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->setIconPath(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/manager/cloudeffect/CloudEffectItemBean;->getEffectType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->setCloudEffectType(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/manager/cloudeffect/CloudEffectItemBean;->getMattingType()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->setMattingType(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/manager/cloudeffect/CloudEffectItemBean;->getMediaType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->setMediaType(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/manager/cloudeffect/CloudEffectItemBean;->getSelectColor()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "#CC317C81"

    :cond_1
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->setSelectColor(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/manager/cloudeffect/CloudEffectItemBean;->getTextBgColor()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "#FF317C81"

    :cond_2
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->setTextBgColor(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/manager/cloudeffect/CloudEffectItemBean;->getRepaintValid()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->setRepaintValid(Ljava/lang/Boolean;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/manager/cloudeffect/CloudEffectItemBean;->getPrompts()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->setPrompts(Ljava/util/List;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/manager/cloudeffect/CloudEffectItemBean;->getPromptValid()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->setPromptValid(Ljava/lang/Boolean;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/manager/cloudeffect/CloudEffectItemBean;->getStrengthAdjustValid()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->setStrengthAdjustValid(Ljava/lang/Boolean;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/manager/cloudeffect/CloudEffectItemBean;->getDefaultStrength()Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->setDefaultStrength(Ljava/lang/Float;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/manager/cloudeffect/CloudEffectItemBean;->getStrengthRange()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->setStrengthRange(Ljava/util/List;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/manager/cloudeffect/CloudEffectItemBean;->getEffectProcessType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->setEffectProcessType(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/manager/cloudeffect/CloudEffectItemBean;->getDuration()Ljava/lang/Double;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lvud;->b(DDDILjava/lang/Object;)Z

    move-result p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/manager/cloudeffect/CloudEffectItemBean;->getDuration()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->setDuration(Ljava/lang/Double;)V

    :cond_4
    invoke-virtual {p2}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object p1

    if-nez p1, :cond_5

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_5
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->setVip(Ljava/lang/Boolean;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->getPayType()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->setPayType(Ljava/lang/Integer;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/manager/cloudeffect/CloudEffectItemBean;->getAigcStatus()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_6
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->setAigcStatus(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/manager/cloudeffect/CloudEffectItemBean;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->setResInfo(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->getLimitedFree()Ljava/lang/Boolean;

    move-result-object p1

    if-nez p1, :cond_7

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_7
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->setLimitedFree(Ljava/lang/Boolean;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/manager/cloudeffect/CloudEffectItemBean;->getFreeTimes()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->setFreeTimes(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/manager/cloudeffect/CloudEffectItemBean;->getCustomFreeTimes()I

    move-result p1

    if-lez p1, :cond_8

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->setFreeTimes(I)V

    :cond_8
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/manager/cloudeffect/CloudEffectItemBean;->getAsync()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->setAsync(Z)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/manager/cloudeffect/CloudEffectItemBean;->getLimitFreeEffects()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->setLimitFreeEffects(Ljava/lang/Boolean;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/manager/cloudeffect/CloudEffectItemBean;->getFeatureCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->setFeatureCode(Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/manager/cloudeffect/CloudEffectItemBean;->getLimitPay()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lpb3$a;

    invoke-direct {v3}, Lpb3$a;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->setLimitPay(Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/manager/cloudeffect/CloudEffectItemBean;->getPayInfo()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lpb3$b;

    invoke-direct {v2}, Lpb3$b;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/kbean/KBeanPayInfo;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->setPayInfo(Lcom/kwai/videoeditor/mvpModel/entity/kbean/KBeanPayInfo;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/manager/cloudeffect/CloudEffectItemBean;->getDetectionModelList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->setDetectionModelList(Ljava/util/List;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/manager/cloudeffect/CloudEffectItemBean;->getDetectionModelConfig()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->setDetectionModelConfig(Ljava/util/List;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/manager/cloudeffect/CloudEffectItemBean;->getEffectProcessType()Ljava/lang/String;

    move-result-object p1

    const-string v1, "SPEED_KEYPOINT"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectType;->EFFECT_TYPE_SPEED_KEYPOINT:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectType;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->setEffectType(Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectType;)V

    goto :goto_2

    :cond_9
    const-string v1, "SMART_CAMERA"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectType;->EFFECT_TYPE_SMART_LENS:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectType;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->setEffectType(Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectType;)V

    goto :goto_2

    :cond_a
    sget-object p1, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectType;->EFFECT_TYPE_CLOUD:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectType;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->setEffectType(Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectType;)V

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "featureCode:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/manager/cloudeffect/CloudEffectItemBean;->getFeatureCode()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "cloudRender"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lpb3;->b:Ljava/util/Set;

    return-object v0
.end method
