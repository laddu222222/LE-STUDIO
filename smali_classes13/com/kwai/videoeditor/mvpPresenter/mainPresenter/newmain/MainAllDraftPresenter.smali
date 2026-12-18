.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;
.super Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;

# interfaces
.implements Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;
.implements Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$b;
.implements Lcom/kwai/videoeditor/ui/adapter/e;
.implements Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;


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

.field public final o:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Lcom/kwai/videoeditor/draft/model/DraftType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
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

    const-string v0, "allCreateAdapter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;-><init>(Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->l:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->m:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->n:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter$openMvDraftHelper$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter$openMvDraftHelper$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->o:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter$ttvDraftBoxViewModel$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter$ttvDraftBoxViewModel$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->p:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter$draftOperationStrategies$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter$draftOperationStrategies$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->q:Lndc;

    sget-object p1, Lhed;->a:Lhed;

    invoke-virtual {p1}, Lhed;->c()Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-static {}, Le5q;->a()V

    return-void
.end method

.method public static final synthetic A4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->H4()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic B4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;)Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->I4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic C4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;)Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->J4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic D4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;Lcom/kwai/videoeditor/support/MainCreateTabType;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->L4(Lcom/kwai/videoeditor/support/MainCreateTabType;)V

    return-void
.end method

.method public static final F4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;Lbig;)V
    .locals 0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->n4(Z)V

    return-void
.end method

.method public static final G4(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static synthetic N4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->M4(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic v4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;Lbig;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->F4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;Lbig;)V

    return-void
.end method

.method public static synthetic w4(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->G4(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic x4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;)Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->n:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    return-object p0
.end method

.method public static final synthetic y4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;)Lcom/kwai/videoeditor/draft/model/DraftType;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->r:Lcom/kwai/videoeditor/draft/model/DraftType;

    return-object p0
.end method

.method public static final synthetic z4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;)Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->l:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    return-object p0
.end method


# virtual methods
.method public D(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->H4()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->r:Lcom/kwai/videoeditor/draft/model/DraftType;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyi5;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->a1()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3, p0}, Lyi5;->a(Landroidx/appcompat/app/AppCompatActivity;JLcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$b;)V

    :cond_0
    return-void
.end method

.method public final E4()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->l:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;->Q()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter$addObserver$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter$addObserver$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter$a;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->l:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;->getCurrentTab()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter$addObserver$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter$addObserver$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter$a;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/optimize/FirstFrameOptimizeConfig;->INSTANCE:Lcom/kwai/videoeditor/utils/optimize/FirstFrameOptimizeConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/optimize/FirstFrameOptimizeConfig;->enableOpeAssetOptimize()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->n:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter$addObserver$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter$addObserver$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;)V

    invoke-virtual {v0, v1}, Landroidx/paging/PagingDataAdapter;->addLoadStateListener(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->f()Lv8f;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter$addObserver$4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter$addObserver$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lbig;

    new-instance v3, Lb7d;

    invoke-direct {v3, p0}, Lb7d;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;)V

    sget-object v4, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/b;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/b;

    invoke-virtual {v0, v1, v3, v4}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->J4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;->G()Lwml;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter$addObserver$5;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter$addObserver$5;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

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

    invoke-interface {p1}, Llt8;->getType()Lcom/kwai/videoeditor/draft/model/DraftType;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->r:Lcom/kwai/videoeditor/draft/model/DraftType;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->H4()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->r:Lcom/kwai/videoeditor/draft/model/DraftType;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyi5;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->e4()Lio/reactivex/disposables/CompositeDisposable;

    move-result-object v2

    invoke-interface {v0, v1, v2, p1, p2}, Lyi5;->h(Landroidx/appcompat/app/AppCompatActivity;Lio/reactivex/disposables/CompositeDisposable;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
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

.method public final H4()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/kwai/videoeditor/draft/model/DraftType;",
            "Lyi5;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final I4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;

    return-object v0
.end method

.method public final J4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;

    return-object v0
.end method

.method public final K4()V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->g4()Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->n:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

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

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->g4()Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter$initRecycleAdapterIfNeed$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter$initRecycleAdapterIfNeed$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;->e(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->g4()Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter$initRecycleAdapterIfNeed$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter$initRecycleAdapterIfNeed$2;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;->setGridSpanCount(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter$initRecycleAdapterIfNeed$3;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter$initRecycleAdapterIfNeed$3;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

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

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter$initRecycleAdapterIfNeed$4;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter$initRecycleAdapterIfNeed$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public L2(Llt8;)V
    .locals 4
    .param p1    # Llt8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lhed;->a:Lhed;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    check-cast p1, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draft/model/VpDraftItem;->g()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->e4()Lio/reactivex/disposables/CompositeDisposable;

    move-result-object v2

    const-string v3, "OPERATION_OPEN_ASYNC_PANEL"

    invoke-virtual {v0, v1, p1, v2, v3}, Lhed;->g(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/project/n9;Lio/reactivex/disposables/CompositeDisposable;Ljava/lang/String;)V

    return-void
.end method

.method public final L4(Lcom/kwai/videoeditor/support/MainCreateTabType;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_ALL:Lcom/kwai/videoeditor/support/MainCreateTabType;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->m:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->m:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->i4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->K4()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->m:Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public M3(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->H4()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->r:Lcom/kwai/videoeditor/draft/model/DraftType;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lyi5;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->a1()J

    move-result-wide v3

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lyi5$a;->b(Lyi5;Landroidx/appcompat/app/AppCompatActivity;JLjava/lang/Object;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final M4(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lhed;->a:Lhed;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->e4()Lio/reactivex/disposables/CompositeDisposable;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2, p2}, Lhed;->g(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/project/n9;Lio/reactivex/disposables/CompositeDisposable;Ljava/lang/String;)V

    return-void
.end method

.method public N0(Ljava/lang/String;ZZZZJZ)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "renameText"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->H4()Ljava/util/Map;

    move-result-object p2

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->r:Lcom/kwai/videoeditor/draft/model/DraftType;

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lyi5;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter$onRenameSureClick$1;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter$onRenameSureClick$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;)V

    move-object v2, p1

    move-wide v3, p6

    invoke-interface/range {v0 .. v5}, Lyi5;->g(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public N2(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Ljava/lang/String;)V
    .locals 7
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

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter$onEditClick$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter$onEditClick$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Ljava/lang/String;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public R0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils;->a:Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->a1()J

    move-result-wide v3

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter$onShareProjectClick$1;

    invoke-direct {v7, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter$onShareProjectClick$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils;->b(Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils;Landroidx/appcompat/app/AppCompatActivity;JLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->H4()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->r:Lcom/kwai/videoeditor/draft/model/DraftType;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lyi5;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->a1()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->e4()Lio/reactivex/disposables/CompositeDisposable;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter$onCopyClick$1;

    invoke-direct {v7, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter$onCopyClick$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;)V

    invoke-interface/range {v1 .. v7}, Lyi5;->i(Landroidx/appcompat/app/AppCompatActivity;Landroidx/lifecycle/LifecycleCoroutineScope;JLio/reactivex/disposables/CompositeDisposable;Lkotlin/jvm/functions/Function0;)V

    :cond_0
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
    .locals 8
    .param p1    # Llt8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "photoId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Llt8;->getType()Lcom/kwai/videoeditor/draft/model/DraftType;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->r:Lcom/kwai/videoeditor/draft/model/DraftType;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->H4()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->r:Lcom/kwai/videoeditor/draft/model/DraftType;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lyi5;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-interface {p1}, Llt8;->getId()J

    move-result-wide v3

    move-wide v5, p2

    move-object v7, p4

    invoke-interface/range {v1 .. v7}, Lyi5;->e(Landroidx/appcompat/app/AppCompatActivity;JJLjava/lang/String;)V

    :cond_0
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

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->l:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;->F()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/AllDraftViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/AllDraftViewModel;->E(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public n4(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->n4(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->l:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    sget-object v0, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_ALL:Lcom/kwai/videoeditor/support/MainCreateTabType;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;->U(Lcom/kwai/videoeditor/support/MainCreateTabType;)V

    return-void
.end method

.method public onActivityResume()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->onActivityResume()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->t4()V

    return-void
.end method

.method public onBind()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->E4()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->l:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;->getCurrentTab()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/support/MainCreateTabType;

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_ALL:Lcom/kwai/videoeditor/support/MainCreateTabType;

    :cond_0
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->L4(Lcom/kwai/videoeditor/support/MainCreateTabType;)V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->onUnbind()V

    sget-object v0, Lhed;->a:Lhed;

    invoke-virtual {v0}, Lhed;->b()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->n:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->O0()V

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->H4()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->r:Lcom/kwai/videoeditor/draft/model/DraftType;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyi5;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-interface {v0, v1, p1, v2}, Lyi5;->b(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Landroidx/fragment/app/Fragment;)V

    :cond_0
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

    invoke-interface {p1}, Llt8;->getType()Lcom/kwai/videoeditor/draft/model/DraftType;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->r:Lcom/kwai/videoeditor/draft/model/DraftType;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->H4()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainAllDraftPresenter;->r:Lcom/kwai/videoeditor/draft/model/DraftType;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lyi5;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    move-object v3, p1

    move-object v5, p0

    move-object v6, p2

    invoke-interface/range {v1 .. v6}, Lyi5;->d(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/Object;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;Ljava/lang/String;)V

    :cond_0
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
