.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardQualityViewHolder;
.super Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CommonRecycleViewHolder;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCardQualityViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CardQualityViewHolder.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardQualityViewHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,114:1\n254#2,2:115\n254#2,2:117\n254#2,2:119\n254#2,2:121\n254#2,2:123\n254#2,2:125\n254#2,2:127\n254#2,2:129\n254#2,2:131\n254#2,2:133\n254#2,2:135\n254#2,2:137\n*S KotlinDebug\n*F\n+ 1 CardQualityViewHolder.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardQualityViewHolder\n*L\n28#1:115,2\n41#1:117,2\n42#1:119,2\n43#1:121,2\n45#1:123,2\n60#1:125,2\n76#1:127,2\n100#1:129,2\n101#1:131,2\n102#1:133,2\n103#1:135,2\n66#1:137,2\n*E\n"
    }
.end annotation


# instance fields
.field public final m:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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

    sget p2, Lcom/kwai/videoeditor/R$id;->tv_tips:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardQualityViewHolder;->m:Landroid/widget/TextView;

    return-void
.end method

.method public static final A(Lipi;Lmz2;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardQualityViewHolder;ILandroid/view/View;)V
    .locals 2

    invoke-virtual {p4}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p4, v0}, Landroid/view/View;->setSelected(Z)V

    check-cast p0, Llz2;

    invoke-virtual {p0}, Llz2;->i()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmz2;

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p4}, Lmz2;->a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/CardQualityUIItemState;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/CardQualityUIItemState;->Change:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/CardQualityUIItemState;

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/CardQualityUIItemState;->UnSelected:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/CardQualityUIItemState;

    invoke-virtual {p4, v0}, Lmz2;->d(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/CardQualityUIItemState;)V

    goto :goto_1

    :cond_0
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/CardQualityUIItemState;->Selected:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/CardQualityUIItemState;

    invoke-virtual {p4, v0}, Lmz2;->d(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/CardQualityUIItemState;)V

    :cond_1
    :goto_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CommonRecycleViewHolder;->s()Lj7j;

    move-result-object p4

    invoke-interface {p4, p3}, Lj7j;->e(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final B(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardQualityViewHolder;ILandroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CommonRecycleViewHolder;->s()Lj7j;

    move-result-object p0

    invoke-interface {p0, p1}, Lj7j;->c(I)V

    return-void
.end method

.method public static synthetic w(Landroid/view/View;Lipi;Lmz2;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardQualityViewHolder;ILandroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardQualityViewHolder;->z(Landroid/view/View;Lipi;Lmz2;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardQualityViewHolder;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lipi;Lmz2;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardQualityViewHolder;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardQualityViewHolder;->A(Lipi;Lmz2;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardQualityViewHolder;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic y(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardQualityViewHolder;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardQualityViewHolder;->B(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardQualityViewHolder;ILandroid/view/View;)V

    return-void
.end method

.method public static final z(Landroid/view/View;Lipi;Lmz2;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardQualityViewHolder;ILandroid/view/View;)V
    .locals 1

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 p5, 0x0

    invoke-virtual {p0, p5}, Landroid/view/View;->setVisibility(I)V

    check-cast p1, Llz2;

    invoke-virtual {p1}, Llz2;->i()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmz2;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_0

    invoke-virtual {p1}, Lmz2;->a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/CardQualityUIItemState;

    move-result-object p5

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/CardQualityUIItemState;->Change:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/CardQualityUIItemState;

    if-eq p5, v0, :cond_0

    sget-object p5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/CardQualityUIItemState;->UnSelected:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/CardQualityUIItemState;

    invoke-virtual {p1, p5}, Lmz2;->d(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/CardQualityUIItemState;)V

    goto :goto_1

    :cond_0
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_1

    sget-object p5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/CardQualityUIItemState;->Selected:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/CardQualityUIItemState;

    invoke-virtual {p1, p5}, Lmz2;->d(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/CardQualityUIItemState;)V

    :cond_1
    :goto_1
    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CommonRecycleViewHolder;->s()Lj7j;

    move-result-object p1

    invoke-interface {p1, p4}, Lj7j;->e(I)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public p(ILipi;)V
    .locals 22
    .param p2    # Lipi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v6, p0

    move/from16 v7, p1

    move-object/from16 v8, p2

    const-string v0, "bean"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CommonRecycleViewHolder;->p(ILipi;)V

    iget-object v0, v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardQualityViewHolder;->m:Landroid/widget/TextView;

    invoke-virtual/range {p2 .. p2}, Lipi;->b()Z

    move-result v1

    const/4 v9, 0x1

    xor-int/2addr v1, v9

    const/16 v10, 0x8

    const/4 v11, 0x0

    if-eqz v1, :cond_0

    move v1, v11

    goto :goto_0

    :cond_0
    move v1, v10

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CommonRecycleViewHolder;->q()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v12, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    sget-object v1, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CommonRecycleViewHolder;->q()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    instance-of v0, v8, Llz2;

    if-eqz v0, :cond_8

    move-object v0, v8

    check-cast v0, Llz2;

    invoke-virtual {v0}, Llz2;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lmz2;

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->card_quality_rv_item_card_style_packge:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v15

    sget v0, Lcom/kwai/videoeditor/R$id;->icon_log:I

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->img_selector:I

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_title:I

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_change:I

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->icon_log_border:I

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v14}, Lmz2;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v14}, Lmz2;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    move v0, v9

    goto :goto_2

    :cond_1
    move v0, v11

    :goto_2
    const/16 v10, 0x39

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    const/high16 v9, 0x41300000    # 11.0f

    invoke-virtual {v0, v9}, Lcom/kwai/operationview/utils/MathUtils;->h(F)F

    move-result v17

    invoke-virtual {v0, v9}, Lcom/kwai/operationview/utils/MathUtils;->h(F)F

    move-result v18

    invoke-virtual {v0, v9}, Lcom/kwai/operationview/utils/MathUtils;->h(F)F

    move-result v19

    invoke-virtual {v0, v9}, Lcom/kwai/operationview/utils/MathUtils;->h(F)F

    move-result v20

    invoke-virtual {v0, v9}, Lcom/kwai/operationview/utils/MathUtils;->h(F)F

    move-result v21

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v21}, Lxwb;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;FFFFF)V

    sget-object v9, Ldr7;->h:Ldr7$a;

    invoke-virtual {v14}, Lmz2;->c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object v9

    invoke-interface {v9}, Lhnc;->n()Lhnc;

    move-result-object v9

    invoke-virtual {v0, v10}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v11

    const/16 v10, 0x4c

    invoke-virtual {v0, v10}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v0

    const/4 v10, 0x1

    invoke-interface {v9, v5, v11, v0, v10}, Lhnc;->h(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZ)V

    goto :goto_3

    :cond_2
    move v10, v9

    :goto_3
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v11, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    const/16 v0, 0x39

    invoke-virtual {v11, v0}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v10

    const/16 v0, 0x62

    move-object/from16 v18, v1

    invoke-virtual {v11, v0}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v1

    invoke-direct {v9, v10, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    instance-of v1, v14, Lnz2;

    if-eqz v1, :cond_5

    invoke-virtual {v5}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0x39

    invoke-virtual {v11, v1}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v10

    iput v10, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    invoke-virtual {v11, v1}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v10

    iput v10, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x4f

    invoke-virtual {v11, v0}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v0

    iput v0, v9, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v11, v1}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v10

    iput v10, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    invoke-virtual {v11, v1}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Loz2;

    move-object v0, v10

    move-object/from16 v16, v18

    move-object/from16 v1, v16

    move-object/from16 v18, v13

    move-object v13, v2

    move-object/from16 v2, p2

    move-object/from16 v19, v15

    move-object v15, v3

    move-object v3, v14

    move-object/from16 v20, v13

    move-object v13, v4

    move-object/from16 v4, p0

    move-object/from16 v21, v15

    move-object v15, v5

    move/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Loz2;-><init>(Landroid/view/View;Lipi;Lmz2;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardQualityViewHolder;I)V

    invoke-virtual {v15, v10}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, v14

    check-cast v0, Lnz2;

    invoke-virtual {v0}, Lnz2;->a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/CardQualityUIItemState;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/CardQualityUIItemState;->Selected:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/CardQualityUIItemState;

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    :goto_4
    move-object/from16 v1, v16

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_5

    :cond_4
    const/16 v0, 0x8

    :goto_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_5
    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v18, v13

    move-object/from16 v19, v15

    move-object v13, v4

    move-object v15, v5

    invoke-virtual {v14}, Lmz2;->a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/CardQualityUIItemState;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/CardQualityUIItemState;->Selected:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/CardQualityUIItemState;

    if-ne v1, v2, :cond_6

    const/4 v1, 0x1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    new-instance v1, Lpz2;

    invoke-direct {v1, v8, v14, v6, v7}, Lpz2;-><init>(Lipi;Lmz2;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardQualityViewHolder;I)V

    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v15}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v2, 0x39

    invoke-virtual {v11, v2}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/16 v2, 0x4c

    invoke-virtual {v11, v2}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {v11, v0}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v0

    iput v0, v9, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {v15, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_7
    invoke-virtual {v14}, Lmz2;->a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/CardQualityUIItemState;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/CardQualityUIItemState;->Change:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/CardQualityUIItemState;

    if-ne v0, v1, :cond_7

    const/16 v0, 0x8

    invoke-virtual {v15, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v1, v20

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Lqz2;

    invoke-direct {v3, v6, v7}, Lqz2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardQualityViewHolder;I)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_8

    :cond_7
    const/16 v0, 0x8

    const/4 v2, 0x0

    :goto_8
    invoke-virtual {v11, v0}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v1

    iput v1, v9, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CommonRecycleViewHolder;->q()Landroid/widget/LinearLayout;

    move-result-object v1

    move-object/from16 v3, v19

    invoke-virtual {v1, v3, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v10, v0

    move v11, v2

    move-object/from16 v13, v18

    const/4 v9, 0x1

    goto/16 :goto_1

    :cond_8
    return-void
.end method
