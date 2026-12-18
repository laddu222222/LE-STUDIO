.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/quickSubtitle/a;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nQuickSubtitleVHumanGuidePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QuickSubtitleVHumanGuidePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/quickSubtitle/QuickSubtitleVHumanGuideHelper\n+ 2 SysState1.kt\ncom/kwai/videoeditor/models/states/SysState1Kt\n*L\n1#1,69:1\n201#2,3:70\n*S KotlinDebug\n*F\n+ 1 QuickSubtitleVHumanGuidePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/quickSubtitle/QuickSubtitleVHumanGuideHelper\n*L\n49#1:70,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/quickSubtitle/a;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/quickSubtitle/a;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/quickSubtitle/a;->e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/quickSubtitle/a;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/quickSubtitle/a;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/quickSubtitle/a;->g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/quickSubtitle/a;)V

    return-void
.end method

.method public static final e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/quickSubtitle/a;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/quickSubtitle/a;->f()V

    return-void
.end method

.method public static final g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/quickSubtitle/a;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/quickSubtitle/a;->c()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    const v1, 0x497d8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "menuKey"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "click"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/quickSubtitle/a;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCommandBloc()Lcom/kwai/videoeditor/models/command/CommandBloc;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/models/timeline/common/Command;

    sget-object v3, Lcom/kwai/videoeditor/models/timeline/common/CommandType;->MENU_SCROLL_TO:Lcom/kwai/videoeditor/models/timeline/common/CommandType;

    invoke-direct {v2, v3, v0}, Lcom/kwai/videoeditor/models/timeline/common/Command;-><init>(Lcom/kwai/videoeditor/models/timeline/common/CommandType;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/command/CommandBloc;->sendCommand(Lcom/kwai/videoeditor/models/timeline/common/Command;)V

    return-void
.end method

.method public final d()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object v0

    const-string v1, "quick_subtitle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/features/common/FeatureRecord;->QUICK_SUBTITLE_VHUMAN_BUBLE:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    invoke-static {v0}, Lg57;->a(Lcom/kwai/videoeditor/features/common/FeatureRecord;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lbpo;->a:Lbpo;

    const-wide/16 v1, 0x64

    new-instance v3, Lmui;

    invoke-direct {v3, p0}, Lmui;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/quickSubtitle/a;)V

    invoke-virtual {v0, v1, v2, v3}, Lbpo;->b(JLjava/lang/Runnable;)V

    return-void
.end method

.method public final f()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/quickSubtitle/a;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/l9;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/l9;->u()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_RECORD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_RECORD;

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_TTS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_TTS;

    :goto_0
    move-object v6, v2

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/quickSubtitle/a;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v10

    if-nez v10, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v6}, Lcom/kwai/videoeditor/models/timeline/base/segment/SegmentKt;->getEditorSpace(Lcom/kwai/videoeditor/proto/kn/SegmentType;)Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v20

    new-instance v3, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object v11, v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v29, 0x3edfe

    const/16 v30, 0x0

    invoke-static/range {v10 .. v30}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :goto_1
    sget-object v1, Lbpo;->a:Lbpo;

    const-wide/16 v2, 0x64

    new-instance v4, Lnui;

    invoke-direct {v4, v0}, Lnui;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/quickSubtitle/a;)V

    invoke-virtual {v1, v2, v3, v4}, Lbpo;->b(JLjava/lang/Runnable;)V

    return-void
.end method
