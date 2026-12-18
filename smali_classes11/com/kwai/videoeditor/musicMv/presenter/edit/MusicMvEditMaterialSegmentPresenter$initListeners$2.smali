.class public final Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter$initListeners$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;->q4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicMvEditMaterialSegmentPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMvEditMaterialSegmentPresenter.kt\ncom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter$initListeners$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,396:1\n1#2:397\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter$initListeners$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter$initListeners$2;->invoke(Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "segment"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "clip material: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MusicMvEditMaterialSegmentPresenter"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter$initListeners$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;->j4()Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->currentProject()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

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
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    if-eqz v3, :cond_c

    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter$initListeners$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v6

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getStart()D

    move-result-wide v6

    :goto_2
    invoke-virtual {v5, v6, v7}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->setStart(D)V

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v5

    if-eqz v5, :cond_6

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/MvMCropOption;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getWidth()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getHeight()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getAnchorX()D

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getAnchorY()D

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v14

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v16

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v18

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleY()D

    move-result-wide v20

    const/16 v22, 0x0

    const/16 v23, 0x40

    const/16 v24, 0x0

    move-object v9, v6

    invoke-direct/range {v9 .. v24}, Lcom/kwai/videoeditor/proto/kn/MvMAssetTransform;-><init>(DDDDDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_5
    move-object v9, v4

    :goto_3
    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    move-object v6, v5

    invoke-direct/range {v6 .. v12}, Lcom/kwai/videoeditor/proto/kn/MvMCropOption;-><init>(IILcom/kwai/videoeditor/proto/kn/MvMAssetTransform;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_6
    move-object v5, v4

    :goto_4
    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->setCropOption(Lcom/kwai/videoeditor/proto/kn/MvMCropOption;)V

    new-instance v5, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$AssetAction$UpdateAssetAction;

    invoke-direct {v5, v3}, Lcom/kwai/videoeditor/models/mv/action/MusicMvAction$AssetAction$UpdateAssetAction;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;->k4()Lcom/kwai/videoeditor/models/mv/MusicMvBridge;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->handleAction(Lcom/kwai/videoeditor/models/mv/action/MusicMvAction;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;->p4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v3

    invoke-virtual {v3}, Luoh;->o()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;->j4()Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->currentProject()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_5

    :cond_8
    move-object v6, v4

    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    move-object v4, v5

    :cond_9
    check-cast v4, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getDisplayRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getStart()D

    move-result-wide v3

    goto :goto_6

    :cond_a
    const-wide/16 v3, 0x0

    :goto_6
    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;->p4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    sget-object v5, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v1, v3, v4, v5}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_b
    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;->p4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;->o4()Lhrm;

    move-result-object v1

    const-string v2, "ClipSegment"

    invoke-virtual {v1, v2}, Lhrm;->b(Ljava/lang/String;)V

    :cond_c
    return-void
.end method
