.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lpnm;


# instance fields
.field public a:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/support/crop/CropModule;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/support/crop/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Lcom/kwai/videoeditor/support/crop/CropReporter$Type;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter$cropContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter$cropContainer$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->g:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/support/crop/CropReporter$Type;->VIDEO:Lcom/kwai/videoeditor/support/crop/CropReporter$Type;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->j:Lcom/kwai/videoeditor/support/crop/CropReporter$Type;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->k:F

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;Lcom/kwai/videoeditor/support/crop/a;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->o4(Lcom/kwai/videoeditor/support/crop/a;Z)V

    return-void
.end method

.method public static final k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->m4(Landroid/view/View;)V

    return-void
.end method

.method public static final l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->n4(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final Y3()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->h:Lcom/kwai/videoeditor/support/crop/CropModule;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/CropModule;->d()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->e4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    return-void
.end method

.method public final Z3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->f:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "backPressedListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()Landroid/widget/FrameLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final b4(Lcom/kwai/videoeditor/models/project/jb;)Lkotlin/Triple;
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/jb;",
            ")",
            "Lkotlin/Triple<",
            "Lcom/kwai/videoeditor/support/crop/a;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/util/SizeI;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->d4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/actions/PipTemplateActionHandleUtilsKt;->getCurrentPipTemplateRenderChild(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, Lubk;->a:Lubk;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->d4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->c4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    invoke-virtual {v3, v4, v5}, Lubk;->b(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/draft/model/ICrop;

    if-nez v3, :cond_1

    return-object v2

    :cond_1
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/jb;->f0()Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/jb;->Y0()Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;

    move-result-object v7

    if-eqz v7, :cond_3

    move v7, v5

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    :goto_2
    if-nez v4, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/jb;->l2()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/jb;->G1()Z

    move-result v8

    if-nez v8, :cond_4

    if-eqz v7, :cond_5

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->d4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/EditorBridge;->getScene()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v7

    sget-object v8, Lcom/kwai/videoeditor/models/EditorScene;->PICTURE_TEMPLATE:Lcom/kwai/videoeditor/models/EditorScene;

    if-eq v7, v8, :cond_5

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    :goto_3
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v7, p1

    goto :goto_4

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->g4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    move-object/from16 v7, p1

    invoke-static {v7, v5}, Lyvp;->e(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_7
    move-object/from16 v7, p1

    invoke-static/range {p1 .. p1}, Lxvp;->f(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/String;

    move-result-object v5

    :goto_4
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->f4(Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/util/SizeI;

    move-result-object v8

    invoke-interface {v3}, Lcom/kwai/videoeditor/models/draft/model/ICrop;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v4

    new-instance v27, Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getWidth()I

    move-result v10

    int-to-float v11, v10

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getHeight()I

    move-result v10

    int-to-float v12, v10

    const/high16 v10, 0x42480000    # 50.0f

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v13

    double-to-float v13, v13

    goto :goto_5

    :cond_8
    move v13, v10

    :goto_5
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v14

    double-to-float v10, v14

    :cond_9
    move v14, v10

    const/high16 v10, 0x42c80000    # 100.0f

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v6

    double-to-float v6, v6

    goto :goto_6

    :cond_a
    move v6, v10

    :goto_6
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleY()D

    move-result-wide v9

    double-to-float v9, v9

    move/from16 v16, v9

    goto :goto_7

    :cond_b
    move/from16 v16, v10

    :goto_7
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v9

    double-to-float v9, v9

    goto :goto_8

    :cond_c
    const/4 v9, 0x0

    :goto_8
    sget-object v10, Lcom/kwai/videoeditor/support/crop/CropUtil;->a:Lcom/kwai/videoeditor/support/crop/CropUtil;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/support/crop/CropUtil;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v10

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getCropRatioType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v10, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getFlipX()Z

    move-result v3

    move/from16 v19, v3

    goto :goto_9

    :cond_d
    const/16 v19, 0x0

    :goto_9
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getFlipY()Z

    move-result v3

    move/from16 v20, v3

    goto :goto_a

    :cond_e
    const/16 v20, 0x0

    :goto_a
    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getShortcutRotate()D

    move-result-wide v3

    double-to-float v3, v3

    move/from16 v21, v3

    goto :goto_b

    :cond_f
    const/16 v21, 0x0

    :goto_b
    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x3800

    const/16 v26, 0x0

    move-object/from16 v10, v27

    move v15, v6

    move/from16 v17, v9

    invoke-direct/range {v10 .. v26}, Lcom/kwai/videoeditor/support/crop/a;-><init>(FFFFFFFLcom/kwai/videoeditor/support/crop/CropConfig$RatioType;ZZFZZLcom/kwai/videoeditor/models/project/TimeRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x3fff

    invoke-static/range {v10 .. v26}, Lcom/kwai/videoeditor/support/crop/a;->f(Lcom/kwai/videoeditor/support/crop/a;FFFFFFFLcom/kwai/videoeditor/support/crop/CropConfig$RatioType;ZZFZZLcom/kwai/videoeditor/models/project/TimeRange;ILjava/lang/Object;)Lcom/kwai/videoeditor/support/crop/a;

    move-result-object v3

    iput-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->i:Lcom/kwai/videoeditor/support/crop/a;

    goto :goto_c

    :cond_10
    iput-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->i:Lcom/kwai/videoeditor/support/crop/a;

    if-eqz v4, :cond_11

    new-instance v27, Lcom/kwai/videoeditor/support/crop/a;

    move-object/from16 v9, v27

    sget-object v3, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    const/4 v4, 0x2

    invoke-static {v3, v5, v2, v4, v2}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetWidth$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v6

    int-to-float v10, v6

    invoke-static {v3, v5, v2, v4, v2}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetHeight$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v3

    int-to-float v11, v3

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x3ffc

    const/16 v25, 0x0

    invoke-direct/range {v9 .. v25}, Lcom/kwai/videoeditor/support/crop/a;-><init>(FFFFFFFLcom/kwai/videoeditor/support/crop/CropConfig$RatioType;ZZFZZLcom/kwai/videoeditor/models/project/TimeRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_c
    move-object/from16 v3, v27

    goto/16 :goto_e

    :cond_11
    if-eqz v8, :cond_12

    new-instance v27, Lcom/kwai/videoeditor/support/crop/a;

    move-object/from16 v28, v27

    invoke-virtual {v8}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v3

    int-to-float v3, v3

    move/from16 v29, v3

    invoke-virtual {v8}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v3

    int-to-float v3, v3

    move/from16 v30, v3

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x3ffc

    const/16 v44, 0x0

    invoke-direct/range {v28 .. v44}, Lcom/kwai/videoeditor/support/crop/a;-><init>(FFFFFFFLcom/kwai/videoeditor/support/crop/CropConfig$RatioType;ZZFZZLcom/kwai/videoeditor/models/project/TimeRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_c

    :cond_12
    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    goto :goto_d

    :cond_13
    move-object v3, v2

    :goto_d
    if-eqz v3, :cond_14

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    sget-object v4, Lubk;->a:Lubk;

    invoke-virtual {v4, v3}, Lubk;->c(Lcom/kwai/videoeditor/models/project/jb;)Landroid/graphics/Point;

    move-result-object v3

    new-instance v27, Lcom/kwai/videoeditor/support/crop/a;

    move-object/from16 v9, v27

    iget v4, v3, Landroid/graphics/Point;->x:I

    int-to-float v10, v4

    iget v3, v3, Landroid/graphics/Point;->y:I

    int-to-float v11, v3

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x3ffc

    const/16 v25, 0x0

    invoke-direct/range {v9 .. v25}, Lcom/kwai/videoeditor/support/crop/a;-><init>(FFFFFFFLcom/kwai/videoeditor/support/crop/CropConfig$RatioType;ZZFZZLcom/kwai/videoeditor/models/project/TimeRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_c

    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->c4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->d4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/EditorBridge;->getSelectedTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v4

    if-eqz v4, :cond_15

    sget-object v6, Lubk;->a:Lubk;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->g4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v9

    invoke-virtual {v6, v9, v4, v3}, Lubk;->a(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)Landroid/graphics/Point;

    move-result-object v3

    new-instance v27, Lcom/kwai/videoeditor/support/crop/a;

    move-object/from16 v9, v27

    iget v4, v3, Landroid/graphics/Point;->x:I

    int-to-float v10, v4

    iget v3, v3, Landroid/graphics/Point;->y:I

    int-to-float v11, v3

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x3ffc

    const/16 v25, 0x0

    invoke-direct/range {v9 .. v25}, Lcom/kwai/videoeditor/support/crop/a;-><init>(FFFFFFFLcom/kwai/videoeditor/support/crop/CropConfig$RatioType;ZZFZZLcom/kwai/videoeditor/models/project/TimeRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_c

    :cond_15
    new-instance v27, Lcom/kwai/videoeditor/support/crop/a;

    move-object/from16 v28, v27

    sget-object v3, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    const/4 v4, 0x2

    invoke-static {v3, v5, v2, v4, v2}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetWidth$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v6

    int-to-float v6, v6

    move/from16 v29, v6

    invoke-static {v3, v5, v2, v4, v2}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetHeight$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v3

    int-to-float v3, v3

    move/from16 v30, v3

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x3ffc

    const/16 v44, 0x0

    invoke-direct/range {v28 .. v44}, Lcom/kwai/videoeditor/support/crop/a;-><init>(FFFFFFFLcom/kwai/videoeditor/support/crop/CropConfig$RatioType;ZZFZZLcom/kwai/videoeditor/models/project/TimeRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_c

    :goto_e
    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v1, :cond_16

    goto :goto_f

    :cond_16
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_f

    :cond_17
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/jb;->W0()I

    move-result v1

    int-to-float v1, v1

    sget-object v4, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    const/4 v6, 0x2

    invoke-static {v4, v5, v2, v6, v2}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetWidth$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v2

    int-to-float v2, v2

    div-float v4, v1, v2

    :goto_f
    iput v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->k:F

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/crop/a;->u()F

    move-result v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->k:F

    div-float/2addr v1, v2

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/support/crop/a;->I(F)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/crop/a;->l()F

    move-result v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->k:F

    div-float/2addr v1, v2

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/support/crop/a;->A(F)V

    new-instance v1, Lkotlin/Triple;

    invoke-direct {v1, v3, v5, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final c4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->e:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->d:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f4(Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/util/SizeI;
    .locals 4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getRefId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->g4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getRefId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->C0(J)Lnop;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p1}, Lnop;->h()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object p1

    if-nez p1, :cond_2

    return-object v1

    :cond_2
    new-instance v0, Lcom/kwai/videoeditor/util/SizeI;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getVideoWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getVideoHeight()I

    move-result p1

    invoke-direct {v0, v1, p1}, Lcom/kwai/videoeditor/util/SizeI;-><init>(II)V

    return-object v0
.end method

.method public final g4()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->a:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcw5;

    invoke-direct {p1}, Lcw5;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcw5;

    invoke-direct {p1}, Lcw5;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->h:Lcom/kwai/videoeditor/support/crop/CropModule;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->i:Lcom/kwai/videoeditor/support/crop/a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/CropModule;->k()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v4, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->o4(Lcom/kwai/videoeditor/support/crop/a;Z)V

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/CropModule;->f()Lcom/kwai/videoeditor/support/crop/a;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->i:Lcom/kwai/videoeditor/support/crop/a;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v4, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->o4(Lcom/kwai/videoeditor/support/crop/a;Z)V

    return-void

    :cond_2
    new-instance v5, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {v5}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, ""

    if-eqz v2, :cond_4

    sget v6, Lcom/kwai/videoeditor/R$string;->all_save_exit:I

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    move-object v6, v2

    goto :goto_1

    :cond_4
    :goto_0
    move-object v6, v3

    :goto_1
    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter$a;

    invoke-direct {v7, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter$a;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;Lcom/kwai/videoeditor/support/crop/a;)V

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->R(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    sget v2, Lcom/kwai/videoeditor/R$string;->all_not_save_and_quit:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v12, v1

    goto :goto_3

    :cond_6
    :goto_2
    move-object v12, v3

    :goto_3
    new-instance v13, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter$b;

    invoke-direct {v13, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;)V

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->w(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v4}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v6

    const-string v1, "getFragmentManager(...)"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v7, "crop_reset"

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final j4()V
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->d4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/actions/PipTemplateActionHandleUtilsKt;->getPipTemplateRenderedSelectState(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Pair;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lubk;->a:Lubk;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->d4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->c4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    invoke-virtual {v1, v2, v3}, Lubk;->b(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->g4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :cond_1
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->b4(Lcom/kwai/videoeditor/models/project/jb;)Lkotlin/Triple;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->d4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v4

    invoke-static {v4}, Lcom/kwai/videoeditor/models/actions/PipTemplateActionHandleUtilsKt;->getCurrentPipTemplateRenderChild(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Pair;

    move-result-object v4

    if-nez v4, :cond_3

    const/4 v5, 0x0

    invoke-static {v5, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    goto :goto_0

    :cond_3
    move-object v5, v4

    :goto_0
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/jb;

    if-nez v5, :cond_4

    invoke-static {v1, v2}, Loip;->e(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    :goto_1
    if-eqz v5, :cond_6

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v5, v6}, Loip;->d(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)D

    move-result-wide v8

    goto :goto_3

    :cond_6
    :goto_2
    invoke-static {v1, v2}, Loip;->d(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)D

    move-result-wide v8

    :goto_3
    const-wide/16 v10, 0x0

    if-eqz v5, :cond_8

    if-nez v6, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v5, v6}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    goto :goto_5

    :cond_8
    :goto_4
    move-wide v5, v10

    :goto_5
    invoke-static {v1, v2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->h4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v12

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v14

    sub-double/2addr v12, v14

    sub-double/2addr v12, v5

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v10

    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v17

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->N0()I

    move-result v2

    sget-object v5, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb$a;->q()I

    move-result v5

    if-ne v2, v5, :cond_9

    sget-object v2, Lcom/kwai/videoeditor/support/crop/CropReporter$Type;->PIP:Lcom/kwai/videoeditor/support/crop/CropReporter$Type;

    goto :goto_6

    :cond_9
    sget-object v2, Lcom/kwai/videoeditor/support/crop/CropReporter$Type;->VIDEO:Lcom/kwai/videoeditor/support/crop/CropReporter$Type;

    :goto_6
    iput-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->j:Lcom/kwai/videoeditor/support/crop/CropReporter$Type;

    new-instance v2, Landroid/graphics/RectF;

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v6

    int-to-float v6, v6

    const/high16 v10, 0x42440000    # 49.0f

    invoke-static {v10}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v10

    int-to-float v10, v10

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v11

    int-to-float v11, v11

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v5

    int-to-float v5, v5

    invoke-direct {v2, v6, v10, v11, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v5, Lcom/kwai/videoeditor/support/crop/CropConfig$a;

    invoke-direct {v5}, Lcom/kwai/videoeditor/support/crop/CropConfig$a;-><init>()V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/support/crop/CropConfig$a;->b(Z)Lcom/kwai/videoeditor/support/crop/CropConfig$a;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/kwai/videoeditor/support/crop/CropConfig$a;->c(Landroid/graphics/RectF;)Lcom/kwai/videoeditor/support/crop/CropConfig$a;

    move-result-object v12

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v13

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v15

    invoke-virtual/range {v12 .. v18}, Lcom/kwai/videoeditor/support/crop/CropConfig$a;->f(DDD)Lcom/kwai/videoeditor/support/crop/CropConfig$a;

    move-result-object v2

    invoke-virtual {v2, v8, v9}, Lcom/kwai/videoeditor/support/crop/CropConfig$a;->e(D)Lcom/kwai/videoeditor/support/crop/CropConfig$a;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->h1()Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/support/crop/CropConfig$a;->d(Z)Lcom/kwai/videoeditor/support/crop/CropConfig$a;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->j:Lcom/kwai/videoeditor/support/crop/CropReporter$Type;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/support/crop/CropConfig$a;->g(Lcom/kwai/videoeditor/support/crop/CropReporter$Type;)Lcom/kwai/videoeditor/support/crop/CropConfig$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/CropConfig$a;->a()Lcom/kwai/videoeditor/support/crop/CropConfig;

    move-result-object v12

    invoke-virtual {v3}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v3}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/kwai/videoeditor/util/SizeI;

    if-nez v4, :cond_b

    :cond_a
    :goto_7
    move v15, v6

    goto :goto_8

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->d4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/actions/PipTemplateActionHandleUtilsKt;->isCurrentPipTemplateEnableAdjustCropRatio(Lcom/kwai/videoeditor/models/EditorBridge;)Z

    move-result v1

    if-nez v1, :cond_a

    const/4 v6, 0x1

    goto :goto_7

    :goto_8
    sget-object v7, Lcom/kwai/videoeditor/support/crop/CropModule;->o:Lcom/kwai/videoeditor/support/crop/CropModule$a;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->a4()Landroid/widget/FrameLayout;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x108

    const/16 v18, 0x0

    invoke-static/range {v7 .. v18}, Lcom/kwai/videoeditor/support/crop/CropModule$a;->b(Lcom/kwai/videoeditor/support/crop/CropModule$a;Landroid/app/Activity;Ljava/lang/String;Landroid/widget/FrameLayout;ILcom/kwai/videoeditor/support/crop/CropConfig;Lcom/kwai/videoeditor/support/crop/a;Lcom/kwai/videoeditor/util/SizeI;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/kwai/videoeditor/support/crop/CropModule;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->h:Lcom/kwai/videoeditor/support/crop/CropModule;

    return-void
.end method

.method public final m4(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->h:Lcom/kwai/videoeditor/support/crop/CropModule;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/CropModule;->j()Z

    move-result p1

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    sget p1, Lcom/kwai/videoeditor/R$string;->crop_not_ready_please_wait:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/support/crop/CropReporter;->a:Lcom/kwai/videoeditor/support/crop/CropReporter;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->j:Lcom/kwai/videoeditor/support/crop/CropReporter$Type;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/crop/CropReporter;->b(Lcom/kwai/videoeditor/support/crop/CropReporter$Type;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->i4()V

    return-void
.end method

.method public final n4(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->h:Lcom/kwai/videoeditor/support/crop/CropModule;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/CropModule;->j()Z

    move-result p1

    if-ne p1, v1, :cond_1

    move v0, v1

    :cond_1
    if-nez v0, :cond_2

    sget p1, Lcom/kwai/videoeditor/R$string;->crop_not_ready_please_wait:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/support/crop/CropReporter;->a:Lcom/kwai/videoeditor/support/crop/CropReporter;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->j:Lcom/kwai/videoeditor/support/crop/CropReporter$Type;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/crop/CropReporter;->c(Lcom/kwai/videoeditor/support/crop/CropReporter$Type;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->h:Lcom/kwai/videoeditor/support/crop/CropModule;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/CropModule;->f()Lcom/kwai/videoeditor/support/crop/a;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->o4(Lcom/kwai/videoeditor/support/crop/a;Z)V

    return-void
.end method

.method public final o4(Lcom/kwai/videoeditor/support/crop/a;Z)V
    .locals 42

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->c4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setPreviewPlayerState(Z)V

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-nez v3, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->Y3()V

    return-void

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->c4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    sget-object v4, Lubk;->a:Lubk;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->d4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->c4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    invoke-virtual {v4, v5, v6}, Lubk;->b(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    if-nez v4, :cond_2

    return-void

    :cond_2
    new-instance v13, Lcom/kwai/videoeditor/proto/kn/CropOptions;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1f

    const/4 v12, 0x0

    move-object v5, v13

    invoke-direct/range {v5 .. v12}, Lcom/kwai/videoeditor/proto/kn/CropOptions;-><init>(IILcom/kwai/videoeditor/proto/kn/AssetTransform;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-object v14, v5

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v40, 0xffff

    const/16 v41, 0x0

    invoke-direct/range {v14 .. v41}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;-><init>(DDDDDDDDDZZLcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/support/crop/a;->n()F

    move-result v6

    float-to-double v6, v6

    invoke-virtual {v5, v6, v7}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/support/crop/a;->o()F

    move-result v6

    float-to-double v6, v6

    invoke-virtual {v5, v6, v7}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/support/crop/a;->q()F

    move-result v6

    float-to-double v6, v6

    invoke-virtual {v5, v6, v7}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/support/crop/a;->r()F

    move-result v6

    float-to-double v6, v6

    invoke-virtual {v5, v6, v7}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    sget-object v6, Lcom/kwai/videoeditor/support/crop/CropUtil;->a:Lcom/kwai/videoeditor/support/crop/CropUtil;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/support/crop/CropUtil;->b()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/support/crop/a;->i()Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    move-result-object v7

    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v13, v6}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setCropRatioType(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/support/crop/a;->j()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setFlipX(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/support/crop/a;->k()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setFlipY(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/support/crop/a;->p()F

    move-result v6

    float-to-double v6, v6

    invoke-virtual {v5, v6, v7}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setRotate(D)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/support/crop/a;->s()F

    move-result v6

    float-to-double v6, v6

    invoke-virtual {v5, v6, v7}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setShortcutRotate(D)V

    invoke-virtual {v13, v5}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/support/crop/a;->u()F

    move-result v5

    iget v6, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->k:F

    mul-float/2addr v5, v6

    float-to-int v5, v5

    invoke-virtual {v13, v5}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setWidth(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/support/crop/a;->l()F

    move-result v5

    iget v6, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->k:F

    mul-float/2addr v5, v6

    float-to-int v5, v5

    invoke-virtual {v13, v5}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setHeight(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->d4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/EditorBridge;->getScene()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v5

    invoke-static {v5}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isPictureTemplate(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result v5

    if-eqz v5, :cond_8

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->isSelect()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move v5, v2

    goto :goto_1

    :cond_3
    move v5, v1

    :goto_1
    if-eqz v5, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->g4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getId()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v5

    goto :goto_2

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->g4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getId()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v5

    :goto_2
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb;->G1()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    :goto_3
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto :goto_4

    :cond_6
    move v5, v1

    :goto_4
    if-eqz v5, :cond_8

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v5

    new-instance v6, Lmpd;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getId()J

    move-result-wide v7

    sget-object v9, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v9, v13}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v7, v8, v9}, Lmpd;-><init>(JLjava/lang/String;)V

    invoke-virtual {v5, v6}, Lotj;->f(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    return-void

    :cond_8
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->d4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v5

    invoke-static {v5}, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve1Kt;->getSysState(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/states/SysState;->getPipTemplateSelectState()Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;

    move-result-object v5

    if-eqz v5, :cond_9

    move v5, v2

    goto :goto_6

    :cond_9
    move v5, v1

    :goto_6
    if-eqz v5, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->d4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/models/actions/Action$PipAction$CropAction;

    const-wide/16 v6, 0x0

    invoke-direct {v5, v6, v7, v13}, Lcom/kwai/videoeditor/models/actions/Action$PipAction$CropAction;-><init>(JLcom/kwai/videoeditor/proto/kn/CropOptions;)V

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->N0()I

    move-result v5

    sget-object v6, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb$a;->q()I

    move-result v7

    if-ne v5, v7, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->d4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/models/actions/Action$PipAction$CropAction;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    invoke-direct {v6, v7, v8, v13}, Lcom/kwai/videoeditor/models/actions/Action$PipAction$CropAction;-><init>(JLcom/kwai/videoeditor/proto/kn/CropOptions;)V

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->N0()I

    move-result v5

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb$a;->p()I

    move-result v6

    if-ne v5, v6, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->d4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CropAction;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    invoke-direct {v6, v7, v8, v13}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CropAction;-><init>(JLcom/kwai/videoeditor/proto/kn/CropOptions;)V

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_c
    :goto_7
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->isSelect()Z

    move-result v4

    if-ne v4, v2, :cond_d

    goto :goto_8

    :cond_d
    move v2, v1

    :goto_8
    if-eqz v2, :cond_e

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->c4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getId()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v2

    invoke-virtual {v1, v4, v5, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setSelectTrackData(JLcom/kwai/videoeditor/proto/kn/SegmentType;)V

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->Y3()V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->i4()V

    const/4 v0, 0x1

    return v0
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->c4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setPreviewPlayerState(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->Z3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->j4()V

    sget v0, Lcom/kwai/videoeditor/R$id;->crop_close:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Law5;

    invoke-direct {v1, p0}, Law5;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->crop_save:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lbw5;

    invoke-direct {v1, p0}, Lbw5;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;->Z3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
