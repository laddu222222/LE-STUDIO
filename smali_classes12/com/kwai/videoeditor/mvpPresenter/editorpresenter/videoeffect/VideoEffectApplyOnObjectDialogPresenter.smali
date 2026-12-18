.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/VideoEffectApplyOnObjectAdapter$b;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter$a;,
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter$MyLinearSmoothScroller;,
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter$SmoothScrollLayoutManager;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoEffectApplyOnObjectDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoEffectApplyOnObjectDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 SysState1.kt\ncom/kwai/videoeditor/models/states/SysState1Kt\n*L\n1#1,317:1\n774#2:318\n865#2,2:319\n1053#2:321\n1863#2,2:322\n360#2,7:330\n201#3,3:324\n201#3,3:327\n*S KotlinDebug\n*F\n+ 1 VideoEffectApplyOnObjectDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter\n*L\n154#1:318\n154#1:319,2\n157#1:321\n160#1:322,2\n191#1:330,7\n227#1:324,3\n236#1:327,3\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public e:Ljava/util/List;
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

.field public f:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

.field public j:Z

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter$header$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter$header$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter$recyclerView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter$recyclerView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->h:Lndc;

    return-void
.end method

.method public static synthetic U3(Ljava/util/List;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->g4(Ljava/util/List;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->Y3()V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final g4(Ljava/util/List;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;)V
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectBean;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    if-gez v1, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->d4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method


# virtual methods
.method public W0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectBean;)Z
    .locals 32
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "applyOnObjectBean"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->i:Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    if-nez v0, :cond_0

    const-string v0, "selectVideoEffect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->i()Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v0

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/EffectType$SLOW_MOTION_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$SLOW_MOTION_EFFECT;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->a4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v4, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$ApplyObjectAction;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectBean;->getBindId()J

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectBean;->getObjectType()Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;

    move-result-object v1

    invoke-direct {v4, v5, v6, v1}, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$ApplyObjectAction;-><init>(JLcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;)V

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return v3

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectBean;->getObjectType()Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;

    move-result-object v0

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType$APPLY_ON_SUB_TRACK;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType$APPLY_ON_SUB_TRACK;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    :goto_0
    move-object v7, v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->a4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve1Kt;->getSysState(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v29

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->a4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v30

    if-nez v30, :cond_3

    goto :goto_1

    :cond_3
    new-instance v31, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectBean;->getBindId()J

    move-result-wide v5

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object/from16 v4, v31

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v10, 0x0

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

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0x3fffe

    const/16 v28, 0x0

    move-object/from16 v8, v30

    move-object/from16 v9, v31

    invoke-static/range {v8 .. v28}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :goto_1
    sget-object v0, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->a:Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;

    const v4, 0x989681

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->a4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->f(ILcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/conflict/FeatureConflict;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/conflict/FeatureConflict;->b()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/conflict/FeatureConflict;->c()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->a4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter$onItemClick$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter$onItemClick$2;

    invoke-interface {v0, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->a4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v8

    if-nez v8, :cond_4

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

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

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0x3fffe

    const/16 v28, 0x0

    move-object/from16 v9, v29

    invoke-static/range {v8 .. v28}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :goto_2
    return v0

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->a4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v8

    if-nez v8, :cond_6

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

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

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0x3fffe

    const/16 v28, 0x0

    move-object/from16 v9, v29

    invoke-static/range {v8 .. v28}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->a4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v4, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$ApplyObjectAction;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectBean;->getBindId()J

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectBean;->getObjectType()Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;

    move-result-object v1

    invoke-direct {v4, v5, v6, v1}, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$ApplyObjectAction;-><init>(JLcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;)V

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return v3

    :catchall_0
    move-exception v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->a4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v8

    if-nez v8, :cond_7

    goto :goto_4

    :cond_7
    const/4 v10, 0x0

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

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0x3fffe

    const/16 v28, 0x0

    move-object/from16 v9, v29

    invoke-static/range {v8 .. v28}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :goto_4
    throw v0
.end method

.method public final X3(FI)V
    .locals 1

    invoke-static {p1}, Llce;->a(F)F

    move-result p1

    add-int/lit8 v0, p2, -0x1

    int-to-float v0, v0

    mul-float/2addr p1, v0

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v0}, Llce;->a(F)F

    move-result v0

    int-to-float p2, p2

    mul-float/2addr v0, p2

    add-float/2addr p1, v0

    const/high16 p2, 0x41400000    # 12.0f

    invoke-static {p2}, Llce;->a(F)F

    move-result p2

    add-float/2addr p1, p2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result p2

    int-to-float v0, p2

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->d4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->d4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final Y3()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->b4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    return-void
.end method

.method public final Z3()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->d:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->f:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->c:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c4()Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    return-object v0
.end method

.method public final d4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final e4()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->a:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f4()V
    .locals 31

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->a4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    invoke-static {}, Lj;->g()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-boolean v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->k:Z

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    iget-boolean v5, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->j:Z

    const-wide/16 v6, 0x0

    const-string v8, "getString(...)"

    const-string v9, "selectVideoEffect"

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    if-nez v3, :cond_3

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectBean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v11

    move-wide v12, v11

    goto :goto_1

    :cond_1
    move-wide v12, v6

    :goto_1
    sget-object v14, Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType$APPLY_ON_ALL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType$APPLY_ON_ALL;

    const-wide/16 v16, 0x0

    const/16 v18, 0x1

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v11, Lcom/kwai/videoeditor/R$string;->video_effect_apply_all:I

    invoke-virtual {v5, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->i:Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    if-nez v11, :cond_2

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v10

    :cond_2
    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getApplyOnObjectType()Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;

    move-result-object v11

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const-string v15, ""

    move-object v11, v3

    move-object/from16 v19, v5

    invoke-direct/range {v11 .. v20}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectBean;-><init>(JLcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;Ljava/lang/String;DZLjava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->j:Z

    const/4 v5, 0x1

    if-eqz v3, :cond_9

    iget-boolean v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->k:Z

    if-nez v3, :cond_9

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectBean;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    :cond_4
    move-wide v12, v6

    sget-object v14, Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType$APPLY_ON_TRACK_AND_BG;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType$APPLY_ON_TRACK_AND_BG;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lxvp;->f(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/String;

    move-result-object v6

    move-object v15, v6

    goto :goto_2

    :cond_5
    move-object v15, v10

    :goto_2
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v6

    goto :goto_3

    :cond_6
    const-wide/16 v6, 0x0

    :goto_3
    move-wide/from16 v16, v6

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->C2()I

    move-result v6

    sget-object v7, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/jb$a;->u()I

    move-result v7

    if-ne v6, v7, :cond_7

    move/from16 v18, v5

    goto :goto_4

    :cond_7
    move/from16 v18, v4

    :goto_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v11, Lcom/kwai/videoeditor/R$string;->video_effect_apply_main:I

    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x2b

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v11, Lcom/kwai/videoeditor/R$string;->background:I

    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    iget-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->i:Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    if-nez v6, :cond_8

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v10

    :cond_8
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getApplyOnObjectType()Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    move-object v11, v3

    invoke-direct/range {v11 .. v20}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectBean;-><init>(JLcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;Ljava/lang/String;DZLjava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v2, :cond_c

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v22

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType$APPLY_ON_TRACK;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType$APPLY_ON_TRACK;

    invoke-static {v2}, Lxvp;->f(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v26

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->C2()I

    move-result v2

    sget-object v7, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/jb$a;->u()I

    move-result v7

    if-ne v2, v7, :cond_a

    move/from16 v28, v5

    goto :goto_5

    :cond_a
    move/from16 v28, v4

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v7, Lcom/kwai/videoeditor/R$string;->video_effect_apply_main:I

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->i:Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    if-nez v7, :cond_b

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v10

    :cond_b
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getApplyOnObjectType()Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    move-object/from16 v21, v3

    move-object/from16 v24, v6

    move-object/from16 v29, v2

    invoke-direct/range {v21 .. v30}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectBean;-><init>(JLcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;Ljava/lang/String;DZLjava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->i:Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    if-nez v2, :cond_d

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v10

    :cond_d
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->i()Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/EffectType$MIXED_REALITY_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$MIXED_REALITY_EFFECT;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->i:Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    if-nez v2, :cond_e

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v10

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->e4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {v2, v3}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->e4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->e4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v12

    invoke-static {v11, v12}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v11

    invoke-virtual {v11, v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->contain(Lcom/kwai/videoeditor/models/project/TimeRange;)Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter$b;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;)V

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectBean;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v12

    sget-object v14, Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType$APPLY_ON_SUB_TRACK;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType$APPLY_ON_SUB_TRACK;

    invoke-static {v3}, Lxvp;->f(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v16

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->C2()I

    move-result v7

    sget-object v11, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/jb$a;->u()I

    move-result v11

    if-ne v7, v11, :cond_11

    move/from16 v18, v5

    goto :goto_8

    :cond_11
    move/from16 v18, v4

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v11, Lcom/kwai/videoeditor/R$string;->video_effect_apply_pip:I

    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->i:Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    if-nez v11, :cond_12

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v10

    :cond_12
    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getApplyOnObjectType()Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;

    move-result-object v11

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v19

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->i:Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    if-nez v3, :cond_13

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v10

    :cond_13
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getBindTrackId()J

    move-result-wide v21

    cmp-long v3, v19, v21

    if-nez v3, :cond_14

    move/from16 v20, v5

    goto :goto_9

    :cond_14
    move/from16 v20, v4

    :goto_9
    move-object v11, v6

    move-object/from16 v19, v7

    invoke-direct/range {v11 .. v20}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectBean;-><init>(JLcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;Ljava/lang/String;DZLjava/lang/String;Z)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    new-instance v2, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/VideoEffectApplyOnObjectAdapter;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v3, v1, v0}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/VideoEffectApplyOnObjectAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/VideoEffectApplyOnObjectAdapter$b;)V

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter$SmoothScrollLayoutManager;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v3, v0, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter$SmoothScrollLayoutManager;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;Landroid/content/Context;)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->d4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->d4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_18

    const/4 v3, 0x4

    if-eq v2, v3, :cond_17

    const/4 v3, 0x5

    if-eq v2, v3, :cond_16

    const/4 v2, 0x0

    goto :goto_a

    :cond_16
    const/high16 v2, 0x40800000    # 4.0f

    goto :goto_a

    :cond_17
    const/high16 v2, 0x41000000    # 8.0f

    goto :goto_a

    :cond_18
    const/high16 v2, 0x41400000    # 12.0f

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->d4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v10

    new-instance v11, Lcom/kwai/videoeditor/widget/standard/recyclerview/itemdecoration/HorizontalItemDecoration;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move-object v3, v11

    move v4, v2

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/widget/standard/recyclerview/itemdecoration/HorizontalItemDecoration;-><init>(FZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v11}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->X3(FI)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->d4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v3, Lpkp;

    invoke-direct {v3, v1, v0}, Lpkp;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final getBackPressListeners()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "backPressListeners"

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

    new-instance p1, Lqkp;

    invoke-direct {p1}, Lqkp;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lqkp;

    invoke-direct {p1}, Lqkp;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBackPressed()Z
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->e4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->u0()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->video_effect_apply_tips:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->picture_background_not_save:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter$c;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter$c;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->R(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v2, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v4

    const-string v0, "getFragmentManager(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v5, "VideoEffectActionObjectDialogPresenter"

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/j;->k(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->Y3()V

    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public onBind()V
    .locals 5

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->c4()Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->video_effect_apply:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/TitleHeader;->setTitleRes(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->c4()Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter$onBind$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;->x(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->getBackPressListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->a4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/actions/Action$BeginTransaction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$BeginTransaction;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->Z3()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->Y3()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->e4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->q1(J)Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->Y3()V

    return-void

    :cond_1
    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->i:Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-static {v0}, Lwkp;->k(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "selectVideoEffect"

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->i:Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->i()Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v0

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/EffectType$SLOW_MOTION_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$SLOW_MOTION_EFFECT;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move v0, v1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->j:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->i:Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v2, v0

    :goto_1
    invoke-static {v2}, Lwkp;->x(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_NONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_NONE;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->k:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->f4()V

    return-void
.end method

.method public final onConfirm(Landroid/view/View;)V
    .locals 3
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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->e4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->u0()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->a4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$PushStepAction;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->video_effect_apply_obj:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$PushStepAction;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->a4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$EndTransaction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$EndTransaction;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->i:Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    if-eqz p1, :cond_2

    sget-object v0, Lqlp;->a:Lqlp;

    if-nez p1, :cond_1

    const-string p1, "selectVideoEffect"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->h()Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;

    move-result-object p1

    invoke-virtual {v0, p1}, Lqlp;->e(Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->Y3()V

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->getBackPressListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->d4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;->d4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.ui.adapter.editorpopadapter.VideoEffectApplyOnObjectAdapter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/VideoEffectApplyOnObjectAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/VideoEffectApplyOnObjectAdapter;->onDestroy()V

    :cond_0
    return-void
.end method
