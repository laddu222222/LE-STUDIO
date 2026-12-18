.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/ImageQualityViewHolder;
.super Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CommonRecycleViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/ImageQualityViewHolder$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nImageQualityViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImageQualityViewHolder.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/ImageQualityViewHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,74:1\n254#2,2:75\n254#2,2:77\n254#2,2:79\n254#2,2:81\n254#2,2:83\n254#2,2:85\n254#2,2:87\n254#2,2:89\n254#2,2:91\n*S KotlinDebug\n*F\n+ 1 ImageQualityViewHolder.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/ImageQualityViewHolder\n*L\n44#1:75,2\n45#1:77,2\n46#1:79,2\n51#1:81,2\n52#1:83,2\n54#1:85,2\n58#1:87,2\n60#1:89,2\n61#1:91,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;Lj7j;Landroidx/lifecycle/LifecycleCoroutineScope;)V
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

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleScope"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CommonRecycleViewHolder;-><init>(Landroid/view/View;Lj7j;Landroidx/lifecycle/LifecycleCoroutineScope;)V

    return-void
.end method

.method public static synthetic w(Landroid/view/View;Lol9;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/ImageQualityViewHolder;->x(Landroid/view/View;Lol9;Landroid/view/View;)V

    return-void
.end method

.method public static final x(Landroid/view/View;Lol9;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p0, p2}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p1}, Lol9;->a()Lnk9;

    move-result-object p0

    if-eqz p2, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ImageQualityItemState;->optimizeChecked:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ImageQualityItemState;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ImageQualityItemState;->optimizeTodo:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ImageQualityItemState;

    :goto_0
    invoke-virtual {p0, p1}, Lnk9;->c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ImageQualityItemState;)V

    return-void
.end method


# virtual methods
.method public p(ILipi;)V
    .locals 9
    .param p2    # Lipi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CommonRecycleViewHolder;->p(ILipi;)V

    instance-of p1, p2, Lnl9;

    if-eqz p1, :cond_2

    check-cast p2, Lnl9;

    invoke-virtual {p2}, Lnl9;->i()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lol9;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->image_quality_rv_item_option_item:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->quality_item_title:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget v2, Lcom/kwai/videoeditor/R$id;->quality_item_line:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$id;->quality_item_select:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$id;->quality_item_subtitle:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    new-instance v5, Lpl9;

    invoke-direct {v5, v3, p2}, Lpl9;-><init>(Landroid/view/View;Lol9;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2}, Lol9;->a()Lnk9;

    move-result-object v5

    invoke-virtual {v5}, Lnk9;->a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ImageQualityItemState;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/ImageQualityViewHolder$a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/4 v6, 0x1

    const/16 v7, 0x8

    const/4 v8, 0x0

    if-eq v5, v6, :cond_1

    const/4 v6, 0x2

    if-eq v5, v6, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    sget v2, Lcom/kwai/videoeditor/R$string;->already_optimized:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setSelected(Z)V

    :goto_1
    invoke-virtual {p2}, Lol9;->a()Lnk9;

    move-result-object p2

    invoke-virtual {p2}, Lnk9;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    sget-object v2, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    const/16 v3, 0x24

    invoke-virtual {v2, v3}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v3

    invoke-direct {p2, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x18

    invoke-virtual {v2, v1}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v3

    iput v3, p2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v2, v1}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v1

    iput v1, p2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CommonRecycleViewHolder;->q()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_2
    return-void
.end method
