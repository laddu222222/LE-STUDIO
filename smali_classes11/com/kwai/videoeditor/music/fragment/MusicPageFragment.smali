.class public final Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;
.super Lcom/ky/library/recycler/deftult/BaseListPageFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$a;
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
        "SMAP\nMusicPageFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicPageFragment.kt\ncom/kwai/videoeditor/music/fragment/MusicPageFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,349:1\n1663#2,8:350\n*S KotlinDebug\n*F\n+ 1 MusicPageFragment.kt\ncom/kwai/videoeditor/music/fragment/MusicPageFragment\n*L\n223#1:350,8\n*E\n"
    }
.end annotation


# static fields
.field public static final n:Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$a;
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

.field public f:J

.field public g:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

.field public h:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

.field public final i:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Z

.field public k:J

.field public l:J

.field public m:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->n:Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->c:I

    new-instance v0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    invoke-direct {v0}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->i:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->j:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->k:J

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->T0()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->l:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->m:J

    return-void
.end method

.method public static synthetic E0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->d1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic F0(Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->Y0(Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic G0(Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;Lme/dkzwm/widget/srl/SmoothRefreshLayout$q;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->Z0(Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;Lme/dkzwm/widget/srl/SmoothRefreshLayout$q;)V

    return-void
.end method

.method public static synthetic H0(Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;Lkotlin/Pair;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->c1(Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;Lkotlin/Pair;)V

    return-void
.end method

.method public static synthetic I0(Lme/dkzwm/widget/srl/SmoothRefreshLayout;Landroid/view/View;Lme/dkzwm/widget/srl/extra/IRefreshView;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->b1(Lme/dkzwm/widget/srl/SmoothRefreshLayout;Landroid/view/View;Lme/dkzwm/widget/srl/extra/IRefreshView;)Z

    move-result p0

    return p0
.end method

.method public static synthetic J0(Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->X0(Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic L0(Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;Ljava/util/Set;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->W0(Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;Ljava/util/Set;)V

    return-void
.end method

.method public static synthetic M0(Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->a1(Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;)V

    return-void
.end method

.method public static final synthetic N0(Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .locals 0

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->t0()Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic O0(Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;Ljava/lang/String;Landroidx/paging/LoadState$Error;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->e1(Ljava/lang/String;Landroidx/paging/LoadState$Error;)V

    return-void
.end method

.method public static final synthetic P0(Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->j:Z

    return-void
.end method

.method public static synthetic V0(Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    const/4 p4, 0x1

    and-int/2addr p3, p4

    if-eqz p3, :cond_0

    move p1, p4

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->U0(ZLjava/lang/String;)V

    return-void
.end method

.method public static final W0(Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;Ljava/util/Set;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->t0()Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->x()V

    :cond_0
    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "musicFavoriteState"

    invoke-static {p0, p1, v2, v0, v1}, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->V0(Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;ZLjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static final X0(Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;Ljava/lang/Boolean;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->t0()Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->x()V

    :cond_0
    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "enableKsFavCopyRightMusic"

    invoke-static {p0, p1, v2, v0, v1}, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->V0(Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;ZLjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static final Y0(Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;Ljava/lang/Boolean;)V
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->t0()Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->x()V

    :cond_0
    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "refreshPage"

    invoke-static {p0, p1, v2, v0, v1}, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->V0(Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;ZLjava/lang/String;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final Z0(Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;Lme/dkzwm/widget/srl/SmoothRefreshLayout$q;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout$q;->g(Z)V

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->t0()Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->r()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lg3f;

    invoke-direct {v0, p0}, Lg3f;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final a1(Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->g:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-nez v0, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->P1()V

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->t0()Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->r()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_1
    return-void
.end method

.method public static final b1(Lme/dkzwm/widget/srl/SmoothRefreshLayout;Landroid/view/View;Lme/dkzwm/widget/srl/extra/IRefreshView;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static final c1(Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;Lkotlin/Pair;)V
    .locals 3

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-nez v2, :cond_0

    const-string v2, "sourceType"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    if-ne v2, p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object p1

    const-class v2, Lpoe;

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpoe;

    invoke-interface {p1, v0, v1}, Lpoe;->c(J)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$onViewCreated$1$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$onViewCreated$1$1;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;)V

    new-instance p0, Lf3f;

    invoke-direct {p0, v0}, Lf3f;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lduj;->a:Lduj;

    const/16 v1, 0x83

    const-string v2, "Y29tLmt3YWkudmlkZW9lZGl0b3IubXVzaWMuZnJhZ21lbnQuTXVzaWNQYWdlRnJhZ21lbnQ="

    invoke-virtual {v0, v2, v1}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_1
    return-void
.end method

.method public static final d1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic f1(Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;Ljava/lang/String;Landroidx/paging/LoadState$Error;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->e1(Ljava/lang/String;Landroidx/paging/LoadState$Error;)V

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

    iget-object v3, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->g:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const-string v3, "viewModel"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_0
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v3

    iget-object v5, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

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
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->B0(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    const/4 v1, 0x0

    const-string v2, "sourceType"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->VITS_Recommend:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v3, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->VITS_History:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    move v0, v4

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v5

    :goto_1
    iget-object v3, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-nez v3, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v1, v3

    :goto_2
    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->VITS_ChannelMusic:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-ne v1, v2, :cond_5

    move v1, v5

    goto :goto_3

    :cond_5
    move v1, v4

    :goto_3
    if-nez v0, :cond_6

    if-eqz v1, :cond_7

    :cond_6
    move v4, v5

    :cond_7
    if-eqz v4, :cond_8

    new-instance v1, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$onInitRecyclerView$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$onInitRecyclerView$1;-><init>(Z)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_8
    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->i:Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    invoke-virtual {v0, p1}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->l(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$onInitRecyclerView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$onInitRecyclerView$2;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public C0(Lme/dkzwm/widget/srl/SmoothRefreshLayout;)V
    .locals 4
    .param p1    # Lme/dkzwm/widget/srl/SmoothRefreshLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->C0(Lme/dkzwm/widget/srl/SmoothRefreshLayout;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    const/4 v1, 0x0

    const-string v2, "sourceType"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->RecommendMusic:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-eq v0, v3, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KwaiFavorite:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setEnabled(Z)V

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setEnabled(Z)V

    new-instance v0, Lh3f;

    invoke-direct {v0, p0}, Lh3f;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;)V

    invoke-virtual {p1, v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setOnHookHeaderRefreshCompleteCallback(Lme/dkzwm/widget/srl/SmoothRefreshLayout$j;)V

    sget-object v0, Lcom/kwai/videoeditor/music/fragment/b;->a:Lcom/kwai/videoeditor/music/fragment/b;

    invoke-virtual {p1, v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setOnHeaderEdgeDetectCallBack(Lme/dkzwm/widget/srl/SmoothRefreshLayout$i;)V

    :goto_2
    sget v0, Lcom/kwai/videoeditor/R$id;->tag_refresh_listener:I

    new-instance v1, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$b;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->tag_err_listener:I

    new-instance v1, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$c;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$c;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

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

.method public Q0(ILcom/kwai/videoeditor/music/entity/b;)Lek6;
    .locals 6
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

    instance-of v0, p2, Lcom/kwai/videoeditor/music/entity/b$h;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/music/modelbuilder/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->g:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-nez v3, :cond_0

    const-string v3, "viewModel"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-direct {v0, v2, v1}, Lcom/kwai/videoeditor/music/modelbuilder/d;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/music/MusicActivityViewModel;)V

    check-cast p2, Lcom/kwai/videoeditor/music/entity/b$h;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/music/modelbuilder/d;->c(ILcom/kwai/videoeditor/music/entity/b$h;)Lek6;

    move-result-object p1

    goto/16 :goto_5

    :cond_1
    instance-of v0, p2, Lcom/kwai/videoeditor/music/entity/b$i;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/kwai/videoeditor/music/modelbuilder/e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/music/modelbuilder/e;-><init>(Landroid/app/Activity;)V

    check-cast p2, Lcom/kwai/videoeditor/music/entity/b$i;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/music/modelbuilder/e;->c(ILcom/kwai/videoeditor/music/entity/b$i;)Lek6;

    move-result-object p1

    goto :goto_5

    :cond_2
    instance-of v0, p2, Lcom/kwai/videoeditor/music/entity/b$a;

    if-nez v0, :cond_9

    instance-of v0, p2, Lcom/kwai/videoeditor/music/entity/b$l;

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_3
    instance-of v0, p2, Lcom/kwai/videoeditor/music/entity/b$e;

    if-eqz v0, :cond_4

    new-instance v0, Lcom/kwai/videoeditor/music/modelbuilder/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/music/modelbuilder/b;-><init>(Landroid/app/Activity;)V

    check-cast p2, Lcom/kwai/videoeditor/music/entity/b$e;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/music/modelbuilder/b;->c(ILcom/kwai/videoeditor/music/entity/b$e;)Lek6;

    move-result-object p1

    goto :goto_5

    :cond_4
    instance-of v0, p2, Lcom/kwai/videoeditor/music/entity/b$g;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/music/entity/b$g;

    goto :goto_1

    :cond_5
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_7

    iget-wide v2, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->f:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_6

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_6
    move-object v2, v1

    :goto_2
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/music/entity/b$g;->i(Ljava/lang/Integer;)V

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->h:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    if-nez v0, :cond_8

    const-string v0, "modelBuilder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object v1, v0

    :goto_3
    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->d:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->e:Z

    invoke-virtual {v1, p1, p2, v0, v2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->R(ILcom/kwai/videoeditor/music/entity/b;Ljava/lang/String;Z)Lek6;

    move-result-object p1

    goto :goto_5

    :cond_9
    :goto_4
    new-instance v0, Lcom/kwai/videoeditor/music/modelbuilder/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/music/modelbuilder/a;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/music/modelbuilder/a;->c(ILcom/kwai/videoeditor/music/entity/b;)Lek6;

    move-result-object p1

    :goto_5
    return-object p1
.end method

.method public final T0()J
    .locals 5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const/high16 v0, 0x100000

    int-to-long v3, v0

    div-long/2addr v1, v3

    return-wide v1
.end method

.method public final U0(ZLjava/lang/String;)V
    .locals 8

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->k:J

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->T0()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->l:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->m:J

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$listenFirstPage$1;

    const/4 p1, 0x0

    invoke-direct {v5, p0, p2, p1}, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$listenFirstPage$1;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;Ljava/lang/String;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final e1(Ljava/lang/String;Landroidx/paging/LoadState$Error;)V
    .locals 17

    move-object/from16 v1, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->k:J

    sub-long/2addr v2, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v1, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->m:J

    sub-long/2addr v4, v6

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v1, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->d:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "channelName"

    invoke-interface {v15, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v1, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v6, "channelId"

    invoke-interface {v15, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    const-string v6, "sourceType"

    const/4 v7, 0x0

    if-nez v0, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v1, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->e:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v6, "isHotChannel"

    invoke-interface {v15, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_2

    invoke-virtual/range {p2 .. p2}, Landroidx/paging/LoadState$Error;->getError()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v6, v0

    goto :goto_2

    :cond_2
    :goto_1
    if-eqz p2, :cond_3

    invoke-virtual/range {p2 .. p2}, Landroidx/paging/LoadState$Error;->getError()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v6, v7

    :goto_2
    if-eqz p2, :cond_4

    invoke-virtual/range {p2 .. p2}, Landroidx/paging/LoadState$Error;->getError()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v7

    :goto_3
    instance-of v0, v0, Lcom/kwai/middleware/azeroth/network/AzerothApiException;

    const/4 v14, 0x0

    if-eqz v0, :cond_9

    if-eqz p2, :cond_5

    invoke-virtual/range {p2 .. p2}, Landroidx/paging/LoadState$Error;->getError()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_4

    :cond_5
    move-object v0, v7

    :goto_4
    const-string v8, "null cannot be cast to non-null type com.kwai.middleware.azeroth.network.AzerothApiException"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/middleware/azeroth/network/AzerothApiException;

    :try_start_0
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    const-string v6, ""

    goto :goto_5

    :cond_6
    move-object v6, v8

    :goto_5
    iget v8, v0, Lcom/kwai/middleware/azeroth/network/AzerothApiException;->mHttpCode:I

    iget-object v0, v0, Lcom/kwai/middleware/azeroth/network/AzerothApiException;->mRequest:Lokhttp3/Request;

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v9, "toString(...)"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lkotlin/text/Regex;

    const-string v10, "ErrorCode=(\\d+)"

    invoke-direct {v9, v10}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x2

    invoke-static {v9, v6, v14, v10, v7}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v9

    const/4 v11, 0x1

    if-eqz v9, :cond_7

    invoke-interface {v9}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_7

    invoke-static {v9}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_6

    :cond_7
    move-object v9, v7

    :goto_6
    new-instance v12, Lkotlin/text/Regex;

    const-string v13, "InternalErrorCode=(-?\\d+)"

    invoke-direct {v12, v13}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v6, v14, v10, v7}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-interface {v10}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_8

    invoke-static {v10}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    :cond_8
    const-string v10, "url"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "errorCode"

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v15, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "InternalErrorCode"

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v15, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "httpCode"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v15, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    nop

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_9
    :goto_7
    move-object v0, v6

    sget-object v6, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-boolean v2, v1, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->j:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-wide v2, v1, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->l:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->T0()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v2, 0x0

    move-object v13, v2

    move v2, v14

    move-object v14, v0

    move-object v3, v15

    move-object/from16 v15, p1

    move-object/from16 v16, v3

    invoke-virtual/range {v6 .. v16}, Lcom/kwai/videoeditor/music/MusicReporter;->N(Landroid/view/View;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean v2, v1, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->j:Z

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.lifecycle.ViewModelStoreOwner"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->g:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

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

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, -0x1

    if-eqz p1, :cond_2

    const-string v1, "arg_channel_id"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    :cond_2
    iput v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->c:I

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
    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->d:Ljava/lang/String;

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
    iput-boolean p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->e:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_5

    const-string v3, "arg_channel_similar_music_id"

    invoke-virtual {p1, v3, v1, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    :cond_5
    iput-wide v1, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->f:J

    new-instance p1, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->g:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    const-string v2, "viewModel"

    if-nez v1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_6
    invoke-direct {p1, v1, p0}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;-><init>(Lcom/kwai/videoeditor/music/MusicActivityViewModel;Landroidx/fragment/app/Fragment;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->h:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    const-string v1, "sourceType"

    if-nez p1, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_7
    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->Favorite:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-eq p1, v3, :cond_a

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-nez p1, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_8
    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KwaiFavorite:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-eq p1, v3, :cond_a

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-nez p1, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_9
    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->VITS_Favorite:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-ne p1, v3, :cond_c

    :cond_a
    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->g:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-nez p1, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_b
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->r0()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v3, Ld3f;

    invoke-direct {v3, p0}, Ld3f;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;)V

    invoke-virtual {p1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_c
    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-nez p1, :cond_d

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_d
    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KwaiFavorite:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-ne p1, v1, :cond_f

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->g:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-nez p1, :cond_e

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_e
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->Z()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v1, Lc3f;

    invoke-direct {v1, p0}, Lc3f;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_f
    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->g:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-nez p1, :cond_10

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_10
    move-object v0, p1

    :goto_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->A0()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lb3f;

    invoke-direct {v0, p0}, Lb3f;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->g:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->G1(Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->t0()Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->r()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->g:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-nez v0, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->X0()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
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

    invoke-super {p0, p1, p2}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->g:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-nez p1, :cond_0

    const-string p1, "viewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->G0()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Le3f;

    invoke-direct {v0, p0}, Le3f;-><init>(Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public bridge synthetic r0(ILjava/lang/Object;)Lek6;
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/music/entity/b;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->Q0(ILcom/kwai/videoeditor/music/entity/b;)Lek6;

    move-result-object p1

    return-object p1
.end method

.method public s0()Lhi7;
    .locals 10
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

    iget-object v1, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    const-string v2, "sourceType"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", channelId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicPageFragment"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->m:J

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->g:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    const-string v1, "viewModel"

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    goto :goto_0

    :cond_1
    move-object v4, v0

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    goto :goto_1

    :cond_2
    move-object v5, v0

    :goto_1
    iget v6, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->c:I

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->g:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->p0()Ljava/util/Map;

    move-result-object v0

    const-string v1, "music_rec_tag_tab_list"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;->getId()I

    move-result v2

    iget v7, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->c:I

    if-ne v2, v7, :cond_5

    const/4 v2, 0x1

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_4

    move-object v3, v1

    :cond_6
    check-cast v3, Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;

    :cond_7
    move-object v7, v3

    iget-wide v8, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->f:J

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->Q0(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;ILcom/kwai/videoeditor/music/entity/MusicChannelEntity;J)Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public x0(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseListPageFragment;->x0(Landroid/view/View;)V

    const/4 p1, 0x0

    const-string v0, "initRvListPageHelper"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->U0(ZLjava/lang/String;)V

    return-void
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
