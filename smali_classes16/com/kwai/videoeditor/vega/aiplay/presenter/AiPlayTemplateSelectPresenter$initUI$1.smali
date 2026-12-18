.class public final Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter$initUI$1;
.super Ljava/lang/Object;

# interfaces
.implements Lpum;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;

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

    const-string v1, "AiPlayTemplateSelectPresenter"

    const-string v3, "onProgressCompleteV2"

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->h4()Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    move-result-object v1

    new-instance v10, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$a;

    sget-object v4, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$ApplyTemplateState;->SUCCESS:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$ApplyTemplateState;

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$a;-><init>(Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$ApplyTemplateState;DLqk6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v10}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->e0(Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$a;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->V3(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->X3(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;)Ln89;

    move-result-object v1

    if-eqz v1, :cond_1

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    invoke-interface {v1, v3, v4}, Ln89;->S(D)V

    :cond_1
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->b4(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;Ln89;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->Z3(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->h4()Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/f;->c()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/f;->b()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->a0(Lkotlin/Pair;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->d4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/f;->b()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/models/mv/MvBridge;->loadProject(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->d4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->d4()Lcom/kwai/videoeditor/models/mv/MvBridge;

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

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->g4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    const-wide/16 v4, 0x0

    sget-object v6, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v1, v4, v5, v6}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    instance-of v4, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v3

    :goto_1
    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v4, :cond_4

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->g4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_4
    new-instance v1, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/f;->c()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_5

    move-object v4, v5

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/f;->c()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    move-object v5, v2

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-direct {v1, v4, v5, v6, v7}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter$initUI$1$onProgressCompleteV2$1;

    invoke-direct {v7, v1, v3}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter$initUI$1$onProgressCompleteV2$1;-><init>(Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;Lg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public E0(Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;)V
    .locals 3

    const-string v0, "groupTemplateResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTemplateDataUpdate "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiPlayTemplateSelectPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;->getData()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-nez v0, :cond_6

    invoke-interface {p1}, Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/model/TemplateGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateGroup;->getTemplateInfo()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    :cond_4
    :goto_3
    if-nez v1, :cond_6

    invoke-interface {p1}, Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/model/TemplateGroup;

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {p1}, Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;->getData()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/model/TemplateGroup;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateGroup;->getTemplateInfo()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    :cond_6
    :goto_4
    return-void
.end method

.method public F0(Lcom/kwai/videoeditor/vega/manager/templateconsume/e;)V
    .locals 1

    const-string v0, "successInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public U1(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;D)V
    .locals 8

    const-string v0, "progressState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onProcess "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AiPlayTemplateSelectPresenter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->h4()Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    move-result-object p1

    new-instance v7, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$a;

    sget-object v1, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$ApplyTemplateState;->PROCESSING:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$ApplyTemplateState;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, v7

    move-wide v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$a;-><init>(Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$ApplyTemplateState;DLqk6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v7}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->e0(Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$a;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->X3(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;)Ln89;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3}, Ln89;->O(D)V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 7

    const-string v0, "AiPlayTemplateSelectPresenter"

    const-string v1, "onProcessStart"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->g4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->Y3(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->X3(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;)Ln89;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ln89;->dismissAllowingStateLoss()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;

    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;

    invoke-virtual {v5}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    sget v6, Lcom/kwai/videoeditor/R$string;->all_processing:I

    invoke-virtual {v5, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v3}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->c(Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->b4(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;Ln89;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->X3(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;)Ln89;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;

    invoke-interface {v0, v1}, Ln89;->F(Lu5i;)V

    :cond_1
    return-void
.end method

.method public m3(Lcom/kwai/videoeditor/vega/manager/templateconsume/c;)V
    .locals 11

    const-string v0, "errorInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiPlayTemplateSelectPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->h4()Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$a;

    sget-object v2, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$ApplyTemplateState;->FAIL:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$ApplyTemplateState;

    new-instance v10, Lqk6;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;->a()I

    move-result v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;->b()Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x9

    const/4 v9, 0x0

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lqk6;-><init>(Ljava/util/List;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide/16 v3, 0x0

    invoke-direct {v1, v2, v3, v4, v10}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$a;-><init>(Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$ApplyTemplateState;DLqk6;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->e0(Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel$a;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;->a()I

    move-result v0

    const v1, -0x315da

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->X3(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;)Ln89;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ln89;->dismissAllowingStateLoss()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->b4(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;Ln89;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->Z3(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->f4()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->t()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->X3(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;)Ln89;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;

    sget v1, Lcom/kwai/videoeditor/R$string;->network_error_retry:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->W3(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "access$getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ln89;->Q(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter$initUI$1;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;->X3(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateSelectPresenter;)Ln89;

    move-result-object v0

    new-instance v8, Lqk6;

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;->a()I

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;->b()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x9

    const/4 v7, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lqk6;-><init>(Ljava/util/List;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v8}, Lcom/kwai/videoeditor/vega/widgets/dialog/b;->b(Ln89;Lqk6;)V

    :cond_3
    :goto_0
    return-void
.end method
