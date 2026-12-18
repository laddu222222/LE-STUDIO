.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/EditorPreviewPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Ld2i;
.implements Lpnm;


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "time_line_view_model"
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "text_sticker_view_model"
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public j:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/EditorPreviewPresenter$previewContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/EditorPreviewPresenter$previewContainer$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/EditorPreviewPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/EditorPreviewPresenter;->a:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/EditorPreviewPresenter$previewSizeLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/EditorPreviewPresenter$previewSizeLayout$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/EditorPreviewPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/EditorPreviewPresenter;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/EditorPreviewPresenter$playerPreview$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/EditorPreviewPresenter$playerPreview$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/EditorPreviewPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/EditorPreviewPresenter;->c:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/EditorPreviewPresenter;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/EditorPreviewPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/EditorPreviewPresenter;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/EditorPreviewPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/EditorPreviewPresenter;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)V
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->isSelect()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/EditorPreviewPresenter;->j:Ljava/lang/Long;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/EditorPreviewPresenter;->j:Ljava/lang/Long;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/EditorPreviewPresenter;->k:Z

    :goto_0
    return-void
.end method


# virtual methods
.method public final W3()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/EditorPreviewPresenter;->g:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final X3()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/EditorPreviewPresenter;->i:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Y3()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/EditorPreviewPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    return-object v0
.end method

.method public final Z3()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/EditorPreviewPresenter;->Y3()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->setTouchListener(Ld2i;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/EditorPreviewPresenter;->W3()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lb56;

    invoke-direct {v2, p0}, Lb56;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/EditorPreviewPresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public e()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->a:Lcom/kwai/videoeditor/timeline/message/MessageChannel;

    sget-object v1, Lj8c;->k:Lj8c$a;

    invoke-virtual {v1}, Lj8c$a;->a()Lj8c;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lj8c;->y(I)V

    invoke-virtual {v1, v2}, Lj8c;->z(Z)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->f(Lj8c;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lc56;

    invoke-direct {p1}, Lc56;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/EditorPreviewPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lc56;

    invoke-direct {p1}, Lc56;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/EditorPreviewPresenter;->Z3()V

    return-void
.end method

.method public s()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/EditorPreviewPresenter;->W3()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTopDialogData()Lcom/kwai/videoeditor/widget/dialog/e;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/e;->d()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v3, Lcom/kwai/videoeditor/R$string;->preview_picture_select_track_tips:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->a:Lcom/kwai/videoeditor/timeline/message/MessageChannel;

    sget-object v3, Lj8c;->k:Lj8c$a;

    invoke-virtual {v3}, Lj8c$a;->a()Lj8c;

    move-result-object v3

    invoke-virtual {v3, v1}, Lj8c;->y(I)V

    invoke-virtual {v3, v2}, Lj8c;->z(Z)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->f(Lj8c;)V

    :cond_1
    return-void
.end method

.method public z0()Z
    .locals 24

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/EditorPreviewPresenter;->X3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    sget-object v1, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->isHighlightVideoTrack(Lcom/kwai/videoeditor/models/states/SysState;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/EditorPreviewPresenter;->X3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/EditorPreviewPresenter;->X3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v15

    new-instance v4, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object v3, v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v1, 0x0

    move-object/from16 v23, v15

    move-object v15, v1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x3fffe

    const/16 v22, 0x0

    invoke-static/range {v2 .. v22}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    move-object/from16 v2, v23

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/EditorPreviewPresenter;->k:Z

    :cond_0
    iget-boolean v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/EditorPreviewPresenter;->k:Z

    return v1
.end method
