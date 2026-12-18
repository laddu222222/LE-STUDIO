.class public final Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements La3f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicSearchSubFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicSearchSubFragment.kt\ncom/kwai/videoeditor/music/fragment/MusicSearchSubFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,237:1\n1#2:238\n*E\n"
    }
.end annotation


# static fields
.field public static final l:Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

.field public b:Lcom/kwai/videoeditor/music/MusicSearchViewModel;

.field public c:Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;

.field public d:Landroidx/recyclerview/widget/RecyclerView;

.field public e:Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;

.field public f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lkotlin/Triple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Triple<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/music/entity/b;",
            ">;+",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/music/entity/b;",
            ">;+",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/music/entity/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->l:Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    invoke-direct {v0}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->g:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->i:Lio/reactivex/disposables/CompositeDisposable;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->j:Ljava/util/ArrayList;

    new-instance v0, Lkotlin/Triple;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->k:Lkotlin/Triple;

    return-void
.end method

.method public static final synthetic A0(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;Lkotlin/Triple;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->E0(Lkotlin/Triple;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic B0(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;)Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->e:Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;

    return-object p0
.end method

.method public static final synthetic C0(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;Lkotlin/Triple;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->k:Lkotlin/Triple;

    return-void
.end method

.method public static final F0(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->H0()V

    return-void
.end method

.method public static final G0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic r0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->G0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic s0(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->F0(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;)V

    return-void
.end method

.method public static final synthetic t0(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;)Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->c:Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;

    return-object p0
.end method

.method public static final synthetic w0(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;)Lcom/kwai/videoeditor/music/MusicSearchViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->b:Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    return-object p0
.end method

.method public static final synthetic x0(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;)Lkotlin/Triple;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->k:Lkotlin/Triple;

    return-object p0
.end method

.method public static final synthetic y0(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->j:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic z0(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->d:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method


# virtual methods
.method public final D0(Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/music/entity/b;",
            ">;",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/b;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    const/4 v1, 0x4

    if-le p3, v1, :cond_0

    const/4 p3, 0x0

    invoke-interface {p1, p3, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Lcom/kwai/videoeditor/music/entity/b$r;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/music/entity/b$r;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_0
    return-object v0
.end method

.method public final E0(Lkotlin/Triple;Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Triple<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/music/entity/b;",
            ">;+",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/music/entity/b;",
            ">;+",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/music/entity/b;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/b;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/b;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->SearchUserLocal:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    iget-object v3, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->j:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v5, "get(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->D0(Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->SearchExtractLocal:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    iget-object v3, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->j:Ljava/util/ArrayList;

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->D0(Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->SearchDownLoadLocal:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    invoke-virtual {p0, p1, v1, v4}, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->D0(Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Z)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/kwai/videoeditor/music/entity/b$g;

    if-eqz p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/music/entity/b$m;->a:Lcom/kwai/videoeditor/music/entity/b$m;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0
.end method

.method public final H0()V
    .locals 7
    .annotation build Lkotlinx/coroutines/ExperimentalCoroutinesApi;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->c:Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "controller"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/music/entity/b$p;->a:Lcom/kwai/videoeditor/music/entity/b$p;

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/airbnb/epoxy/TypedEpoxyController;->setData(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->h:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1;

    invoke-direct {v4, p0, v1}, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$queryData$1;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->h:Lkotlinx/coroutines/o;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "elementType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "elementId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3a

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->f:Ljava/util/Set;

    const/4 p3, 0x0

    const-string v0, "firstShowSet"

    if-nez p2, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, p3

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->f:Ljava/util/Set;

    if-nez p2, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p3, p2

    :goto_0
    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final initListener()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->b:Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    const-string v1, "fragmentViewModel"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->getRefreshClick()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lw5f;

    invoke-direct {v4, p0}, Lw5f;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;)V

    invoke-virtual {v0, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->e:Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;

    if-nez v0, :cond_1

    const-string v0, "tabType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    sget-object v3, Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;->ImportMusicTab:Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->b:Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->getLimitShowState()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$initListener$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$initListener$2;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;)V

    new-instance v2, Lx5f;

    invoke-direct {v2, v1}, Lx5f;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v3, 0xab

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IubXVzaWMuZnJhZ21lbnQuTXVzaWNTZWFyY2hTdWJGcmFnbWVudA=="

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->i:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    :cond_3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->f:Ljava/util/Set;

    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.music.NewMusicActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/music/NewMusicActivity;

    invoke-direct {p1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    sget-object p1, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->Companion:Lcom/kwai/videoeditor/music/MusicSearchViewModel$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.music.fragment.MusicSearchFragment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/music/fragment/MusicSearchFragment;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    const-string v2, "activityViewModel"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->e0()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-nez v4, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_1
    invoke-virtual {v4}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->getSceneType()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-nez v5, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_2
    invoke-virtual {v5}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->getCourseId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v0, v1, v4, v5}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$Companion;->a(Lcom/kwai/videoeditor/music/fragment/MusicSearchFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->b:Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    new-instance p1, Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->b:Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    if-nez v1, :cond_4

    const-string v1, "fragmentViewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v3, v1

    :goto_0
    invoke-direct {p1, v0, v3, p0}, Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;-><init>(Lcom/kwai/videoeditor/music/MusicActivityViewModel;Lcom/kwai/videoeditor/music/MusicSearchViewModel;Landroidx/fragment/app/Fragment;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->c:Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string v0, "arg_tab_type"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    :cond_5
    const-string p1, "AllMusicTab"

    :cond_6
    invoke-static {p1}, Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;->valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->e:Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lcom/kwai/videoeditor/R$layout;->fragment_music_search_import:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "recyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->i:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-nez v0, :cond_0

    const-string v0, "activityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->X0()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->search_music_recycle:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->d:Landroidx/recyclerview/widget/RecyclerView;

    const-string p2, "recyclerView"

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->e:Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;

    const-string v1, "tabType"

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;->AllMusicTab:Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;

    if-ne p1, v2, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->e:Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;

    if-nez v2, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;->MusicVITS:Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;

    if-eq v2, v1, :cond_4

    if-eqz p1, :cond_6

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_5

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_5
    new-instance v2, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$onViewCreated$1;

    invoke-direct {v2, p0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$onViewCreated$1;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;Z)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_7

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_7
    iget-object v1, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->c:Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;

    if-nez v1, :cond_8

    const-string v1, "controller"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_8
    invoke-virtual {v1}, Lbk6;->getAdapter()Lcom/airbnb/epoxy/EpoxyControllerAdapter;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->g:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_9

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    move-object v0, v1

    :goto_1
    invoke-virtual {p1, v0}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->l(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->H0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->initListener()V

    return-void
.end method
