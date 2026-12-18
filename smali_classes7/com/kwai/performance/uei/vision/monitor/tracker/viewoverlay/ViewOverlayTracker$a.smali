.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lc1q;

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lc1q;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lc1q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lc1q;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mFinishCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;->b:Lc1q;

    iput-object p3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;->c:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method


# virtual methods
.method public final b(Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;Lkotlin/Pair;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;",
            "Lkotlin/Pair<",
            "Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;",
            "Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;",
            ">;)V"
        }
    .end annotation

    iget v0, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;->subType:I

    if-nez v0, :cond_10

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;

    invoke-virtual {v0}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->t()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;

    invoke-virtual {v2}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->t()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    iget-object v3, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;->occlusionViews:Ljava/util/List;

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    move v6, v5

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent$b;

    if-nez v6, :cond_3

    iget-object v6, v7, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent$b;->view1:Lo1q;

    if-eqz v6, :cond_2

    iget-object v6, v6, Lo1q;->backtracesStr:Ljava/lang/String;

    if-eqz v6, :cond_2

    const-string v7, "TKYogaLayout"

    invoke-static {v6, v7, v5, v4, v1}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v6

    goto :goto_2

    :cond_4
    move v6, v5

    :cond_5
    const-string v3, "ReactTextView"

    const-string v7, "ReactImageView"

    const-string v8, "KdsRichTextView"

    filled-new-array {v3, v7, v8}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v7, v5

    move v8, v7

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v7, :cond_8

    if-eqz v0, :cond_7

    invoke-static {v0, v9, v5, v4, v1}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v7

    if-ne v7, v10, :cond_7

    move v7, v10

    goto :goto_4

    :cond_7
    move v7, v5

    :cond_8
    :goto_4
    if-nez v8, :cond_6

    if-eqz v2, :cond_9

    invoke-static {v2, v9, v5, v4, v1}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v8

    if-ne v8, v10, :cond_9

    move v8, v10

    goto :goto_3

    :cond_9
    move v8, v5

    goto :goto_3

    :cond_a
    if-nez v7, :cond_10

    if-nez v8, :cond_10

    if-eqz v6, :cond_b

    goto/16 :goto_5

    :cond_b
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;

    invoke-virtual {v0}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->t()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/TextView;

    if-eqz v0, :cond_c

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;

    invoke-virtual {v0}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->t()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/TextView;

    if-eqz v0, :cond_c

    const/4 p2, 0x4

    iput p2, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;->subType:I

    goto :goto_5

    :cond_c
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;

    invoke-virtual {v0}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->t()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/TextView;

    if-eqz v0, :cond_d

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;

    invoke-virtual {v0}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->t()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_d

    iput v4, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;->subType:I

    goto :goto_5

    :cond_d
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;

    invoke-virtual {v0}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->t()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_e

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;

    invoke-virtual {v0}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->t()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/TextView;

    if-eqz v0, :cond_e

    const/4 p2, 0x3

    iput p2, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;->subType:I

    goto :goto_5

    :cond_e
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;

    invoke-virtual {v0}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->t()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_f

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;

    invoke-virtual {p2}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->t()Landroid/view/View;

    move-result-object p2

    instance-of p2, p2, Landroid/widget/ImageView;

    if-eqz p2, :cond_f

    iput v10, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;->subType:I

    goto :goto_5

    :cond_f
    iput v5, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;->subType:I

    nop

    :cond_10
    :goto_5
    return-void
.end method

.method public final c(Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;)Lo1q;
    .locals 6

    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->t()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v1, Lo1q;->a:Lo1q$a;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v2, v3}, Lo1q$a;->b(Lo1q$a;Landroid/view/View;Ljava/util/Map;ILjava/lang/Object;)Lo1q;

    move-result-object v1

    sget-object v2, Lero;->b:Lero;

    sget-object v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;

    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;->getVisionType()I

    move-result v3

    invoke-virtual {v2, v3}, Lero;->b(I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq1q;

    invoke-interface {v3, v0}, Lq1q;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_0

    iget-object v4, v1, Lo1q;->additionInfo:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lo1q;->additionInfo:Ljava/util/Map;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "alpha"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lo1q;->additionInfo:Ljava/util/Map;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_2

    const-string v3, "INVISIBLE"

    goto :goto_1

    :cond_2
    const-string v3, "GONE"

    goto :goto_1

    :cond_3
    const-string v3, "VISIBLE"

    :goto_1
    const-string v4, "visibility"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lo1q;->additionInfo:Ljava/util/Map;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const-string v4, ""

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, v4

    :goto_2
    const-string v5, "background"

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lo1q;->additionInfo:Ljava/util/Map;

    instance-of v3, v0, Landroid/widget/TextView;

    if-eqz v3, :cond_5

    move-object v3, v0

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    goto :goto_3

    :cond_5
    instance-of v3, v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v3, :cond_6

    move-object v3, v0

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v3}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object v3

    if-eqz v3, :cond_8

    :goto_3
    move-object v4, v3

    goto :goto_4

    :cond_6
    instance-of v3, v0, Landroid/widget/ImageView;

    if-eqz v3, :cond_7

    move-object v3, v0

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    goto :goto_3

    :cond_7
    const-string v4, "none"

    :cond_8
    :goto_4
    const-string v3, "content"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lo1q;->additionInfo:Ljava/util/Map;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "width"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lo1q;->additionInfo:Ljava/util/Map;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "height"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->o()Landroid/graphics/Rect;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v3, v1, Lo1q;->additionInfo:Ljava/util/Map;

    iget v4, v2, Landroid/graphics/Rect;->top:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "top"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lo1q;->additionInfo:Ljava/util/Map;

    iget v4, v2, Landroid/graphics/Rect;->left:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "left"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lo1q;->additionInfo:Ljava/util/Map;

    iget v4, v2, Landroid/graphics/Rect;->right:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "right"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lo1q;->additionInfo:Ljava/util/Map;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "bottom"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->n()Landroid/graphics/Rect;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v3, v1, Lo1q;->additionInfo:Ljava/util/Map;

    iget v4, v2, Landroid/graphics/Rect;->top:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "real_top"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lo1q;->additionInfo:Ljava/util/Map;

    iget v4, v2, Landroid/graphics/Rect;->left:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "real_left"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lo1q;->additionInfo:Ljava/util/Map;

    iget v4, v2, Landroid/graphics/Rect;->right:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "real_right"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lo1q;->additionInfo:Ljava/util/Map;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "real_bottom"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v2, v1, Lo1q;->additionInfo:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->p()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "scaleX"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lo1q;->additionInfo:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->q()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "scaleY"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lo1q;->additionInfo:Ljava/util/Map;

    invoke-virtual {v0}, Landroid/view/View;->getPivotX()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "pivotX"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lo1q;->additionInfo:Ljava/util/Map;

    invoke-virtual {v0}, Landroid/view/View;->getPivotY()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "pivotY"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lo1q;->additionInfo:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->m()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "realAlpha"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lo1q;->additionInfo:Ljava/util/Map;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "translateX"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lo1q;->additionInfo:Ljava/util/Map;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "translateY"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_b

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v3, v1, Lo1q;->additionInfo:Ljava/util/Map;

    const-string v4, "leftMargin"

    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lo1q;->additionInfo:Ljava/util/Map;

    const-string v4, "topMargin"

    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lo1q;->additionInfo:Ljava/util/Map;

    const-string v4, "rightMargin"

    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lo1q;->additionInfo:Ljava/util/Map;

    const-string v4, "bottomMargin"

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    new-instance v2, Lkotlin/TypeCastException;

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v2, v3}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_5
    iget-object v2, v1, Lo1q;->additionInfo:Ljava/util/Map;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "paddingLeft"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lo1q;->additionInfo:Ljava/util/Map;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "paddingRight"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lo1q;->additionInfo:Ljava/util/Map;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "paddingTop"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lo1q;->additionInfo:Ljava/util/Map;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "paddingBottom"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lo1q;->additionInfo:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->e()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "canScrollUp"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lo1q;->additionInfo:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->b()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "canScrollDown"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lo1q;->additionInfo:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->c()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "canScrollLeft"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lo1q;->additionInfo:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->d()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "canScrollRight"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lo1q;->additionInfo:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->w()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "isMoving"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lo1q;->additionInfo:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->h()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "hasAnimation"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lo1q;->additionInfo:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->v()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v2, "isAnimaRunning"

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_c
    new-instance p1, Lo1q;

    invoke-direct {p1}, Lo1q;-><init>()V

    return-object p1
.end method

.method public run()V
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lqqo;->c()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/FrequencyController;->e:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/FrequencyController;

    iget-object v3, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;->b:Lc1q;

    iget v3, v3, Lc1q;->maxCheckCount:I

    invoke-virtual {v2, v1, v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/FrequencyController;->d(Ljava/lang/String;I)Z

    move-result v2

    const-string v3, "ViewOverlayTracker"

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "pageName: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u8d85\u8fc7\u6700\u5927\u4e0a\u62a5\u6b21\u6570"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v2, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;->a:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_e

    instance-of v4, v2, Landroid/view/ViewGroup;

    if-nez v4, :cond_2

    return-void

    :cond_2
    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "\u5206\u6790\u5f00\u59cb startTime = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v8, Llp0;

    iget-object v9, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;->b:Lc1q;

    invoke-direct {v8, v4, v5, v9}, Llp0;-><init>(IILc1q;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    sget-object v10, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/OverlayAnalyzer;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/OverlayAnalyzer;

    invoke-virtual {v10, v2, v8}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/OverlayAnalyzer;->a(Landroid/view/ViewGroup;Llp0;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v12, 0x0

    if-eqz v8, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lkotlin/Pair;

    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/4 v10, 0x1

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_4

    move-object v12, v14

    :cond_6
    if-nez v12, :cond_3

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    sget-object v2, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/FrequencyController;->e:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/FrequencyController;

    iget-object v8, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;->b:Lc1q;

    iget v8, v8, Lc1q;->maxCheckCount:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v1, v8}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/FrequencyController;->b(Ljava/lang/String;Ljava/lang/Integer;)Z

    new-instance v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;

    invoke-direct {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;-><init>()V

    iput v4, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;->screenWidth:I

    iput v5, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;->screenHeight:I

    iget-object v2, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;->a:Landroid/app/Activity;

    invoke-static {v2}, Le1q;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;->pageName:Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u68c0\u6d4b\u7ed3\u679c: \u65e0\u76f8\u4e92\u906e\u6321 UI\uff0c\u8017\u65f6: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v6

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "ms"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    new-instance v10, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent$b;

    invoke-direct {v10}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent$b;-><init>()V

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;

    invoke-virtual {v0, v11}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;->c(Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;)Lo1q;

    move-result-object v11

    iput-object v11, v10, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent$b;->view1:Lo1q;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;

    invoke-virtual {v0, v11}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;->c(Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;)Lo1q;

    move-result-object v11

    iput-object v11, v10, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent$b;->view2:Lo1q;

    iget-object v11, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;->occlusionViews:Ljava/util/List;

    if-nez v11, :cond_9

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;->occlusionViews:Ljava/util/List;

    :cond_9
    iget-object v11, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;->occlusionViews:Ljava/util/List;

    if-eqz v11, :cond_a

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v0, v1, v9}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;->b(Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;Lkotlin/Pair;)V

    goto :goto_2

    :cond_d
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "\u68c0\u6d4b\u7ed3\u679c: \u6709\u76f8\u4e92\u906e\u6321 UI\uff0c\u8017\u65f6: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v6

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "ms, \u5f00\u59cb\u622a\u56fe"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;->a:Landroid/app/Activity;

    const/4 v6, 0x2

    invoke-static {v3, v12, v6, v12}, Lxqo;->b(Landroid/app/Activity;Lxqo$d;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v6, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a$a;

    invoke-direct {v6, v4, v5, v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a$a;-><init>(IILjava/util/List;)V

    invoke-virtual {v3, v6}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v3, Lxqo$b;

    invoke-direct {v3}, Lxqo$b;-><init>()V

    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v3, Lxqo$f;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, v5, v4, v12}, Lxqo$f;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a$b;

    invoke-direct {v3, v0, v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a$b;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;)V

    sget-object v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a$c;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a$c;

    invoke-virtual {v2, v3, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_e
    return-void
.end method
