.class public final Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lpnm;


# instance fields
.field public a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/models/mv/MvBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "mv_bridge"
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "task_from"
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "spark_viewModel"
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/a;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "spark_preprocess_viewmodel"
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "player_updater"
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$backButton$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$backButton$2;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->h:Lndc;

    return-void
.end method

.method public static synthetic U3(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->s4(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;Lmyj;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->r4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;Lmyj;)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->f4()V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->u4()V

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->w4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->x4()Z

    move-result p0

    return p0
.end method

.method public static synthetic h4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->g4(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final r4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;Lmyj;)V
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->h4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public static final s4(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public bindClick()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick()V

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/kwai/videoeditor/R$id;->iv_left_finish:I

    const/4 v2, 0x0

    aput v1, v0, v2

    new-instance v1, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$bindClick$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$bindClick$1;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick([ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final d4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->j4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    new-instance v1, Lf63;

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lf63;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v0, v1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final e4(Lcom/kwai/videoeditor/vega/model/TemplateData;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final f4()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/utils/c;->z(Ljava/lang/Long;)V

    sget-object v0, Liep;->a:Liep;

    invoke-virtual {v0}, Liep;->e()V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->l4()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    const-string v3, "key_preview_project"

    invoke-static {v0, v3, v2}, Ljv9;->l(Landroid/content/Intent;Ljava/lang/String;[B)Landroid/content/Intent;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->protoMarshal()[B

    move-result-object v1

    const-string v2, "KEY_PREVIEW_MV_DRAFT"

    invoke-static {v0, v2, v1}, Ljv9;->l(Landroid/content/Intent;Ljava/lang/String;[B)Landroid/content/Intent;

    :cond_0
    const-string v1, "close_photo_select"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "exit_directly"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final g4(Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$exitWithSavingDraft$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$exitWithSavingDraft$1;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;Lkotlin/jvm/functions/Function0;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final getBackPressListeners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "backPressListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljyf;

    invoke-direct {p1}, Ljyf;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljyf;

    invoke-direct {p1}, Ljyf;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final i4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final j4()Lcom/kwai/videoeditor/models/mv/MvBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->b:Lcom/kwai/videoeditor/models/mv/MvBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mvBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k4()Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->g:Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mvPlayerUpdateImpl"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l4()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "[B",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->j4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableMusics()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    const/4 v0, 0x0

    if-eqz v1, :cond_2

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->j4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->y1()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->protoMarshal()[B

    move-result-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->j4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance v1, Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->j4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->y1()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->protoMarshal()[B

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v2, v0

    :goto_0
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    return-object v1
.end method

.method public final m4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->e:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sparkViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "taskFrom"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->i4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->p4(Landroid/view/View;)V

    const/4 v0, 0x1

    return v0
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->q4()V

    return-void
.end method

.method public onUnbind()V
    .locals 7

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->o4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->v4(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->d4()V

    sget-object v1, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$onUnbind$1;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$onUnbind$1;-><init>(Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final p4(Landroid/view/View;)V
    .locals 20
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "backButton"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->tryShowNewUserRetainDialog()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->k4()Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;->m()Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->k4()Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;->l()Ljava/lang/Long;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-nez v4, :cond_3

    move v7, v5

    goto :goto_2

    :cond_3
    move v7, v6

    :goto_2
    if-eqz v2, :cond_5

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_3

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long/2addr v3, v8

    long-to-double v2, v3

    const-wide v8, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :cond_5
    iget-boolean v2, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->i:Z

    if-eqz v2, :cond_f

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/4 v4, -0x1

    const-string v8, "request_code"

    invoke-virtual {v2, v8, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const/16 v4, 0x3e8

    if-ne v2, v4, :cond_6

    move v2, v5

    goto :goto_4

    :cond_6
    move v2, v6

    :goto_4
    new-instance v4, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {v4}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    const v14, 0x3e99999a    # 0.3f

    if-eqz v2, :cond_8

    sget-object v2, Lsep;->a:Lsep;

    invoke-virtual {v2, v1}, Lsep;->V0(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->m4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->z0()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->e4(Lcom/kwai/videoeditor/vega/model/TemplateData;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget v2, Lcom/kwai/videoeditor/R$string;->save_changed:I

    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v10, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$a;

    invoke-direct {v10, v0, v1, v7, v3}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$a;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;Landroid/view/View;ZLjava/lang/Double;)V

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v8, v4

    move-object v9, v2

    invoke-static/range {v8 .. v13}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->w(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->x4()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v4, v2, v14}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->x(Ljava/lang/String;F)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    :cond_7
    sget v2, Lcom/kwai/videoeditor/R$string;->back_to_select_photo:I

    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$b;

    invoke-direct {v10, v0, v1, v7, v3}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$b;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;Landroid/view/View;ZLjava/lang/Double;)V

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v8, v4

    invoke-static/range {v8 .. v13}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->w(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v14

    sget v2, Lcom/kwai/videoeditor/R$string;->flutter_all_dialog_exit_confirm:I

    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v15

    new-instance v2, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$c;

    invoke-direct {v2, v0, v1, v7, v3}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$c;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;Landroid/view/View;ZLjava/lang/Double;)V

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/16 v19, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v14 .. v19}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->w(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v2

    sget v8, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {v0, v8}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$d;

    invoke-direct {v9, v1, v0, v7, v3}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$d;-><init>(Landroid/view/View;Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;ZLjava/lang/Double;)V

    invoke-virtual {v2, v8, v9}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    goto/16 :goto_5

    :cond_8
    sget-object v2, Lsep;->a:Lsep;

    invoke-virtual {v2, v1}, Lsep;->V0(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->m4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->z0()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->e4(Lcom/kwai/videoeditor/vega/model/TemplateData;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget v2, Lcom/kwai/videoeditor/R$string;->save_changed:I

    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$e;

    invoke-direct {v10, v0, v1, v7, v3}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$e;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;Landroid/view/View;ZLjava/lang/Double;)V

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v8, v4

    invoke-static/range {v8 .. v13}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->R(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v2

    sget v8, Lcom/kwai/videoeditor/R$color;->action_sheet_fragment_default_text_color:I

    invoke-virtual {v2, v8}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->T(I)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->x4()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v4, v14}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->S(F)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    :cond_9
    sget v2, Lcom/kwai/videoeditor/R$string;->flutter_all_dialog_exit_confirm:I

    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$f;

    invoke-direct {v10, v0, v1, v7, v3}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$f;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;Landroid/view/View;ZLjava/lang/Double;)V

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v8, v4

    invoke-static/range {v8 .. v13}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->w(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v2

    sget v8, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {v0, v8}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$g;

    invoke-direct {v9, v1, v0, v7, v3}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$g;-><init>(Landroid/view/View;Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;ZLjava/lang/Double;)V

    invoke-virtual {v2, v8, v9}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    goto :goto_5

    :cond_a
    sget v2, Lcom/kwai/videoeditor/R$string;->flutter_all_dialog_exit_text:I

    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v8

    sget v2, Lcom/kwai/videoeditor/R$string;->flutter_all_dialog_exit_confirm:I

    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$h;

    invoke-direct {v10, v0, v1, v7, v3}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$h;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;Landroid/view/View;ZLjava/lang/Double;)V

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->R(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v2

    sget v8, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {v0, v8}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$i;

    invoke-direct {v9, v1, v0, v7, v3}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$i;-><init>(Landroid/view/View;Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;ZLjava/lang/Double;)V

    invoke-virtual {v2, v8, v9}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->m4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->z0()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isKlingTemplate()Z

    move-result v1

    if-ne v1, v5, :cond_b

    move v1, v5

    goto :goto_6

    :cond_b
    move v1, v6

    :goto_6
    if-eqz v1, :cond_c

    sget v1, Lcom/kwai/videoeditor/R$string;->kling_tip_when_leave:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->m4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->z0()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isNewKlingTemplate()Z

    move-result v1

    if-ne v1, v5, :cond_d

    goto :goto_7

    :cond_d
    move v5, v6

    :goto_7
    if-eqz v5, :cond_e

    sget v1, Lcom/kwai/videoeditor/R$string;->kling_point_tip_when_leave:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v9

    const-string v1, "getFragmentManager(...)"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v10, "exit_preview_confirm_tag"

    move-object v8, v4

    invoke-static/range {v8 .. v13}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    goto :goto_9

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->n4()Ljava/lang/String;

    move-result-object v1

    const-string v2, "draft"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->j4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getHasEdit()Z

    move-result v1

    if-nez v1, :cond_12

    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->m4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->z0()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiDimensionTemplate()Z

    move-result v1

    if-ne v1, v5, :cond_11

    goto :goto_8

    :cond_11
    move v5, v6

    :goto_8
    if-eqz v5, :cond_13

    :cond_12
    new-instance v1, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$goBack$10;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$goBack$10;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->g4(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->f4()V

    :goto_9
    sget-object v1, Lqep;->a:Lqep;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->j4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    :cond_14
    invoke-virtual {v1, v6}, Lqep;->E(I)V

    sget-object v1, Liep;->a:Liep;

    invoke-virtual {v1}, Liep;->k()V

    return-void
.end method

.method public final q4()V
    .locals 4

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "key_preview_retain"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->i:Z

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lmyj;

    new-instance v2, Liyf;

    invoke-direct {v2, p0}, Liyf;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;)V

    sget-object v3, Lcom/kwai/videoeditor/vega/preview/presenter/b;->a:Lcom/kwai/videoeditor/vega/preview/presenter/b;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->getBackPressListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final t4()Z
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->m4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->z0()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->isChargeable()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->m4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->z0()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getLimitFree()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    return v1
.end method

.method public final tryShowNewUserRetainDialog()Z
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->a:Lcom/kwai/videoeditor/newuser/NewUserTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->I()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;

    invoke-direct {v1}, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;-><init>()V

    sget v2, Lcom/kwai/videoeditor/R$string;->ai_draw_line:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->D0(Ljava/lang/String;)Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$tryShowNewUserRetainDialog$1;->INSTANCE:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$tryShowNewUserRetainDialog$1;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->G0(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$tryShowNewUserRetainDialog$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$tryShowNewUserRetainDialog$2;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;->H0(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/export/publish/dialog/NewUserRetainDialog;

    move-result-object v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "new_user_retain_dialog"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/BaseDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->C()V

    const/4 v0, 0x1

    return v0
.end method

.method public final u4()V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->f4()V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->n4()Ljava/lang/String;

    move-result-object v0

    const-string v1, "draft"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->j4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getHasEdit()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->m4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->z0()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiDimensionTemplate()Z

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    if-eqz v1, :cond_4

    :cond_3
    new-instance v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$reallyGoBack$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$reallyGoBack$1;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->g4(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->f4()V

    :goto_1
    return-void
.end method

.method public final v4(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/utils/QosReportUtils;->a:Lcom/kwai/videoeditor/utils/QosReportUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->j4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    const-string v1, "PRODUCTION_MV"

    const/4 v3, 0x0

    const-string v4, "mv_page"

    const/4 v5, 0x0

    move-object v2, p1

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/QosReportUtils;->p(Ljava/lang/String;Lcom/kwai/video/editorsdk2/PreviewPlayer;Ljava/util/Map;Ljava/lang/String;ZLcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public final w4(Lg24;)Ljava/lang/Object;
    .locals 9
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

    instance-of v0, p1, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$saveMvDraft$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$saveMvDraft$1;

    iget v1, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$saveMvDraft$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$saveMvDraft$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$saveMvDraft$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$saveMvDraft$1;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;Lg24;)V

    :goto_0
    move-object v4, v0

    iget-object p1, v4, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$saveMvDraft$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v4, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$saveMvDraft$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v4, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$saveMvDraft$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->j4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->t4()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setRequiresPayment(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->m4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->z0()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->j4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->j4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v7

    new-instance v3, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->o4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v5

    invoke-direct {v3, p1, v7, v1, v5}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v8, 0x0

    iput-object v7, v4, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$saveMvDraft$1;->L$0:Ljava/lang/Object;

    iput v2, v4, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$saveMvDraft$1;->label:I

    move-object v1, v3

    move-object v2, p1

    move-object v3, v5

    move v5, v6

    move-object v6, v8

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->V(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Landroid/app/Activity;Ljava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, v7

    :goto_1
    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance p1, Lkotlin/Pair;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v2, "draft_id"

    invoke-direct {p1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const-string v2, "DRAFT_PUSH_EDIT"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final x4()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->m4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->z0()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isUnAuditedTemplate()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1
.end method
