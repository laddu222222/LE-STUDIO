.class public Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;
.super Lcom/kwai/videoeditor/models/project/VideoAsset;

# interfaces
.implements Lorg/koin/core/component/KoinComponent;
.implements Lcom/kwai/videoeditor/models/draft/model/IAttachedTrack;
.implements Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;
.implements Lcom/kwai/videoeditor/models/draft/model/IAudio;
.implements Lcom/kwai/videoeditor/models/draft/model/IVip;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect$a;,
        Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect$EffectFillingMode;,
        Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect$EffectType;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoEffect.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoEffect.kt\ncom/kwai/videoeditor/models/project/videoeffect/VideoEffect\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,359:1\n37#2,2:360\n37#2,2:362\n37#2,2:364\n1863#3,2:366\n*S KotlinDebug\n*F\n+ 1 VideoEffect.kt\ncom/kwai/videoeditor/models/project/videoeffect/VideoEffect\n*L\n56#1:360,2\n65#1:362,2\n264#1:364,2\n289#1:366,2\n*E\n"
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/models/project/ext/CalculateType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->c:Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    sget-object p1, Lcom/kwai/videoeditor/models/project/ext/CalculateType;->CALCULATE_TYPE_START_END:Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->b:Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    return-void
.end method


# virtual methods
.method public addAIChangeVoicePreprocess()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    return-void
.end method

.method public addAISeparatorPreprocess()V
    .locals 0

    return-void
.end method

.method public cancelAIChangeVoicePreprocess()V
    .locals 0

    return-void
.end method

.method public cancelSeparatorPreprocess()V
    .locals 0

    return-void
.end method

.method public bridge synthetic cloneObject()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->f()Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    move-result-object v0

    return-object v0
.end method

.method public createDefaultIdentityTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Llfo;->a:Llfo;

    invoke-virtual {v0}, Llfo;->a()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->g()[Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->b2([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    new-array p1, p1, [Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;

    invoke-interface {v0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->p([Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;)V

    return-void
.end method

.method public final e(Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->g()[Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;->getIntensity()D

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;->setIntensity(D)V

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v2, :cond_2

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->d(Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;)V

    :cond_2
    return-void
.end method

.method public f()Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    return-object v0
.end method

.method public fillVipInfoExtraParams(Ljava/util/Map;)V
    .locals 0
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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/draft/model/IAudio$DefaultImpls;->fillVipInfoExtraParams(Lcom/kwai/videoeditor/models/draft/model/IAudio;Ljava/util/Map;)V

    return-void
.end method

.method public final g()[Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getAdjustedProperties()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;

    return-object v0
.end method

.method public getAIMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAllMaterialInfo()Ljava/util/List;
    .locals 10
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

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

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getResID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->i()Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/EffectType$HUMAN_TYPE_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$HUMAN_TYPE_EFFECT;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_HUMAN_EFFECT:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_VIDEO_EFFECT:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v4, v1

    new-instance v1, Lcom/kwai/videoeditor/util/MaterialInfo;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getResID()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    sget-object v2, Lcom/kwai/videoeditor/util/MaterialInfo;->Companion:Lcom/kwai/videoeditor/util/MaterialInfo$a;

    iget-object v6, p0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v6

    const/4 v9, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v9

    :goto_1
    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/util/MaterialInfo$a;->a(Lcom/kwai/videoeditor/proto/kn/SourceInfo;)Ljava/util/Map;

    move-result-object v6

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/util/MaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/util/MaterialInfo;->setData(Lcom/kwai/videoeditor/proto/kn/VipInfo;)Lcom/kwai/videoeditor/util/MaterialInfo;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_2
    invoke-virtual {v1, v9}, Lcom/kwai/videoeditor/util/MaterialInfo;->setAssetId(Ljava/lang/Long;)V

    sget-object v2, Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;->AutoReplace:Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/util/MaterialInfo;->setUnVipOperateType(Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {p0}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimationKt;->keyframeAllMaterialList(Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public getAssetType()Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->VideoEffect:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    return-object v0
.end method

.method public getAudioBeautyEffect()Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAudioCommonMaterialInfo()Ljava/util/List;
    .locals 1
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

    invoke-static {p0}, Lcom/kwai/videoeditor/models/draft/model/IAudio$DefaultImpls;->getAudioCommonMaterialInfo(Lcom/kwai/videoeditor/models/draft/model/IAudio;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAudioProcessType()Ljava/util/List;
    .locals 1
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

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAudioSeparatorModel()Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAudioType()Lcom/kwai/videoeditor/models/draft/model/AudioType;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/draft/model/AudioType;->videoEffect:Lcom/kwai/videoeditor/models/draft/model/AudioType;

    return-object v0
.end method

.method public getBindTrackId()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBindTrackId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getCalculateType()Lcom/kwai/videoeditor/models/project/ext/CalculateType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->b:Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    return-object v0
.end method

.method public getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    return-object v0
.end method

.method public getKoin()Lorg/koin/core/Koin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    return-object v0
.end method

.method public final getResId()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getResID()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_EFFECT;

    return-object v0
.end method

.method public getTrackId()J
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getTrackId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getVideoAssetModel()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;
    .locals 17
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3ff

    const/16 v16, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v16}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;-><init>(JLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;DLcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    return-object v0
.end method

.method public getVolume()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getVolume()D

    move-result-wide v0

    return-wide v0
.end method

.method public final h()Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getApplyOnObjectType()Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;

    move-result-object v0

    return-object v0
.end method

.method public hasAudioBeauty()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/models/draft/model/IAudio$DefaultImpls;->hasAudioBeauty(Lcom/kwai/videoeditor/models/draft/model/IAudio;)Z

    move-result v0

    return v0
.end method

.method public hasDeNoise()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/models/draft/model/IAudio$DefaultImpls;->hasDeNoise(Lcom/kwai/videoeditor/models/draft/model/IAudio;)Z

    move-result v0

    return v0
.end method

.method public final i()Lcom/kwai/videoeditor/proto/kn/EffectType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getEffectType()Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v0

    return-object v0
.end method

.method public isKeyFrameEnable()Z
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getKeyFrameEnable()Z

    move-result v0

    return v0
.end method

.method public isMute()Z
    .locals 13
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getVolume()D

    move-result-wide v5

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lyud;->g(DDDILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    return v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public isPitchShift()Z
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final j()Lcom/kwai/videoeditor/proto/kn/MattingConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getMattingConfig()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v0

    return-object v0
.end method

.method public final k()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getRefAudioId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final l(J)Lddj;
    .locals 6
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->m()Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel;->getReplaceableAsset()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/ReplaceableAssetModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ReplaceableAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v4

    cmp-long v2, v4, p1

    if-nez v2, :cond_1

    const/4 v3, 0x1

    :cond_1
    if-eqz v3, :cond_0

    new-instance p1, Lddj;

    invoke-direct {p1, v1}, Lddj;-><init>(Lcom/kwai/videoeditor/proto/kn/ReplaceableAssetModel;)V

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final m()Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getReplaceList()Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel;

    move-result-object v0

    return-object v0
.end method

.method public final n()Z
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->j()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final o()Z
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->isMultiRatio()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final p([Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;)V
    .locals 1
    .param p1    # [Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->S1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->setAdjustedProperties(Ljava/util/List;)V

    return-void
.end method

.method public final q(Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "objectType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->setApplyOnObjectType(Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;)V

    return-void
.end method

.method public final r(Ljava/lang/Double;)V
    .locals 13
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDuration()D

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getDurationModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectDurationModel;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/VideoEffectDurationModel;->setDefaultDuration(D)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    new-instance v12, Lcom/kwai/videoeditor/proto/kn/VideoEffectDurationModel;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    :cond_2
    move-wide v7, v1

    const/4 v9, 0x0

    const/16 v10, 0xb

    const/4 v11, 0x0

    move-object v3, v12

    invoke-direct/range {v3 .. v11}, Lcom/kwai/videoeditor/proto/kn/VideoEffectDurationModel;-><init>(ZDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v12}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->setDurationModel(Lcom/kwai/videoeditor/proto/kn/VideoEffectDurationModel;)V

    :goto_0
    return-void
.end method

.method public final s(Lcom/kwai/videoeditor/proto/kn/EffectType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/EffectType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "effectType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->setEffectType(Lcom/kwai/videoeditor/proto/kn/EffectType;)V

    return-void
.end method

.method public setAIMusicConfig(Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public setAudioBeautyEffect(Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public setAudioFilter(Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    return-void
.end method

.method public setAudioSeparatorModel(Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public setBindTrackId(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->setBindTrackId(J)V

    return-void
.end method

.method public setKeyFrameEnable(Z)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->setKeyFrameEnable(Z)V

    return-void
.end method

.method public setKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V
    .locals 1
    .param p1    # [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "keyFrames"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->setPropertyKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public setPitchShift(Z)V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    return-void
.end method

.method public final setPropertyKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V
    .locals 1
    .param p1    # [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->S1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->setPropertyKeyFrames(Ljava/util/List;)V

    return-void
.end method

.method public final setResId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "resId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->setResID(Ljava/lang/String;)V

    return-void
.end method

.method public setTrackId(J)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->setTrackId(J)V

    return-void
.end method

.method public setVolume(D)V
    .locals 0

    return-void
.end method

.method public final t(Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->setReplaceList(Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel;)V

    return-void
.end method

.method public teleprompterIsFree()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/models/draft/model/IAudio$DefaultImpls;->teleprompterIsFree(Lcom/kwai/videoeditor/models/draft/model/IAudio;)Z

    move-result v0

    return v0
.end method

.method public teleprompterIsVip()Z
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/models/draft/model/IAudio$DefaultImpls;->teleprompterIsVip(Lcom/kwai/videoeditor/models/draft/model/IAudio;)Z

    move-result v0

    return v0
.end method

.method public teleprompterVipType()Lcom/kwai/videoeditor/proto/kn/VipType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/models/draft/model/IAudio$DefaultImpls;->teleprompterVipType(Lcom/kwai/videoeditor/models/draft/model/IAudio;)Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v0

    return-object v0
.end method

.method public useTeleprompter()Z
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/models/draft/model/IAudio$DefaultImpls;->useTeleprompter(Lcom/kwai/videoeditor/models/draft/model/IAudio;)Z

    move-result v0

    return v0
.end method

.method public vipInfo()Ljava/util/List;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/util/VipInfoModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/models/draft/model/IVip$DefaultImpls;->vipInfo(Lcom/kwai/videoeditor/models/draft/model/IVip;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
