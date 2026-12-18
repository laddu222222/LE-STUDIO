.class public interface abstract Lcom/kwai/videoeditor/models/draft/model/ITextAsset;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindInterface;
.end annotation

.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindTsInterface;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/draft/model/ITextAsset$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract cloneObject()Lcom/kwai/videoeditor/models/draft/model/ITextAsset;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAssetId()J
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation
.end method

.method public abstract getInEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getOutEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getOuterBoundData()Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getRepeatEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getSourceType()I
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation
.end method

.method public abstract getTextInfoModel(I)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getTextModel(I)Lcom/kwai/videoeditor/proto/kn/TextModel;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "TextModel\u5373\u5c06\u4e0b\u7ebf\uff0c\u6709\u95ee\u9898\u627e@yejiayong"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "ITextAsset.getTextInfoModel(layerIndex: Int = 0)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getType()Ljava/lang/String;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isPresetWord()Z
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation
.end method
