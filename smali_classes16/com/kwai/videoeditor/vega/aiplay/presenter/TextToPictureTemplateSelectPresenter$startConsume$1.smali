.class public final Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$startConsume$1;
.super Ljava/lang/Object;

# interfaces
.implements Lpum;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->u4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$startConsume$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public C3(Lcom/kwai/videoeditor/vega/manager/templateconsume/f;)V
    .locals 26

    move-object/from16 v0, p0

    const-string v1, "successInfo"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "TextToPictureTemplateSelectPresenter"

    const-string v3, "TemplateConsumeListener onProgressCompleteV2"

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$startConsume$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->e4(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    const-string v5, "status"

    const-string v6, "1"

    invoke-static {v5, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v1, v3

    const/4 v5, 0x1

    const-string v6, "success"

    const-string v7, "true"

    invoke-static {v6, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v1, v5

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$startConsume$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->Y3(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    const-string v5, "AI_TTP_LOADING"

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$startConsume$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->Y3(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_1
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$startConsume$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->d4(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;)Ln89;

    move-result-object v1

    if-eqz v1, :cond_2

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    invoke-interface {v1, v3, v4}, Ln89;->S(D)V

    :cond_2
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$startConsume$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->i4(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;Ln89;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$startConsume$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->f4(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$startConsume$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->p4()Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/f;->c()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/f;->b()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;->V(Lkotlin/Pair;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$startConsume$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->k4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/f;->b()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/models/mv/MvBridge;->loadProject(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$startConsume$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->k4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$startConsume$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->k4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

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

    const v24, 0x3fffe

    const/16 v25, 0x0

    invoke-static/range {v5 .. v25}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$startConsume$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/f;->b()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->g4(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$startConsume$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->o4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    const-wide/16 v4, 0x0

    sget-object v6, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v1, v4, v5, v6}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$startConsume$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    instance-of v4, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_4

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v3

    :goto_1
    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v4, :cond_5

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$startConsume$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->o4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_5
    new-instance v1, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/f;->c()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_6

    move-object v4, v5

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/f;->c()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    move-object v5, v2

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-direct {v1, v4, v5, v6, v7}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$startConsume$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$startConsume$1$onProgressCompleteV2$1;

    invoke-direct {v7, v1, v3}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$startConsume$1$onProgressCompleteV2$1;-><init>(Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;Lg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public E0(Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;)V
    .locals 1

    const-string v0, "groupTemplateResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public F0(Lcom/kwai/videoeditor/vega/manager/templateconsume/e;)V
    .locals 1

    const-string v0, "successInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public U1(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;D)V
    .locals 4

    const-string v0, "progressState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "TemplateConsumeListener onProcess "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TextToPictureTemplateSelectPresenter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$startConsume$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->d4(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;)Ln89;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    int-to-double v0, v0

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$startConsume$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->b4(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;)D

    move-result-wide v2

    sub-double/2addr v0, v2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$startConsume$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->b4(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;)D

    move-result-wide v2

    mul-double/2addr p2, v2

    add-double/2addr v0, p2

    invoke-interface {p1, v0, v1}, Ln89;->O(D)V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 24

    move-object/from16 v0, p0

    const-string v1, "TextToPictureTemplateSelectPresenter"

    const-string v2, "TemplateConsumeListener onProcessStart"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$startConsume$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->o4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$startConsume$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->d4(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;)Ln89;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ln89;->dismissAllowingStateLoss()V

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$startConsume$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->e4(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "getSupportFragmentManager(...)"

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$startConsume$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;

    sget-object v5, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, v3, [Ljava/lang/String;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$startConsume$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;

    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    sget v7, Lcom/kwai/videoeditor/R$string;->all_processing:I

    invoke-virtual {v4, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v3}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5, v6, v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->c(Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->i4(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;Ln89;)V

    goto/16 :goto_3

    :cond_1
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$startConsume$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->p4()Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;->O()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$startConsume$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;

    if-eqz v12, :cond_3

    invoke-static {v12}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    move v5, v2

    goto :goto_1

    :cond_3
    :goto_0
    move v5, v3

    :goto_1
    if-eqz v5, :cond_4

    sget-object v13, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->u:Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$a;

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$startConsume$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;

    invoke-virtual {v5}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v14

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$startConsume$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->Z3(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;)Ljava/util/ArrayList;

    move-result-object v15

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Integer;

    sget v5, Lcom/kwai/videoeditor/R$drawable;->vega_loading_pic1:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    sget v2, Lcom/kwai/videoeditor/R$drawable;->vega_loading_pic2:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v3

    const/4 v2, 0x2

    sget v3, Lcom/kwai/videoeditor/R$drawable;->vega_loading_pic3:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v2

    invoke-static {v4}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xf8

    const/16 v23, 0x0

    invoke-static/range {v13 .. v23}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$a;->f(Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;

    move-result-object v2

    goto :goto_2

    :cond_4
    sget-object v5, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->u:Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$a;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$startConsume$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$startConsume$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->Z3(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xb8

    const/4 v15, 0x0

    invoke-static/range {v5 .. v15}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$a;->f(Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;

    move-result-object v2

    :goto_2
    invoke-static {v1, v2}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->i4(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;Ln89;)V

    sget-object v1, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->u:Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$a;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$startConsume$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->a4(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v2, "rootViewGroup"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_5
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$a;->b(Landroid/view/View;)V

    :goto_3
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$startConsume$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->d4(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;)Ln89;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$startConsume$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;

    invoke-interface {v1, v2}, Ln89;->F(Lu5i;)V

    :cond_6
    return-void
.end method

.method public m3(Lcom/kwai/videoeditor/vega/manager/templateconsume/c;)V
    .locals 9

    const-string v0, "errorInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$startConsume$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->e4(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v2, 0x0

    const-string v3, "status"

    const-string v4, "0"

    invoke-static {v3, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x1

    const-string v3, "success"

    const-string v4, "false"

    invoke-static {v3, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {v0}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$startConsume$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->Y3(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    const-string v2, "AI_TTP_LOADING"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onProcessFailed: errorCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " errorMsg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TextToPictureTemplateSelectPresenter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$startConsume$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->f4(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$startConsume$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->p4()Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;->J()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_2

    :cond_1
    sget p1, Lcom/kwai/videoeditor/R$string;->str_generation_fail_retry:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$startConsume$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->d4(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;)Ln89;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ln89;->dismissAllowingStateLoss()V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$startConsume$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;->e4(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter$startConsume$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureTemplateSelectPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_4
    return-void
.end method
