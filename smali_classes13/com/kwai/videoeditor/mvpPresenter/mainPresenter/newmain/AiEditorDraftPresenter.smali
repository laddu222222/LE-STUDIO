.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;
.super Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;

# interfaces
.implements Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;
.implements Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$b;
.implements Lcom/kwai/videoeditor/ui/adapter/e;
.implements Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter$a;
    }
.end annotation


# instance fields
.field public final l:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final n:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lyi5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lyi5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;Ljava/util/List;Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;",
            ">;",
            "Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;",
            ")V"
        }
    .end annotation

    const-string v0, "fg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draftBoxViewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aiEditorDraftAdapter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;-><init>(Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;->l:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;->m:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;->n:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/AiDraftOperationStrategy;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/AiDraftOperationStrategy;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;->o:Lyi5;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MixedDraftOperationStrategy;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MixedDraftOperationStrategy;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;->p:Lyi5;

    return-void
.end method

.method public static final B4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;Lbig;)V
    .locals 2

    iget-object v0, p1, Lbig;->a:Lcom/kwai/videoeditor/support/rxbus/Event/UpdateWorksType;

    sget-object v1, Lcom/kwai/videoeditor/support/rxbus/Event/UpdateWorksType;->ALL:Lcom/kwai/videoeditor/support/rxbus/Event/UpdateWorksType;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/support/rxbus/Event/UpdateWorksType;->AiEditor:Lcom/kwai/videoeditor/support/rxbus/Event/UpdateWorksType;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/support/rxbus/Event/UpdateWorksType;->Mixed:Lcom/kwai/videoeditor/support/rxbus/Event/UpdateWorksType;

    if-ne v0, v1, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OnProjectDeleteAtDartAndWorksEvent type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lbig;->a:Lcom/kwai/videoeditor/support/rxbus/Event/UpdateWorksType;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AiEditorDraftPresenter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->o4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final C4(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static synthetic v4(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;->C4(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic w4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;Lbig;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;->B4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;Lbig;)V

    return-void
.end method

.method public static final synthetic x4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;)Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;->l:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    return-object p0
.end method

.method public static final synthetic y4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)Lyi5;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;->E4(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)Lyi5;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic z4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;Lcom/kwai/videoeditor/support/MainCreateTabType;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;->G4(Lcom/kwai/videoeditor/support/MainCreateTabType;)V

    return-void
.end method


# virtual methods
.method public final A4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->d4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;->P()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter$addObserver$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter$addObserver$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter$b;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lbig;

    new-instance v2, Lu70;

    invoke-direct {v2, p0}, Lu70;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;)V

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/a;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/a;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;->l:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;->getCurrentTab()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter$addObserver$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter$addObserver$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter$b;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public D(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;->E4(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)Lyi5;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->a1()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3, p0}, Lyi5;->a(Landroidx/appcompat/app/AppCompatActivity;JLcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$b;)V

    return-void
.end method

.method public final D4(Llt8;)Lyi5;
    .locals 0

    instance-of p1, p1, Lvfe;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;->p:Lyi5;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;->o:Lyi5;

    :goto_0
    return-object p1
.end method

.method public final E4(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)Lyi5;
    .locals 0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->l1()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;->p:Lyi5;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;->o:Lyi5;

    :goto_0
    return-object p1
.end method

.method public final F4()V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->g4()Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;->n:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->p4(Landroidx/paging/PagingDataAdapter;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/y;->a:Lcom/kwai/videoeditor/utils/y;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/y;->c()I

    move-result v0

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->g4()Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->g4()Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->c4()Landroidx/paging/PagingDataAdapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->g4()Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter$initRecycleAdapterIfNeed$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter$initRecycleAdapterIfNeed$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;->e(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->g4()Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter$initRecycleAdapterIfNeed$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter$initRecycleAdapterIfNeed$2;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;->setGridSpanCount(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->c4()Landroidx/paging/PagingDataAdapter;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.ui.adapter.AllCreateAdapter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->setOnDraftClickListener(Lcom/kwai/videoeditor/ui/adapter/e;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter$initRecycleAdapterIfNeed$3;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter$initRecycleAdapterIfNeed$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public G0(Llt8;Ljava/lang/String;)V
    .locals 3
    .param p1    # Llt8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draftSize"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;->D4(Llt8;)Lyi5;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->e4()Lio/reactivex/disposables/CompositeDisposable;

    move-result-object v2

    invoke-interface {v0, v1, v2, p1, p2}, Lyi5;->h(Landroidx/appcompat/app/AppCompatActivity;Lio/reactivex/disposables/CompositeDisposable;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public G2(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "shareData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lhed;->a:Lhed;

    invoke-virtual {v0, p1}, Lhed;->j(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;)V

    return-void
.end method

.method public final G4(Lcom/kwai/videoeditor/support/MainCreateTabType;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_AI_EDITOR:Lcom/kwai/videoeditor/support/MainCreateTabType;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;->m:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;->m:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->i4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;->F4()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;->m:Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public L2(Llt8;)V
    .locals 8
    .param p1    # Llt8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lt70;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter$onAsyncTaskRetryClick$1;

    invoke-direct {v5, p0, p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter$onAsyncTaskRetryClick$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;Llt8;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lvfe;

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter$onAsyncTaskRetryClick$2;

    invoke-direct {v5, p0, p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter$onAsyncTaskRetryClick$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;Llt8;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_1
    :goto_0
    return-void
.end method

.method public M3(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;->E4(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)Lyi5;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->a1()J

    move-result-wide v2

    const/4 p1, 0x0

    invoke-interface {v0, v1, v2, v3, p1}, Lyi5;->c(Landroidx/appcompat/app/AppCompatActivity;JLjava/lang/Object;)V

    return-void
.end method

.method public N0(Ljava/lang/String;ZZZZJZ)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "inputText"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p8, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;->p:Lyi5;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;->o:Lyi5;

    :goto_0
    move-object v0, p2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter$onRenameSureClick$1;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter$onRenameSureClick$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;)V

    move-object v2, p1

    move-wide v3, p6

    invoke-interface/range {v0 .. v5}, Lyi5;->g(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public N2(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Ljava/lang/String;)V
    .locals 3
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

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter$onEditClick$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter$onEditClick$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Ljava/lang/String;Lg24;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public R0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b$a;->a(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    return-void
.end method

.method public S1(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;->o:Lyi5;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->a1()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->e4()Lio/reactivex/disposables/CompositeDisposable;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter$onCopyClick$1;

    invoke-direct {v7, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter$onCopyClick$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;)V

    invoke-interface/range {v1 .. v7}, Lyi5;->i(Landroidx/appcompat/app/AppCompatActivity;Landroidx/lifecycle/LifecycleCoroutineScope;JLio/reactivex/disposables/CompositeDisposable;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public Y(Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "home_draft_rename_cancel"

    invoke-static {p1}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    return-void
.end method

.method public b3(Llt8;JLjava/lang/String;)V
    .locals 0
    .param p1    # Llt8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "entity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "photoId"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public h4(Lg24;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;->l:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;->E()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/AiEditorDraftViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/AiEditorDraftViewModel;->E(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public n4(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->n4(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;->l:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    sget-object v0, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_AI_EDITOR:Lcom/kwai/videoeditor/support/MainCreateTabType;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;->U(Lcom/kwai/videoeditor/support/MainCreateTabType;)V

    return-void
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;->A4()V

    return-void
.end method

.method public onUnbind()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->onUnbind()V

    return-void
.end method

.method public p1(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;->E4(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)Lyi5;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-interface {v0, v1, p1, v2}, Lyi5;->b(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public r3(Llt8;Ljava/lang/String;)V
    .locals 7
    .param p1    # Llt8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draftSize"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/AiEditorDraftPresenter;->D4(Llt8;)Lyi5;

    move-result-object v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    move-object v3, p1

    move-object v5, p0

    move-object v6, p2

    invoke-interface/range {v1 .. v6}, Lyi5;->d(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/Object;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;Ljava/lang/String;)V

    return-void
.end method

.method public u0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lhed;->a:Lhed;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2}, Lhed;->h(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Landroidx/fragment/app/Fragment;)V

    return-void
.end method
