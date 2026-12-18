.class public abstract Lcom/kwai/lego/view/BaseFeedsView;
.super Lcom/kwai/vega/view/VegaView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/lego/view/BaseFeedsView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/vega/view/VegaView<",
        "Lcom/kwai/lego/model/FeedData<",
        "*>;",
        "Lo67;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Z

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Z

.field public n:Z

.field public o:Llz3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/lego/view/BaseFeedsView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/lego/view/BaseFeedsView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/lego/view/BaseFeedsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/lego/view/BaseFeedsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/vega/view/VegaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lcom/kwai/lego/view/BaseFeedsView$headView$2;

    invoke-direct {p2, p1}, Lcom/kwai/lego/view/BaseFeedsView$headView$2;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/lego/view/BaseFeedsView;->g:Lndc;

    new-instance p2, Lcom/kwai/lego/view/BaseFeedsView$footerView$2;

    invoke-direct {p2, p1}, Lcom/kwai/lego/view/BaseFeedsView$footerView$2;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/lego/view/BaseFeedsView;->h:Lndc;

    new-instance p1, Lcom/kwai/lego/view/BaseFeedsView$visibleHelper$2;

    invoke-direct {p1, p0}, Lcom/kwai/lego/view/BaseFeedsView$visibleHelper$2;-><init>(Lcom/kwai/lego/view/BaseFeedsView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/lego/view/BaseFeedsView;->j:Lndc;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/lego/view/BaseFeedsView;->l:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/lego/view/BaseFeedsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/lego/view/BaseFeedsView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/lego/view/BaseFeedsView;->p:Z

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/lego/view/BaseFeedsView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/lego/view/BaseFeedsView;->i:Z

    return-void
.end method


# virtual methods
.method public g()V
    .locals 4

    invoke-super {p0}, Lcom/kwai/vega/view/VegaView;->g()V

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lo67;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "feeds BackGround:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/lego/view/BaseFeedsView;->l:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " -> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v2

    check-cast v2, Lo67;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lifp;->j()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v2

    check-cast v2, Lo67;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lifp;->j()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BaseFeedsView"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lifp;->j()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/lego/view/StaggeredView;->getAdapter()Lcom/kwai/lego/adapter/BaseFeedsAdapter;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->I(Ljava/util/List;)V

    :cond_3
    invoke-virtual {v0}, Lo67;->t()V

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v1

    invoke-virtual {v0}, Lifp;->g()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setDisableLoadMore(Z)V

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getLoadingAndErrorView()Lw19;

    move-result-object v0

    invoke-interface {v0}, Lw19;->d()V

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getVisibleHelper()Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->q(Z)V

    return-void
.end method

.method public final getBundle()Landroid/os/Bundle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/lego/view/BaseFeedsView;->k:Landroid/os/Bundle;

    return-object v0
.end method

.method public abstract getDisappearRangeChangedListener()Ldig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public final getFakeRefreshing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/lego/view/BaseFeedsView;->n:Z

    return v0
.end method

.method public final getFooterView()Lcom/kwai/lego/view/LoadMoreView;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/lego/view/LoadMoreView<",
            "Lzy4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/lego/view/BaseFeedsView;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/lego/view/LoadMoreView;

    return-object v0
.end method

.method public final getHeadView()Lcom/kwai/lego/view/RefreshView;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/lego/view/RefreshView<",
            "Lzy4;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/lego/view/BaseFeedsView;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/lego/view/RefreshView;

    return-object v0
.end method

.method public abstract getLoadingAndErrorView()Lw19;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final getMGroupId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/lego/view/BaseFeedsView;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final getNetworkStateListener()Llz3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/lego/view/BaseFeedsView;->o:Llz3;

    return-object v0
.end method

.method public abstract getRecyclerView()Lcom/kwai/lego/view/StaggeredView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final getShowingCacheData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/lego/view/BaseFeedsView;->m:Z

    return v0
.end method

.method public final getVisibleHelper()Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/lego/view/BaseFeedsView;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    return-object v0
.end method

.method public abstract getVisibleRangeChangedListener()Leig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public k(ILcom/kwai/lego/adapter/BaseFeedsAdapter;)V
    .locals 3
    .param p2    # Lcom/kwai/lego/adapter/BaseFeedsAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->w()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/lego/view/BaseFeedsView;->k:Landroid/os/Bundle;

    const-string v1, ""

    if-eqz v0, :cond_1

    const-string v2, "feed_group_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/kwai/lego/view/BaseFeedsView;->l:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/lego/view/BaseFeedsView;->l(ILcom/kwai/lego/adapter/BaseFeedsAdapter;)V

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->m()V

    return-void
.end method

.method public final l(ILcom/kwai/lego/adapter/BaseFeedsAdapter;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object v0

    new-instance v1, Lcom/kwai/lego/view/BaseFeedsView$b;

    invoke-direct {v1, p0}, Lcom/kwai/lego/view/BaseFeedsView$b;-><init>(Lcom/kwai/lego/view/BaseFeedsView;)V

    invoke-virtual {p2, v1}, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->K(Luy9;)V

    new-instance v1, Lcom/kwai/lego/view/BaseFeedsView$c;

    invoke-direct {v1, p0}, Lcom/kwai/lego/view/BaseFeedsView$c;-><init>(Lcom/kwai/lego/view/BaseFeedsView;)V

    invoke-virtual {p2, v1}, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->J(Lqy9;)V

    invoke-virtual {v0, p2, p1}, Lcom/kwai/lego/view/StaggeredView;->e(Lcom/kwai/lego/adapter/BaseFeedsAdapter;I)V

    return-void
.end method

.method public final m()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setScrollTargetView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    new-instance v1, Lcom/kwai/lego/view/BaseFeedsView$d;

    invoke-direct {v1, p0}, Lcom/kwai/lego/view/BaseFeedsView$d;-><init>(Lcom/kwai/lego/view/BaseFeedsView;)V

    invoke-virtual {v0, v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setOnRefreshListener(Lme/dkzwm/widget/srl/SmoothRefreshLayout$m;)V

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-virtual {v0, v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setMaxMoveRatio(F)V

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    const v1, 0x3f4ccccd    # 0.8f

    invoke-virtual {v0, v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setRatioOfHeaderToRefresh(F)V

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setRatioOfFooterToRefresh(F)V

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setRatioToKeepHeader(F)V

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setRatioToKeepFooter(F)V

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setDurationToCloseFooter(I)V

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getHeadView()Lcom/kwai/lego/view/RefreshView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/lego/view/RefreshView;->j(Lme/dkzwm/widget/srl/SmoothRefreshLayout;)V

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getHeadView()Lcom/kwai/lego/view/RefreshView;

    move-result-object v2

    invoke-virtual {v0, v2}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setHeaderView(Lme/dkzwm/widget/srl/extra/IRefreshView;)V

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getFooterView()Lcom/kwai/lego/view/LoadMoreView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/lego/view/LoadMoreView;->h()V

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    invoke-virtual {v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setDisableLoadMore(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getFooterView()Lcom/kwai/lego/view/LoadMoreView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setFooterView(Lme/dkzwm/widget/srl/extra/IRefreshView;)V

    return-void
.end method

.method public n(Lcom/kwai/vega/datasource/VegaError;)V
    .locals 1
    .param p1    # Lcom/kwai/vega/datasource/VegaError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public o(Lcom/kwai/vega/datasource/VegaError;)V
    .locals 1
    .param p1    # Lcom/kwai/vega/datasource/VegaError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onDataLoadFailed(Lcom/kwai/vega/datasource/VegaError;)V
    .locals 4
    .param p1    # Lcom/kwai/vega/datasource/VegaError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/vega/view/VegaView;->onDataLoadFailed(Lcom/kwai/vega/datasource/VegaError;)V

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    invoke-virtual {v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->v0()V

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/lego/view/BaseFeedsView;->o:Llz3;

    if-eqz v0, :cond_0

    new-instance v1, Lnz3;

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lnz3;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lnz3;->c(Llz3;)V

    :cond_0
    new-instance v0, Lcom/kwai/lego/view/BaseFeedsView$onDataLoadFailed$2;

    invoke-direct {v0, p0}, Lcom/kwai/lego/view/BaseFeedsView$onDataLoadFailed$2;-><init>(Lcom/kwai/lego/view/BaseFeedsView;)V

    iput-object v0, p0, Lcom/kwai/lego/view/BaseFeedsView;->o:Llz3;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_1

    new-instance v1, Lnz3;

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lnz3;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type androidx.lifecycle.LifecycleOwner"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v2, v0}, Lnz3;->b(Landroidx/lifecycle/LifecycleOwner;Llz3;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lo67;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lifp;->j()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaError;->getErrorCode()Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, -0x3e9

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_6

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getLoadingAndErrorView()Lw19;

    move-result-object v0

    sget-object v1, Loq3;->a:Loq3;

    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaError;->getErrorCode()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Loq3;->a(Ljava/lang/Integer;)Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;

    move-result-object p1

    invoke-interface {v0, p1}, Lw19;->b(Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void

    :cond_6
    invoke-virtual {p0, p1}, Lcom/kwai/lego/view/BaseFeedsView;->o(Lcom/kwai/vega/datasource/VegaError;)V

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getLoadingAndErrorView()Lw19;

    move-result-object v0

    sget-object v1, Loq3;->a:Loq3;

    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaError;->getErrorCode()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Loq3;->a(Ljava/lang/Integer;)Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;

    move-result-object v1

    new-instance v2, Lcom/kwai/lego/view/BaseFeedsView$e;

    invoke-direct {v2, p0, p1}, Lcom/kwai/lego/view/BaseFeedsView$e;-><init>(Lcom/kwai/lego/view/BaseFeedsView;Lcom/kwai/vega/datasource/VegaError;)V

    invoke-interface {v0, v1, v2}, Lw19;->a(Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;Lfl6;)V

    return-void
.end method

.method public onDataLoadStart()V
    .locals 5

    invoke-super {p0}, Lcom/kwai/vega/view/VegaView;->onDataLoadStart()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDataLoadStart, dataEmpty = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v1

    check-cast v1, Lo67;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lifp;->j()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v4

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseFeedsView"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lo67;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lifp;->j()Ljava/util/List;

    move-result-object v2

    :cond_3
    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move v3, v4

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getLoadingAndErrorView()Lw19;

    move-result-object v0

    invoke-interface {v0}, Lw19;->c()V

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method public onDataLoadSuccess(ZLjava/util/List;ZZLandroid/util/SparseArray;)V
    .locals 6
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/util/SparseArray;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;ZZ",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[onDataLoadSuccess] feeds:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/lego/view/BaseFeedsView;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v1

    check-cast v1, Lo67;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lifp;->j()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v1

    check-cast v1, Lo67;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lifp;->j()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFromCache = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isLoadMore = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPullDownRefresh = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/lego/view/BaseFeedsView;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseFeedsView"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super/range {p0 .. p5}, Lcom/kwai/vega/view/VegaView;->onDataLoadSuccess(ZLjava/util/List;ZZLandroid/util/SparseArray;)V

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object p5

    move-object v2, p5

    check-cast v2, Lo67;

    if-nez v2, :cond_2

    return-void

    :cond_2
    if-eqz p4, :cond_3

    const/4 p5, 0x1

    iput-boolean p5, p0, Lcom/kwai/lego/view/BaseFeedsView;->m:Z

    goto :goto_1

    :cond_3
    const/4 p5, 0x0

    iput-boolean p5, p0, Lcom/kwai/lego/view/BaseFeedsView;->m:Z

    :goto_1
    move-object v0, p0

    move v1, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/lego/view/BaseFeedsView;->p(ZLo67;Ljava/util/List;ZZ)V

    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Lcom/kwai/vega/view/VegaView;->onResume()V

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getVisibleHelper()Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->r(Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;ZILjava/lang/Object;)V

    return-void
.end method

.method public final p(ZLo67;Ljava/util/List;ZZ)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lo67;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;ZZ)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p4

    move/from16 v3, p5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[onDataLoadSuccess] 4 refreshSuccessUi feeds:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/kwai/lego/view/BaseFeedsView;->l:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " -> "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v5

    check-cast v5, Lo67;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lifp;->j()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v6

    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v7

    check-cast v7, Lo67;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lifp;->j()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :cond_1
    move-object v7, v6

    :goto_1
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", isFromCache = "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", isLoadMore = "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", isPullDownRefresh = "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v10, v0, Lcom/kwai/lego/view/BaseFeedsView;->i:Z

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v10, "BaseFeedsView"

    invoke-static {v10, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/lego/view/BaseFeedsView;->getLoadingAndErrorView()Lw19;

    move-result-object v4

    invoke-interface {v4}, Lw19;->d()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/lego/view/BaseFeedsView;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v4

    const/4 v11, 0x0

    invoke-virtual {v4, v11}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/lego/view/BaseFeedsView;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v4

    invoke-virtual {v4, v11}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setDisableRefresh(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/lego/view/BaseFeedsView;->getVisibleHelper()Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    move-result-object v4

    xor-int/lit8 v12, v1, 0x1

    invoke-virtual {v4, v12}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->q(Z)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lifp;->j()Ljava/util/List;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v12, 0x1

    if-eqz v1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v3, p3

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/lego/view/BaseFeedsView;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/lego/view/StaggeredView;->getAdapter()Lcom/kwai/lego/adapter/BaseFeedsAdapter;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v4, 0x2

    invoke-static {v3, v1, v6, v4, v6}, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->A(Lcom/kwai/lego/adapter/BaseFeedsAdapter;Ljava/util/List;Ljava/lang/Integer;ILjava/lang/Object;)V

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/lego/view/BaseFeedsView;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v1

    const-wide/16 v3, 0x12c

    invoke-virtual {v1, v3, v4}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->w0(J)V

    if-eqz v2, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/lego/view/BaseFeedsView;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v1

    invoke-virtual {v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->v()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/lego/view/BaseFeedsView;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v1

    invoke-virtual {v1, v12}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setDisableLoadMore(Z)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v13, v0, Lcom/kwai/lego/view/BaseFeedsView;->p:Z

    if-eqz v13, :cond_5

    iput-boolean v11, v0, Lcom/kwai/lego/view/BaseFeedsView;->p:Z

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/lego/view/BaseFeedsView;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v13

    invoke-virtual {v13}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->v0()V

    :cond_5
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v13

    new-instance v14, Lxdf;

    invoke-virtual/range {p2 .. p2}, Lifp;->c()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p2 .. p2}, Lifp;->b()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v14, v15, v6}, Lxdf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Lotj;->f(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/lego/view/BaseFeedsView;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/lego/view/StaggeredView;->getAdapter()Lcom/kwai/lego/adapter/BaseFeedsAdapter;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6, v4}, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->I(Ljava/util/List;)V

    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[onDataLoadSuccess] 5 setDataFinish feeds:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/kwai/lego/view/BaseFeedsView;->l:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v5

    check-cast v5, Lo67;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lifp;->j()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v0, Lcom/kwai/lego/view/BaseFeedsView;->i:Z

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v0, Lcom/kwai/lego/view/BaseFeedsView;->i:Z

    if-eqz v1, :cond_9

    const-string v1, "pull refresh return"

    invoke-static {v10, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v11, v0, Lcom/kwai/lego/view/BaseFeedsView;->i:Z

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/lego/view/BaseFeedsView;->getHeadView()Lcom/kwai/lego/view/RefreshView;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/kwai/lego/view/RefreshView;->o(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v1

    check-cast v1, Lo67;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lo67;->t()V

    :cond_8
    return-void

    :cond_9
    if-eqz v3, :cond_a

    const-string v1, "showingCacheData and auto refresh"

    invoke-static {v10, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/lego/view/BaseFeedsView;->getHeadView()Lcom/kwai/lego/view/RefreshView;

    move-result-object v1

    invoke-virtual {v1, v12}, Lcom/kwai/lego/view/RefreshView;->setAutoRefreshing(Z)V

    iput-boolean v12, v0, Lcom/kwai/lego/view/BaseFeedsView;->n:Z

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/lego/view/BaseFeedsView;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v1

    invoke-virtual {v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->f()Z

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/lego/view/BaseFeedsView;->getHeadView()Lcom/kwai/lego/view/RefreshView;

    move-result-object v1

    invoke-virtual {v1, v11}, Lcom/kwai/lego/view/RefreshView;->setAutoRefreshing(Z)V

    :cond_a
    if-eqz v2, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/lego/view/BaseFeedsView;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v1

    invoke-virtual {v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->v()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/lego/view/BaseFeedsView;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v1

    invoke-virtual {v1, v12}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setDisableLoadMore(Z)V

    return-void

    :cond_b
    if-nez v2, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/lego/view/BaseFeedsView;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v1

    invoke-virtual {v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->v()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/lego/view/BaseFeedsView;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v1

    invoke-virtual {v1, v11}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setDisableLoadMore(Z)V

    :cond_c
    return-void
.end method

.method public final q()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setDisableRefresh(Z)V

    return-void
.end method

.method public final setFakeRefreshing(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/lego/view/BaseFeedsView;->n:Z

    return-void
.end method

.method public final setNetworkStateListener(Llz3;)V
    .locals 0
    .param p1    # Llz3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/lego/view/BaseFeedsView;->o:Llz3;

    return-void
.end method

.method public final setShowingCacheData(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/lego/view/BaseFeedsView;->m:Z

    return-void
.end method
