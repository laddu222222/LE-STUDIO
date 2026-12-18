.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$a;,
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAsyncEditorUiPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AsyncEditorUiPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 Merge.kt\nkotlinx/coroutines/flow/FlowKt__MergeKt\n+ 6 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,416:1\n49#2:417\n51#2:421\n49#2:423\n51#2:427\n49#2:428\n51#2:432\n49#2:434\n51#2:438\n46#3:418\n51#3:420\n46#3:424\n51#3:426\n46#3:429\n51#3:431\n46#3:435\n51#3:437\n105#4:419\n105#4:425\n105#4:430\n105#4:436\n189#5:422\n189#5:433\n774#6:439\n865#6,2:440\n1557#6:442\n1628#6,3:443\n*S KotlinDebug\n*F\n+ 1 AsyncEditorUiPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter\n*L\n123#1:417\n123#1:421\n243#1:423\n243#1:427\n293#1:428\n293#1:432\n330#1:434\n330#1:438\n123#1:418\n123#1:420\n243#1:424\n243#1:426\n293#1:429\n293#1:431\n330#1:435\n330#1:437\n123#1:419\n243#1:425\n293#1:430\n330#1:436\n208#1:422\n300#1:433\n88#1:439\n88#1:440,2\n89#1:442\n89#1:443,3\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public b:Lot5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "async_status_aggregator"
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field public i:Z

.field public j:J

.field public final k:Landroidx/lifecycle/LifecycleEventObserver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$llTipsAsyncTaskApply$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$llTipsAsyncTaskApply$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$tvBtnOneStepApply$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$tvBtnOneStepApply$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$asyncProgressView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$asyncProgressView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$flTipsRecWrap$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$flTipsRecWrap$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->f:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$viewStateWrapFlow$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$viewStateWrapFlow$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$editorViewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$editorViewModel$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->h:Lndc;

    new-instance v0, Lz51;

    invoke-direct {v0, p0}, Lz51;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->k:Landroidx/lifecycle/LifecycleEventObserver;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->v4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->w4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->i4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->j4()V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;Lii7;Lcom/kwai/videoeditor/component/async/edit/ui/a;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->k4(Lii7;Lcom/kwai/videoeditor/component/async/edit/ui/a;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;)Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->n4()Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->q4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->j:J

    return-wide v0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;)Lw8f;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->t4()Lw8f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->j:J

    return-void
.end method

.method public static final l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->o4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->m4()Lot5;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;->h()Lwml;

    move-result-object p0

    invoke-interface {p0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/component/async/edit/model/b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/async/edit/model/b;->d()Lcom/kwai/videoeditor/component/async/edit/model/d;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/component/async/edit/model/d$d;->a:Lcom/kwai/videoeditor/component/async/edit/model/d$d;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/component/async/edit/model/b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/async/edit/model/b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object p2, Lcom/kwai/videoeditor/component/async/edit/utils/AsyncTaskDraftBoxHelper;->a:Lcom/kwai/videoeditor/component/async/edit/utils/AsyncTaskDraftBoxHelper;

    invoke-virtual {p2, p1, p0}, Lcom/kwai/videoeditor/component/async/edit/utils/AsyncTaskDraftBoxHelper;->e(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public static final v4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;Landroid/view/View;)V
    .locals 7

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lj2q;->b(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->o4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve1Kt;->getSysState(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/models/states/EditorDialogType;->ASYNC_LOAD_PANEL:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->t4()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$b;->c()Lcom/kwai/videoeditor/component/async/edit/ui/a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/component/async/edit/ui/a$d;->b:Lcom/kwai/videoeditor/component/async/edit/ui/a$d;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->o4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->showDialog$default(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/EditorDialogType;Ljava/util/HashMap;Lcom/kwai/videoeditor/models/states/UIConfig;ILjava/lang/Object;)V

    sget-object p0, Lcom/kwai/videoeditor/component/async/edit/utils/EditorAsyncReporter;->a:Lcom/kwai/videoeditor/component/async/edit/utils/EditorAsyncReporter;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/async/edit/utils/EditorAsyncReporter;->b(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final w4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->g4()V

    return-void
.end method


# virtual methods
.method public final g4()V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->i:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->j4()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$applyAllAsyncTaskResult$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$applyAllAsyncTaskResult$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, La61;

    invoke-direct {p1}, La61;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, La61;

    invoke-direct {p1}, La61;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()V
    .locals 7

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "pass_through_data"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getOperation()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OPERATION_OPEN_ASYNC_PANEL"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->o4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/states/EditorDialogType;->ASYNC_LOAD_PANEL:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->showDialog$default(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/EditorDialogType;Ljava/util/HashMap;Lcom/kwai/videoeditor/models/states/UIConfig;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final i4(Lg24;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$checkNeedApply$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$checkNeedApply$1;

    iget v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$checkNeedApply$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$checkNeedApply$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$checkNeedApply$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$checkNeedApply$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$checkNeedApply$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$checkNeedApply$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$checkNeedApply$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->a:Lcom/kwai/component/aiSplit/AiSplitTaskManager;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->o4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v4

    iput-object p0, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$checkNeedApply$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$checkNeedApply$1;->label:I

    invoke-virtual {p1, v4, v5, v0}, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->k(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    if-eqz p1, :cond_4

    iput-boolean v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->i:Z

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->j4()V

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->i:Z

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->j4()V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final initListener()V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->m4()Lot5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;->t()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$initListener$$inlined$map$1;

    invoke-direct {v1, v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$initListener$$inlined$map$1;-><init>(Lhi7;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;)V

    invoke-static {v1}, Lli7;->v(Lhi7;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$initListener$$inlined$flatMapLatest$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$initListener$$inlined$flatMapLatest$1;-><init>(Lg24;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;)V

    invoke-static {v0, v1}, Lli7;->v0(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$initListener$$inlined$map$2;

    invoke-direct {v1, v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$initListener$$inlined$map$2;-><init>(Lhi7;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    invoke-static {v1, v0}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$initListener$4;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$initListener$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->m4()Lot5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;->p()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$initListener$5;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$initListener$5;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->m4()Lot5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;->n()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$initListener$6;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$initListener$6;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->t4()Lw8f;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$initListener$$inlined$map$3;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$initListener$$inlined$map$3;-><init>(Lhi7;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$initListener$8;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$initListener$8;

    invoke-static {v1, v0}, Lli7;->x(Lhi7;Lkotlin/jvm/functions/Function1;)Lhi7;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->p4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getLlEditorRecShow()Lwml;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$initListener$9;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$initListener$9;-><init>(Lg24;)V

    invoke-static {v0, v1, v3}, Lli7;->R(Lhi7;Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$initListener$$inlined$flatMapLatest$2;

    invoke-direct {v1, v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$initListener$$inlined$flatMapLatest$2;-><init>(Lg24;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;)V

    invoke-static {v0, v1}, Lli7;->v0(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$initListener$11;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$initListener$11;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    sget-object v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->a:Lcom/kwai/component/aiSplit/AiSplitTaskManager;

    invoke-virtual {v0}, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->o()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$initListener$12;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$initListener$12;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->o4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getSysStateStream()Lmok;

    move-result-object v4

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$initListener$13;

    invoke-direct {v6, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$initListener$13;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;Lg24;)V

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchFlow$default(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lhi7;Ld44;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->t4()Lw8f;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$initListener$$inlined$map$4;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$initListener$$inlined$map$4;-><init>(Lhi7;)V

    sget-object v0, Lcom/kwai/videoeditor/component/async/edit/ui/a$a;->b:Lcom/kwai/videoeditor/component/async/edit/ui/a$a;

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$initListener$15;

    invoke-direct {v3, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$initListener$15;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;Lg24;)V

    invoke-static {v1, v0, v3}, Lli7;->k0(Lhi7;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$initListener$16;

    invoke-direct {v6, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$initListener$16;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;Lg24;)V

    const/4 v4, 0x0

    const/4 v7, 0x3

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->k:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final j4()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->o4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->r4()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->r4()Landroid/view/ViewGroup;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final k4(Lii7;Lcom/kwai/videoeditor/component/async/edit/ui/a;Lg24;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Lcom/kwai/videoeditor/component/async/edit/ui/a;",
            ">;",
            "Lcom/kwai/videoeditor/component/async/edit/ui/a;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$emitAndAwaitStateChange$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$emitAndAwaitStateChange$1;

    iget v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$emitAndAwaitStateChange$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$emitAndAwaitStateChange$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$emitAndAwaitStateChange$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$emitAndAwaitStateChange$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$emitAndAwaitStateChange$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$emitAndAwaitStateChange$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$emitAndAwaitStateChange$1;->L$0:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/kwai/videoeditor/component/async/edit/ui/a;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$emitAndAwaitStateChange$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$emitAndAwaitStateChange$1;->label:I

    invoke-interface {p1, p2, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    instance-of p1, p2, Lcom/kwai/videoeditor/component/async/edit/ui/a$e;

    if-eqz p1, :cond_5

    check-cast p2, Lcom/kwai/videoeditor/component/async/edit/ui/a$e;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/component/async/edit/ui/a$e;->f()J

    move-result-wide p1

    goto :goto_2

    :cond_5
    instance-of p1, p2, Lcom/kwai/videoeditor/component/async/edit/ui/a$b;

    if-eqz p1, :cond_8

    check-cast p2, Lcom/kwai/videoeditor/component/async/edit/ui/a$b;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/component/async/edit/ui/a$b;->f()J

    move-result-wide p1

    :goto_2
    const/16 p3, 0xbb8

    int-to-long v4, p3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, p1

    sub-long/2addr v4, v6

    const-wide/16 p1, 0x0

    cmp-long p1, v4, p1

    if-lez p1, :cond_7

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$emitAndAwaitStateChange$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$emitAndAwaitStateChange$1;->label:I

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final m4()Lot5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->b:Lot5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "aggregator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n4()Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;

    return-object v0
.end method

.method public final o4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->u4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->initListener()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->h4()V

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->k:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->a:Lcom/kwai/component/aiSplit/AiSplitTaskManager;

    invoke-virtual {v0}, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->e()V

    return-void
.end method

.method public final p4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    return-object v0
.end method

.method public final q4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final r4()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final s4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final t4()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw8f;

    return-object v0
.end method

.method public final u4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->n4()Lcom/kwai/videoeditor/component/async/edit/ui/AsyncProgressView;

    move-result-object v0

    new-instance v1, Lx51;

    invoke-direct {v1, p0}, Lx51;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->s4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Ly51;

    invoke-direct {v1, p0}, Ly51;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
