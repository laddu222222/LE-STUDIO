.class public final Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->n4(Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicMvEditMaterialSegmentPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMvEditMaterialSegmentPresenter.kt\ncom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter$onSegmentUpdate$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,324:1\n1#2:325\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter$b;->a:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter$b;->b:Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
    .locals 47

    move-object/from16 v0, p0

    const-string v1, "fragment"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "view"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter$b;->a:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->h4()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->e()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter$b;->b:Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_0
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    if-eqz v3, :cond_b

    iget-object v1, v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter$b;->b:Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;

    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter$b;->a:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;->getPath()Ljava/lang/String;

    move-result-object v5

    :cond_4
    move-object v7, v5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getDuration()D

    move-result-wide v8

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;->getDuration()D

    move-result-wide v8

    :goto_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;->isVideoType()Z

    move-result v10

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getCropOption()Lcom/kwai/videoeditor/proto/kn/MvMCropOption;

    move-result-object v5

    const/4 v11, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvMCropOption;->getWidth()I

    move-result v5

    move v12, v5

    goto :goto_3

    :cond_6
    move v12, v11

    :goto_3
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getCropOption()Lcom/kwai/videoeditor/proto/kn/MvMCropOption;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvMCropOption;->getHeight()I

    move-result v5

    move v13, v5

    goto :goto_4

    :cond_7
    move v13, v11

    :goto_4
    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v14

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v15

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getCropOption()Lcom/kwai/videoeditor/proto/kn/MvMCropOption;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/CropOptions;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getCropOption()Lcom/kwai/videoeditor/proto/kn/MvMCropOption;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvMCropOption;->getWidth()I

    move-result v17

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getCropOption()Lcom/kwai/videoeditor/proto/kn/MvMCropOption;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvMCropOption;->getHeight()I

    move-result v18

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getCropOption()Lcom/kwai/videoeditor/proto/kn/MvMCropOption;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvMCropOption;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;

    move-result-object v5

    if-eqz v5, :cond_8

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-object/from16 v19, v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getCropOption()Lcom/kwai/videoeditor/proto/kn/MvMCropOption;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvMCropOption;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;->getAnchorX()D

    move-result-wide v20

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getCropOption()Lcom/kwai/videoeditor/proto/kn/MvMCropOption;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvMCropOption;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;->getAnchorY()D

    move-result-wide v22

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getCropOption()Lcom/kwai/videoeditor/proto/kn/MvMCropOption;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvMCropOption;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;->getPositionX()D

    move-result-wide v24

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getCropOption()Lcom/kwai/videoeditor/proto/kn/MvMCropOption;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvMCropOption;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;->getPositionY()D

    move-result-wide v26

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getCropOption()Lcom/kwai/videoeditor/proto/kn/MvMCropOption;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvMCropOption;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;->getScaleX()D

    move-result-wide v28

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getCropOption()Lcom/kwai/videoeditor/proto/kn/MvMCropOption;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvMCropOption;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;->getScaleY()D

    move-result-wide v30

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const v45, 0xffc0

    const/16 v46, 0x0

    invoke-direct/range {v19 .. v46}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;-><init>(DDDDDDDDDZZLcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_5

    :cond_8
    move-object/from16 v19, v4

    :goto_5
    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x18

    const/16 v23, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v23}, Lcom/kwai/videoeditor/proto/kn/CropOptions;-><init>(IILcom/kwai/videoeditor/proto/kn/AssetTransform;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_6

    :cond_9
    move-object v1, v4

    :goto_6
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v3

    move/from16 v16, v3

    goto :goto_7

    :cond_a
    move/from16 v16, v11

    :goto_7
    new-instance v3, Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;

    const/16 v17, 0x0

    const/16 v18, 0x400

    const/16 v19, 0x0

    move-object v5, v3

    move v11, v12

    move v12, v13

    move-object v13, v1

    invoke-direct/range {v5 .. v19}, Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;-><init>(Ljava/lang/String;Ljava/lang/String;DZIILcom/kwai/videoeditor/proto/kn/CropOptions;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/TimeRange;ZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->g4()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;->j0(Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;)V

    :cond_b
    return-void
.end method
