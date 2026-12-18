.class public final Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedAdapter;
.super Lcom/kwai/videoeditor/vega/feeds/FeedsAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedAdapter$SearchRecoItemViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/vega/feeds/FeedsAdapter<",
        "Lcom/kwai/videoeditor/vega/model/TemplateData;",
        "Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;",
        "Lcom/kwai/videoeditor/vega/widgets/FooterViewHolder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;Landroid/os/Bundle;Lty9;Lpy9;I)V
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lty9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lpy9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;",
            ">;",
            "Ljava/lang/Class<",
            "Lcom/kwai/videoeditor/vega/widgets/FooterViewHolder;",
            ">;",
            "Landroid/os/Bundle;",
            "Lty9<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;",
            "Lpy9<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "context"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemClass"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "footerClass"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bundle"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemClickListener"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemBindListener"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v10, 0x80

    const/4 v11, 0x0

    move-object v1, p0

    move/from16 v8, p7

    invoke-direct/range {v1 .. v11}, Lcom/kwai/videoeditor/vega/feeds/FeedsAdapter;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;Landroid/os/Bundle;Lty9;Lpy9;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public E(Lcom/kwai/videoeditor/vega/widgets/StaggeredViewHolder;I)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/vega/widgets/StaggeredViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/widgets/StaggeredViewHolder<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/FeedsAdapter;->x()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lm67;->e(Ljava/util/List;)I

    move-result v0

    if-le p2, v0, :cond_0

    add-int/lit8 v0, p2, -0x1

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedAdapter;->J()Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, -0x1

    :cond_1
    move v2, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/FeedsAdapter;->x()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lkf9;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/FeedsAdapter;->A()Lpy9;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/FeedsAdapter;->y()I

    move-result v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/FeedsAdapter;->B()Lty9;

    move-result-object v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/FeedsAdapter;->u()Landroid/os/Bundle;

    move-result-object v7

    move-object v1, p1

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/vega/widgets/StaggeredViewHolder;->bindData(ILkf9;Lpy9;ILty9;Landroid/os/Bundle;)V

    return-void
.end method

.method public F(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/vega/widgets/StaggeredViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lcom/kwai/videoeditor/vega/widgets/StaggeredViewHolder<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$layout;->search_reco_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedAdapter$SearchRecoItemViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedAdapter$SearchRecoItemViewHolder;-><init>(Landroid/view/View;)V

    return-object p2

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/vega/feeds/FeedsAdapter;->F(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/vega/widgets/StaggeredViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public G(Lcom/kwai/videoeditor/vega/widgets/StaggeredViewHolder;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/vega/widgets/StaggeredViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/widgets/StaggeredViewHolder<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/FeedsAdapter;->G(Lcom/kwai/videoeditor/vega/widgets/StaggeredViewHolder;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->setFullSpan(Z)V

    :cond_0
    return-void
.end method

.method public final J()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/FeedsAdapter;->x()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "-2147483647"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/FeedsAdapter;->w()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->videoId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-2147483647"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x2

    return p1

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/FeedsAdapter;->getItemViewType(I)I

    move-result p1

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/widgets/StaggeredViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedAdapter;->E(Lcom/kwai/videoeditor/vega/widgets/StaggeredViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedAdapter;->F(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/vega/widgets/StaggeredViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/widgets/StaggeredViewHolder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedAdapter;->G(Lcom/kwai/videoeditor/vega/widgets/StaggeredViewHolder;)V

    return-void
.end method
