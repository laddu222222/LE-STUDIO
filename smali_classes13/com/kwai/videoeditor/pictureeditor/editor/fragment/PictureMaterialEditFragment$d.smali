.class public final Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->M0(Landroid/view/View;JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$d$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;

.field public final synthetic b:J

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;JZ)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$d;->a:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;

    iput-wide p2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$d;->b:J

    iput-boolean p4, p0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$d;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/standard/check/CustomCheckButton;Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;)V
    .locals 31

    move-object/from16 v0, p0

    const-string v1, "checkButton"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "item"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$d;->a:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->A0()Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;->Q()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->getEditorBridge()Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    iget-wide v3, v0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$d;->b:J

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->z1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$d;->a:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->z0()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->N0()I

    move-result v1

    sget-object v6, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb$a;->q()I

    move-result v6

    if-ne v1, v6, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    :goto_0
    invoke-virtual {v3, v4, v5, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setSelectTrackData(JLcom/kwai/videoeditor/proto/kn/SegmentType;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;->c()Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$d$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const-string v2, "func"

    const-string v3, "segment"

    const-string v4, "material_type"

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v1, v7, :cond_7

    if-eq v1, v6, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$d;->a:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->A0()Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;->Q()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->getEditorBridge()Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Luoh;->p()V

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getScene()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v8

    invoke-static {v8}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isPictureDraft(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v10

    new-instance v9, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    iget-wide v12, v0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$d;->b:J

    iget-boolean v11, v0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$d;->c:Z

    if-eqz v11, :cond_4

    sget-object v11, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    goto :goto_1

    :cond_4
    sget-object v11, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    :goto_1
    move-object v14, v11

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    move-object v11, v9

    invoke-direct/range {v11 .. v17}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v29, 0x3fffe

    const/16 v30, 0x0

    invoke-static/range {v10 .. v30}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :cond_5
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    sget-object v9, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->ALBUM:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    const-string v10, "paramType"

    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "action"

    const-string v10, "main_track_replace"

    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lcom/kwai/videoeditor/menu/MenuResponseData;

    sget-object v10, Lcom/kwai/videoeditor/menu/MenuResponseData$ResponseType;->PAGE:Lcom/kwai/videoeditor/menu/MenuResponseData$ResponseType;

    invoke-direct {v9, v10, v8}, Lcom/kwai/videoeditor/menu/MenuResponseData;-><init>(Lcom/kwai/videoeditor/menu/MenuResponseData$ResponseType;Ljava/util/Map;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getMenuResponseBloc()Llae;

    move-result-object v8

    invoke-virtual {v8, v1, v9}, Llae;->b(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/menu/MenuResponseData;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$d;->a:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->t0(Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;)Lcom/kwai/videoeditor/widget/editBubbleView/a;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/editBubbleView/a;->dismiss()V

    :cond_6
    sget-object v8, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-array v1, v6, [Lkotlin/Pair;

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v5

    const-string v3, "\u66ff\u6362"

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v7

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v14, 0x0

    const-string v9, "MATERIAL_EDIT_POPUP"

    invoke-static/range {v8 .. v14}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    goto :goto_2

    :cond_7
    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$d;->a:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->A0()Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;->Q()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->getEditorBridge()Lcom/kwai/videoeditor/models/picturedraft/ActionHookEditorBridge;

    move-result-object v8

    sget-object v9, Lcom/kwai/videoeditor/models/states/EditorDialogType;->CROP:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lcom/kwai/videoeditor/models/EditorBridge;->showDialog$default(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/EditorDialogType;Ljava/util/HashMap;Lcom/kwai/videoeditor/models/states/UIConfig;ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment$d;->a:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;->t0(Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureMaterialEditFragment;)Lcom/kwai/videoeditor/widget/editBubbleView/a;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/editBubbleView/a;->dismiss()V

    :cond_8
    sget-object v8, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-array v1, v6, [Lkotlin/Pair;

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v5

    const-string v3, "\u88c1\u526a"

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v7

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v14, 0x0

    const-string v9, "MATERIAL_EDIT_POPUP"

    invoke-static/range {v8 .. v14}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :goto_2
    return-void
.end method
