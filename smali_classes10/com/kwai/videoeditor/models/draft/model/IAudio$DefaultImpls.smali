.class public final Lcom/kwai/videoeditor/models/draft/model/IAudio$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/draft/model/IAudio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static fillVipInfoExtraParams(Lcom/kwai/videoeditor/models/draft/model/IAudio;Ljava/util/Map;)V
    .locals 4
    .param p0    # Lcom/kwai/videoeditor/models/draft/model/IAudio;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/draft/model/IAudio;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "map"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object p0

    const-string v0, "aisound_type"

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAiAudioModel()Lcom/kwai/videoeditor/proto/kn/AIAudioModel;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AIAudioModel;->getRenderId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    const-string p0, "mmu_new"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AIAudioModel;->getAiSoundUrl()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    if-eqz v2, :cond_3

    const-string p0, "mmu"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-nez p0, :cond_5

    :cond_4
    const-string p0, "other"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public static getAudioCommonMaterialInfo(Lcom/kwai/videoeditor/models/draft/model/IAudio;)Ljava/util/List;
    .locals 15
    .param p0    # Lcom/kwai/videoeditor/models/draft/model/IAudio;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/draft/model/IAudio;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/util/MaterialInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-interface {p0}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->hasDeNoise()Z

    move-result v5

    const-string v6, "scene"

    if-eqz v5, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getEnableDenoise()Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "denoise_free"

    invoke-static {v5, v4}, Ls;->c(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_0

    new-instance v5, Lcom/kwai/videoeditor/util/MaterialInfo;

    sget-object v7, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_NOISE_REDUCE:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v13, 0x0

    const-string v8, "-1"

    move-object v7, v5

    invoke-direct/range {v7 .. v13}, Lcom/kwai/videoeditor/util/MaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/util/MaterialInfo;->getExtraInfo()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getDenoiseScene()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;->AutoRemove:Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/util/MaterialInfo;->setUnVipOperateType(Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;)V

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    move-object v8, v7

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/proto/kn/VipInfo;-><init>(ZZLcom/kwai/videoeditor/proto/kn/VipType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/util/MaterialInfo;->setData(Lcom/kwai/videoeditor/proto/kn/VipInfo;)Lcom/kwai/videoeditor/util/MaterialInfo;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getRecordTeleprompterInfo()Lcom/kwai/videoeditor/proto/kn/TeleprompterModel;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TeleprompterModel;->getTeleprompterEnable()Z

    move-result v5

    if-ne v5, v3, :cond_1

    move v5, v3

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    if-eqz v5, :cond_5

    new-instance v5, Lcom/kwai/videoeditor/util/MaterialInfo;

    sget-object v7, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_TELEPROMPTER:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v13, 0x0

    const-string v8, "-1"

    move-object v7, v5

    invoke-direct/range {v7 .. v13}, Lcom/kwai/videoeditor/util/MaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/util/MaterialInfo;->getExtraInfo()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getRecordTeleprompterInfo()Lcom/kwai/videoeditor/proto/kn/TeleprompterModel;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TeleprompterModel;->getTeleprompterScene()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    const-string v8, ""

    :cond_3
    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;->OperateByUser:Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/util/MaterialInfo;->setUnVipOperateType(Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getRecordTeleprompterInfo()Lcom/kwai/videoeditor/proto/kn/TeleprompterModel;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TeleprompterModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/util/MaterialInfo;->setData(Lcom/kwai/videoeditor/proto/kn/VipInfo;)Lcom/kwai/videoeditor/util/MaterialInfo;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-interface {p0}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->hasAudioBeauty()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "vocal_beautification_is_vip"

    invoke-static {v1, v4}, Ls;->a(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v3, :cond_7

    new-instance v1, Lcom/kwai/videoeditor/util/MaterialInfo;

    sget-object v3, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_VOICE_BEAUTY:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    const-string v5, "-1"

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/util/MaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v3, Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;->AutoRemove:Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/util/MaterialInfo;->setUnVipOperateType(Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;)V

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v9, 0xe

    move-object v4, v3

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/proto/kn/VipInfo;-><init>(ZZLcom/kwai/videoeditor/proto/kn/VipType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/util/MaterialInfo;->setData(Lcom/kwai/videoeditor/proto/kn/VipInfo;)Lcom/kwai/videoeditor/util/MaterialInfo;

    invoke-interface {p0}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getVideoAssetModel()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_6
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/util/MaterialInfo;->setAssetId(Ljava/lang/Long;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    return-object v0
.end method

.method public static synthetic getVolume$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "volume is Deprecated"
    .end annotation

    return-void
.end method

.method public static hasAudioBeauty(Lcom/kwai/videoeditor/models/draft/model/IAudio;)Z
    .locals 0
    .param p0    # Lcom/kwai/videoeditor/models/draft/model/IAudio;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p0}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioBeautyEffect()Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static hasDeNoise(Lcom/kwai/videoeditor/models/draft/model/IAudio;)Z
    .locals 0
    .param p0    # Lcom/kwai/videoeditor/models/draft/model/IAudio;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p0}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getEnableDenoise()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static teleprompterIsFree(Lcom/kwai/videoeditor/models/draft/model/IAudio;)Z
    .locals 0
    .param p0    # Lcom/kwai/videoeditor/models/draft/model/IAudio;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p0}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getRecordTeleprompterInfo()Lcom/kwai/videoeditor/proto/kn/TeleprompterModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TeleprompterModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isFree()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static teleprompterIsVip(Lcom/kwai/videoeditor/models/draft/model/IAudio;)Z
    .locals 0
    .param p0    # Lcom/kwai/videoeditor/models/draft/model/IAudio;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-interface {p0}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getRecordTeleprompterInfo()Lcom/kwai/videoeditor/proto/kn/TeleprompterModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TeleprompterModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static teleprompterVipType(Lcom/kwai/videoeditor/models/draft/model/IAudio;)Lcom/kwai/videoeditor/proto/kn/VipType;
    .locals 0
    .param p0    # Lcom/kwai/videoeditor/models/draft/model/IAudio;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-interface {p0}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getRecordTeleprompterInfo()Lcom/kwai/videoeditor/proto/kn/TeleprompterModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TeleprompterModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static useTeleprompter(Lcom/kwai/videoeditor/models/draft/model/IAudio;)Z
    .locals 0
    .param p0    # Lcom/kwai/videoeditor/models/draft/model/IAudio;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-interface {p0}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getRecordTeleprompterInfo()Lcom/kwai/videoeditor/proto/kn/TeleprompterModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TeleprompterModel;->getTeleprompterEnable()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
