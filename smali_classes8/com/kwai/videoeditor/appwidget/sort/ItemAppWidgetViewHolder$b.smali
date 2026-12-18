.class public final Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder$b;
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
        "SMAP\nAnimator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Animator.kt\nandroidx/core/animation/AnimatorKt$addListener$listener$1\n+ 2 Animator.kt\nandroidx/core/animation/AnimatorKt$addListener$4\n+ 3 Animator.kt\nandroidx/core/animation/AnimatorKt$addListener$1\n+ 4 Animator.kt\nandroidx/core/animation/AnimatorKt$addListener$3\n+ 5 AppWidgetSortViewHolder.kt\ncom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder\n*L\n1#1,127:1\n98#2:128\n95#3:129\n97#4:130\n72#5,5:131\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder;


# direct methods
.method public constructor <init>(ZLcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder;)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder$b;->a:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder$b;->b:Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder;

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
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder$b;->a:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder$b;->b:Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/appwidget/sort/BaseAppWidgetViewHolder;->m()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder$b;->b:Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/appwidget/sort/BaseAppWidgetViewHolder;->m()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->dp_1_5:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setZ(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder$b;->b:Lcom/kwai/videoeditor/appwidget/sort/ItemAppWidgetViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/appwidget/sort/BaseAppWidgetViewHolder;->m()Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->shape_app_widget_item_middle_radius12:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method
