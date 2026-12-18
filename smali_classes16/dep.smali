.class public final Ldep;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldep;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldep;

    invoke-direct {v0}, Ldep;-><init>()V

    sput-object v0, Ldep;->a:Ldep;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ll1e;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Lb3e;
    .locals 50
    .param p1    # Ll1e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p2

    const-string v1, "asset"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "qMedia"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Lcom/yxcorp/gifshow/models/QMedia;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move-object v3, v0

    check-cast v3, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->isVip(Lcom/yxcorp/gifshow/models/QMedia;)Z

    move-result v3

    :cond_0
    :goto_0
    move v8, v3

    goto :goto_1

    :cond_1
    instance-of v4, v0, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->isVip()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->getResId(Lcom/yxcorp/gifshow/models/QMedia;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    instance-of v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    invoke-virtual/range {p1 .. p1}, Ll1e;->f()Z

    move-result v3

    invoke-virtual/range {p1 .. p1}, Ll1e;->i()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    new-instance v18, Lb3e;

    invoke-virtual/range {p1 .. p1}, Ll1e;->k()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lcom/kwai/videoeditor/mv/consumer/model/a;

    invoke-interface/range {p2 .. p2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {p2 .. p2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getWidth()I

    move-result v6

    invoke-interface/range {p2 .. p2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getHeight()I

    move-result v7

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    move-object v9, v1

    move-object v4, v13

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/mv/consumer/model/a;-><init>(Ljava/lang/String;IIZLjava/lang/String;)V

    new-instance v14, Lcom/kwai/videoeditor/proto/kn/CropOptions;

    if-eqz v3, :cond_5

    invoke-interface/range {p2 .. p2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getWidth()I

    move-result v1

    :goto_3
    move/from16 v20, v1

    goto :goto_4

    :cond_5
    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getWidth()I

    move-result v1

    goto :goto_3

    :cond_6
    invoke-interface/range {p2 .. p2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getWidth()I

    move-result v1

    goto :goto_3

    :goto_4
    if-eqz v3, :cond_7

    invoke-interface/range {p2 .. p2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getHeight()I

    move-result v0

    :goto_5
    move/from16 v21, v0

    goto :goto_6

    :cond_7
    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getHeight()I

    move-result v0

    goto :goto_5

    :cond_8
    invoke-interface/range {p2 .. p2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getHeight()I

    move-result v0

    goto :goto_5

    :goto_6
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-object/from16 v22, v0

    const-wide/high16 v23, 0x4049000000000000L    # 50.0

    const-wide/high16 v25, 0x4049000000000000L    # 50.0

    const-wide/high16 v27, 0x4049000000000000L    # 50.0

    const-wide/high16 v29, 0x4049000000000000L    # 50.0

    const-wide/high16 v31, 0x4059000000000000L    # 100.0

    const-wide/high16 v33, 0x4059000000000000L    # 100.0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const v48, 0xffc0

    const/16 v49, 0x0

    invoke-direct/range {v22 .. v49}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;-><init>(DDDDDDDDDZZLcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x18

    const/16 v26, 0x0

    move-object/from16 v19, v14

    invoke-direct/range {v19 .. v26}, Lcom/kwai/videoeditor/proto/kn/CropOptions;-><init>(IILcom/kwai/videoeditor/proto/kn/AssetTransform;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    const-wide/16 v3, 0x0

    invoke-virtual/range {p1 .. p1}, Ll1e;->g()D

    move-result-wide v5

    const/4 v0, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v1, v15

    move-wide v2, v3

    move-wide v4, v5

    move-object v6, v0

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v11, v18

    invoke-direct/range {v11 .. v17}, Lb3e;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mv/consumer/model/a;Lcom/kwai/videoeditor/proto/kn/CropOptions;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;ZZ)V

    return-object v18
.end method

.method public final b(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;)Z
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templatePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v2

    :goto_2
    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_3

    move p2, v2

    goto :goto_3

    :cond_3
    move p2, v0

    :goto_3
    if-eqz p2, :cond_4

    goto :goto_5

    :cond_4
    sget-object p2, Lcom/kwai/videoeditor/models/spark/decode/KNTemplateManager;->Companion:Lcom/kwai/videoeditor/models/spark/decode/KNTemplateManager$Companion;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/spark/decode/KNTemplateManager$Companion;->getSparkTemplateVersion()I

    move-result p2

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getKProjectVersion()Ljava/lang/Integer;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_4

    :cond_5
    move p3, v0

    :goto_4
    if-ge p2, p3, :cond_6

    sget p2, Lcom/kwai/videoeditor/R$string;->mv_upgrade_tips:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->finish()V

    return v0

    :cond_6
    return v2

    :cond_7
    :goto_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->finish()V

    return v0
.end method

.method public final c(ILcom/kwai/videoeditor/vega/model/TemplateData;)F
    .locals 2
    .param p2    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/high16 v0, 0x3f100000    # 0.5625f

    if-gez p1, :cond_0

    return v0

    :cond_0
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getHeight()I

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    int-to-float p2, p2

    int-to-float p1, p1

    div-float/2addr p2, p1

    const/high16 p1, 0x3f280000    # 0.65625f

    cmpg-float v1, p2, p1

    if-gtz v1, :cond_2

    goto :goto_0

    :cond_2
    cmpl-float p1, p2, p1

    const/high16 v0, 0x3f600000    # 0.875f

    if-lez p1, :cond_3

    cmpg-float p1, p2, v0

    if-gtz p1, :cond_3

    const/high16 v0, 0x3f400000    # 0.75f

    goto :goto_0

    :cond_3
    cmpl-float p1, p2, v0

    if-lez p1, :cond_4

    const p1, 0x3fb1c71c

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_4
    const v0, 0x3fe38e39

    :cond_5
    :goto_0
    return v0
.end method

.method public final d(ILjava/lang/String;Lyef;)Ljava/lang/String;
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lyef;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "defaultString"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3, p1}, Lyef;->d(I)Lcom/kwai/videoeditor/mv/consumer/model/base/KNGuideDialog;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNGuideDialog;->isValid()Z

    move-result v4

    if-ne v4, v2, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNGuideDialog;->getTitle()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_3

    :cond_2
    move-object p2, p1

    goto :goto_3

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lyef;->h()Z

    move-result v1

    if-ne v1, v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    if-nez v2, :cond_6

    sget-object v1, Lcom/kwai/videoeditor/vega/album/VegaAlbumUtils;->a:Lcom/kwai/videoeditor/vega/album/VegaAlbumUtils;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lyef;->f()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object v0

    :cond_5
    invoke-virtual {v1, v0, p1}, Lcom/kwai/videoeditor/vega/album/VegaAlbumUtils;->b(Ljava/util/List;I)I

    move-result p1

    if-ltz p1, :cond_6

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget p2, Lcom/kwai/videoeditor/R$string;->mv_material_group_hint:I

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_6
    :goto_3
    return-object p2
.end method

.method public final e(Lcom/kwai/videoeditor/vega/model/TemplateData;)Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/vega/album/VegaAlbumUtils;->a:Lcom/kwai/videoeditor/vega/album/VegaAlbumUtils;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getType()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/album/VegaAlbumUtils;->f(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setOnlySupportImage(Z)V

    sget-object v1, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_PHOTO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->getValue()I

    move-result v3

    sget-object v4, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;->MvAppendNormal:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->L(II)V

    :cond_1
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAe()Z

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setAE(Z)V

    sget-object v3, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    sget-object v4, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;->MvAppendNormal:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->r(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setCameraMode(I)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setCameraType(I)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setCameraUIType(I)V

    invoke-virtual {p0, v1, p1}, Ldep;->c(ILcom/kwai/videoeditor/vega/model/TemplateData;)F

    move-result v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setDefaultRatio(F)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiMusicTemplate()Z

    move-result v3

    if-ne v3, v2, :cond_3

    move v3, v2

    goto :goto_2

    :cond_3
    move v3, v1

    :goto_2
    if-eqz v3, :cond_5

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getExtra()Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->getAiMusicInfo()Lcom/kwai/videoeditor/mv/consumer/model/base/AiMusicInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/AiMusicInfo;->getType()I

    move-result p1

    const/4 v3, 0x2

    if-ne p1, v3, :cond_4

    move p1, v2

    goto :goto_3

    :cond_4
    move p1, v1

    :goto_3
    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    move v2, v1

    :goto_4
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setLyricMusicTemplate(Z)V

    sget-object p1, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->Q()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->getAnyExtraList()Ljava/util/List;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams$AnyActionExtra;->CLOSE_TO_BACK:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams$AnyActionExtra;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object v0
.end method
