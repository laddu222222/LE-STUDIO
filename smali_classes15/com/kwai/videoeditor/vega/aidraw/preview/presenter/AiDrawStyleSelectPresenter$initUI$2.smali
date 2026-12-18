.class public final Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initUI$2;
.super Ljava/lang/Object;

# interfaces
.implements Lpum;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initUI$2;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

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

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initUI$2;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->W3(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;)Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initUI$2;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->b4(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initUI$2;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->Y3(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;)Landroid/widget/FrameLayout;

    move-result-object v1

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initUI$2;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->e4(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;)Ln89;

    move-result-object v1

    if-eqz v1, :cond_0

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    invoke-interface {v1, v4, v5}, Ln89;->S(D)V

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initUI$2;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->m4(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;Ln89;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initUI$2;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->k4(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initUI$2;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->G4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/f;->c()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/f;->b()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/vega/aidraw/preview/BaseTemplateViewModel;->L(Lkotlin/Pair;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initUI$2;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->A4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/f;->b()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/models/mv/MvBridge;->loadProject(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initUI$2;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->G4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v1

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initUI$2;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->A4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->L0(Lcom/kwai/videoeditor/models/project/n9;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initUI$2;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->G4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->H0(Z)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initUI$2;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->A4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initUI$2;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->A4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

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

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initUI$2;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->F4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    const-wide/16 v5, 0x0

    sget-object v3, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v1, v5, v6, v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initUI$2;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->F4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initUI$2;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->h4(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initUI$2;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->s4(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;)V

    :cond_1
    new-instance v1, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/f;->c()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v3

    const-string v5, ""

    if-nez v3, :cond_2

    move-object v3, v5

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

    invoke-direct {v1, v3, v5, v6, v7}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initUI$2;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initUI$2$onProgressCompleteV2$1;

    invoke-direct {v8, v1, v4}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initUI$2$onProgressCompleteV2$1;-><init>(Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;Lg24;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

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

    const-string v0, "AiPlayTemplateSelectPresenter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initUI$2;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->e4(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;)Ln89;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3}, Ln89;->O(D)V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "AiPlayTemplateSelectPresenter"

    const-string v2, "onProcessStart"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initUI$2;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->F4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initUI$2;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->h4(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;)Z

    move-result v1

    const-string v2, "getSupportFragmentManager(...)"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initUI$2;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->e4(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;)Ln89;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ln89;->dismissAllowingStateLoss()V

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initUI$2;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    sget-object v6, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v5, [Ljava/lang/String;

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initUI$2;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-virtual {v5}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    sget v8, Lcom/kwai/videoeditor/R$string;->str_intelligent_generation:I

    invoke-virtual {v5, v8}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initUI$2;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$string;->str_ai_easy_editing:I

    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v2}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6, v7, v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->c(Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->m4(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;Ln89;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initUI$2;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->e4(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;)Ln89;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initUI$2;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-interface {v1, v2}, Ln89;->F(Lu5i;)V

    goto/16 :goto_2

    :cond_1
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initUI$2;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    sget-object v15, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->u:Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$a;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v5, [Ljava/lang/String;

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initUI$2;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-virtual {v6}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    sget v8, Lcom/kwai/videoeditor/R$string;->str_intelligent_generation:I

    invoke-virtual {v6, v8}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v4

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initUI$2;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-virtual {v6}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    sget v8, Lcom/kwai/videoeditor/R$string;->str_ai_easy_editing:I

    invoke-virtual {v6, v8}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v3

    invoke-static {v2}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Integer;

    sget v6, Lcom/kwai/videoeditor/R$drawable;->vega_loading_pic1:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v4

    sget v4, Lcom/kwai/videoeditor/R$drawable;->vega_loading_pic2:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    sget v3, Lcom/kwai/videoeditor/R$drawable;->vega_loading_pic3:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-static {v2}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v2, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getAiGcConfigList()Lcom/kwai/videoeditor/models/kswitch/AiGcConfigList;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/kswitch/AiGcConfigList;->getConfigList()Ljava/util/Map;

    move-result-object v2

    const-string v3, "aiSketch"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/kswitch/AiGcConfig;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/kswitch/AiGcConfig;->getUrl()Ljava/lang/String;

    move-result-object v2

    move-object v13, v2

    goto :goto_0

    :cond_2
    move-object v13, v3

    :goto_0
    const/4 v14, 0x0

    const/16 v2, 0xb8

    const/16 v16, 0x0

    move-object v6, v15

    move-object v4, v15

    move v15, v2

    invoke-static/range {v6 .. v16}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$a;->f(Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->m4(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;Ln89;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initUI$2;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->c4(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "rootViewGroup"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_1
    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog$a;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initUI$2;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->e4(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;)Ln89;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initUI$2;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-interface {v1, v2}, Ln89;->F(Lu5i;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public m3(Lcom/kwai/videoeditor/vega/manager/templateconsume/c;)V
    .locals 5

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

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;->a()I

    move-result v0

    const/4 v2, 0x0

    const v3, -0x315da

    if-ne v0, v3, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initUI$2;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->e4(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;)Ln89;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ln89;->dismissAllowingStateLoss()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initUI$2;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-static {p1, v2}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->m4(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;Ln89;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initUI$2;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->k4(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;->a()I

    move-result v0

    const/16 v3, 0x3f1

    const-string v4, "getString(...)"

    if-ne v0, v3, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initUI$2;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->e4(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;)Ln89;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initUI$2;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->generate_failed_modify_and_retry:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ln89;->Q(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;->a()I

    move-result v0

    const/16 v3, 0x3ec

    if-ne v0, v3, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "apply template failed, errorMsg = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initUI$2;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->e4(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;)Ln89;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ln89;->dismissAllowingStateLoss()V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initUI$2;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->o4(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;)V

    goto :goto_0

    :cond_4
    sget-object p1, Ltnf;->a:Ltnf;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initUI$2;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-static {p1, v0, v1, v3, v2}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initUI$2;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->e4(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;)Ln89;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initUI$2;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->network_error_retry:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ln89;->Q(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initUI$2;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;->e4(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;)Ln89;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter$initUI$2;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleSelectPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->generate_failed_retry_later:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ln89;->Q(Ljava/lang/String;)V

    :cond_6
    :goto_0
    return-void
.end method
