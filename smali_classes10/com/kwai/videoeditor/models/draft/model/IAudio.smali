.class public interface abstract Lcom/kwai/videoeditor/models/draft/model/IAudio;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindInterface;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/draft/model/IAudio$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract addAIChangeVoicePreprocess()V
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation
.end method

.method public abstract addAISeparatorPreprocess()V
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation
.end method

.method public abstract cancelAIChangeVoicePreprocess()V
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation
.end method

.method public abstract cancelSeparatorPreprocess()V
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation
.end method

.method public abstract fillVipInfoExtraParams(Ljava/util/Map;)V
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getAIMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getAudioBeautyEffect()Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getAudioCommonMaterialInfo()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/util/MaterialInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getAudioProcessType()Ljava/util/List;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AudioProcessType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getAudioSeparatorModel()Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getAudioType()Lcom/kwai/videoeditor/models/draft/model/AudioType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getVideoAssetModel()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getVolume()D
.end method

.method public abstract hasAudioBeauty()Z
.end method

.method public abstract hasDeNoise()Z
.end method

.method public abstract isMute()Z
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation
.end method

.method public abstract isPitchShift()Z
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation
.end method

.method public abstract setAIMusicConfig(Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;)V
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation
.end method

.method public abstract setAudioBeautyEffect(Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;)V
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation
.end method

.method public abstract setAudioFilter(Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;)V
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation
.end method

.method public abstract setAudioSeparatorModel(Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;)V
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation
.end method

.method public abstract setPitchShift(Z)V
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation
.end method

.method public abstract setVolume(D)V
.end method

.method public abstract teleprompterIsFree()Z
.end method

.method public abstract teleprompterIsVip()Z
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation
.end method

.method public abstract teleprompterVipType()Lcom/kwai/videoeditor/proto/kn/VipType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract useTeleprompter()Z
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation
.end method
