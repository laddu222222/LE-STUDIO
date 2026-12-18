.class public final Lcom/kwai/videoeditor/models/project/i9;
.super Lcom/kwai/videoeditor/models/project/VideoAsset;

# interfaces
.implements Lcom/kwai/videoeditor/models/draft/model/IAttachedTrack;
.implements Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;
.implements Lcom/kwai/videoeditor/models/draft/model/Adjustable;
.implements Lcom/kwai/videoeditor/models/draft/model/IZOrder;
.implements Lcom/kwai/videoeditor/models/draft/model/IVip;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/i9$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoAdjustAsset.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoAdjustAsset.kt\ncom/kwai/videoeditor/models/project/VideoAdjustAsset\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,160:1\n37#2,2:161\n37#2,2:163\n13409#3,2:165\n*S KotlinDebug\n*F\n+ 1 VideoAdjustAsset.kt\ncom/kwai/videoeditor/models/project/VideoAdjustAsset\n*L\n34#1:161,2\n78#1:163,2\n104#1:165,2\n*E\n"
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/videoeditor/models/project/i9$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel;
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

    new-instance v0, Lcom/kwai/videoeditor/models/project/i9$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/i9$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/i9;->c:Lcom/kwai/videoeditor/models/project/i9$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/i9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel;

    sget-object p1, Lcom/kwai/videoeditor/models/project/ext/CalculateType;->CALCULATE_TYPE_START_END:Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/i9;->b:Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    return-void
.end method


# virtual methods
.method public bridge synthetic cloneObject()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/i9;->d()Lcom/kwai/videoeditor/models/project/i9;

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

.method public d()Lcom/kwai/videoeditor/models/project/i9;
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/models/project/i9;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/i9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/i9;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel;)V

    return-object v0
.end method

.method public final e()Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/i9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel;

    return-object v0
.end method

.method public getAllMaterialInfo()Ljava/util/List;
    .locals 1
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

    invoke-static {p0}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimationKt;->keyframeAllMaterialList(Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getAssetType()Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->VideoAdjust:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    return-object v0
.end method

.method public getBindTrackId()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/i9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel;->getBindTrackId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getBlurredEffect()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getCalculateType()Lcom/kwai/videoeditor/models/project/ext/CalculateType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/i9;->b:Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    return-object v0
.end method

.method public getEffectAdjustKeyframes()Ljava/util/List;
    .locals 5
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/i9;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getEffectBasicAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/i9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    return-object v0
.end method

.method public getLightEffect()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/i9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/i9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    return-object v0
.end method

.method public getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_ADJUST;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_ADJUST;

    return-object v0
.end method

.method public getTrackId()J
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/i9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel;->getTrackId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getZOrder()I
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/i9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel;->getZOrder()I

    move-result v0

    return v0
.end method

.method public isKeyFrameEnable()Z
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/i9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel;->getKeyFrameEnable()Z

    move-result v0

    return v0
.end method

.method public setBindTrackId(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/i9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel;->setBindTrackId(J)V

    return-void
.end method

.method public setBlurredEffect(Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public setEffectBasicAdjustValues(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public setKeyFrameEnable(Z)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/i9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel;->setKeyFrameEnable(Z)V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/i9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel;

    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->S1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel;->setPropertyKeyFrames(Ljava/util/List;)V

    return-void
.end method

.method public setLightEffect(Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/i9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public setTrackId(J)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/i9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel;->setTrackId(J)V

    return-void
.end method

.method public setZOrder(I)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/i9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAdjustAssetModel;->setZOrder(I)V

    return-void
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
