.class public final Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;
.super Ljava/lang/Object;

# interfaces
.implements Lpum;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->F4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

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

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->B4()Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateViewModel;->U()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->b4(Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;)Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$LoadingState;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$LoadingState;->REDRAWING:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$LoadingState;

    if-ne v1, v3, :cond_0

    return-void

    :cond_0
    const-string v1, "AiDressingDataPresenter"

    const-string v3, "onProgressCompleteV2"

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->g4(Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;)Ln89;

    move-result-object v1

    if-eqz v1, :cond_1

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    invoke-interface {v1, v3, v4}, Ln89;->S(D)V

    :cond_1
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->m4(Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;Ln89;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->B4()Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateViewModel;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/f;->c()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/f;->b()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/vega/aidraw/preview/BaseTemplateViewModel;->L(Lkotlin/Pair;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->B4()Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateViewModel;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateViewModel;->Y(Z)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->d4(Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->Z3(Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->a4(Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;)Landroid/view/ViewGroup;

    move-result-object v1

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->u4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/f;->b()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/models/mv/MvBridge;->loadProject(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->u4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->u4()Lcom/kwai/videoeditor/models/mv/MvBridge;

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

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->A4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    const-wide/16 v4, 0x0

    sget-object v6, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v1, v4, v5, v6}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->A4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    new-instance v1, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/f;->c()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_2

    move-object v4, v5

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/f;->c()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    move-object v5, v2

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-direct {v1, v4, v5, v6, v7}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1$onProgressCompleteV2$1;

    invoke-direct {v7, v1, v3}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1$onProgressCompleteV2$1;-><init>(Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;Lg24;)V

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

    const-string v1, "AiDressingDataPresenter"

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
    .locals 1

    const-string v0, "progressState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onProcess "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AiDressingDataPresenter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->g4(Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;)Ln89;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3}, Ln89;->O(D)V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "AiDressingDataPresenter"

    const-string v2, "onProcessStart"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->A4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->b4(Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;)Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$LoadingState;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$LoadingState;->REDRAWING:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$LoadingState;

    const-string v3, "getSupportFragmentManager(...)"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->g4(Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;)Ln89;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ln89;->dismissAllowingStateLoss()V

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    sget-object v2, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, v4, [Ljava/lang/String;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    sget v7, Lcom/kwai/videoeditor/R$string;->effect_redraw_processing:I

    invoke-static {v4, v7}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->f4(Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {v3}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v6, v3}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->c(Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->m4(Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;Ln89;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->g4(Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;)Ln89;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-interface {v1, v2}, Ln89;->F(Lu5i;)V

    goto/16 :goto_0

    :cond_1
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->b4(Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;)Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$LoadingState;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$LoadingState;->SWITCHING:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$LoadingState;

    if-ne v1, v2, :cond_3

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->g4(Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;)Ln89;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ln89;->dismissAllowingStateLoss()V

    :cond_2
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    sget-object v2, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, v4, [Ljava/lang/String;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    sget v7, Lcom/kwai/videoeditor/R$string;->all_changing:I

    invoke-static {v4, v7}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->f4(Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {v3}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v6, v3}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->c(Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->m4(Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;Ln89;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->g4(Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;)Ln89;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-interface {v1, v2}, Ln89;->F(Lu5i;)V

    goto/16 :goto_0

    :cond_3
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    sget-object v2, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->u:Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$a;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    sget v6, Lcom/kwai/videoeditor/R$string;->ai_processing_prefix:I

    invoke-static {v3, v6}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->f4(Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;I)Ljava/lang/String;

    move-result-object v10

    const/4 v3, 0x3

    new-array v6, v3, [Ljava/lang/String;

    sget v8, Lcom/kwai/videoeditor/R$string;->generating_crossdressing:I

    invoke-static {v8}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v5

    sget v8, Lcom/kwai/videoeditor/R$string;->generating_crossdressing2:I

    invoke-static {v8}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v4

    sget v8, Lcom/kwai/videoeditor/R$string;->generating_crossdressing3:I

    invoke-static {v8}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    aput-object v8, v6, v9

    invoke-static {v6}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    new-array v3, v3, [Ljava/lang/Integer;

    sget v6, Lcom/kwai/videoeditor/R$drawable;->vega_loading_pic1:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v5

    sget v5, Lcom/kwai/videoeditor/R$drawable;->vega_loading_pic2:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    sget v4, Lcom/kwai/videoeditor/R$drawable;->vega_loading_pic3:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-static {v3}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v3, Ljava/io/File;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->B4()Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateViewModel;->S()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x90

    const/16 v16, 0x0

    move-object v6, v2

    invoke-static/range {v6 .. v16}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$a;->f(Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->m4(Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;Ln89;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->e4(Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, "rootViewGroup"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_4
    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$a;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->g4(Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;)Ln89;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-interface {v1, v2}, Ln89;->F(Lu5i;)V

    :cond_5
    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const/4 v10, 0x0

    const-string v4, "AI_ILLUSION_LOADING"

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public m3(Lcom/kwai/videoeditor/vega/manager/templateconsume/c;)V
    .locals 4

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

    const-string v1, "AiDressingDataPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;->a()I

    move-result v0

    const/4 v1, 0x0

    const v2, -0x315da

    if-ne v0, v2, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->g4(Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;)Ln89;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ln89;->dismissAllowingStateLoss()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->m4(Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;Ln89;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;->a()I

    move-result v0

    const/16 v2, 0x3f1

    const-string v3, "access$getString(...)"

    if-ne v0, v2, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->g4(Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;)Ln89;

    move-result-object p1

    instance-of p1, p1, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->g4(Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;)Ln89;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    sget v1, Lcom/kwai/videoeditor/R$string;->modify_content_and_generate_again:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->f4(Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ln89;->Q(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->g4(Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;)Ln89;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ln89;->dismissAllowingStateLoss()V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->m4(Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;Ln89;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    sget v0, Lcom/kwai/videoeditor/R$string;->modify_content_and_generate_again:I

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->f4(Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;->a()I

    move-result v0

    const/16 v2, 0x3f3

    if-ne v0, v2, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->g4(Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;)Ln89;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ln89;->dismissAllowingStateLoss()V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->m4(Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;Ln89;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    sget v0, Lcom/kwai/videoeditor/R$string;->reach_daily_use_limit_hint:I

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->f4(Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;->a()I

    move-result v0

    const/16 v1, 0x3ec

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->g4(Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;)Ln89;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ln89;->Q(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->g4(Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;)Ln89;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter$initUi$1;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_process_fail_tips:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->f4(Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ln89;->Q(Ljava/lang/String;)V

    :cond_8
    :goto_0
    return-void
.end method
