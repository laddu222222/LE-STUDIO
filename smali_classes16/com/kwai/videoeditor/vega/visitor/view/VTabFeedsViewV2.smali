.class public final Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;
.super Lcom/kwai/vega/view/VegaView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2$a;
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

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Z

.field public n:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    new-instance p2, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2$headView$2;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2$headView$2;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->g:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2$footerView$2;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2$footerView$2;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->h:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2$noUseRecordView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2$noUseRecordView$2;-><init>(Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->i:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2$loadingAndErrorView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2$loadingAndErrorView$2;-><init>(Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->j:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2$recyclerView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2$recyclerView$2;-><init>(Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->k:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2$refreshLayout$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2$refreshLayout$2;-><init>(Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->l:Lndc;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->o:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->p:I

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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->m:Z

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

    const-string v2, "feeds:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->o:Ljava/lang/String;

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

    const-string v2, "VTabFeedsViewV2"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lifp;->j()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/lego/view/StaggeredView;->getAdapter()Lcom/kwai/lego/adapter/BaseFeedsAdapter;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->I(Ljava/util/List;)V

    :cond_3
    invoke-virtual {v0}, Lo67;->t()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v1

    invoke-virtual {v0}, Lifp;->g()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setDisableLoadMore(Z)V

    return-void
.end method

.method public final getBundle()Landroid/os/Bundle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->n:Landroid/os/Bundle;

    return-object v0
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

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->h:Lndc;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/lego/view/RefreshView;

    return-object v0
.end method

.method public final getLoadingAndErrorView()Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    return-object v0
.end method

.method public final getMGroupId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final getNoUseRecordView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getRecyclerView()Lcom/kwai/lego/view/StaggeredView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/lego/view/StaggeredView;

    return-object v0
.end method

.method public final getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    return-object v0
.end method

.method public final j(Lcom/kwai/lego/model/FeedData;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;)I"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/lego/view/StaggeredView;->getAdapter()Lcom/kwai/lego/adapter/BaseFeedsAdapter;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->x()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/lego/model/FeedData;

    invoke-interface {v4}, Lcom/kwai/lego/model/FeedData;->id()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lcom/kwai/lego/model/FeedData;->id()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method

.method public final k(ILcom/kwai/lego/adapter/BaseFeedsAdapter;)V
    .locals 3
    .param p2    # Lcom/kwai/lego/adapter/BaseFeedsAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->w()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->n:Landroid/os/Bundle;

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
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->o:Ljava/lang/String;

    const-string v0, "profile"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->getLoadingAndErrorView()Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->d()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->getNoUseRecordView()Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->l(ILcom/kwai/lego/adapter/BaseFeedsAdapter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->m()V

    return-void
.end method

.method public final l(ILcom/kwai/lego/adapter/BaseFeedsAdapter;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2$b;-><init>(Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;)V

    invoke-virtual {p2, v1}, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->K(Luy9;)V

    new-instance v1, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2$c;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2$c;-><init>(Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;)V

    invoke-virtual {p2, v1}, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->J(Lqy9;)V

    invoke-virtual {v0, p2, p1}, Lcom/kwai/lego/view/StaggeredView;->e(Lcom/kwai/lego/adapter/BaseFeedsAdapter;I)V

    return-void
.end method

.method public final m()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setScrollTargetView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2$d;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2$d;-><init>(Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;)V

    invoke-virtual {v0, v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setOnRefreshListener(Lme/dkzwm/widget/srl/SmoothRefreshLayout$m;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-virtual {v0, v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setMaxMoveRatio(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    const v1, 0x3f4ccccd    # 0.8f

    invoke-virtual {v0, v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setRatioOfHeaderToRefresh(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setRatioOfFooterToRefresh(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setRatioToKeepHeader(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setRatioToKeepFooter(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setDurationToCloseFooter(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->getHeadView()Lcom/kwai/lego/view/RefreshView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/lego/view/RefreshView;->j(Lme/dkzwm/widget/srl/SmoothRefreshLayout;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->getHeadView()Lcom/kwai/lego/view/RefreshView;

    move-result-object v2

    invoke-virtual {v0, v2}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setHeaderView(Lme/dkzwm/widget/srl/extra/IRefreshView;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->getFooterView()Lcom/kwai/lego/view/LoadMoreView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/lego/view/LoadMoreView;->h()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    invoke-virtual {v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setDisableLoadMore(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->getFooterView()Lcom/kwai/lego/view/LoadMoreView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setFooterView(Lme/dkzwm/widget/srl/extra/IRefreshView;)V

    return-void
.end method

.method public onDataLoadFailed(Lcom/kwai/vega/datasource/VegaError;)V
    .locals 3
    .param p1    # Lcom/kwai/vega/datasource/VegaError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/vega/view/VegaView;->onDataLoadFailed(Lcom/kwai/vega/datasource/VegaError;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    invoke-virtual {v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->v0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    sget-object v0, Lcom/kwai/videoeditor/vega/tab/TabBean;->Companion:Lcom/kwai/videoeditor/vega/tab/TabBean$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/tab/TabBean$a;->b(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lo67;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lifp;->j()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->getNoUseRecordView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->getLoadingAndErrorView()Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->d()V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lo67;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lifp;->j()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->getLoadingAndErrorView()Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    move-result-object v0

    sget-object v1, Loq3;->a:Loq3;

    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaError;->getErrorCode()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Loq3;->a(Ljava/lang/Integer;)Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->m(Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->getLoadingAndErrorView()Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    move-result-object v0

    sget-object v1, Loq3;->a:Loq3;

    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaError;->getErrorCode()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Loq3;->a(Ljava/lang/Integer;)Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2$e;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2$e;-><init>(Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;)V

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->a(Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;Lfl6;)V

    :goto_2
    return-void
.end method

.method public onDataLoadStart()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/vega/view/VegaView;->onDataLoadStart()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->getNoUseRecordView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lo67;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lifp;->j()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->getLoadingAndErrorView()Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->c()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public onDataLoadSuccess(ZLjava/util/List;ZZLandroid/util/SparseArray;)V
    .locals 2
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

    invoke-super/range {p0 .. p5}, Lcom/kwai/vega/view/VegaView;->onDataLoadSuccess(ZLjava/util/List;ZZLandroid/util/SparseArray;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->getNoUseRecordView()Landroid/view/View;

    move-result-object p4

    const/16 p5, 0x8

    invoke-virtual {p4, p5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object p4

    check-cast p4, Lo67;

    if-nez p4, :cond_0

    return-void

    :cond_0
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "feeds:"

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->o:Ljava/lang/String;

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lo67;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lifp;->j()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lo67;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lifp;->j()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string v0, "VTabFeedsViewV2"

    invoke-static {v0, p5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->getLoadingAndErrorView()Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    move-result-object p5

    invoke-virtual {p5}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->d()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object p5

    const/4 v0, 0x0

    invoke-virtual {p5, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p4}, Lifp;->j()Ljava/util/List;

    move-result-object p4

    invoke-interface {p5, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 p4, 0x1

    if-eqz p1, :cond_5

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/lego/view/StaggeredView;->getAdapter()Lcom/kwai/lego/adapter/BaseFeedsAdapter;

    move-result-object p2

    if-eqz p2, :cond_3

    const/4 p5, 0x2

    invoke-static {p2, p1, v1, p5, v1}, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->A(Lcom/kwai/lego/adapter/BaseFeedsAdapter;Ljava/util/List;Ljava/lang/Integer;ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object p1

    invoke-virtual {p1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->v0()V

    if-eqz p3, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object p1

    invoke-virtual {p1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->v()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object p1

    invoke-virtual {p1, p4}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setDisableLoadMore(Z)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/lego/view/StaggeredView;->getAdapter()Lcom/kwai/lego/adapter/BaseFeedsAdapter;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1, p5}, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->I(Ljava/util/List;)V

    :cond_6
    iget-boolean p1, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->m:Z

    if-eqz p1, :cond_8

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->m:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->getHeadView()Lcom/kwai/lego/view/RefreshView;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/kwai/lego/view/RefreshView;->o(Z)V

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object p1

    check-cast p1, Lo67;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lo67;->t()V

    :cond_7
    return-void

    :cond_8
    if-eqz p3, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object p1

    invoke-virtual {p1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->v()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object p1

    invoke-virtual {p1, p4}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setDisableLoadMore(Z)V

    return-void

    :cond_9
    if-nez p3, :cond_a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object p1

    invoke-virtual {p1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->v()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setDisableLoadMore(Z)V

    :cond_a
    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/vega/view/VegaView;->onPause()V

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lo67;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lifp;->m()I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->p:I

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lo67;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->p:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lifp;->m()I

    move-result v1

    iget v2, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->p:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->p:I

    sget-object v1, Lp1n;->a:Lp1n;

    invoke-virtual {v1}, Lp1n;->b()V

    invoke-virtual {v0}, Lifp;->j()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->p:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget v1, p0, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->p:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/lego/model/FeedData;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->j(Lcom/kwai/lego/model/FeedData;)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    :cond_2
    invoke-super {p0}, Lcom/kwai/vega/view/VegaView;->onResume()V

    return-void
.end method
