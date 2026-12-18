.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter$TopicViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TopicViewHolder"
.end annotation


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;Landroid/view/View;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter$TopicViewHolder;->b:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter$TopicViewHolder;->a:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->fl_load_more_loading:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    if-eqz p2, :cond_0

    new-instance v6, Lcom/kwai/lego/view/LoadMoreView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;->y()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/lego/view/LoadMoreView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6}, Lcom/kwai/lego/view/LoadMoreView;->h()V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p1, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v6, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter$TopicViewHolder;->p(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;Lcom/kwai/videoeditor/mvpModel/entity/SparkSearchRankTopic;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter$TopicViewHolder;->o(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;Lcom/kwai/videoeditor/mvpModel/entity/SparkSearchRankTopic;Landroid/view/View;)V

    return-void
.end method

.method public static final o(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;Lcom/kwai/videoeditor/mvpModel/entity/SparkSearchRankTopic;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;->z()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SparkSearchRankTopic;->getTopic()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final p(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;->w(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final n(Lp5o;)V
    .locals 13
    .param p1    # Lp5o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "uiItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lp5o;->a()I

    move-result v0

    const-string v1, "findViewById(...)"

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lp5o;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter$TopicViewHolder;->a:Landroid/view/View;

    sget v2, Lcom/kwai/videoeditor/R$id;->title_text:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p1}, Lp5o;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Lp5o;->a()I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    invoke-virtual {p1}, Lp5o;->c()Lcom/kwai/videoeditor/mvpModel/entity/SparkSearchRankTopic;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter$TopicViewHolder;->a:Landroid/view/View;

    sget v5, Lcom/kwai/videoeditor/R$id;->text_topic:I

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v0

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {p1}, Lp5o;->c()Lcom/kwai/videoeditor/mvpModel/entity/SparkSearchRankTopic;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SparkSearchRankTopic;->getTopic()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter$TopicViewHolder;->a:Landroid/view/View;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter$TopicViewHolder;->b:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;

    new-instance v6, Lo5o;

    invoke-direct {v6, v5, p1}, Lo5o;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;Lcom/kwai/videoeditor/mvpModel/entity/SparkSearchRankTopic;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter$TopicViewHolder;->b:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;->x(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter$TopicViewHolder;->b:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;->x(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-array p1, v2, [Lkotlin/Pair;

    const-string v1, "tag"

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, p1, v3

    const-string v0, "tag_source"

    const-string v1, "hot"

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, p1, v4

    invoke-static {p1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x18

    const/4 v12, 0x0

    const-string v6, "TOPIC_VIEW"

    invoke-static/range {v5 .. v12}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p1}, Lp5o;->a()I

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-virtual {p1}, Lp5o;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter$TopicViewHolder;->a:Landroid/view/View;

    sget v2, Lcom/kwai/videoeditor/R$id;->rv_hottest_topic:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, Lcom/google/android/flexbox/FlexboxLayoutManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter$TopicViewHolder;->b:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;->y()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->W(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v1, Lcom/kwai/videoeditor/widget/standard/recyclerview/itemdecoration/HorizontalItemDecoration;

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v11}, Lcom/kwai/videoeditor/widget/standard/recyclerview/itemdecoration/HorizontalItemDecoration;-><init>(FZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter$TopicViewHolder;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/kwai/videoeditor/R$layout;->item_spark_topic_detail_hottest:I

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter$TopicViewHolder$bind$adapter$1;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter$TopicViewHolder;->b:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;

    invoke-direct {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter$TopicViewHolder$bind$adapter$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;)V

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter;-><init>(Landroid/content/Context;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.mvpPresenter.spark.topic.TopicTagCommonAdapter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter;

    invoke-virtual {p1}, Lp5o;->d()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :cond_4
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter;->A(Ljava/util/List;)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {p1}, Lp5o;->a()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter$TopicViewHolder;->a:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_load_more_network_error:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget v1, Lcom/kwai/videoeditor/R$string;->text_network_weak:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter$TopicViewHolder;->b:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;->u(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;)I

    move-result p1

    const/16 v0, 0x8

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter$TopicViewHolder;->a:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->ll_load_more_error:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter$TopicViewHolder;->a:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->fl_load_more_loading:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter$TopicViewHolder;->b:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;->u(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;)I

    move-result p1

    if-ne p1, v4, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter$TopicViewHolder;->a:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->fl_load_more_loading:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter$TopicViewHolder;->a:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->ll_load_more_error:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter$TopicViewHolder;->a:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->ll_load_more_error:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter$TopicViewHolder;->b:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;

    new-instance v1, Ln5o;

    invoke-direct {v1, v0}, Ln5o;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    :goto_1
    return-void
.end method
