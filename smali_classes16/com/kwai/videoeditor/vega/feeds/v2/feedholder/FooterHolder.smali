.class public final Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FooterHolder;
.super Lcom/kwai/lego/feedholder/FeedHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FooterHolder$a;
    }
.end annotation


# instance fields
.field public final parentView:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 7
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/kwai/videoeditor/R$layout;->staggered_base_footer_layout:I

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/lego/feedholder/FeedHolder;-><init>(Landroid/view/ViewGroup;ILandroid/view/View;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->root_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FooterHolder;->parentView:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final addFooterView(Landroid/view/ViewGroup;ILcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public bindData(ILcom/kwai/lego/model/FeedData;Landroid/os/Bundle;ILqy9;Luy9;)V
    .locals 0
    .param p2    # Lcom/kwai/lego/model/FeedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lqy9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Luy9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;",
            "Landroid/os/Bundle;",
            "I",
            "Lqy9<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;",
            "Luy9<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;)V"
        }
    .end annotation

    const-string p1, "data"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "bundle"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object p1

    instance-of p2, p1, Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData;->getFooterType()Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;->TYPE_NORMAL:Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;

    :cond_2
    sget-object p2, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FooterHolder$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p2, p2, p3

    const/4 p3, 0x1

    if-eq p2, p3, :cond_6

    const/4 p4, 0x2

    if-eq p2, p4, :cond_5

    const/4 p4, 0x3

    if-eq p2, p4, :cond_4

    const/4 p4, 0x4

    if-ne p2, p4, :cond_3

    sget p2, Lcom/kwai/videoeditor/R$layout;->similar_template_footer_item:I

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    sget p2, Lcom/kwai/videoeditor/R$layout;->like_feeds_no_more_data:I

    goto :goto_1

    :cond_5
    sget p2, Lcom/kwai/videoeditor/R$layout;->recent_feeds_no_more_data:I

    goto :goto_1

    :cond_6
    sget p2, Lcom/kwai/videoeditor/R$layout;->feeds_no_more_data:I

    :goto_1
    iget-object p4, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FooterHolder;->parentView:Landroid/widget/FrameLayout;

    invoke-virtual {p4}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result p4

    const-string p5, "parentView"

    if-eq p4, p3, :cond_7

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FooterHolder;->parentView:Landroid/widget/FrameLayout;

    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3, p2, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FooterHolder;->addFooterView(Landroid/view/ViewGroup;ILcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;)V

    goto :goto_2

    :cond_7
    iget-object p3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FooterHolder;->parentView:Landroid/widget/FrameLayout;

    const/4 p4, 0x0

    invoke-virtual {p3, p4}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    if-eq p3, p1, :cond_8

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FooterHolder;->parentView:Landroid/widget/FrameLayout;

    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3, p2, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/FooterHolder;->addFooterView(Landroid/view/ViewGroup;ILcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public isFullSpan()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
