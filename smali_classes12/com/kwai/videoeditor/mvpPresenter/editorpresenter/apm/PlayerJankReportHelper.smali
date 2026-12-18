.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li44;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 1
    .param p1    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "lifecycleScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "player"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bridge"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper;->a:Li44;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper$config$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper$config$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper;->d:Lndc;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/ReportConfig;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper;->d()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/ReportConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper;->f(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final d()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/ReportConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/ReportConfig;

    return-object v0
.end method

.method public final e()V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper;->d()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/ReportConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/ReportConfig;->getEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper;->a:Li44;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper$onBind$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper$onBind$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v1}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getPreviewStutterStatsOnce()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper;->d()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/ReportConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/ReportConfig;->getStrategy()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_3

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;->janksSize()I

    move-result v2

    if-gtz v2, :cond_2

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;->bigJankCount()I

    move-result v2

    if-gtz v2, :cond_2

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;->stutter1()D

    move-result-wide v5

    const-wide v7, 0x3fe999999999999aL    # 0.8

    cmpl-double v2, v5, v7

    if-lez v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v4

    :goto_1
    if-nez v2, :cond_3

    return-void

    :cond_3
    const/4 v2, 0x6

    new-array v2, v2, [Lkotlin/Pair;

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;->janksSize()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "jank_cnt"

    invoke-static {v6, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;->stutter1()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v5, "stutter1"

    invoke-static {v5, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v4

    const/4 v3, 0x2

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;->stutter2()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string v5, "stutter2"

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x3

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;->renderFps()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string v5, "render_fps"

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x4

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;->bigJankCount()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "big_jank_count"

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x5

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;->normalJankCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v4, "normal_jank_count"

    invoke-static {v4, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v2, v3

    invoke-static {v2}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v1}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getDetailedStats()Lcom/kwai/video/editorsdk2/PreviewPlayerDetailedStats;

    move-result-object v1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    move-object v5, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/util/d4;->p(Lcom/kwai/videoeditor/models/project/n9;)I

    move-result v7

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v1}, Lqpp;->c(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/Map;

    move-result-object v8

    sget-object v1, Lcom/kwai/videoeditor/models/utils/ConverterJankReportComponent;->INSTANCE:Lcom/kwai/videoeditor/models/utils/ConverterJankReportComponent;

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/utils/ConverterJankReportComponent;->get(J)Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->getActions()Ljava/util/List;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper;->d()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/ReportConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/ReportConfig;->getActionLength()I

    move-result v2

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->p1(Ljava/util/List;I)Ljava/util/List;

    move-result-object v9

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper;->a:Li44;

    const/4 v2, 0x0

    const/4 v12, 0x0

    new-instance v13, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper$report$1;

    const/4 v11, 0x0

    move-object v4, v13

    move-object/from16 v10, p1

    invoke-direct/range {v4 .. v11}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper$report$1;-><init>(Lcom/kwai/video/editorsdk2/PreviewPlayerDetailedStats;Ljava/util/Map;ILjava/util/Map;Ljava/util/List;Ljava/lang/String;Lg24;)V

    const/4 v14, 0x3

    const/4 v15, 0x0

    move-object v10, v1

    move-object v11, v2

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_5
    :goto_3
    return-void
.end method
