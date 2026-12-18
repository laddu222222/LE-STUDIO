.class public final Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel$createProjectAndPlayer$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;->E(Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.musicMv.model.MusicMvPreviewViewModel$createProjectAndPlayer$1"
    f = "MusicMvPreviewViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x54,
        0x5c
    }
    m = "invokeSuspend"
    n = {
        "mvMAssetList",
        "templateInfo"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicMvPreviewViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMvPreviewViewModel.kt\ncom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel$createProjectAndPlayer$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,96:1\n1863#2:97\n1864#2:99\n1#3:98\n*S KotlinDebug\n*F\n+ 1 MusicMvPreviewViewModel.kt\ncom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel$createProjectAndPlayer$1\n*L\n60#1:97\n60#1:99\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $albumAssetList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $lrcPath:Ljava/lang/String;

.field public final synthetic $musicUsedEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

.field public final synthetic $templateBean:Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/lang/String;Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel$createProjectAndPlayer$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel$createProjectAndPlayer$1;->$albumAssetList:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel$createProjectAndPlayer$1;->$templateBean:Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;

    iput-object p3, p0, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel$createProjectAndPlayer$1;->$musicUsedEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    iput-object p4, p0, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel$createProjectAndPlayer$1;->$lrcPath:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel$createProjectAndPlayer$1;->this$0:Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel$createProjectAndPlayer$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel$createProjectAndPlayer$1;->$albumAssetList:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel$createProjectAndPlayer$1;->$templateBean:Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;

    iget-object v3, p0, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel$createProjectAndPlayer$1;->$musicUsedEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    iget-object v4, p0, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel$createProjectAndPlayer$1;->$lrcPath:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel$createProjectAndPlayer$1;->this$0:Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel$createProjectAndPlayer$1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/lang/String;Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel$createProjectAndPlayer$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel$createProjectAndPlayer$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel$createProjectAndPlayer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel$createProjectAndPlayer$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v9, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v10

    iget v0, v9, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel$createProjectAndPlayer$1;->label:I

    const/4 v11, 0x2

    const/4 v1, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v11, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v9, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel$createProjectAndPlayer$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    iget-object v1, v9, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel$createProjectAndPlayer$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v0

    move-object/from16 v0, p1

    goto/16 :goto_7

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel$createProjectAndPlayer$1;->$albumAssetList:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    move v0, v2

    goto :goto_1

    :cond_4
    :goto_0
    move v0, v1

    :goto_1
    if-eqz v0, :cond_5

    move-object v13, v12

    goto/16 :goto_5

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v9, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel$createProjectAndPlayer$1;->$albumAssetList:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1ff

    const/16 v24, 0x0

    move-object v13, v5

    invoke-direct/range {v13 .. v24}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType;Lcom/kwai/videoeditor/proto/kn/MvMCropOption;Lcom/kwai/videoeditor/proto/kn/MvMTransition;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;ZLjava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/models/MediaFile;->getTransCodePath()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->isTransCodeFinished()Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_3

    :cond_6
    move-object v6, v12

    :goto_3
    if-nez v6, :cond_8

    :cond_7
    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v6

    :cond_8
    move-object/from16 v16, v6

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getRandomID()J

    move-result-wide v14

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getDuration()J

    move-result-wide v7

    long-to-double v7, v7

    const-wide v19, 0x408f400000000000L    # 1000.0

    div-double v19, v7, v19

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v21

    invoke-static {v4}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/util/VipParams;->toVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0x80

    const/16 v25, 0x0

    move-object v13, v6

    invoke-direct/range {v13 .. v25}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;-><init>(JLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;DLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->setBase(Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;)V

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/models/MediaFile;->isVideo()Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType$MvMAssetType_Video;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType$MvMAssetType_Video;

    goto :goto_4

    :cond_9
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType$MvMAssetType_Image;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType$MvMAssetType_Image;

    :goto_4
    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->setMediaType(Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    move-object v13, v0

    :goto_5
    new-instance v8, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    iget-object v0, v9, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel$createProjectAndPlayer$1;->$templateBean:Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getResourceId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    const-string v0, "-1"

    :cond_c
    move-object v15, v0

    iget-object v0, v9, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel$createProjectAndPlayer$1;->$templateBean:Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getPath()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    iget-object v3, v9, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel$createProjectAndPlayer$1;->$templateBean:Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getVip()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_d
    move/from16 v19, v2

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xe

    const/16 v24, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v24}, Lcom/kwai/videoeditor/proto/kn/VipInfo;-><init>(ZZLcom/kwai/videoeditor/proto/kn/VipType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x74

    const/16 v23, 0x0

    move-object v14, v8

    invoke-direct/range {v14 .. v23}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil;->a:Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil;

    iget-object v2, v9, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel$createProjectAndPlayer$1;->$musicUsedEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    iget-object v3, v9, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel$createProjectAndPlayer$1;->$lrcPath:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v5, v9, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel$createProjectAndPlayer$1;->$templateBean:Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getDependencies()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {v5}, Lk6d;->a(Ljava/util/List;)Lcom/kwai/videoeditor/musicMv/Dependency;

    move-result-object v5

    goto :goto_6

    :cond_e
    move-object v5, v12

    :goto_6
    const/4 v6, 0x0

    const/16 v7, 0x14

    const/4 v14, 0x0

    iput-object v13, v9, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel$createProjectAndPlayer$1;->L$0:Ljava/lang/Object;

    iput-object v8, v9, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel$createProjectAndPlayer$1;->L$1:Ljava/lang/Object;

    iput v1, v9, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel$createProjectAndPlayer$1;->label:I

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move-object/from16 v6, p0

    move-object v15, v8

    move-object v8, v14

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil;->b(Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Lcom/kwai/videoeditor/musicMv/Dependency;ZLg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_f

    return-object v10

    :cond_f
    move-object v1, v13

    :goto_7
    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1f

    const/16 v23, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v23}, Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_CreateProject;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_CreateProject;

    invoke-direct {v3, v4, v12, v11, v12}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;->setBase(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;)V

    if-eqz v1, :cond_10

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_10
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_11
    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;->setAssets(Ljava/util/List;)V

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;->setMusicAsset(Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;)V

    invoke-virtual {v2, v15}, Lcom/kwai/videoeditor/proto/kn/MvMActionCreateProject;->setTemplateInfo(Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;)V

    iget-object v0, v9, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel$createProjectAndPlayer$1;->this$0:Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;->L()Lw8f;

    move-result-object v0

    iput-object v12, v9, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel$createProjectAndPlayer$1;->L$0:Ljava/lang/Object;

    iput-object v12, v9, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel$createProjectAndPlayer$1;->L$1:Ljava/lang/Object;

    iput v11, v9, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel$createProjectAndPlayer$1;->label:I

    invoke-interface {v0, v2, v9}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_12

    return-object v10

    :cond_12
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
