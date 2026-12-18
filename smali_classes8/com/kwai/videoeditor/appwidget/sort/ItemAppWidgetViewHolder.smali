.class public final Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder;
.super Lcom/kwai/videoeditor/appwidget/sort/BaseAppWidgetViewHolder;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAppWidgetSortViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppWidgetSortViewHolder.kt\ncom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder\n+ 2 Animator.kt\nandroidx/core/animation/AnimatorKt\n*L\n1#1,127:1\n42#2:128\n94#2,14:129\n31#2:143\n94#2,14:144\n*S KotlinDebug\n*F\n+ 1 AppWidgetSortViewHolder.kt\ncom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder\n*L\n71#1:128\n71#1:129,14\n78#1:143\n78#1:144,14\n*E\n"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/kswitch/AppWidgetModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/util/List;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/kswitch/AppWidgetModel;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/appwidget/sort/BaseAppWidgetViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder;->b:Ljava/util/List;

    sget p2, Lcom/kwai/videoeditor/R$id;->icon:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder;->c:Landroid/widget/ImageView;

    sget p2, Lcom/kwai/videoeditor/R$id;->title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder;->d:Landroid/widget/TextView;

    return-void
.end method

.method public static synthetic n(Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder;->q(Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final q(Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder;Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/appwidget/sort/BaseAppWidgetViewHolder;->m()Landroid/view/View;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float p1, v0, p1

    const v1, 0x3da3d70a    # 0.08f

    mul-float/2addr p1, v1

    add-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz p1, :cond_1

    move v0, v1

    :cond_1
    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x1

    aput v0, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0xa0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder$b;

    invoke-direct {v1, p1, p0}, Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder$b;-><init>(ZLcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder$a;

    invoke-direct {v1, p1, p0}, Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder$a;-><init>(ZLcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p1, Loy9;

    invoke-direct {p1, p0}, Loy9;-><init>(Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder;)V

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public l(I)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/AppWidgetModel;

    sget-object v1, Lcom/kwai/videoeditor/appwidget/repo/AppWidgetRepository;->a:Lcom/kwai/videoeditor/appwidget/repo/AppWidgetRepository;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/AppWidgetModel;->getIdentifier()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/appwidget/repo/AppWidgetRepository;->f(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder;->c:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/AppWidgetModel;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$drawable;->shape_app_widget_item_bottom_radius12:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$drawable;->shape_app_widget_item_middle_radius12:I

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/appwidget/sort/BaseAppWidgetViewHolder;->m()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public final o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/kswitch/AppWidgetModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder;->b:Ljava/util/List;

    return-object v0
.end method

.method public final p(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    iget-object v2, p0, Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    iget-object v4, p0, Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder;->b:Ljava/util/List;

    invoke-static {v4, v0, p1}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    if-ne p1, v2, :cond_2

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    if-ne v0, v2, :cond_3

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_3
    return v3
.end method
