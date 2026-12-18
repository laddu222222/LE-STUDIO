.class public final Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter$a;
    }
.end annotation

.annotation build Lkotlinx/coroutines/FlowPreview;
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter$imgBackStep$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter$imgBackStep$2;-><init>(Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter$imgRedoStep$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter$imgRedoStep$2;-><init>(Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;->f:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;Lkotlin/Unit;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;->k4(Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;Lkotlin/Unit;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;->n4(Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;Lkotlin/Unit;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;->j4(Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;Lkotlin/Unit;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;Lkotlin/Unit;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;->l4(Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;Lkotlin/Unit;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;->i4(Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;->m4(Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;->r4()V

    return-void
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;->s4()V

    return-void
.end method

.method public static final i4(Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;->p4(Ljava/lang/String;)V

    return-void
.end method

.method public static final j4(Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;Lkotlin/Unit;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;->o4()V

    return-void
.end method

.method public static final k4(Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;Lkotlin/Unit;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;->q4()V

    return-void
.end method

.method public static final l4(Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;Lkotlin/Unit;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;->s4()V

    return-void
.end method

.method public static final m4(Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;Landroid/view/View;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p0

    sget-object p1, Lcom/kwai/videoeditor/models/actions/Action$RevokeAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$RevokeAction;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "EDIT_COVER_UNDO"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final n4(Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;Landroid/view/View;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p0

    sget-object p1, Lcom/kwai/videoeditor/models/actions/Action$RedoAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$RedoAction;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "EDIT_COVER_REDO"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final d4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;->c:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;->d:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final g4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Le94;

    invoke-direct {p1}, Le94;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Le94;

    invoke-direct {p1}, Le94;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;->b:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o4()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v7, Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;->h4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter$popStep$1;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter$popStep$1;-><init>(Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;-><init>(Lcom/kwai/videoeditor/models/project/n9;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/models/EditorBridge;->sendStepEvent(Lcom/kwai/videoeditor/models/editors/StepEvent;)V

    return-void
.end method

.method public onBind()V
    .locals 7

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;->s4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;->d4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getStepName()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, La94;

    invoke-direct {v2, p0}, La94;-><init>(Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;->d4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getPopStep()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lc94;

    invoke-direct {v2, p0}, Lc94;-><init>(Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;->d4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getRedoStep()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lb94;

    invoke-direct {v2, p0}, Lb94;-><init>(Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getStepRedoCountStream()Lmok;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter$onBind$4;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter$onBind$4;-><init>(Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchFlow$default(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lhi7;Ld44;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;->d4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getDialogStackChanged()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Ld94;

    invoke-direct {v2, p0}, Ld94;-><init>(Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;->f4()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;->g4()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;->f4()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Lz84;

    invoke-direct {v1, p0}, Lz84;-><init>(Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;->g4()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Ly84;

    invoke-direct {v1, p0}, Ly84;-><init>(Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final p4(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$PushStepAction;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/models/actions/Action$PushStepAction;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method

.method public final q4()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v7, Lcom/kwai/videoeditor/models/editors/StepEvent$RedoEvent;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;->h4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter$redoStep$1;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter$redoStep$1;-><init>(Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/models/editors/StepEvent$RedoEvent;-><init>(Lcom/kwai/videoeditor/models/project/n9;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/models/EditorBridge;->sendStepEvent(Lcom/kwai/videoeditor/models/editors/StepEvent;)V

    return-void
.end method

.method public final r4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;->d4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    new-instance v1, Lxsp;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;->h4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;->h4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lxsp;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setVideoResolution(Lxsp;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;->d4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setPopStepSucess(Z)V

    return-void
.end method

.method public final s4()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;->d4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTopDialogData()Lcom/kwai/videoeditor/widget/dialog/e;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/e;->c()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/EditorDialogType;->getStepEnable()Z

    move-result v3

    if-ne v3, v1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/e;->d()Z

    move-result v0

    if-ne v0, v1, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move v0, v2

    goto :goto_3

    :cond_3
    :goto_2
    move v0, v1

    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;->f4()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/EditorBridge;->hasUndo()Z

    move-result v4

    if-eqz v4, :cond_4

    if-eqz v0, :cond_4

    move v4, v1

    goto :goto_4

    :cond_4
    move v4, v2

    :goto_4
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;->g4()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorStepPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/EditorBridge;->hasRedo()Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    move v1, v2

    :goto_5
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    return-void
.end method
