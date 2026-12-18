.class public final Lmsp;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoPuzzleProjectExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoPuzzleProjectExt.kt\ncom/kwai/videoeditor/models/project/ext/VideoPuzzleProjectExt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,328:1\n1863#2,2:329\n1872#2,3:331\n1863#2,2:334\n*S KotlinDebug\n*F\n+ 1 VideoPuzzleProjectExt.kt\ncom/kwai/videoeditor/models/project/ext/VideoPuzzleProjectExt\n*L\n157#1:329,2\n183#1:331,3\n190#1:334,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lmsp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmsp;

    invoke-direct {v0}, Lmsp;-><init>()V

    sput-object v0, Lmsp;->a:Lmsp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/models/project/jb;)V
    .locals 11

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getTransparent()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    invoke-static {v0, v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/CropOptions;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1f

    const/4 v10, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/proto/kn/CropOptions;-><init>(IILcom/kwai/videoeditor/proto/kn/AssetTransform;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setWidth(I)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setHeight(I)V

    sget-object v3, Lyrp;->a:Lyrp;

    invoke-virtual {v3}, Lyrp;->G()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setTransparent(D)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v3

    if-nez v3, :cond_3

    sget-object v3, Lyrp;->a:Lyrp;

    invoke-virtual {v3}, Lyrp;->G()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setTransparent(D)V

    :cond_3
    invoke-virtual {v3, v1, v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setTransparent(D)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/jb;->setCropOptions(Lcom/kwai/videoeditor/proto/kn/CropOptions;)V

    return-void
.end method

.method public final b(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "renderPuzzleProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->L0()Lcom/kwai/videoeditor/proto/kn/PuzzleModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->X0()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getCurrentType()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$COLOR;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$COLOR;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getColor()Lcom/kwai/videoeditor/proto/kn/Color;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/Color;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "renderPuzzleProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->L0()Lcom/kwai/videoeditor/proto/kn/PuzzleModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->X0()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getCurrentType()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$PATTERN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$PATTERN;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getPattern()Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->getImageId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final d(Lcom/kwai/videoeditor/models/project/n9;)F
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getMaskOption()Lcom/kwai/videoeditor/proto/kn/MaskOption;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_ROUND_RECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_ROUND_RECT;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MaskType;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->getBorderRadius()F

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final e(Lcom/kwai/videoeditor/models/project/n9;)Lkotlin/Triple;
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")",
            "Lkotlin/Triple<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "renderPuzzleProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->L0()Lcom/kwai/videoeditor/proto/kn/PuzzleModel;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lmsp;->a:Lmsp;

    invoke-virtual {v1, p1}, Lmsp;->d(Lcom/kwai/videoeditor/models/project/n9;)F

    move-result p1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PuzzleModel;->getBorderInnerSize()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-gtz v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PuzzleModel;->getBorderOuterSize()D

    move-result-wide v1

    cmpl-double v1, v1, v3

    if-gtz v1, :cond_1

    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    new-instance v1, Lkotlin/Triple;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PuzzleModel;->getBorderInnerSize()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PuzzleModel;->getBorderOuterSize()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {v1, v2, v0, p1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final f(Ly0e;Ljava/util/List;I)Lcom/kwai/videoeditor/models/project/n9;
    .locals 10
    .param p1    # Ly0e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly0e;",
            "Ljava/util/List<",
            "Ly0e;",
            ">;I)",
            "Lcom/kwai/videoeditor/models/project/n9;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mainTrackFile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    const/4 v1, 0x1

    new-array v1, v1, [Ly0e;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v1}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/r6;->q(Ljava/util/List;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->X0()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$UNRECOGNIZED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$UNRECOGNIZED;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->setCurrentType(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/Color;->Companion:Lcom/kwai/videoeditor/proto/kn/Color$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/Color$b;->c()Lcom/kwai/videoeditor/proto/kn/Color;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->setColor(Lcom/kwai/videoeditor/proto/kn/Color;)V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v0, :cond_1

    sget-object v1, Lmsp;->a:Lmsp;

    invoke-virtual {v1, v0}, Lmsp;->a(Lcom/kwai/videoeditor/models/project/jb;)V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v0

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->setVideoType(I)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/project/n9;->T3(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v0, v2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v0, 0x1

    if-gez v0, :cond_2

    invoke-static {}, Lah3;->x()V

    :cond_2
    check-cast v1, Ly0e;

    sget-object v4, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;

    sget-object v5, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb$a;->s()I

    move-result v6

    invoke-virtual {v4, v1, v6}, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->buildTrackAsset(Ly0e;I)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb$a;->q()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/models/project/jb;->h3(I)V

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->p(ILcom/kwai/videoeditor/models/project/jb;)V

    move v0, v3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Lmsp;->g(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->G0()Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    cmp-long v4, v4, v0

    if-nez v4, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v3

    aget-object v3, v3, v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setVolume(D)V

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v3

    aget-object v3, v3, v2

    const-wide/16 v4, 0x0

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setVolume(D)V

    goto :goto_1

    :cond_5
    sget-object p2, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb$a;->d()I

    move-result v0

    const/16 v1, 0x438

    if-ne p3, v0, :cond_6

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/models/project/n9;->B3(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->setVideoWidth(I)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/project/n9;->U3(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->setVideoHeight(I)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/project/n9;->R3(I)V

    new-instance p2, Lcom/kwai/videoeditor/proto/kn/Size;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p2

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/proto/kn/Size;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/n9;->A3(Lcom/kwai/videoeditor/proto/kn/Size;)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb$a;->f()I

    move-result v0

    const/16 v2, 0x780

    if-ne p3, v0, :cond_7

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/models/project/n9;->B3(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object p2

    invoke-virtual {p2, v2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->setVideoWidth(I)V

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/models/project/n9;->U3(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->setVideoHeight(I)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/project/n9;->R3(I)V

    new-instance p2, Lcom/kwai/videoeditor/proto/kn/Size;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p2

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/proto/kn/Size;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/n9;->A3(Lcom/kwai/videoeditor/proto/kn/Size;)V

    goto/16 :goto_2

    :cond_7
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb$a;->i()I

    move-result v0

    const/16 v3, 0x5a0

    if-ne p3, v0, :cond_8

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/models/project/n9;->B3(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->setVideoWidth(I)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/project/n9;->U3(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object p2

    invoke-virtual {p2, v3}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->setVideoHeight(I)V

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/models/project/n9;->R3(I)V

    new-instance p2, Lcom/kwai/videoeditor/proto/kn/Size;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, p2

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/proto/kn/Size;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/n9;->A3(Lcom/kwai/videoeditor/proto/kn/Size;)V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb$a;->j()I

    move-result v0

    if-ne p3, v0, :cond_9

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/models/project/n9;->B3(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object p2

    invoke-virtual {p2, v3}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->setVideoWidth(I)V

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/models/project/n9;->U3(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->setVideoHeight(I)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/project/n9;->R3(I)V

    new-instance p2, Lcom/kwai/videoeditor/proto/kn/Size;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p2

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/proto/kn/Size;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/n9;->A3(Lcom/kwai/videoeditor/proto/kn/Size;)V

    goto/16 :goto_2

    :cond_9
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb$a;->h()I

    move-result v0

    if-ne p3, v0, :cond_a

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb$a;->h()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/n9;->B3(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object p2

    const/16 p3, 0x9d8

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->setVideoWidth(I)V

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/models/project/n9;->U3(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->setVideoHeight(I)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/project/n9;->R3(I)V

    new-instance p2, Lcom/kwai/videoeditor/proto/kn/Size;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p2

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/proto/kn/Size;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/n9;->A3(Lcom/kwai/videoeditor/proto/kn/Size;)V

    goto/16 :goto_2

    :cond_a
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb$a;->g()I

    move-result v0

    const/16 v3, 0x870

    if-ne p3, v0, :cond_b

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb$a;->g()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/n9;->B3(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object p2

    invoke-virtual {p2, v3}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->setVideoWidth(I)V

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/models/project/n9;->U3(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->setVideoHeight(I)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/project/n9;->R3(I)V

    new-instance p2, Lcom/kwai/videoeditor/proto/kn/Size;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p2

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/proto/kn/Size;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/n9;->A3(Lcom/kwai/videoeditor/proto/kn/Size;)V

    goto/16 :goto_2

    :cond_b
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb$a;->e()I

    move-result v0

    if-ne p3, v0, :cond_c

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb$a;->e()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/n9;->B3(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->setVideoWidth(I)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/project/n9;->U3(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object p2

    invoke-virtual {p2, v3}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->setVideoHeight(I)V

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/models/project/n9;->R3(I)V

    new-instance p2, Lcom/kwai/videoeditor/proto/kn/Size;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, p2

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/proto/kn/Size;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/n9;->A3(Lcom/kwai/videoeditor/proto/kn/Size;)V

    goto/16 :goto_2

    :cond_c
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb$a;->m()I

    move-result v0

    if-ne p3, v0, :cond_d

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb$a;->m()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/n9;->B3(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->setVideoWidth(I)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/project/n9;->U3(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object p2

    const/16 p3, 0x960

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->setVideoHeight(I)V

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/models/project/n9;->R3(I)V

    new-instance p2, Lcom/kwai/videoeditor/proto/kn/Size;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/proto/kn/Size;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/n9;->A3(Lcom/kwai/videoeditor/proto/kn/Size;)V

    goto :goto_2

    :cond_d
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb$a;->k()I

    move-result v0

    if-ne p3, v0, :cond_e

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb$a;->l()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/n9;->B3(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->setVideoWidth(I)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/project/n9;->U3(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->setVideoHeight(I)V

    const/16 p2, 0x546

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/n9;->R3(I)V

    new-instance p2, Lcom/kwai/videoeditor/proto/kn/Size;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/proto/kn/Size;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/n9;->A3(Lcom/kwai/videoeditor/proto/kn/Size;)V

    goto :goto_2

    :cond_e
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb$a;->l()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/n9;->B3(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->setVideoWidth(I)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/project/n9;->U3(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object p2

    invoke-virtual {p2, v2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->setVideoHeight(I)V

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/models/project/n9;->R3(I)V

    new-instance p2, Lcom/kwai/videoeditor/proto/kn/Size;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, p2

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/proto/kn/Size;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/n9;->A3(Lcom/kwai/videoeditor/proto/kn/Size;)V

    :goto_2
    invoke-static {p1}, Lgqp;->o0(Lcom/kwai/videoeditor/models/project/n9;)V

    return-object p1
.end method

.method public final g(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 17
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v6

    const-wide/16 v10, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    move-wide v8, v2

    invoke-static/range {v6 .. v13}, Lyud;->b(DDDILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v4

    move-wide v15, v2

    move-wide v2, v4

    move-wide v4, v15

    goto :goto_0

    :cond_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->n3(Ljava/lang/Long;)V

    return-void
.end method
