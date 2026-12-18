.class public final Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTimelineActions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TimelineActions.kt\ncom/kwai/videoeditor/models/actions/TimelineActionsKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 SysState1.kt\ncom/kwai/videoeditor/models/states/SysState1Kt\n*L\n1#1,228:1\n1#2:229\n201#3,3:230\n*S KotlinDebug\n*F\n+ 1 TimelineActions.kt\ncom/kwai/videoeditor/models/actions/TimelineActionsKt\n*L\n63#1:230,3\n*E\n"
    }
.end annotation


# static fields
.field public static final ENABLE_MAIN_TRACK_STRETCH_PREVIEW:Ljava/lang/String; = "enable_main_track_stretch_preview"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static synthetic a(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getDoubleClickSegmentAction$lambda$2(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getClickSegmentAction$lambda$0(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;ZDD)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getStretchSegmentAction$lambda$6(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;ZDD)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;DD)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getStretchSegmentAction$lambda$7(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;DD)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;DDIZ)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getMoveSegmentAction$lambda$15(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;DDIZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final enableShowVideoLengtheningDialog(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/EditorBridge;)Z
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/d0;->R()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {p0, v0}, Lwvp;->l(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getKnAiTaskManager()Lg9b;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1, p0}, Lg9b;->b(Ljava/lang/String;)Z

    move-result v2

    if-eq v2, v0, :cond_2

    invoke-interface {p1, p0}, Lg9b;->c(Ljava/lang/String;)Z

    move-result p0

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    move p0, v1

    goto :goto_1

    :cond_2
    :goto_0
    move p0, v0

    :goto_1
    if-ne p0, v0, :cond_3

    move p0, v0

    goto :goto_2

    :cond_3
    move p0, v1

    :goto_2
    if-eqz p0, :cond_4

    return v1

    :cond_4
    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->isInternationalVersion()Z

    move-result p0

    if-eqz p0, :cond_5

    return v1

    :cond_5
    return v0
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getLongPressSegmentAction$lambda$1(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;ZDD)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getStretchSegmentAction$lambda$12(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;ZDD)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final getClickBlankAction(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/jvm/functions/Function0;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            ")",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "editorBridge"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lm1o;

    invoke-direct {v0, p0}, Lm1o;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;)V

    return-object v0
.end method

.method public static final getClickBlankAction$lambda$4(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 24

    invoke-static/range {p0 .. p0}, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve1Kt;->getSysState(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorSpace;->AUTO_PACKAGE:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    move-object v13, v2

    goto :goto_0

    :cond_1
    move-object v13, v0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysState;->getAutoPkgCompTextState()Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;

    move-result-object v1

    const/4 v4, 0x2

    invoke-static {v1, v2, v2, v4, v2}, Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;->copy$default(Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;Ljava/lang/Long;Ljava/util/List;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;

    move-result-object v17

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v22, 0x3cdfe

    const/16 v23, 0x0

    invoke-static/range {v3 .. v23}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final getClickSegmentAction(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/jvm/functions/Function1;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            ")",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "editorBridge"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lo1o;

    invoke-direct {v0, p0}, Lo1o;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;)V

    return-object v0
.end method

.method public static final getClickSegmentAction$lambda$0(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/ClickActionHandlerUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/ClickActionHandlerUtils;

    invoke-virtual {v0, p0, p1}, Lcom/kwai/videoeditor/models/actions/ClickActionHandlerUtils;->handleClickAction(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getDoubleClickSegmentAction(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/jvm/functions/Function1;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            ")",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "editorBridge"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ln1o;

    invoke-direct {v0, p0}, Ln1o;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;)V

    return-object v0
.end method

.method public static final getDoubleClickSegmentAction$lambda$2(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/ClickActionHandlerUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/ClickActionHandlerUtils;

    invoke-virtual {v0, p0, p1}, Lcom/kwai/videoeditor/models/actions/ClickActionHandlerUtils;->handleDoubleClickAction(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getDoubleClickTrackAction(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/jvm/functions/Function1;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            ")",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "editorBridge"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lr1o;

    invoke-direct {v0, p0}, Lr1o;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;)V

    return-object v0
.end method

.method public static final getDoubleClickTrackAction$lambda$16(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/ClickActionHandlerUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/ClickActionHandlerUtils;

    invoke-virtual {v0, p0, p1}, Lcom/kwai/videoeditor/models/actions/ClickActionHandlerUtils;->handleDoubleClickTrackAction(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)Z

    move-result p0

    return p0
.end method

.method public static final getEnableStretchFun(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/jvm/functions/Function1;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            ")",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "editorBridge"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lq1o;

    invoke-direct {v0, p0}, Lq1o;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;)V

    return-object v0
.end method

.method public static final getEnableStretchFun$lambda$22(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Z
    .locals 6

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getAssetById(J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/models/project/jb;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->H1()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->q2()Z

    move-result v4

    if-nez v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-static {v0, v4}, Lwvp;->l(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getKnAiTaskManager()Lg9b;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4, v0}, Lg9b;->b(Ljava/lang/String;)Z

    move-result v5

    if-eq v5, v3, :cond_4

    invoke-interface {v4, v0}, Lg9b;->c(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v3, :cond_3

    goto :goto_3

    :cond_3
    move v4, v1

    goto :goto_4

    :cond_4
    :goto_3
    move v4, v3

    :goto_4
    if-ne v4, v3, :cond_5

    move v4, v3

    goto :goto_5

    :cond_5
    move v4, v1

    :goto_5
    if-eqz v4, :cond_6

    sget-object v4, La37;->a:La37;

    invoke-virtual {v4, v0}, La37;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object p0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/kn/resource/a;->q1()Ldev/icerock/moko/resources/StringResource;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/kn/resource/a;->q1()Ldev/icerock/moko/resources/StringResource;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljej;->a(Ljava/lang/String;)V

    return v1

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Lcom/kwai/videoeditor/models/EditorBridge;->getAssetById(J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    goto :goto_6

    :cond_7
    move-object p1, v2

    :goto_6
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->g2()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->q2()Z

    move-result v0

    if-nez v0, :cond_8

    move v0, v3

    goto :goto_7

    :cond_8
    move v0, v1

    :goto_7
    if-eqz v0, :cond_9

    move-object v2, p1

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    invoke-static {v2, p0}, Lxvp;->o(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_a

    sget-object p0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/kn/resource/a;->R5()Ldev/icerock/moko/resources/StringResource;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ljava/lang/String;)V

    return v1

    :cond_a
    return v3
.end method

.method public static final getLongPressSegmentAction(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/jvm/functions/Function1;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            ")",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "editorBridge"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lp1o;

    invoke-direct {v0, p0}, Lp1o;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;)V

    return-object v0
.end method

.method public static final getLongPressSegmentAction$lambda$1(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Lkotlin/Unit;
    .locals 6

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->TRACK_ORDER:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->showDialog$default(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/EditorDialogType;Ljava/util/HashMap;Lcom/kwai/videoeditor/models/states/UIConfig;ILjava/lang/Object;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getMoveSegmentAction(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/jvm/functions/Function5;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            ")",
            "Lkotlin/jvm/functions/Function5<",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "editorBridge"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lv1o;

    invoke-direct {v0, p0}, Lv1o;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;)V

    return-object v0
.end method

.method public static final getMoveSegmentAction$lambda$15(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;DDIZ)Lkotlin/Unit;
    .locals 11

    const-string v0, "segment"

    move-object v1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$TrackAction$ChangeAssetIndexAndPosAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v4

    move-object v1, v0

    move/from16 v5, p6

    move-wide v6, p2

    move-wide v8, p4

    move/from16 v10, p7

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/models/actions/Action$TrackAction$ChangeAssetIndexAndPosAction;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;IDDZ)V

    move-object v1, p0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final getStretchSegmentAction(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;
    .locals 4
    .param p0    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "editorBridge"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;

    new-instance v1, Lt1o;

    invoke-direct {v1, p0}, Lt1o;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;)V

    new-instance v2, Ls1o;

    invoke-direct {v2, p0}, Ls1o;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;)V

    new-instance v3, Lu1o;

    invoke-direct {v3, p0}, Lu1o;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;-><init>(Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;)V

    return-object v0
.end method

.method public static final getStretchSegmentAction$lambda$12(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;ZDD)Lkotlin/Unit;
    .locals 15

    move-object v0, p0

    const-string v1, "segment"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const-string v1, "enable_main_track_stretch_preview"

    invoke-static {v1, v4}, Ls;->c(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$FinishedStretchAction;

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    invoke-direct {v1, v9, v10, v11, v12}, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$FinishedStretchAction;-><init>(DD)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    goto :goto_0

    :cond_0
    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$StretchAction;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v8

    move-object v5, v1

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    move/from16 v13, p2

    invoke-direct/range {v5 .. v13}, Lcom/kwai/videoeditor/models/actions/Action$StretchAction;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;DDZ)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :goto_0
    sget-object v1, Ldca;->a:Ldca;

    invoke-virtual {v1}, Ldca;->B()Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_a

    if-nez p2, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v1

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lcom/kwai/videoeditor/models/EditorBridge;->getAssetById(J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v1

    instance-of v6, v1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v6, :cond_a

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->q2()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getKnAiTaskManager()Lg9b;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->e0()Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;->getTaskId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    const-string v7, ""

    :cond_3
    invoke-interface {v6, v7}, Lg9b;->d(Ljava/lang/String;)I

    move-result v6

    goto :goto_1

    :cond_4
    move v6, v4

    :goto_1
    if-eq v6, v5, :cond_9

    const/4 v7, 0x3

    if-eq v6, v7, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getMainTrackStretchRecorder$shared_release()Lcom/kwai/videoeditor/models/timeline/MainTrackStretchRecorder;

    move-result-object v6

    invoke-static {v1}, Lyvp;->p(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v7

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v7

    :goto_2
    invoke-virtual {v6, v7, v8}, Lcom/kwai/videoeditor/models/timeline/MainTrackStretchRecorder;->setClipEndWhenEnd(D)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getMainTrackStretchRecorder$shared_release()Lcom/kwai/videoeditor/models/timeline/MainTrackStretchRecorder;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/timeline/MainTrackStretchRecorder;->isClipEndSame()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getMainTrackStretchRecorder$shared_release()Lcom/kwai/videoeditor/models/timeline/MainTrackStretchRecorder;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/timeline/MainTrackStretchRecorder;->getClipEndWhenEnd()D

    move-result-wide v7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->getDuration()D

    move-result-wide v9

    const-wide/16 v11, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static/range {v7 .. v14}, Lyud;->d(DDDILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {v1, p0}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->enableShowVideoLengtheningDialog(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/EditorBridge;)Z

    move-result v6

    if-eqz v6, :cond_8

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    sget-object v7, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->AI_ASSET_EDIT:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    const-string v8, "paramType"

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->l2()Z

    move-result v1

    const-string v7, "action"

    if-eqz v1, :cond_6

    const-string v1, "action_ai_stretch_video"

    invoke-interface {v6, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    const-string v1, "action_ai_stretch_normal_video"

    invoke-interface {v6, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "menu_key"

    if-eqz v1, :cond_7

    const v1, 0xaae6b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    const v1, 0xaae6f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    new-instance v1, Lcom/kwai/videoeditor/menu/MenuResponseData;

    sget-object v3, Lcom/kwai/videoeditor/menu/MenuResponseData$ResponseType;->PAGE:Lcom/kwai/videoeditor/menu/MenuResponseData$ResponseType;

    invoke-direct {v1, v3, v6}, Lcom/kwai/videoeditor/menu/MenuResponseData;-><init>(Lcom/kwai/videoeditor/menu/MenuResponseData$ResponseType;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getMenuResponseBloc()Llae;

    move-result-object v3

    invoke-virtual {v3, p0, v1}, Llae;->b(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/menu/MenuResponseData;)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getMainTrackStretchRecorder$shared_release()Lcom/kwai/videoeditor/models/timeline/MainTrackStretchRecorder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/MainTrackStretchRecorder;->clear()V

    goto :goto_5

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getAssetById(J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/models/project/jb;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    goto :goto_6

    :cond_b
    move-object v0, v2

    :goto_6
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->H1()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->q2()Z

    move-result v1

    if-nez v1, :cond_c

    move v4, v5

    :cond_c
    if-eqz v4, :cond_d

    goto :goto_7

    :cond_d
    move-object v0, v2

    :goto_7
    if-eqz v0, :cond_11

    sget-object v1, Ln7;->a:Ln7;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ln7;->d(J)Z

    move-result v3

    if-eqz v3, :cond_e

    move-object v2, v0

    :cond_e
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->d0()Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;->getApplyRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v6

    cmpg-double v4, v4, v6

    if-ltz v4, :cond_10

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v5

    cmpl-double v0, v3, v5

    if-lez v0, :cond_11

    :cond_10
    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->s1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ln7;->c(J)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->s1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljej;->a(Ljava/lang/String;)V

    :cond_11
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final getStretchSegmentAction$lambda$6(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;ZDD)Lkotlin/Unit;
    .locals 9

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->z1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->q2()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getMainTrackStretchRecorder$shared_release()Lcom/kwai/videoeditor/models/timeline/MainTrackStretchRecorder;

    move-result-object v1

    invoke-static {v0}, Lyvp;->p(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v2

    :goto_0
    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/timeline/MainTrackStretchRecorder;->setClipEndWhenStart(D)V

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    const-string v1, "enable_main_track_stretch_preview"

    invoke-static {v1, v0}, Ls;->c(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$StartStretchAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v2

    move-object v1, v0

    move-wide v4, p3

    move-wide v6, p5

    move v8, p2

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$StartStretchAction;-><init>(JDDZ)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getStretchSegmentAction$lambda$7(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;DD)Lkotlin/Unit;
    .locals 1

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const-string v0, "enable_main_track_stretch_preview"

    invoke-static {v0, p1}, Ls;->c(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$StretchingAction;

    invoke-direct {p1, p2, p3, p4, p5}, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$StretchingAction;-><init>(DD)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic h(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getClickBlankAction$lambda$4(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getDoubleClickTrackAction$lambda$16(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)Z

    move-result p0

    return p0
.end method

.method public static synthetic j(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getEnableStretchFun$lambda$22(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Z

    move-result p0

    return p0
.end method
