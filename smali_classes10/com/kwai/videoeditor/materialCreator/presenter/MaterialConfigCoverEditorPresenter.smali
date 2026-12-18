.class public final Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialConfigCoverEditorPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialConfigCoverEditorPresenter.kt\ncom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,146:1\n254#2,2:147\n*S KotlinDebug\n*F\n+ 1 MaterialConfigCoverEditorPresenter.kt\ncom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter\n*L\n137#1:147,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:J

.field public b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

.field public c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

.field public confirmButton:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0577
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigPuzzleItemEpoxyModel_;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/StaticListEpoxyController<",
            "Ljmi;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public loadingView:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0efc
    .end annotation
.end field

.field public puzzleList:Landroidx/recyclerview/widget/RecyclerView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a1649
    .end annotation
.end field

.field public replaceBgButton:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a1549
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;->a:J

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;->k4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;->j4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;->b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;->l4()V

    return-void
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigPuzzleItemEpoxyModel_;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;->d:Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigPuzzleItemEpoxyModel_;

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;->n4(Z)V

    return-void
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;->o4(Ljava/util/List;)V

    return-void
.end method

.method public static final j4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;->b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "viewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    if-nez v2, :cond_1

    const-string v2, "itemModel"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    const/4 v2, 0x1

    invoke-virtual {p1, v1, v0, v2}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->J0(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;->d4()V

    return-void
.end method

.method public static final k4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;->d:Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigPuzzleItemEpoxyModel_;

    const-string v0, "itemModel"

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialConfigPuzzleItemEpoxyModel;->b()Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    if-nez v2, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;->e()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->setPuzzleOrder(Ljava/util/ArrayList;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    if-nez v2, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;->d()Ljmi;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->setPuzzleData(Ljmi;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;->b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    if-nez p1, :cond_3

    const-string p1, "viewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    if-nez v2, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v2

    :goto_0
    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->a1(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;->d4()V

    return-void
.end method


# virtual methods
.method public final d4()V
    .locals 2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "KYMaterialCreatorCoverEditDialog"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismiss()V

    :cond_1
    return-void
.end method

.method public final e4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;->confirmButton:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "confirmButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;->loadingView:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "loadingView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;->puzzleList:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "puzzleList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;->replaceBgButton:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "replaceBgButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;->h4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lqnd;

    invoke-direct {v1, p0}, Lqnd;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;->e4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lpnd;

    invoke-direct {v1, p0}, Lpnd;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final l4()V
    .locals 7

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;->n4(Z)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter$initPuzzleList$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter$initPuzzleList$1;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final m4()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;->l4()V

    return-void
.end method

.method public final n4(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;->f4()Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final o4(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lkotlin/ranges/g;->f(II)I

    move-result v0

    invoke-static {v0}, Lda4;->a(I)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;->e:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    if-nez v0, :cond_0

    sget-object v1, Lzkc;->a:Lzkc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;->g4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter$updatePuzzleListUI$1;

    invoke-direct {v5, p0, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter$updatePuzzleListUI$1;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;Ljava/util/List;)V

    new-instance v6, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter$updatePuzzleListUI$2;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter$updatePuzzleListUI$2;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x64

    const/4 v10, 0x0

    invoke-static/range {v1 .. v10}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;->e:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->setDatas(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->requestModelBuild()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;->m4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;->i4()V

    return-void
.end method

.method public onCreate()V
    .locals 7

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onCreate()V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;->b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->k0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getId()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;->a:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    move-object v1, v2

    :cond_3
    check-cast v1, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    if-eqz v1, :cond_4

    iput-object v1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigCoverEditorPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    :cond_4
    return-void
.end method
