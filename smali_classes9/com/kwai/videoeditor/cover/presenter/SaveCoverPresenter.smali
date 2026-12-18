.class public final Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSaveCoverPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SaveCoverPresenter.kt\ncom/kwai/videoeditor/cover/presenter/SaveCoverPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,185:1\n252#2:186\n252#2:187\n*S KotlinDebug\n*F\n+ 1 SaveCoverPresenter.kt\ncom/kwai/videoeditor/cover/presenter/SaveCoverPresenter\n*L\n158#1:186\n160#1:187\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/models/project/n9;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_video_project"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "time_line_view_model"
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

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter$trackAxisView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter$trackAxisView$2;-><init>(Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter$oneScreenAxisView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter$oneScreenAxisView$2;-><init>(Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter$backButton$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter$backButton$2;-><init>(Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter$undoBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter$undoBtn$2;-><init>(Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter$redoBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter$redoBtn$2;-><init>(Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;->j:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;->j4(Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;->Z3(Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;Lio/reactivex/disposables/Disposable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;->h4()Z

    move-result p0

    return p0
.end method

.method public static final Z3(Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;->b4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTopDialogData()Lcom/kwai/videoeditor/widget/dialog/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/e;->b()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;->k4()V

    sget-object v0, Ldb4;->a:Ldb4;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;->d4()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v1}, Leb4;->a(Lcom/kwai/videoeditor/models/project/n9;)Lfa4;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;->h4()Z

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;->i4()I

    move-result p0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2, p0, p1}, Ldb4;->a(Lfa4;ZILandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public static final j4(Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;Landroid/view/View;)V
    .locals 7

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;->a4()Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "QUIT_EDIT_COVER"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public final a4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final b4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;->d:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d4()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;->c:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorVideoProject"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->save_cover:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lpyj;

    invoke-direct {v0, p0}, Lpyj;-><init>(Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final e4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mVideoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f4()Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;

    return-object v0
.end method

.method public final g4()Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lsyj;

    invoke-direct {p1}, Lsyj;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lsyj;

    invoke-direct {p1}, Lsyj;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;->g4()Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;->g4()Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->getMatchRecommendFrame()Z

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;->f4()Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;->f4()Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->t()Z

    move-result v2

    :cond_3
    :goto_2
    return v2
.end method

.method public final i4()I
    .locals 5

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "ai_title_cover_config"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/kwai/videoeditor/cover/activity/AiTitleCoverConfig;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/kwai/videoeditor/cover/activity/AiTitleCoverConfig;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cover/activity/AiTitleCoverConfig;->getAppliedTemplateId()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;->d4()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getCoverTemplateId()Ljava/lang/String;

    move-result-object v1

    :cond_3
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    move v4, v2

    goto :goto_4

    :cond_5
    :goto_3
    move v4, v3

    :goto_4
    if-nez v4, :cond_6

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move v2, v3

    :cond_6
    return v2
.end method

.method public final k4()V
    .locals 7

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter$saveCover$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter$saveCover$1;-><init>(Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;->a4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Loyj;

    invoke-direct {v1, p0}, Loyj;-><init>(Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
