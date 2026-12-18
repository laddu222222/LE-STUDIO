.class public final Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder;->e(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAnimator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Animator.kt\nandroidx/core/animation/AnimatorKt$addListener$listener$1\n+ 2 Animator.kt\nandroidx/core/animation/AnimatorKt$addListener$4\n+ 3 AppWidgetSortViewHolder.kt\ncom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder\n+ 4 Animator.kt\nandroidx/core/animation/AnimatorKt$addListener$3\n+ 5 Animator.kt\nandroidx/core/animation/AnimatorKt$addListener$2\n*L\n1#1,127:1\n98#2:128\n79#3,11:129\n97#4:140\n96#5:141\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder;


# direct methods
.method public constructor <init>(ZLcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder;)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder$a;->a:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder$a;->b:Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder$a;->a:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder$a;->b:Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/appwidget/sort/BaseAppWidgetViewHolder;->m()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setZ(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder$a;->b:Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder$a;->b:Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder;->o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$drawable;->shape_app_widget_item_bottom_radius12:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$drawable;->shape_app_widget_item_middle_radius12:I

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder$a;->b:Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/appwidget/sort/BaseAppWidgetViewHolder;->m()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder$a;->b:Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortAdapter;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortAdapter;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortAdapter;->x()V

    :cond_2
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
