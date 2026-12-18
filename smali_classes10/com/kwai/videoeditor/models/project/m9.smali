.class public final Lcom/kwai/videoeditor/models/project/m9;
.super Lcom/kwai/videoeditor/models/project/VideoAsset;

# interfaces
.implements Lcom/kwai/videoeditor/models/draft/model/IAttachedTrack;
.implements Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;
.implements Lcom/kwai/videoeditor/models/draft/model/IZOrder;
.implements Lcom/kwai/videoeditor/models/draft/model/IVip;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/m9$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoFilterAsset.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoFilterAsset.kt\ncom/kwai/videoeditor/models/project/VideoFilterAsset\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,145:1\n37#2,2:146\n37#2,2:148\n*S KotlinDebug\n*F\n+ 1 VideoFilterAsset.kt\ncom/kwai/videoeditor/models/project/VideoFilterAsset\n*L\n79#1:146,2\n86#1:148,2\n*E\n"
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/videoeditor/models/project/m9$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;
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

    new-instance v0, Lcom/kwai/videoeditor/models/project/m9$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/m9$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/m9;->c:Lcom/kwai/videoeditor/models/project/m9$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/m9;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;

    sget-object p1, Lcom/kwai/videoeditor/models/project/ext/CalculateType;->CALCULATE_TYPE_START_END:Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/m9;->b:Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    return-void
.end method


# virtual methods
.method public bridge synthetic cloneObject()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/m9;->d()Lcom/kwai/videoeditor/models/project/m9;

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

.method public d()Lcom/kwai/videoeditor/models/project/m9;
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/models/project/m9;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/m9;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/m9;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;)V

    return-object v0
.end method

.method public final e()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/m9;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->getVideoFilterModel()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/m9;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;

    return-object v0
.end method

.method public final g(Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "videoFilterModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/m9;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->setVideoFilterModel(Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V

    return-void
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

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/m9;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->getVideoFilterModel()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-nez v1, :cond_8

    new-instance v1, Lcom/kwai/videoeditor/util/MaterialInfo;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/project/m9;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->getVideoFilterModel()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v3

    move-object v4, v3

    goto :goto_3

    :cond_3
    move-object v4, v2

    :goto_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v3, Lcom/kwai/videoeditor/util/MaterialInfo;->Companion:Lcom/kwai/videoeditor/util/MaterialInfo$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/models/project/m9;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->getVideoFilterModel()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterSource()Lcom/kwai/videoeditor/proto/kn/FilterSource;

    move-result-object v5

    goto :goto_4

    :cond_4
    move-object v5, v2

    :goto_4
    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/util/MaterialInfo$a;->b(Lcom/kwai/videoeditor/proto/kn/FilterSource;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/kwai/videoeditor/models/project/m9;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->getVideoFilterModel()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v7

    goto :goto_5

    :cond_5
    move-object v7, v2

    :goto_5
    invoke-virtual {v3, v7}, Lcom/kwai/videoeditor/util/MaterialInfo$a;->a(Lcom/kwai/videoeditor/proto/kn/SourceInfo;)Ljava/util/Map;

    move-result-object v7

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/util/MaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/models/project/m9;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->getVideoFilterModel()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    goto :goto_6

    :cond_6
    move-object v3, v2

    :goto_6
    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/util/MaterialInfo;->setData(Lcom/kwai/videoeditor/proto/kn/VipInfo;)Lcom/kwai/videoeditor/util/MaterialInfo;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/project/m9;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_7
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/util/MaterialInfo;->setAssetId(Ljava/lang/Long;)V

    sget-object v2, Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;->AutoReplace:Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/util/MaterialInfo;->setUnVipOperateType(Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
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

    sget-object v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->VideoFilter:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    return-object v0
.end method

.method public getBindTrackId()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/m9;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->getBindTrackId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getCalculateType()Lcom/kwai/videoeditor/models/project/ext/CalculateType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/m9;->b:Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    return-object v0
.end method

.method public getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/m9;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->getPropertyKeyFrames()Ljava/util/List;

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

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_FILTER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_FILTER;

    return-object v0
.end method

.method public getTrackId()J
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/m9;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->getTrackId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getZOrder()I
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/m9;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->getZOrder()I

    move-result v0

    return v0
.end method

.method public isKeyFrameEnable()Z
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/m9;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->getKeyFrameEnable()Z

    move-result v0

    return v0
.end method

.method public setBindTrackId(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/m9;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->setBindTrackId(J)V

    return-void
.end method

.method public setKeyFrameEnable(Z)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/m9;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->setKeyFrameEnable(Z)V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/m9;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;

    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->S1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->setPropertyKeyFrames(Ljava/util/List;)V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/m9;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;

    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->S1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->setPropertyKeyFrames(Ljava/util/List;)V

    return-void
.end method

.method public setTrackId(J)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/m9;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->setTrackId(J)V

    return-void
.end method

.method public setZOrder(I)V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/m9;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterAssetModel;->setZOrder(I)V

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
