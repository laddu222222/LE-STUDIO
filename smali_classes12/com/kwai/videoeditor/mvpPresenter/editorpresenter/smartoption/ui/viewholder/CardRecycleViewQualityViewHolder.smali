.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardRecycleViewQualityViewHolder;
.super Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CommonRecycleViewHolder;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCardRecycleViewQualityViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CardRecycleViewQualityViewHolder.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardRecycleViewQualityViewHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,117:1\n254#2,2:118\n*S KotlinDebug\n*F\n+ 1 CardRecycleViewQualityViewHolder.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardRecycleViewQualityViewHolder\n*L\n47#1:118,2\n*E\n"
    }
.end annotation


# instance fields
.field public final m:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Landroidx/viewpager2/widget/ViewPager2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lj7j;Landroidx/lifecycle/LifecycleCoroutineScope;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lj7j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleCoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleScope"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CommonRecycleViewHolder;-><init>(Landroid/view/View;Lj7j;Landroidx/lifecycle/LifecycleCoroutineScope;)V

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardRecycleViewQualityViewHolder;->m:Landroidx/lifecycle/LifecycleOwner;

    sget p2, Lcom/kwai/videoeditor/R$id;->tv_tips:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardRecycleViewQualityViewHolder;->n:Landroid/widget/TextView;

    sget p2, Lcom/kwai/videoeditor/R$id;->view_pager:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type androidx.viewpager2.widget.ViewPager2"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardRecycleViewQualityViewHolder;->o:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method

.method public static synthetic w(Lipi;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardRecycleViewQualityViewHolder;ILjava/util/List;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardRecycleViewQualityViewHolder;->x(Lipi;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardRecycleViewQualityViewHolder;ILjava/util/List;Landroid/view/View;)V

    return-void
.end method

.method public static final x(Lipi;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardRecycleViewQualityViewHolder;ILjava/util/List;Landroid/view/View;)V
    .locals 9

    move-object v5, p0

    check-cast v5, Lltj;

    invoke-virtual {v5}, Lltj;->d()Ln2o;

    move-result-object p0

    invoke-virtual {p0}, Ln2o;->a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/TitleSubtitleState;

    move-result-object p0

    sget-object p4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/TitleSubtitleState;->ContinueOptimize:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/TitleSubtitleState;

    if-eq p0, p4, :cond_0

    return-void

    :cond_0
    sget-object p0, Ltnf;->a:Ltnf;

    sget-object p4, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p4

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p4, v0, v1, v2}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget p0, Lcom/kwai/videoeditor/R$string;->no_network_check_and_try_again:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_1
    invoke-virtual {v5}, Lltj;->i()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    if-eqz p0, :cond_2

    const/4 p4, 0x1

    invoke-interface {p0, p4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->setDefaultSelectItemIndex(I)V

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils;

    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string p0, "getContext(...)"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CommonRecycleViewHolder;->s()Lj7j;

    move-result-object v4

    iget-object v6, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardRecycleViewQualityViewHolder;->m:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CommonRecycleViewHolder;->r()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    sget-object v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ClickOptimizeFrom;->ContinueOptimize:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ClickOptimizeFrom;

    move v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils;->b(Landroid/content/Context;ILjava/util/List;Lj7j;Lltj;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ClickOptimizeFrom;)V

    return-void
.end method


# virtual methods
.method public p(ILipi;)V
    .locals 17
    .param p2    # Lipi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "bean"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CommonRecycleViewHolder;->p(ILipi;)V

    instance-of v3, v2, Lltj;

    if-eqz v3, :cond_6

    move-object v3, v2

    check-cast v3, Lltj;

    invoke-virtual {v3}, Lltj;->b()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lltj;->i()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v5

    if-ne v4, v5, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardRecycleViewQualityViewHolder;->n:Landroid/widget/TextView;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardRecycleViewQualityViewHolder;->n:Landroid/widget/TextView;

    const/4 v7, 0x4

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardRecycleViewQualityViewHolder;->n:Landroid/widget/TextView;

    invoke-virtual {v3}, Lltj;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardRecycleViewQualityViewHolder;->o:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v3}, Lltj;->b()Z

    move-result v7

    xor-int/2addr v7, v5

    if-eqz v7, :cond_2

    move v7, v6

    goto :goto_2

    :cond_2
    const/16 v7, 0x8

    :goto_2
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CommonRecycleViewHolder;->q()Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string v7, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    sget-object v7, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    const/16 v8, 0x10

    invoke-virtual {v7, v8}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v7

    iput v7, v4, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CommonRecycleViewHolder;->q()Landroid/widget/LinearLayout;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardRecycleViewQualityViewHolder$bindView$onResourceReady$1;

    invoke-direct {v4, v2, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardRecycleViewQualityViewHolder$bindView$onResourceReady$1;-><init>(Lipi;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardRecycleViewQualityViewHolder;I)V

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardRecycleViewQualityViewHolder$bindView$visibility$1;

    invoke-direct {v7, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardRecycleViewQualityViewHolder$bindView$visibility$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardRecycleViewQualityViewHolder;)V

    new-instance v8, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    iget-object v9, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardRecycleViewQualityViewHolder;->m:Landroidx/lifecycle/LifecycleOwner;

    iget-object v10, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardRecycleViewQualityViewHolder;->o:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v11, 0x0

    invoke-direct {v8, v9, v10, v11}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/viewpager2/widget/ViewPager2;Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;)V

    new-instance v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardRecycleViewQualityViewHolder$bindView$1$1;

    invoke-direct {v9, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardRecycleViewQualityViewHolder$bindView$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardRecycleViewQualityViewHolder;I)V

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->Y(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v7}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->Z(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8, v4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->X(Lkotlin/jvm/functions/Function3;)V

    iput-object v8, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardRecycleViewQualityViewHolder;->p:Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    invoke-virtual {v3}, Lltj;->i()Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual {v3}, Lltj;->i()Ljava/util/List;

    move-result-object v4

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v13, "getContext(...)"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardRecycleViewQualityViewHolder;->y(Ljava/util/List;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x2c

    const/16 v16, 0x0

    invoke-static/range {v8 .. v16}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->c0(Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;Ljava/util/List;ILjava/lang/Integer;ZLjava/lang/String;ZILjava/lang/Object;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardRecycleViewQualityViewHolder;->p:Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->x()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4, v6}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    :cond_3
    invoke-virtual {v3}, Lltj;->i()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v5, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CommonRecycleViewHolder;->t()Landroid/widget/TextView;

    move-result-object v4

    new-instance v5, Lrz2;

    invoke-direct {v5, v2, v0, v1, v3}, Lrz2;-><init>(Lipi;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardRecycleViewQualityViewHolder;ILjava/util/List;)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    return-void
.end method

.method public final y(Ljava/util/List;Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;",
            "Landroid/content/Context;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardRecycleViewQualityViewHolder$calculateBizType$1$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardRecycleViewQualityViewHolder$calculateBizType$1$1;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/models/actions/ActionHandleUtilsKt;->has(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/OptimizeUtils;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "Default"

    return-object p1
.end method

.method public final z(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "iMaterialId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardRecycleViewQualityViewHolder;->p:Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/materialpick/c$a;->b(Lcom/kwai/videoeditor/widget/materialpick/c;Ljava/lang/Integer;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method
