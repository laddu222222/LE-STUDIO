.class public final Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;
.super Lcom/kwai/videoeditor/models/EditorBridge;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nActionHookEditorBridge.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ActionHookEditorBridge.kt\ncom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,223:1\n360#2,7:224\n*S KotlinDebug\n*F\n+ 1 ActionHookEditorBridge.kt\ncom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge\n*L\n87#1:224,7\n*E\n"
    }
.end annotation


# instance fields
.field public final actionCallback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/kwai/videoeditor/models/actions/Action;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public generateLivePhotoing:Z

.field public hasSaveLivePhotoStep:Z

.field public isLoadProjecting:Z

.field public lastStepTips:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public livePhotoActionCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/actions/Action;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public needHookSaveStep:Z

.field public pictureAlbumDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/EditorScene;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/EditorScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorScene;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/videoeditor/models/actions/Action;",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/models/EditorBridge;-><init>(Lcom/kwai/videoeditor/models/EditorScene;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;->actionCallback:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/EditorScene;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/models/EditorScene;->PICTURE_DRAFT:Lcom/kwai/videoeditor/models/EditorScene;

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;-><init>(Lcom/kwai/videoeditor/models/EditorScene;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public canSaveStep()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getIgnoredSaveStep()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public doSegmentChangeOrSpaceChange(Lcom/kwai/videoeditor/models/states/SysState;)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/models/states/SysState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/models/EditorBridge;->doSegmentChangeOrSpaceChange(Lcom/kwai/videoeditor/models/states/SysState;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getPreviewPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorSpace;->PICTURE_DRAFT:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-eq p1, v0, :cond_3

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Luoh;->p()V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v0

    if-eqz v0, :cond_3

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final getActionCallback()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/kwai/videoeditor/models/actions/Action;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;->actionCallback:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getGenerateLivePhotoing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;->generateLivePhotoing:Z

    return v0
.end method

.method public final getHasSaveLivePhotoStep()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;->hasSaveLivePhotoStep:Z

    return v0
.end method

.method public final getLastStepTips()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;->lastStepTips:Ljava/lang/String;

    return-object v0
.end method

.method public final getNeedHookSaveStep()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;->needHookSaveStep:Z

    return v0
.end method

.method public final getPictureAlbumDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;->pictureAlbumDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    return-object v0
.end method

.method public handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V
    .locals 35
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    const-string v1, "action"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v10

    cmp-long v4, v8, v10

    if-nez v4, :cond_0

    move v4, v5

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_1
    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    :goto_2
    if-ne v3, v5, :cond_3

    move v1, v5

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    if-eqz v1, :cond_4

    new-instance v7, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object v15, v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    sget-object v24, Lcom/kwai/videoeditor/models/states/EditorSpace;->PICTURE_DRAFT:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0x3fdfe

    const/16 v34, 0x0

    invoke-static/range {v14 .. v34}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :cond_4
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$PictureAction$DeleteProjectAction;

    if-eqz v1, :cond_6

    iget-object v1, v6, Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;->pictureAlbumDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    if-nez v1, :cond_5

    return-void

    :cond_5
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, v5, :cond_6

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->D7()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    return-void

    :cond_6
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction;

    if-eqz v1, :cond_7

    sget-object v1, Lcom/kwai/videoeditor/models/actions/PreviewActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/PreviewActionHandleUtils;

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction;

    invoke-virtual {v1, v0, v6}, Lcom/kwai/videoeditor/models/actions/PreviewActionHandleUtils;->handleAction(Lcom/kwai/videoeditor/models/actions/Action$PreviewAction;Lcom/kwai/videoeditor/models/EditorBridge;)V

    return-void

    :cond_7
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CropAction;

    if-eqz v1, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CropAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CropAction;->getAssetId()J

    move-result-wide v7

    cmp-long v1, v3, v7

    if-nez v1, :cond_8

    move v2, v5

    :cond_8
    if-eqz v2, :cond_9

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CropAction;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CropAction;->setAssetId(J)V

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CropAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CropAction;->getAssetId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v8

    if-nez v8, :cond_a

    return-void

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CropAction;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->f1(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/ICrop;Lcom/kwai/videoeditor/proto/kn/CropOptions;ZZILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->k0()Lcom/kwai/videoeditor/proto/kn/MvType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_PICTURE_TEMPLATE_CROP;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_PICTURE_TEMPLATE_CROP;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CropAction;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CropAction;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getHeight()I

    move-result v0

    int-to-double v1, v1

    int-to-double v3, v0

    div-double/2addr v1, v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->y2(Lcom/kwai/videoeditor/models/project/n9;D)V

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->j5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    return-void

    :cond_c
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoCropAction;

    if-eqz v1, :cond_11

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoCropAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoCropAction;->getAssetId()J

    move-result-wide v7

    cmp-long v1, v3, v7

    if-nez v1, :cond_d

    move v2, v5

    :cond_d
    if-eqz v2, :cond_e

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoCropAction;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoCropAction;->setAssetId(J)V

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoCropAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoCropAction;->getAssetId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v8

    if-nez v8, :cond_f

    return-void

    :cond_f
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoCropAction;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoCropAction;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->f1(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/ICrop;Lcom/kwai/videoeditor/proto/kn/CropOptions;ZZILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->k0()Lcom/kwai/videoeditor/proto/kn/MvType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_PICTURE_TEMPLATE_CROP;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_PICTURE_TEMPLATE_CROP;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoCropAction;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoCropAction;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getHeight()I

    move-result v0

    int-to-double v1, v1

    int-to-double v3, v0

    div-double/2addr v1, v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->y2(Lcom/kwai/videoeditor/models/project/n9;D)V

    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->j5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    return-void

    :cond_11
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$LivePhotoAction;

    if-eqz v1, :cond_12

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$LivePhotoAction;

    iget-object v3, v6, Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;->lastStepTips:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$LivePhotoAction;->setStepTips(Ljava/lang/String;)V

    iput-boolean v5, v6, Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;->hasSaveLivePhotoStep:Z

    iput-boolean v2, v6, Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;->generateLivePhotoing:Z

    :cond_12
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ReplaceAction;

    if-nez v1, :cond_13

    instance-of v3, v0, Lcom/kwai/videoeditor/models/actions/Action$AiEffectAction$ApplyAsyncAIEffectAction;

    if-eqz v3, :cond_14

    :cond_13
    sget-object v3, Lcom/kwai/videoeditor/models/picturedraft/utils/LiveProjectUtil;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/utils/LiveProjectUtil;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/picturedraft/utils/LiveProjectUtil;->hasLivePhotoEffect(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v3

    if-eqz v3, :cond_14

    iput-boolean v5, v6, Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;->needHookSaveStep:Z

    :cond_14
    invoke-super/range {p0 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getScene()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/models/EditorScene;->PICTURE_TEMPLATE:Lcom/kwai/videoeditor/models/EditorScene;

    if-ne v3, v4, :cond_1a

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    const/4 v4, 0x0

    if-eqz v3, :cond_15

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    invoke-static {v3, v7}, Lyvp;->e(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_15
    move-object v3, v4

    :goto_4
    instance-of v7, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CheckLivePhotoAction;

    if-eqz v7, :cond_18

    if-eqz v3, :cond_17

    sget-object v7, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v7, v3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isVideo(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_16

    invoke-virtual {v7, v3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_16

    const/4 v7, 0x2

    const-string v8, "lost_default_v1.png"

    invoke-static {v3, v8, v2, v7, v4}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    :cond_16
    move v3, v5

    goto :goto_5

    :cond_17
    move v3, v2

    :goto_5
    if-eqz v3, :cond_18

    move v2, v5

    :cond_18
    iget-boolean v3, v6, Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;->generateLivePhotoing:Z

    if-nez v3, :cond_1c

    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;->needUpdateLivePhoto(Lcom/kwai/videoeditor/models/actions/Action;)Z

    move-result v3

    if-eqz v3, :cond_1c

    sget-object v3, Lcom/kwai/videoeditor/models/picturedraft/utils/LiveProjectUtil;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/utils/LiveProjectUtil;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/picturedraft/utils/LiveProjectUtil;->hasLivePhotoEffect(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v3

    if-eqz v3, :cond_1c

    if-nez v1, :cond_19

    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$AiEffectAction$ApplyAsyncAIEffectAction;

    if-nez v1, :cond_19

    if-eqz v2, :cond_1c

    :cond_19
    iput-boolean v5, v6, Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;->generateLivePhotoing:Z

    iget-object v1, v6, Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;->livePhotoActionCallback:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1c

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_1a
    iget-boolean v2, v6, Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;->generateLivePhotoing:Z

    if-nez v2, :cond_1c

    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;->needUpdateLivePhoto(Lcom/kwai/videoeditor/models/actions/Action;)Z

    move-result v2

    if-eqz v2, :cond_1c

    sget-object v2, Lcom/kwai/videoeditor/models/picturedraft/utils/LiveProjectUtil;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/utils/LiveProjectUtil;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/picturedraft/utils/LiveProjectUtil;->hasLivePhotoEffect(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v2

    if-eqz v2, :cond_1b

    if-nez v1, :cond_1b

    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$AiEffectAction$ApplyAsyncAIEffectAction;

    if-eqz v1, :cond_1c

    :cond_1b
    iput-boolean v5, v6, Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;->generateLivePhotoing:Z

    iget-object v1, v6, Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;->livePhotoActionCallback:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1c

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    :goto_6
    iget-object v1, v6, Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;->actionCallback:Lkotlin/jvm/functions/Function2;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final needSkipLivePhoto(Lcom/kwai/videoeditor/models/actions/Action;)Z
    .locals 1

    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$LivePhotoAction;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$PreviewAction;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddTextAction;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateAdjustAction;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCurveAction;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateFilterAction;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateHSLAction;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$SubSessionAction$StartSubSessionAction;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$SetSelectedFreezeFrameAssetAction;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$MenuBackAction;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateKeyFrameAction;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateKeyFrameAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateKeyFrameAction;->isOperating()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final needUpdateLivePhoto(Lcom/kwai/videoeditor/models/actions/Action;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;->needSkipLivePhoto(Lcom/kwai/videoeditor/models/actions/Action;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/models/picturedraft/utils/LiveProjectUtil;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/utils/LiveProjectUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/picturedraft/utils/LiveProjectUtil;->isLiveProject(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result p1

    return p1
.end method

.method public final registerUpdateLivePhotoCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/actions/Action;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;->livePhotoActionCallback:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public saveStep(Ljava/lang/String;Ljava/lang/Double;ZZ)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "tips"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;->pictureAlbumDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getScene()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/EditorScene;->PICTURE_TEMPLATE:Lcom/kwai/videoeditor/models/EditorScene;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/models/picturedraft/utils/LiveProjectUtil;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/utils/LiveProjectUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/picturedraft/utils/LiveProjectUtil;->isLiveProject(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/picturedraft/utils/LiveProjectUtil;->hasLivePhotoEffect(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;->needHookSaveStep:Z

    if-eqz v1, :cond_3

    :cond_2
    iput-object p1, p0, Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;->lastStepTips:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;->needHookSaveStep:Z

    return-void

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;->hasSaveLivePhotoStep:Z

    if-eqz v1, :cond_5

    if-nez p4, :cond_5

    if-eqz p3, :cond_4

    new-instance v1, Lcom/kwai/videoeditor/models/editors/StepEvent$DeleteLastStepEvent;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/editors/StepEvent$DeleteLastStepEvent;-><init>()V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->sendStepEvent(Lcom/kwai/videoeditor/models/editors/StepEvent;)V

    sget-object v1, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getId()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper;->deleteLastSnapshot(J)V

    :cond_4
    iput-boolean v3, p0, Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;->hasSaveLivePhotoStep:Z

    :cond_5
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep(Ljava/lang/String;Ljava/lang/Double;ZZ)V

    sget-object p2, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper;->INSTANCE:Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p3

    invoke-virtual {p2, p1, p3, v0}, Lcom/kwai/videoeditor/models/picturedraft/utils/PictureDraftSnapshotHelper;->saveSnapshot(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V

    return-void
.end method

.method public final setGenerateLivePhotoing(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;->generateLivePhotoing:Z

    return-void
.end method

.method public final setHasSaveLivePhotoStep(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;->hasSaveLivePhotoStep:Z

    return-void
.end method

.method public final setLastStepTips(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;->lastStepTips:Ljava/lang/String;

    return-void
.end method

.method public final setNeedHookSaveStep(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;->needHookSaveStep:Z

    return-void
.end method

.method public final setPictureAlbumDraft(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;->pictureAlbumDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    return-void
.end method
