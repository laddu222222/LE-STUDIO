.class public final Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter$initListeners$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->k4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicMvEditMaterialSegmentPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMvEditMaterialSegmentPresenter.kt\ncom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter$initListeners$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,324:1\n1#2:325\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter$initListeners$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter$initListeners$1;->invoke(Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "segment"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "replace material from album: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MusicMvEditMaterialSegmentPresenter"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter$initListeners$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->h4()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->e()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_0

    :cond_1
    move-object v6, v5

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    check-cast v4, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    if-eqz v4, :cond_e

    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter$initListeners$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;->isVideoType()Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType$MvMAssetType_Video;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType$MvMAssetType_Video;

    goto :goto_2

    :cond_3
    sget-object v6, Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType$MvMAssetType_Image;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType$MvMAssetType_Image;

    :goto_2
    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->setMediaType(Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->setPath(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;->getDuration()D

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->setDuration(D)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v8

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getStart()D

    move-result-wide v8

    :goto_3
    invoke-virtual {v7, v8, v9}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->setStart(D)V

    :cond_5
    new-instance v7, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;->getVip()Z

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xe

    const/16 v16, 0x0

    move-object v10, v7

    invoke-direct/range {v10 .. v16}, Lcom/kwai/videoeditor/proto/kn/VipInfo;-><init>(ZZLcom/kwai/videoeditor/proto/kn/VipType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    :cond_6
    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->setCropOption(Lcom/kwai/videoeditor/proto/kn/MvMCropOption;)V

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xf

    const/16 v24, 0x0

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v24}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;JLcom/kwai/videoeditor/proto/kn/MvMAVAsset;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_ReplaceAVAsset;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_ReplaceAVAsset;

    const/4 v9, 0x2

    invoke-direct {v7, v8, v5, v9, v5}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;->setBase(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getId()J

    move-result-wide v7

    goto :goto_4

    :cond_7
    const-wide/16 v7, -0x1

    :goto_4
    invoke-virtual {v6, v7, v8}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;->setAssetId(J)V

    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceAVAsset;->setAsset(Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;->getVip()Z

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast$default(Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->h4()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v4

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->f(Lkypbandk/d;)Z

    move-result v4

    if-nez v4, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dispatch action MvMActionReplaceAVAsset failed!, result: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->h4()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->h()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Luoh;->o()Z

    move-result v3

    if-ne v3, v4, :cond_9

    goto :goto_5

    :cond_9
    move v4, v6

    :goto_5
    if-eqz v4, :cond_e

    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->h4()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->e()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_6

    :cond_b
    move-object v6, v5

    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/musicMv/model/MusicMvSegmentBean;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    move-object v5, v4

    :cond_c
    check-cast v5, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getDisplayRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getStart()D

    move-result-wide v3

    goto :goto_7

    :cond_d
    const-wide/16 v3, 0x0

    :goto_7
    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialSegmentPresenter;->h4()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->h()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v2, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v1, v3, v4, v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_e
    :goto_8
    return-void
.end method
