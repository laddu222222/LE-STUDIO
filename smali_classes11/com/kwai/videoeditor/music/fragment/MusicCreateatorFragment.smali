.class public final Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment;
.super Lcom/ky/library/recycler/deftult/BaseListPageFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseListPageFragment<",
        "Lcom/kwai/videoeditor/music/entity/b;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicCreateatorFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicCreateatorFragment.kt\ncom/kwai/videoeditor/music/fragment/MusicCreateatorFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,176:1\n1#2:177\n1663#3,8:178\n295#3,2:186\n1863#3,2:188\n*S KotlinDebug\n*F\n+ 1 MusicCreateatorFragment.kt\ncom/kwai/videoeditor/music/fragment/MusicCreateatorFragment\n*L\n132#1:178,8\n88#1:186,2\n93#1:188,2\n*E\n"
    }
.end annotation


# static fields
.field public static final k:Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

.field public c:I

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Z

.field public f:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

.field public g:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

.field public final h:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/music/entity/b$g<",
            "**>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment;->k:Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment;->c:I

    new-instance v0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    invoke-direct {v0}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment;->h:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment;->i:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment;->j:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic E0(Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment;Lloe;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment;->I0(Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment;Lloe;)V

    return-void
.end method

.method public static synthetic F0(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment;->J0(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic G0(Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .locals 0

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->t0()Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p0

    return-object p0
.end method

.method public static final I0(Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment;Lloe;)V
    .locals 11

    invoke-virtual {p1}, Lloe;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bindRxBus "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MusicPageFragment"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment;->j:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/music/entity/b$g;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/music/entity/b$g;->d()Lcom/kwai/videoeditor/music/entity/IMusicUI;

    move-result-object v4

    invoke-interface {v4}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lcom/kwai/videoeditor/music/entity/b$g;

    if-nez v2, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment;->j:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/music/entity/b$g;

    :cond_2
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/entity/b$g;->d()Lcom/kwai/videoeditor/music/entity/IMusicUI;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.music.entity.MusicCreatorResultDataItem"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v0

    check-cast v6, Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/entity/b$g;->h()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;->getHashTag()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lloe;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_4

    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lloe;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;->getOrderId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    :goto_3
    move-object v9, p1

    iget-object p0, p0, Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment;->g:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    if-nez p0, :cond_6

    const-string p0, "modelBuilder"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    goto :goto_4

    :cond_6
    move-object v4, p0

    :goto_4
    const/16 v7, 0x4e21

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string p0, "toString(...)"

    invoke-static {v8, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v4 .. v10}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->i1(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public static final J0(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MusicAddAction failed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MusicPageFragment"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0(Lcom/ky/library/recycler/pagelist/PageStateHelper;)V
    .locals 6
    .param p1    # Lcom/ky/library/recycler/pagelist/PageStateHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageStateHelper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/PageStateHelper;->a()Landroid/view/ViewGroup;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment;->f:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const-string v3, "viewModel"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_0
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v3

    iget-object v5, p0, Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-nez v5, :cond_1

    const-string v5, "sourceType"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/music/view/MusicPageLoadStateView;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Li44;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)V

    invoke-virtual {p1, v0}, Lcom/ky/library/recycler/pagelist/PageStateHelper;->h(Lksg;)V

    return-void
.end method

.method public B0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->B0(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment;->h:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    invoke-virtual {v0, p1}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->l(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment$onInitRecyclerView$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment$onInitRecyclerView$1;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public C0(Lme/dkzwm/widget/srl/SmoothRefreshLayout;)V
    .locals 1
    .param p1    # Lme/dkzwm/widget/srl/SmoothRefreshLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->C0(Lme/dkzwm/widget/srl/SmoothRefreshLayout;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setEnabled(Z)V

    return-void
.end method

.method public D0(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lek6<",
            "*>;>;)",
            "Ljava/util/List<",
            "Lek6<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "models"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lek6;

    invoke-virtual {v3}, Lek6;->id()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final H0()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment;->i:Lio/reactivex/disposables/CompositeDisposable;

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    const-class v2, Lloe;

    new-instance v3, Lire;

    invoke-direct {v3, p0}, Lire;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment;)V

    sget-object v4, Lcom/kwai/videoeditor/music/fragment/a;->a:Lcom/kwai/videoeditor/music/fragment/a;

    invoke-virtual {v1, v2, v3, v4}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public L0(ILcom/kwai/videoeditor/music/entity/b;)Lek6;
    .locals 3
    .param p2    # Lcom/kwai/videoeditor/music/entity/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/music/entity/b;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment;->j:Ljava/util/ArrayList;

    move-object v1, p2

    check-cast v1, Lcom/kwai/videoeditor/music/entity/b$g;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment;->g:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    if-nez v0, :cond_1

    const-string v0, "modelBuilder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment;->d:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment;->e:Z

    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->R(ILcom/kwai/videoeditor/music/entity/b;Ljava/lang/String;Z)Lek6;

    move-result-object p1

    return-object p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->onCreate(Landroid/os/Bundle;)V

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

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment;->f:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "arg_source_type"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, "RecommendMusic"

    :cond_1
    invoke-static {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, -0x1

    if-eqz p1, :cond_2

    const-string v1, "arg_channel_id"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    :cond_2
    iput v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment;->c:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const-string v1, "arg_channel_name"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment;->d:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v1, "arg_channel_hot"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment;->e:Z

    new-instance p1, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment;->f:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-nez v1, :cond_5

    const-string v1, "viewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    invoke-direct {p1, v0, p0}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;-><init>(Lcom/kwai/videoeditor/music/MusicActivityViewModel;Landroidx/fragment/app/Fragment;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment;->g:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment;->H0()V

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

    sget p3, Lcom/kwai/videoeditor/R$layout;->fragment_list_page_music_creator_layout:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->t0()Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->r()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment;->i:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lloe;

    invoke-virtual {v0, v1}, Lotj;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment;->f:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-nez v0, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->X0()V

    return-void
.end method

.method public bridge synthetic r0(ILjava/lang/Object;)Lek6;
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/music/entity/b;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment;->L0(ILcom/kwai/videoeditor/music/entity/b;)Lek6;

    move-result-object p1

    return-object p1
.end method

.method public s0()Lhi7;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Landroidx/paging/PagingData<",
            "Lcom/kwai/videoeditor/music/entity/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sourceType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    const-string v2, "sourceType"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", channelId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicPageFragment"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment;->f:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-nez v0, :cond_1

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    goto :goto_0

    :cond_1
    move-object v4, v0

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    goto :goto_1

    :cond_2
    move-object v5, v0

    :goto_1
    iget v6, p0, Lcom/kwai/videoeditor/music/fragment/MusicCreateatorFragment;->c:I

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v10, 0xc

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->R0(Lcom/kwai/videoeditor/music/MusicActivityViewModel;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;ILcom/kwai/videoeditor/music/entity/MusicChannelEntity;JILjava/lang/Object;)Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public z0(ILandroidx/paging/LoadState;)Lek6;
    .locals 0
    .param p2    # Landroidx/paging/LoadState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/paging/LoadState;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method
