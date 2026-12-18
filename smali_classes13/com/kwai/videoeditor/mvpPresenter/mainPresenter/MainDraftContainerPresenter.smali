.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;
.implements Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;
.implements Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment$b;
.implements Lqgg;
.implements Lpnm;


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "dialog_editor_interface"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "main_create_tab_select_listener"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCloudTips;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "cloud_tips"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lio/reactivex/subjects/PublishSubject;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "page_select_event"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftBoxViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/widget/guide/GuideViewManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Landroid/view/View;

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->a:Landroidx/fragment/app/Fragment;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->b:Ljava/util/List;

    iput-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->c:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;

    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->i:Lio/reactivex/disposables/CompositeDisposable;

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter$presenterScatterController$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter$presenterScatterController$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->k:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->h4(Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->j4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->n4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;)Lcom/kwai/videoeditor/widget/guide/GuideViewManager;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->h:Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;)Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftBoxViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->g:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftBoxViewModel;

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->f:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/HashMap;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->g4(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->m4(Landroid/view/View;)V

    return-void
.end method

.method public static final h4(Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;Landroid/view/View;)V
    .locals 2

    sget-object p2, Lcom/kwai/videoeditor/common/remoteproject/b;->a:Lcom/kwai/videoeditor/common/remoteproject/b;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->A0()J

    move-result-wide v0

    new-instance p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter$onVideoUpCloudDelete$1$1;

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter$onVideoUpCloudDelete$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;)V

    invoke-virtual {p2, v0, v1, p0}, Lcom/kwai/videoeditor/common/remoteproject/b;->E(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final j4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final n4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->k4(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public D(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;->D(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public M3(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;->M3(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public N2(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;->N2(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->a1()J

    move-result-wide v0

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter$onEditClick$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter$onEditClick$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;)V

    invoke-virtual {p2, v0, v1, p1}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryProject(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public R0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;->R0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public S1(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;->S1(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d4()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableDraftBoxRefrector()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableHomepageV8()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->a:Landroidx/fragment/app/Fragment;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftBoxCoordinator;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->a:Landroidx/fragment/app/Fragment;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->l4()V

    new-instance v2, Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;

    invoke-direct {v2}, Lcom/kwai/videoeditor/ui/fragment/MainShowTipPresenter;-><init>()V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCloudSpacePresenter;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->a:Landroidx/fragment/app/Fragment;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCloudSpacePresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/ui/fragment/MainRecycleBinPresenter;

    invoke-direct {v2}, Lcom/kwai/videoeditor/ui/fragment/MainRecycleBinPresenter;-><init>()V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/DraftRecoveryDebugInfoPresenter;

    invoke-direct {v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/DraftRecoveryDebugInfoPresenter;-><init>()V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->f4()Lcom/kwai/videoeditor/dispatch/a;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/dispatch/a;->c(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->f4()Lcom/kwai/videoeditor/dispatch/a;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->j:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    const-string v2, "mRootView"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getVsyncScatterConfig()Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;

    move-result-object v1

    invoke-virtual {v0, p0, v2, v1, v3}, Lcom/kwai/videoeditor/dispatch/a;->e(Ljava/lang/Object;Landroid/view/View;Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;Lmaq;)V

    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->j:Landroid/view/View;

    const v0, 0x7f0a1a13

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableNewMainV2()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0d05e2

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f0d05e1

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_1
    return-void
.end method

.method public final e4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->c:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;

    return-object v0
.end method

.method public final f4()Lcom/kwai/videoeditor/dispatch/a;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/dispatch/a;

    return-object v0
.end method

.method public final g4(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    const/4 v1, 0x3

    new-array v1, v1, [Landroid/util/Pair;

    new-instance v2, Landroid/util/Pair;

    const-string v3, "place"

    const-string v4, "more"

    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Landroid/util/Pair;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    const-string v4, "type"

    invoke-direct {v2, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    new-instance v3, Landroid/util/Pair;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->Y0()Lcom/kwai/videoeditor/proto/kn/VideoProjectState;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_DRAFT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_DRAFT;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "draft"

    goto :goto_1

    :cond_3
    const-string p1, "project"

    :goto_1
    const-string v4, "mode"

    invoke-direct {v3, v4, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/report/ReportUtil;->j([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object p1

    return-object p1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lbad;

    invoke-direct {p1}, Lbad;-><init>()V

    return-object p1

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Laad;

    invoke-direct {p1}, Laad;-><init>()V

    return-object p1

    :cond_1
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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p1, Lbad;

    invoke-direct {p1}, Lbad;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Laad;

    invoke-direct {p1}, Laad;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final i4()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->e:Lio/reactivex/subjects/PublishSubject;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter$pageSelectSubscribe$disposable$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter$pageSelectSubscribe$disposable$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;)V

    new-instance v2, Ly9d;

    invoke-direct {v2, v1}, Ly9d;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v3, 0x8d

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IubXZwUHJlc2VudGVyLm1haW5QcmVzZW50ZXIuTWFpbkRyYWZ0Q29udGFpbmVyUHJlc2VudGVy"

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->i:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    :cond_1
    return-void
.end method

.method public j3(Lrlm;)V
    .locals 1
    .param p1    # Lrlm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lrlm;->f()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->f:Landroid/view/View;

    return-void
.end method

.method public final k4(Landroid/view/View;)V
    .locals 6

    const-string v0, "MainCreateFragment"

    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "mmkvWithID(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "FIRST_TEMPLATE_DRAFT_SP"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->h:Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    if-nez v2, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->g:Lcom/kwai/videoeditor/widget/guide/GuideViewManager$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager$a;->a(Landroid/app/Activity;)Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->h:Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    :cond_2
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->h:Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    new-instance v4, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    invoke-direct {v4}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;-><init>()V

    invoke-virtual {v4, p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->J(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    sget-object v4, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;->TOP:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;

    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->R(Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    const-wide/16 v4, 0xbb8

    invoke-virtual {p1, v4, v5}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->N(J)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->K(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v4, :cond_3

    const v5, 0x7f1213c8    # 1.9417E38f

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    const-string v4, ""

    :cond_4
    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->g(Lya8;)Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->l()V

    :cond_5
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final l4()V
    .locals 0

    return-void
.end method

.method public m(Lrlm;IZ)V
    .locals 1
    .param p1    # Lrlm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p3, "tab"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lf04;->a:I

    if-ne p2, p3, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lrlm;->f()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->m4(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->h:Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    const/4 p3, 0x1

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, v0}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->i(Lcom/kwai/videoeditor/widget/guide/GuideViewManager;ZILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final m4(Landroid/view/View;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->v()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->k4(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lz9d;

    invoke-direct {v0, p0, p1}, Lz9d;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;Landroid/view/View;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->i4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->d4()V

    return-void
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onCreate()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCloudTips;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCloudTips;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->d:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCloudTips;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftBoxViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftBoxViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->g:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftBoxViewModel;

    sget-object v0, Lcom/kwai/videoeditor/AppContextHolder;->a:Lcom/kwai/videoeditor/AppContextHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/AppContextHolder;->a()Lcom/kwai/videoeditor/support/greenDao/DaoSession;

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->i:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->f4()Lcom/kwai/videoeditor/dispatch/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/dispatch/a;->d()V

    return-void
.end method

.method public final onPause()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->h:Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->i(Lcom/kwai/videoeditor/widget/guide/GuideViewManager;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onUnbind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    return-void
.end method

.method public p1(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;->p1(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public p3(Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;Landroid/view/View;Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "utilsForUploadCloud"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->B0()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    new-instance p3, Lx9d;

    invoke-direct {p3, p1, p0}, Lx9d;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->E0()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->A0()J

    move-result-wide v1

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter$onVideoUpCloudDelete$2;

    invoke-direct {v3, p1, p0, p3, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter$onVideoUpCloudDelete$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;Landroid/view/View;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryProject(JLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;->A0()J

    move-result-wide v1

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter$onVideoUpCloudDelete$3;

    invoke-direct {v3, p3, p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter$onVideoUpCloudDelete$3;-><init>(Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;Lcom/kwai/videoeditor/ui/fragment/MainDeleteDialogFragment;Landroid/view/View;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryDraft(JLkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void
.end method

.method public u0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftContainerPresenter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;->u0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    goto :goto_0

    :cond_1
    return-void
.end method
