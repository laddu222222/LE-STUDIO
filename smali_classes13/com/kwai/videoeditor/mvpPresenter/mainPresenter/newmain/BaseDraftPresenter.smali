.class public abstract Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBaseDraftPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseDraftPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 4 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 5 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,258:1\n1557#2:259\n1628#2,3:260\n774#2:268\n865#2,2:269\n1557#2:271\n1628#2,3:272\n17#3:263\n19#3:267\n46#4:264\n51#4:266\n105#5:265\n*S KotlinDebug\n*F\n+ 1 BaseDraftPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter\n*L\n68#1:259\n68#1:260,3\n230#1:268\n230#1:269,2\n232#1:271\n232#1:272,3\n173#1:263\n173#1:267\n173#1:264\n173#1:266\n173#1:265\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;

.field public d:Landroidx/paging/PagingDataAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/PagingDataAdapter<",
            "**>;"
        }
    .end annotation
.end field

.field public e:Landroid/view/View;

.field public final f:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:J

.field public h:I

.field public final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "boxViewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->b:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->f:Lio/reactivex/disposables/CompositeDisposable;

    const-string p1, "BaseDraftPresenter"

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->i:Ljava/lang/String;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$a;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$a;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->k:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$a;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->b4()V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->g:J

    return-wide v0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->h:I

    return p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->m4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->g:J

    return-void
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->h:I

    return-void
.end method

.method public static synthetic k4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;Ljava/util/List;JILjava/lang/Object;)Lhi7;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-wide/16 p2, 0xbb8

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->j4(Ljava/util/List;J)Lhi7;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: monitorTimestamps"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final m4(Lg24;)Ljava/lang/Object;
    .locals 3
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

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->d:Landroidx/paging/PagingDataAdapter;

    if-nez v0, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "refreshAndScrollToTop "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->c4()Landroidx/paging/PagingDataAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/paging/PagingDataAdapter;->refresh()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->c4()Landroidx/paging/PagingDataAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/paging/PagingDataAdapter;->getLoadStateFlow()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshAndScrollToTop$$inlined$filter$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshAndScrollToTop$$inlined$filter$1;-><init>(Lhi7;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lli7;->q0(Lhi7;I)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshAndScrollToTop$3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshAndScrollToTop$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;Lg24;)V

    invoke-static {v0, v1, p1}, Lli7;->m(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public static synthetic o4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->n4(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: refreshData"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final b4()V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->f4()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a082a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$centerEmptyView$1;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v0, v5}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$centerEmptyView$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;Landroid/view/View;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final c4()Landroidx/paging/PagingDataAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/paging/PagingDataAdapter<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->d:Landroidx/paging/PagingDataAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->b:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    return-object v0
.end method

.method public final e4()Lio/reactivex/disposables/CompositeDisposable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->f:Lio/reactivex/disposables/CompositeDisposable;

    return-object v0
.end method

.method public final f4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "emptyView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4()Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->c:Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "recyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->a:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public abstract h4(Lg24;)Ljava/lang/Object;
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
.end method

.method public final i4()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$initRecycleViewVisible$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$initRecycleViewVisible$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final j4(Ljava/util/List;J)Lhi7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;J)",
            "Lhi7<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$monitorTimestamps$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$monitorTimestamps$1;-><init>(Ljava/util/List;JLg24;)V

    invoke-static {v0}, Lli7;->Q(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final l4()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->d:Landroidx/paging/PagingDataAdapter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->o4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;ZILjava/lang/Object;)V

    return-void
.end method

.method public n4(Z)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->d:Landroidx/paging/PagingDataAdapter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$refreshData$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;ZLg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onActivityResume()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->l4()V

    return-void
.end method

.method public onBind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->f:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->g4()Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->k:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$a;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->g4()Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final p4(Landroidx/paging/PagingDataAdapter;)V
    .locals 1
    .param p1    # Landroidx/paging/PagingDataAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagingDataAdapter<",
            "**>;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->d:Landroidx/paging/PagingDataAdapter;

    return-void
.end method

.method public final q4(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "contentView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a082b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->r4(Landroid/view/View;)V

    const v0, 0x7f0a0f55

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->s4(Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;)V

    return-void
.end method

.method public final r4(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->e:Landroid/view/View;

    return-void
.end method

.method public final s4(Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->c:Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;

    return-void
.end method

.method public final t4()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->d:Landroidx/paging/PagingDataAdapter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->c4()Landroidx/paging/PagingDataAdapter;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->a:Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;

    invoke-virtual {v0}, Landroidx/paging/PagingDataAdapter;->snapshot()Landroidx/paging/ItemSnapshotList;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/paging/ItemSnapshotList;->getItems()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/draft/model/a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/draft/model/a;->c()Llt8;

    move-result-object v3

    invoke-interface {v3}, Llt8;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->w(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->u4(Ljava/util/ArrayList;)V

    :cond_3
    return-void
.end method

.method public final u4(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/export/publish/utils/PublishTimeDate;",
            ">;>;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/export/publish/utils/PublishTimeDate;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/publish/utils/PublishTimeDate;->getTimestamp()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_1
    cmp-long v3, v6, v3

    if-gtz v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/export/publish/utils/PublishTimeDate;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/utils/PublishTimeDate;->getTimestamp()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_3

    :cond_4
    move-wide v5, v3

    :goto_3
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->j:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_7
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$updateTimeTik$1;

    invoke-direct {v2, p0, p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter$updateTimeTik$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;Ljava/util/List;Lg24;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->j:Lkotlinx/coroutines/o;

    return-void
.end method
