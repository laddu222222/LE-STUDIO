.class public final Lcom/kwai/videoeditor/models/project/j9;
.super Lcom/kwai/videoeditor/models/project/VideoAsset;

# interfaces
.implements Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;
.implements Lcom/kwai/videoeditor/models/draft/model/IBlendingMode;
.implements Lcom/kwai/videoeditor/models/draft/model/Adjustable;
.implements Lcom/kwai/videoeditor/models/draft/model/IAeEffect;
.implements Lcom/kwai/videoeditor/models/draft/model/IZOrder;
.implements Lcom/kwai/videoeditor/models/draft/model/IAttachedTrack;
.implements Lcom/kwai/videoeditor/models/draft/model/IPointChase;
.implements Lcom/kwai/videoeditor/models/draft/model/IResolution;
.implements Lcom/kwai/videoeditor/models/draft/model/IVip;
.implements Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;
.implements Lcom/kwai/videoeditor/models/draft/model/ICrop;
.implements Lcom/kwai/videoeditor/models/draft/model/IPBModel;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/j9$a;,
        Lcom/kwai/videoeditor/models/project/j9$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/models/project/VideoAsset;",
        "Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;",
        "Lcom/kwai/videoeditor/models/draft/model/IBlendingMode;",
        "Lcom/kwai/videoeditor/models/draft/model/Adjustable;",
        "Lcom/kwai/videoeditor/models/draft/model/IAeEffect;",
        "Lcom/kwai/videoeditor/models/draft/model/IZOrder;",
        "Lcom/kwai/videoeditor/models/draft/model/IAttachedTrack;",
        "Lcom/kwai/videoeditor/models/draft/model/IPointChase;",
        "Lcom/kwai/videoeditor/models/draft/model/IResolution;",
        "Lcom/kwai/videoeditor/models/draft/model/IVip;",
        "Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;",
        "Lcom/kwai/videoeditor/models/draft/model/ICrop;",
        "Lcom/kwai/videoeditor/models/draft/model/IPBModel<",
        "Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoAnimatedSubAsset.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoAnimatedSubAsset.kt\ncom/kwai/videoeditor/models/project/VideoAnimatedSubAsset\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,746:1\n37#2,2:747\n37#2,2:749\n37#2,2:751\n37#2,2:755\n13409#3,2:753\n774#4:757\n865#4,2:758\n1663#4,8:760\n1557#4:768\n1628#4,3:769\n*S KotlinDebug\n*F\n+ 1 VideoAnimatedSubAsset.kt\ncom/kwai/videoeditor/models/project/VideoAnimatedSubAsset\n*L\n90#1:747,2\n243#1:749,2\n278#1:751,2\n436#1:755,2\n417#1:753,2\n663#1:757\n663#1:758,2\n664#1:760,8\n665#1:768\n665#1:769,3\n*E\n"
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/videoeditor/models/project/j9$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/models/project/b8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/models/project/b8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/models/project/b8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lcom/kwai/videoeditor/models/project/ext/CalculateType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/project/j9$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/j9$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/j9;->f:Lcom/kwai/videoeditor/models/project/j9$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;)V

    sget-object v0, Lcom/kwai/videoeditor/models/project/ext/CalculateType;->CALCULATE_TYPE_START_END:Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    iput-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->e:Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/models/project/b8;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/b8;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->b:Lcom/kwai/videoeditor/models/project/b8;

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/models/project/b8;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/b8;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->c:Lcom/kwai/videoeditor/models/project/b8;

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getRepeatEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/kwai/videoeditor/models/project/b8;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getRepeatEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/project/b8;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->d:Lcom/kwai/videoeditor/models/project/b8;

    :cond_2
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->setAlphaInfo(I)V

    return-void
.end method

.method public final B([Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;)V
    .locals 1
    .param p1    # [Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = ""
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->S1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->setKeyFrames(Ljava/util/List;)V

    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "coverUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->setCoverUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final D(Lcom/kwai/videoeditor/proto/kn/CropOptions;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CropOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->setCropOptions(Lcom/kwai/videoeditor/proto/kn/CropOptions;)V

    return-void
.end method

.method public final E(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->setDataId(J)V

    return-void
.end method

.method public final F(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->setTextInfoModel(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V

    return-void
.end method

.method public final G(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->setExternalAssetId(Ljava/lang/String;)V

    return-void
.end method

.method public final H(Lcom/kwai/videoeditor/proto/kn/InputFileOptions;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/InputFileOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->setFileDecodeOptions(Lcom/kwai/videoeditor/proto/kn/InputFileOptions;)V

    return-void
.end method

.method public final I(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->setFileType(I)V

    return-void
.end method

.method public final J(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig;",
            ">;)V"
        }
    .end annotation

    const-string v0, "graffitiPenConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->setGraffitiPenConfig(Ljava/util/List;)V

    return-void
.end method

.method public final K([Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;)V
    .locals 1
    .param p1    # [Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->S1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->setImageSlices(Ljava/util/List;)V

    return-void
.end method

.method public final L(Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->setMaskEraseParam(Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;)V

    return-void
.end method

.method public final M(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->setOriginAeAssetPath(Ljava/lang/String;)V

    return-void
.end method

.method public final N(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->setRenderType(I)V

    return-void
.end method

.method public final O([Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;)V
    .locals 1
    .param p1    # [Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->S1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->setTms(Ljava/util/List;)V

    return-void
.end method

.method public clearCurvePoint()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    sget-object v1, Lwh4;->a:Lwh4;

    invoke-virtual {v1}, Lwh4;->b()Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->setCurvePoints(Lcom/kwai/videoeditor/proto/kn/CurvePoints;)V

    return-void
.end method

.method public bridge synthetic cloneObject()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j9;->d()Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    return-object v0
.end method

.method public createDefaultIdentityTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Llfo;->a:Llfo;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j9;->getDefaultScale()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Llfo;->b(D)Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    return-object v0
.end method

.method public d()Lcom/kwai/videoeditor/models/project/j9;
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/models/project/j9;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/j9;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;)V

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getAlphaInfo()I

    move-result v0

    return v0
.end method

.method public final f()[Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = ""
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getKeyFrames()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAllMaterialInfo()Ljava/util/List;
    .locals 22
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

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getResId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const/4 v5, 0x0

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getType()Ljava/lang/String;

    move-result-object v2

    const-string v6, "sticker_type_ai_generate"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v7, "sticker_type_mosaic"

    if-eqz v2, :cond_1

    new-instance v2, Lcom/kwai/videoeditor/util/MaterialInfo;

    iget-object v8, v0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getResId()Ljava/lang/String;

    move-result-object v9

    sget-object v8, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_AI_STICKER:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v14, 0x0

    move-object v8, v2

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/util/MaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Lcom/kwai/videoeditor/util/MaterialInfo;

    iget-object v8, v0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getResId()Ljava/lang/String;

    move-result-object v9

    sget-object v8, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_MOSAIC:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v14, 0x0

    move-object v8, v2

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/util/MaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_2
    new-instance v2, Lcom/kwai/videoeditor/util/MaterialInfo;

    iget-object v8, v0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getResId()Ljava/lang/String;

    move-result-object v16

    sget-object v8, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_STICKER:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    sget-object v8, Lcom/kwai/videoeditor/util/MaterialInfo;->Companion:Lcom/kwai/videoeditor/util/MaterialInfo$a;

    iget-object v9, v0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v9

    goto :goto_1

    :cond_3
    move-object v9, v5

    :goto_1
    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/util/MaterialInfo$a;->a(Lcom/kwai/videoeditor/proto/kn/SourceInfo;)Ljava/util/Map;

    move-result-object v19

    const/16 v20, 0x4

    const/16 v21, 0x0

    move-object v15, v2

    invoke-direct/range {v15 .. v21}, Lcom/kwai/videoeditor/util/MaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v8, v0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getType()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v6, Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;->AutoRemove:Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/util/MaterialInfo;->setUnVipOperateType(Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;)V

    goto :goto_3

    :cond_4
    iget-object v6, v0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getType()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v6, Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;->AutoReplace:Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/util/MaterialInfo;->setUnVipOperateType(Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;)V

    goto :goto_3

    :cond_5
    sget-object v6, Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;->AutoReplace:Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/util/MaterialInfo;->setUnVipOperateType(Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;)V

    :goto_3
    iget-object v6, v0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_4

    :cond_6
    move-object v6, v5

    :goto_4
    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/util/MaterialInfo;->setAssetId(Ljava/lang/Long;)V

    iget-object v6, v0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/util/MaterialInfo;->setData(Lcom/kwai/videoeditor/proto/kn/VipInfo;)Lcom/kwai/videoeditor/util/MaterialInfo;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v2, v0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getResID()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_8
    move-object v2, v5

    :goto_5
    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_9

    goto :goto_6

    :cond_9
    move v2, v3

    goto :goto_7

    :cond_a
    :goto_6
    move v2, v4

    :goto_7
    if-nez v2, :cond_f

    new-instance v2, Lcom/kwai/videoeditor/util/MaterialInfo;

    iget-object v6, v0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getResID()Ljava/lang/String;

    move-result-object v6

    move-object v7, v6

    goto :goto_8

    :cond_b
    move-object v7, v5

    :goto_8
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v6, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_STICKER_ANIMATION:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    sget-object v6, Lcom/kwai/videoeditor/util/MaterialInfo;->Companion:Lcom/kwai/videoeditor/util/MaterialInfo$a;

    iget-object v10, v0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v10

    goto :goto_9

    :cond_c
    move-object v10, v5

    :goto_9
    invoke-virtual {v6, v10}, Lcom/kwai/videoeditor/util/MaterialInfo$a;->a(Lcom/kwai/videoeditor/proto/kn/SourceInfo;)Ljava/util/Map;

    move-result-object v10

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/kwai/videoeditor/util/MaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v6, v0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_a

    :cond_d
    move-object v6, v5

    :goto_a
    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/util/MaterialInfo;->setAssetId(Ljava/lang/Long;)V

    sget-object v6, Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;->AutoReplace:Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/util/MaterialInfo;->setUnVipOperateType(Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;)V

    iget-object v6, v0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v6

    goto :goto_b

    :cond_e
    move-object v6, v5

    :goto_b
    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/util/MaterialInfo;->setData(Lcom/kwai/videoeditor/proto/kn/VipInfo;)Lcom/kwai/videoeditor/util/MaterialInfo;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v2, v0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getResID()Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_10
    move-object v2, v5

    :goto_c
    if-eqz v2, :cond_12

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_11

    goto :goto_d

    :cond_11
    move v2, v3

    goto :goto_e

    :cond_12
    :goto_d
    move v2, v4

    :goto_e
    if-nez v2, :cond_17

    new-instance v2, Lcom/kwai/videoeditor/util/MaterialInfo;

    iget-object v6, v0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getResID()Ljava/lang/String;

    move-result-object v6

    move-object v7, v6

    goto :goto_f

    :cond_13
    move-object v7, v5

    :goto_f
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v6, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_STICKER_ANIMATION:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    sget-object v6, Lcom/kwai/videoeditor/util/MaterialInfo;->Companion:Lcom/kwai/videoeditor/util/MaterialInfo$a;

    iget-object v10, v0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v10

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v10

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v10

    goto :goto_10

    :cond_14
    move-object v10, v5

    :goto_10
    invoke-virtual {v6, v10}, Lcom/kwai/videoeditor/util/MaterialInfo$a;->a(Lcom/kwai/videoeditor/proto/kn/SourceInfo;)Ljava/util/Map;

    move-result-object v10

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/kwai/videoeditor/util/MaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v6, v0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_11

    :cond_15
    move-object v6, v5

    :goto_11
    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/util/MaterialInfo;->setAssetId(Ljava/lang/Long;)V

    sget-object v6, Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;->AutoReplace:Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/util/MaterialInfo;->setUnVipOperateType(Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;)V

    iget-object v6, v0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v6

    goto :goto_12

    :cond_16
    move-object v6, v5

    :goto_12
    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/util/MaterialInfo;->setData(Lcom/kwai/videoeditor/proto/kn/VipInfo;)Lcom/kwai/videoeditor/util/MaterialInfo;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-object v2, v0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getRepeatEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getResID()Ljava/lang/String;

    move-result-object v2

    goto :goto_13

    :cond_18
    move-object v2, v5

    :goto_13
    if-eqz v2, :cond_1a

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_19

    goto :goto_14

    :cond_19
    move v2, v3

    goto :goto_15

    :cond_1a
    :goto_14
    move v2, v4

    :goto_15
    if-nez v2, :cond_1f

    new-instance v2, Lcom/kwai/videoeditor/util/MaterialInfo;

    iget-object v6, v0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getRepeatEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getResID()Ljava/lang/String;

    move-result-object v6

    move-object v7, v6

    goto :goto_16

    :cond_1b
    move-object v7, v5

    :goto_16
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v6, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_STICKER_ANIMATION:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    sget-object v6, Lcom/kwai/videoeditor/util/MaterialInfo;->Companion:Lcom/kwai/videoeditor/util/MaterialInfo$a;

    iget-object v10, v0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getRepeatEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v10

    if-eqz v10, :cond_1c

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v10

    if-eqz v10, :cond_1c

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v10

    goto :goto_17

    :cond_1c
    move-object v10, v5

    :goto_17
    invoke-virtual {v6, v10}, Lcom/kwai/videoeditor/util/MaterialInfo$a;->a(Lcom/kwai/videoeditor/proto/kn/SourceInfo;)Ljava/util/Map;

    move-result-object v10

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/kwai/videoeditor/util/MaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v6, v0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_18

    :cond_1d
    move-object v6, v5

    :goto_18
    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/util/MaterialInfo;->setAssetId(Ljava/lang/Long;)V

    sget-object v6, Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;->AutoReplace:Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/util/MaterialInfo;->setUnVipOperateType(Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;)V

    iget-object v6, v0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getRepeatEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v6

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v6

    goto :goto_19

    :cond_1e
    move-object v6, v5

    :goto_19
    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/util/MaterialInfo;->setData(Lcom/kwai/videoeditor/proto/kn/VipInfo;)Lcom/kwai/videoeditor/util/MaterialInfo;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    iget-object v2, v0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getGraffitiPenConfig()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v4

    if-eqz v2, :cond_28

    iget-object v2, v0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getGraffitiPenConfig()Ljava/util/List;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_21

    move v8, v4

    goto :goto_1b

    :cond_21
    move v8, v3

    :goto_1b
    if-eqz v8, :cond_20

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_22
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_23
    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_24

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_23

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_24
    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v7, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig;

    new-instance v15, Lcom/kwai/videoeditor/util/MaterialInfo;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v8, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_GRAFFITI_PEN:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    sget-object v8, Lcom/kwai/videoeditor/util/MaterialInfo;->Companion:Lcom/kwai/videoeditor/util/MaterialInfo$a;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v12

    if-eqz v12, :cond_25

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v12

    goto :goto_1e

    :cond_25
    move-object v12, v5

    :goto_1e
    invoke-virtual {v8, v12}, Lcom/kwai/videoeditor/util/MaterialInfo$a;->a(Lcom/kwai/videoeditor/proto/kn/SourceInfo;)Ljava/util/Map;

    move-result-object v12

    const/4 v13, 0x4

    const/4 v14, 0x0

    move-object v8, v15

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/util/MaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v8, v0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    if-eqz v8, :cond_26

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v8

    if-eqz v8, :cond_26

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_1f

    :cond_26
    move-object v8, v5

    :goto_1f
    invoke-virtual {v15, v8}, Lcom/kwai/videoeditor/util/MaterialInfo;->setAssetId(Ljava/lang/Long;)V

    sget-object v8, Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;->AutoRemove:Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;

    invoke-virtual {v15, v8}, Lcom/kwai/videoeditor/util/MaterialInfo;->setUnVipOperateType(Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v7

    invoke-virtual {v15, v7}, Lcom/kwai/videoeditor/util/MaterialInfo;->setData(Lcom/kwai/videoeditor/proto/kn/VipInfo;)Lcom/kwai/videoeditor/util/MaterialInfo;

    invoke-interface {v2, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_27
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_28
    iget-object v2, v0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getCurvePoints()Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CurvePoints;->getCurveResource()Lcom/kwai/videoeditor/proto/kn/CurveResource;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CurveResource;->getResId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2c

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_29

    move v3, v4

    :cond_29
    if-eqz v3, :cond_2c

    new-instance v2, Lcom/kwai/videoeditor/util/MaterialInfo;

    sget-object v3, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_CURVE:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v12, 0x0

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/kwai/videoeditor/util/MaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getTrackId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_20

    :cond_2a
    move-object v3, v5

    :goto_20
    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/util/MaterialInfo;->setAssetId(Ljava/lang/Long;)V

    sget-object v3, Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;->AutoRemove:Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/util/MaterialInfo;->setUnVipOperateType(Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getCurvePoints()Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CurvePoints;->getCurveResource()Lcom/kwai/videoeditor/proto/kn/CurveResource;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CurveResource;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v5

    :cond_2b
    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/util/MaterialInfo;->setData(Lcom/kwai/videoeditor/proto/kn/VipInfo;)Lcom/kwai/videoeditor/util/MaterialInfo;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    invoke-static/range {p0 .. p0}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimationKt;->keyframeAllMaterialList(Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method

.method public getAssetResolution(Lcom/kwai/videoeditor/proto/kn/AssetTransform;II)Lcom/kwai/videoeditor/util/SizeD;
    .locals 16
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move/from16 v0, p2

    move/from16 v1, p3

    const-string v2, "assetTransform"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/j9;->y()Z

    move-result v2

    const/16 v4, 0x64

    if-eqz v2, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v5

    int-to-double v7, v4

    div-double/2addr v5, v7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleY()D

    move-result-wide v2

    div-double/2addr v2, v7

    int-to-double v7, v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/j9;->getOutputWidth()I

    move-result v0

    int-to-double v9, v0

    div-double/2addr v7, v9

    int-to-double v0, v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/j9;->getOutputHeight()I

    move-result v4

    int-to-double v9, v4

    div-double/2addr v0, v9

    new-instance v4, Lcom/kwai/videoeditor/util/SizeD;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/j9;->getOutputWidth()I

    move-result v9

    int-to-double v9, v9

    mul-double/2addr v9, v7

    mul-double/2addr v9, v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/j9;->getOutputHeight()I

    move-result v5

    int-to-double v5, v5

    mul-double/2addr v5, v0

    mul-double/2addr v5, v2

    invoke-direct {v4, v9, v10, v5, v6}, Lcom/kwai/videoeditor/util/SizeD;-><init>(DD)V

    return-object v4

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/j9;->z()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v5

    int-to-double v7, v4

    div-double/2addr v5, v7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleY()D

    move-result-wide v2

    div-double/2addr v2, v7

    sget-object v7, Lmgj;->a:Lmgj;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/j9;->getOutputWidth()I

    move-result v4

    int-to-double v8, v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/j9;->getOutputHeight()I

    move-result v4

    int-to-double v10, v4

    int-to-double v12, v0

    int-to-double v14, v1

    invoke-virtual/range {v7 .. v15}, Lmgj;->b(DDDD)D

    move-result-wide v0

    new-instance v4, Lcom/kwai/videoeditor/util/SizeD;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/j9;->getOutputWidth()I

    move-result v7

    int-to-double v7, v7

    mul-double/2addr v7, v0

    mul-double/2addr v7, v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/j9;->getOutputHeight()I

    move-result v5

    int-to-double v5, v5

    mul-double/2addr v5, v0

    mul-double/2addr v5, v2

    invoke-direct {v4, v7, v8, v5, v6}, Lcom/kwai/videoeditor/util/SizeD;-><init>(DD)V

    return-object v4

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v2

    int-to-double v4, v4

    div-double/2addr v2, v4

    sget-object v4, Lmgj;->a:Lmgj;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/j9;->getOutputWidth()I

    move-result v5

    int-to-double v5, v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/j9;->getOutputHeight()I

    move-result v7

    int-to-double v7, v7

    int-to-double v9, v0

    int-to-double v11, v1

    invoke-virtual/range {v4 .. v12}, Lmgj;->b(DDDD)D

    move-result-wide v0

    new-instance v4, Lcom/kwai/videoeditor/util/SizeD;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/j9;->getOutputWidth()I

    move-result v5

    int-to-double v5, v5

    mul-double/2addr v5, v0

    mul-double/2addr v5, v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/j9;->getOutputHeight()I

    move-result v7

    int-to-double v7, v7

    mul-double/2addr v7, v0

    mul-double/2addr v7, v2

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/kwai/videoeditor/util/SizeD;-><init>(DD)V

    return-object v4
.end method

.method public getAssetResolution(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/util/SizeD;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j9;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p1

    if-eqz p1, :cond_2

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/kwai/videoeditor/models/project/j9;->getAssetResolution(Lcom/kwai/videoeditor/proto/kn/AssetTransform;II)Lcom/kwai/videoeditor/util/SizeD;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "no key frame"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getAssetResolutionScale(Lcom/kwai/videoeditor/proto/kn/AssetTransform;II)D
    .locals 11
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "assetTransform"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v0

    const/16 p1, 0x64

    int-to-double v2, p1

    div-double/2addr v0, v2

    sget-object v2, Lmgj;->a:Lmgj;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j9;->getOutputWidth()I

    move-result p1

    int-to-double v3, p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j9;->getOutputHeight()I

    move-result p1

    int-to-double v5, p1

    int-to-double v7, p2

    int-to-double v9, p3

    invoke-virtual/range {v2 .. v10}, Lmgj;->b(DDDD)D

    move-result-wide p1

    sget-object p3, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u8d34\u7eb8\u7684\u653e\u7f29\uff1ascale\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, " fitScale\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Sticker"

    invoke-virtual {p3, v3, v2}, Luyb$a;->l(Ljava/lang/String;Ljava/lang/String;)V

    mul-double/2addr v0, p1

    return-wide v0
.end method

.method public getAssetResolutionScale(Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/models/project/n9;)D
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "assetTransform"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/kwai/videoeditor/models/project/j9;->getAssetResolutionScale(Lcom/kwai/videoeditor/proto/kn/AssetTransform;II)D

    move-result-wide p1

    return-wide p1
.end method

.method public getAssetType()Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->Sticker:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    return-object v0
.end method

.method public getBindTrackId()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getBindTrackId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getBlendingMode()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getBlendingMode()I

    move-result v0

    return v0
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

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->e:Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    return-object v0
.end method

.method public getComposeEffect()Lcom/kwai/videoeditor/models/project/b8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->d:Lcom/kwai/videoeditor/models/project/b8;

    return-object v0
.end method

.method public getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentCurvePoint()Lcom/kwai/videoeditor/proto/kn/CurvePoints;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getCurvePoints()Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lwh4;->a:Lwh4;

    invoke-virtual {v0}, Lwh4;->b()Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getDefaultScale()D
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sticker_type_static_emoji"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x4030aaaaaaaaaaaaL    # 16.666666666666664

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sticker_type_effect_sticker"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    goto :goto_0

    :cond_1
    const-wide v0, 0x4040aaaaaaaaaaaaL    # 33.33333333333333

    :goto_0
    return-wide v0
.end method

.method public bridge synthetic getEffectAdjustKeyframes()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j9;->k()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public getEffectBasicAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v0

    return-object v0
.end method

.method public getInEffect()Lcom/kwai/videoeditor/models/project/b8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->b:Lcom/kwai/videoeditor/models/project/b8;

    return-object v0
.end method

.method public getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j9;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOutEffect()Lcom/kwai/videoeditor/models/project/b8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->c:Lcom/kwai/videoeditor/models/project/b8;

    return-object v0
.end method

.method public getOutPaddingHeight(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;)I
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/draft/model/IResolution$DefaultImpls;->getOutPaddingHeight(Lcom/kwai/videoeditor/models/draft/model/IResolution;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;)I

    move-result p1

    return p1
.end method

.method public getOutPaddingWidth(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;)I
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/draft/model/IResolution$DefaultImpls;->getOutPaddingWidth(Lcom/kwai/videoeditor/models/draft/model/IResolution;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;)I

    move-result p1

    return p1
.end method

.method public final getOutputHeight()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getOutputHeight()I

    move-result v0

    return v0
.end method

.method public final getOutputWidth()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getOutputWidth()I

    move-result v0

    return v0
.end method

.method public getPBModel()Lkypbandk/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkypbandk/d<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    return-object v0
.end method

.method public getPointChase()Lcom/kwai/videoeditor/proto/kn/PointChaseModel;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getPointChase()Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    move-result-object v0

    return-object v0
.end method

.method public getPointChaseId()J
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    return-object v0
.end method

.method public getProtoBytes()[B
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->protoMarshal()[B

    move-result-object v0

    return-object v0
.end method

.method public final getResId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getResId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sticker_type_mosaic"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    :goto_0
    return-object v0
.end method

.method public final getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getText()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v0

    return-object v0
.end method

.method public getTrackId()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getTrackId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getZOrder()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getZOrder()I

    move-result v0

    return v0
.end method

.method public final h()Lcom/kwai/videoeditor/proto/kn/CropOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v0

    return-object v0
.end method

.method public final i()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getDataId()J

    move-result-wide v0

    return-wide v0
.end method

.method public isKeyFrameEnable()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getKeyFrameEnable()Z

    move-result v0

    return v0
.end method

.method public final j()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getTextInfoModel()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v0

    return-object v0
.end method

.method public k()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j9;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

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

.method public final l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getExternalAssetId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final m()Lcom/kwai/videoeditor/proto/kn/InputFileOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getFileDecodeOptions()Lcom/kwai/videoeditor/proto/kn/InputFileOptions;

    move-result-object v0

    return-object v0
.end method

.method public final n()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getFileType()I

    move-result v0

    return v0
.end method

.method public final o()[Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getImageSlices()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;

    return-object v0
.end method

.method public final p()Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getMaskEraseParam()Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;

    move-result-object v0

    return-object v0
.end method

.method public final q()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    return-object v0
.end method

.method public final r()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getNotRenderInThumbnail()Z

    move-result v0

    return v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getOriginAeAssetPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setAssetResolution(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/util/SizeD;II)V
    .locals 15
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/util/SizeD;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move/from16 v0, p3

    move/from16 v1, p4

    const-string v2, "keyFrame"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "resolution"

    move-object/from16 v4, p2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j9;->y()Z

    move-result v3

    const/16 v5, 0x64

    if-eqz v3, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/util/SizeD;->getWidth()D

    move-result-wide v6

    int-to-double v8, v5

    mul-double/2addr v6, v8

    int-to-double v10, v0

    div-double/2addr v6, v10

    invoke-virtual {v2, v6, v7}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/util/SizeD;->getHeight()D

    move-result-wide v3

    mul-double/2addr v3, v8

    int-to-double v0, v1

    div-double/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j9;->z()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v6, Lmgj;->a:Lmgj;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j9;->getOutputWidth()I

    move-result v3

    int-to-double v7, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j9;->getOutputHeight()I

    move-result v3

    int-to-double v9, v3

    int-to-double v11, v0

    int-to-double v13, v1

    invoke-virtual/range {v6 .. v14}, Lmgj;->b(DDDD)D

    move-result-wide v0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/util/SizeD;->getWidth()D

    move-result-wide v6

    int-to-double v8, v5

    mul-double/2addr v6, v8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j9;->getOutputWidth()I

    move-result v3

    int-to-double v10, v3

    div-double/2addr v6, v10

    div-double/2addr v6, v0

    invoke-virtual {v2, v6, v7}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/util/SizeD;->getHeight()D

    move-result-wide v3

    mul-double/2addr v3, v8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j9;->getOutputHeight()I

    move-result v5

    int-to-double v5, v5

    div-double/2addr v3, v5

    div-double/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    goto :goto_0

    :cond_1
    sget-object v6, Lmgj;->a:Lmgj;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/util/SizeD;->getWidth()D

    move-result-wide v7

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/util/SizeD;->getHeight()D

    move-result-wide v9

    int-to-double v11, v0

    int-to-double v13, v1

    invoke-virtual/range {v6 .. v14}, Lmgj;->b(DDDD)D

    move-result-wide v0

    const/4 v3, 0x1

    int-to-double v3, v3

    div-double/2addr v3, v0

    int-to-double v0, v5

    mul-double/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setAssetResolution(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/util/SizeD;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/util/SizeD;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "keyFrame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolution"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result p3

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/kwai/videoeditor/models/project/j9;->setAssetResolution(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/util/SizeD;II)V

    return-void
.end method

.method public setAssetResolutionWithWidthAndHeight(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/util/SizeD;II)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/util/SizeD;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/draft/model/IResolution$DefaultImpls;->setAssetResolutionWithWidthAndHeight(Lcom/kwai/videoeditor/models/draft/model/IResolution;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/util/SizeD;II)V

    return-void
.end method

.method public setBindTrackId(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->setBindTrackId(J)V

    return-void
.end method

.method public setBlendingMode(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->setBlendingMode(I)V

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

.method public setComposeEffect(Lcom/kwai/videoeditor/models/project/b8;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/b8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/j9;->d:Lcom/kwai/videoeditor/models/project/b8;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->setRepeatEffect(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->setRepeatEffect(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    :goto_0
    return-void
.end method

.method public setCropOptions(Lcom/kwai/videoeditor/proto/kn/CropOptions;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CropOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->setCropOptions(Lcom/kwai/videoeditor/proto/kn/CropOptions;)V

    return-void
.end method

.method public setEffectBasicAdjustValues(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->setAdjustValues(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)V

    return-void
.end method

.method public setInEffect(Lcom/kwai/videoeditor/models/project/b8;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/b8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/j9;->b:Lcom/kwai/videoeditor/models/project/b8;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->setInEffect(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->setInEffect(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    :goto_0
    return-void
.end method

.method public setKeyFrameEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->setKeyFrameEnable(Z)V

    return-void
.end method

.method public setKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V
    .locals 1
    .param p1    # [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "keyFrames"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/j9;->setPropertyKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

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

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public setOutEffect(Lcom/kwai/videoeditor/models/project/b8;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/b8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/j9;->c:Lcom/kwai/videoeditor/models/project/b8;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->setOutEffect(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->setOutEffect(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    :goto_0
    return-void
.end method

.method public final setOutputHeight(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->setOutputHeight(I)V

    return-void
.end method

.method public final setOutputWidth(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->setOutputWidth(I)V

    return-void
.end method

.method public setPointChase(Lcom/kwai/videoeditor/proto/kn/PointChaseModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PointChaseModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->setPointChase(Lcom/kwai/videoeditor/proto/kn/PointChaseModel;)V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->S1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->setPropertyKeyFrames(Ljava/util/List;)V

    return-void
.end method

.method public final setResId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->setResId(Ljava/lang/String;)V

    return-void
.end method

.method public final setTextModel(Lcom/kwai/videoeditor/proto/kn/TextModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->setText(Lcom/kwai/videoeditor/proto/kn/TextModel;)V

    return-void
.end method

.method public setTrackId(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->setTrackId(J)V

    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->setType(Ljava/lang/String;)V

    return-void
.end method

.method public setZOrder(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->setZOrder(I)V

    return-void
.end method

.method public final t()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getRenderType()I

    move-result v0

    return v0
.end method

.method public final u()[Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getTms()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;

    return-object v0
.end method

.method public updateCurvePoint(Lcom/kwai/videoeditor/CurveProperty;Ljava/util/List;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/CurveProperty;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/CurveProperty;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CurvePoint;",
            ">;)V"
        }
    .end annotation

    const-string v0, "curveProperty"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getCurvePoints()Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    sget-object v1, Lwh4;->a:Lwh4;

    invoke-virtual {v1}, Lwh4;->b()Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->setCurvePoints(Lcom/kwai/videoeditor/proto/kn/CurvePoints;)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/models/project/j9$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getCurvePoints()Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/CurvePoints;->setBluePoints(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getCurvePoints()Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/CurvePoints;->setGreenPoints(Ljava/util/List;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getCurvePoints()Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/CurvePoints;->setRedPoints(Ljava/util/List;)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getCurvePoints()Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/CurvePoints;->setRgbPoints(Ljava/util/List;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public updateCurvePoint(Lcom/kwai/videoeditor/proto/kn/CurvePoints;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CurvePoints;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "curvePoints"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->setCurvePoints(Lcom/kwai/videoeditor/proto/kn/CurvePoints;)V

    return-void
.end method

.method public updateCurveResource(Lcom/kwai/videoeditor/proto/kn/CurveResource;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CurveResource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getCurvePoints()Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    sget-object v1, Lwh4;->a:Lwh4;

    invoke-virtual {v1}, Lwh4;->b()Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->setCurvePoints(Lcom/kwai/videoeditor/proto/kn/CurvePoints;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/j9;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getCurvePoints()Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/CurvePoints;->setCurveResource(Lcom/kwai/videoeditor/proto/kn/CurveResource;)V

    :cond_1
    return-void
.end method

.method public final v()Z
    .locals 3
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "sticker_type_custom_photo"

    const-string v1, "sticker_type_custom_gif"

    const-string v2, "sticker_type_custom_video"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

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

.method public final w()Z
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j9;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getMaskOption()Lcom/kwai/videoeditor/proto/kn/MaskOption;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->getReverse()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final x()Z
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sticker_type_mosaic"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sticker_type_effect_sticker"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final y()Z
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sticker_type_mosaic"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final z()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sticker_type_static_image"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sticker_type_dynamic_image"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sticker_type_custom_photo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sticker_type_custom_gif"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sticker_type_custom_video"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sticker_type_static_emoji"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sticker_type_gif_image"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sticker_type_webp_dynamic_image"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sticker_type_graffiti_pen_image"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sticker_type_ai_generate"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sticker_type_effect_sticker"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public zoomAssetRelativeToInitValue(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;D)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/draft/model/IResolution$DefaultImpls;->zoomAssetRelativeToInitValue(Lcom/kwai/videoeditor/models/draft/model/IResolution;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;D)V

    return-void
.end method
