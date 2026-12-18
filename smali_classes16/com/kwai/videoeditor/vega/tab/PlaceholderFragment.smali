.class public final Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;
.super Lcom/kwai/videoeditor/vega/tab/BaseLazyLoadFragment;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPlaceholderFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlaceholderFragment.kt\ncom/kwai/videoeditor/vega/tab/PlaceholderFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n*L\n1#1,289:1\n1#2:290\n18#3,5:291\n18#3,5:296\n*S KotlinDebug\n*F\n+ 1 PlaceholderFragment.kt\ncom/kwai/videoeditor/vega/tab/PlaceholderFragment\n*L\n193#1:291,5\n199#1:296,5\n*E\n"
    }
.end annotation


# static fields
.field public static final j:Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public c:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "template_feed_tab_id"
    .end annotation
.end field

.field public d:Landroidx/fragment/app/Fragment;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "template_feed_fragment"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Z

.field public i:Lcom/kwai/lego/view/BaseFeedsView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->j:Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/tab/BaseLazyLoadFragment;-><init>()V

    iput-object p0, p0, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->d:Landroidx/fragment/app/Fragment;

    new-instance v0, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment$mvFragmentViewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment$mvFragmentViewModel$2;-><init>(Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->e:Lndc;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->g:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method public static synthetic A0(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->P0(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic B0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->L0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic C0(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->N0(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic D0(Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;)Lcom/kwai/lego/view/BaseFeedsView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->i:Lcom/kwai/lego/view/BaseFeedsView;

    return-object p0
.end method

.method public static final synthetic E0(Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;ZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->T0(ZLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic F0(Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->U0(Z)V

    return-void
.end method

.method public static final J0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final L0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final M0(Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;Lshf;)V
    .locals 2

    invoke-virtual {p1}, Lshf;->a()Lcom/kwai/videoeditor/vega/tab/TabBean;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->I0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "like"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->V0()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->I0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "follow"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "profile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->V0()V

    :cond_2
    :goto_1
    return-void
.end method

.method public static final N0(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static final O0(Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;Lhuo;)V
    .locals 2

    invoke-virtual {p1}, Lhuo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->I0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {p1}, Lhuo;->a()Lcom/kwai/videoeditor/vega/filter/model/FilterModel;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->updateTemplateTabFilterParams(Ljava/lang/String;Lcom/kwai/videoeditor/vega/filter/model/FilterModel;)V

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->i:Lcom/kwai/lego/view/BaseFeedsView;

    if-nez p0, :cond_0

    const-string p0, "feedView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object p0

    check-cast p0, Lo67;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lifp;->i(Z)V

    :cond_1
    return-void
.end method

.method public static final P0(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static synthetic x0(Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;Lshf;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->M0(Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;Lshf;)V

    return-void
.end method

.method public static synthetic y0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->J0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic z0(Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;Lhuo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->O0(Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;Lhuo;)V

    return-void
.end method


# virtual methods
.method public final G0()Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->d:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final H0()Lcom/kwai/videoeditor/ui/fragment/MvFragmentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/ui/fragment/MvFragmentViewModel;

    return-object v0
.end method

.method public final I0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "tabKey"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q0(Landroid/view/View;)V
    .locals 14

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->I0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "feed_group_id"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dataSource"

    const-string v1, "TemplateListDataSourceV2"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "from"

    const-string v1, "list"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "tab_name"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "super_tab_name"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->h0()Z

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->i:Lcom/kwai/lego/view/BaseFeedsView;

    const/4 v3, 0x0

    const-string v4, "feedView"

    if-nez v2, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_2
    sget v5, Lcom/kwai/videoeditor/R$id;->recycler_view:I

    invoke-virtual {v2, v5}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/kwai/lego/view/StaggeredView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->W()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_4

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->i:Lcom/kwai/lego/view/BaseFeedsView;

    if-nez v5, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_3
    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v5, v6}, Lq45;->b(Landroid/content/Context;F)I

    move-result v5

    goto :goto_0

    :cond_4
    iget-object v5, p0, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->i:Lcom/kwai/lego/view/BaseFeedsView;

    if-nez v5, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_5
    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v5, v6}, Lq45;->b(Landroid/content/Context;F)I

    move-result v5

    :goto_0
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v7

    invoke-virtual {v2, v5, v6, v5, v7}, Landroid/view/ViewGroup;->setPadding(IIII)V

    :cond_6
    sget-object v8, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->i:Lcom/kwai/lego/view/BaseFeedsView;

    if-nez v5, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v3

    goto :goto_1

    :cond_7
    move-object v9, v5

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->I0()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->i:Lcom/kwai/lego/view/BaseFeedsView;

    if-nez v5, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_8
    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getContext(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/kwai/videoeditor/R$integer;->common_mv_span_count:I

    invoke-direct {v11, v5, v6, p1, v1}, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;-><init>(Landroid/content/Context;ILandroid/os/Bundle;Z)V

    const/4 v12, 0x1

    iget-boolean v13, p0, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->h:Z

    invoke-virtual/range {v8 .. v13}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->initFeedsPageViewV2(Lcom/kwai/lego/view/BaseFeedsView;Ljava/lang/String;Lcom/kwai/lego/adapter/BaseFeedsAdapter;ZZ)V

    const/4 p1, 0x0

    if-eqz v1, :cond_a

    if-eqz v0, :cond_a

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    :cond_9
    new-instance v0, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment$loadFeed$1$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment$loadFeed$1$1;-><init>(Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_a
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->i:Lcom/kwai/lego/view/BaseFeedsView;

    if-nez v0, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_b
    instance-of v0, v0, Lcom/kwai/videoeditor/vega/feeds/v2/view/RecentTabFeedsView;

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->i:Lcom/kwai/lego/view/BaseFeedsView;

    if-nez v0, :cond_c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    move-object v3, v0

    :goto_2
    invoke-virtual {v3}, Lcom/kwai/lego/view/BaseFeedsView;->onResume()V

    :cond_d
    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->h:Z

    return-void
.end method

.method public final T0(ZLjava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->I0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x4ba2c44f

    const-string v3, "profile"

    if-eq v1, v2, :cond_3

    const v2, -0x12717657

    if-eq v1, v2, :cond_2

    const v2, 0x32af97

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "like"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->V0()V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_3
    const-string v1, "follow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    if-eqz p1, :cond_4

    if-eqz p1, :cond_6

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "message"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "2"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->V0()V

    goto :goto_1

    :cond_5
    if-nez p1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->V0()V

    :cond_6
    :goto_1
    return-void
.end method

.method public final U0(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->V0()V

    :cond_0
    return-void
.end method

.method public final V0()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->h:Z

    :cond_0
    return-void
.end method

.method public final W0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->c:Ljava/lang/String;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lsnh;

    invoke-direct {p1}, Lsnh;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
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

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-class p1, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;

    new-instance v1, Lsnh;

    invoke-direct {v1}, Lsnh;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-class p1, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public final initListener()V
    .locals 5

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment$initListener$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment$initListener$1;-><init>(Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;)V

    new-instance v2, Lqnh;

    invoke-direct {v2, v1}, Lqnh;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IudmVnYS50YWIuUGxhY2Vob2xkZXJGcmFnbWVudA=="

    const/16 v4, 0x4d

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->g:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v2, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    sget-object v0, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/VipWrapper;->g()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment$initListener$3;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment$initListener$3;-><init>(Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;)V

    new-instance v4, Lrnh;

    invoke-direct {v4, v2}, Lrnh;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x53

    invoke-virtual {v1, v3, v2}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->g:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    :cond_0
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lshf;

    new-instance v2, Lonh;

    invoke-direct {v2, p0}, Lonh;-><init>(Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;)V

    sget-object v3, Lcom/kwai/videoeditor/vega/tab/b;->a:Lcom/kwai/videoeditor/vega/tab/b;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lhuo;

    new-instance v2, Lpnh;

    invoke-direct {v2, p0}, Lpnh;-><init>(Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;)V

    sget-object v3, Lcom/kwai/videoeditor/vega/tab/a;->a:Lcom/kwai/videoeditor/vega/tab/a;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/tab/BaseLazyLoadFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "arg_tab_key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->W0(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCreate tabKey: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->I0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", instance: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PlaceholderFragment"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->I0()Ljava/lang/String;

    move-result-object p1

    const-string v0, "0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a:Lcom/kwai/videoeditor/utils/PrivacyUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->h:Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->k(Z)V

    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->g:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    invoke-virtual {v0, p0}, Lotj;->g(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDestroy tabKey: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->I0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PlaceholderFragment"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDestroyView, tabKey: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->I0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", instance: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resetting isLoadFeedCalled"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PlaceholderFragment"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->f:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->f:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->f:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/tab/BaseLazyLoadFragment;->onDestroyView()V

    sget-object v0, Lcom/kwai/krn/module/account/FollowHelper;->g:Lcom/kwai/krn/module/account/FollowHelper$a;

    invoke-virtual {v0}, Lcom/kwai/krn/module/account/FollowHelper$a;->a()Lcom/kwai/krn/module/account/FollowHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/krn/module/account/FollowHelper;->t()V

    return-void
.end method

.method public s0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doCreateView tabKey: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->I0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", instance: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PlaceholderFragment"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/tab/TabBean;->Companion:Lcom/kwai/videoeditor/vega/tab/TabBean$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->I0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/tab/TabBean$a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$layout;->recent_tab_feeds_view_layout:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$layout;->mv_tab_feeds_view_layout:I

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$id;->feed_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/lego/view/BaseFeedsView;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->i:Lcom/kwai/lego/view/BaseFeedsView;

    return-object p1
.end method

.method public t0(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doInitAfterViewCreated tabKey: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->I0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", instance: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PlaceholderFragment"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->initListener()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->Q0(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->I0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "placeHolder create "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VegaInitUtils"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkdp;->a:Lkdp;

    invoke-virtual {v0}, Lkdp;->b()V

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->loading_and_error_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->getLoadingController()Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$b;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$b;->c(Ljava/lang/Integer;)V

    invoke-interface {v0, v1}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$b;->b(I)V

    new-instance v1, Lcom/kwai/videoeditor/vega/autoplay/TemplateFeedAutoPlayFocusPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/vega/autoplay/TemplateFeedAutoPlayFocusPresenter;-><init>()V

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->f:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-virtual {v1, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->f:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz p1, :cond_1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object p0, v1, v2

    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->H0()Lcom/kwai/videoeditor/ui/fragment/MvFragmentViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MvFragmentViewModel;->E()Lwml;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment$doInitAfterViewCreated$$inlined$collectWhenCreated$1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3, p0, v0}, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment$doInitAfterViewCreated$$inlined$collectWhenCreated$1;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$b;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->H0()Lcom/kwai/videoeditor/ui/fragment/MvFragmentViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MvFragmentViewModel;->F()Lwml;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment$doInitAfterViewCreated$$inlined$collectWhenCreated$2;

    invoke-direct {v2, p1, v3, p0, v0}, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment$doInitAfterViewCreated$$inlined$collectWhenCreated$2;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$b;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public w0()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getEnableTemplateFeedLazyLoad()Z

    move-result v0

    return v0
.end method
