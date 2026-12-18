.class public final Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;
.super Landroid/widget/FrameLayout;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPriorityCornerLabelContainer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PriorityCornerLabelContainer.kt\ncom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,151:1\n1863#2,2:152\n1863#2,2:154\n*S KotlinDebug\n*F\n+ 1 PriorityCornerLabelContainer.kt\ncom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer\n*L\n59#1:152,2\n125#1:154,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:I

.field public final d:I

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->a:Ljava/util/List;

    const/4 p2, 0x4

    invoke-static {p2}, Llce;->b(I)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->c:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$dimen;->top_label_height:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->d:I

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->e:Ljava/util/List;

    sget-object p1, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer$screenWidth$2;->INSTANCE:Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer$screenWidth$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->f:Lndc;

    return-void
.end method

.method public static synthetic a(Ljava/util/List;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->c(Ljava/util/List;ILandroid/view/View;)V

    return-void
.end method

.method public static final c(Ljava/util/List;ILandroid/view/View;)V
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->getClickLabelAction()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-gt v2, v3, :cond_0

    iget-object v3, p0, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$layout;->widget_timeline_corner_label:I

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type com.kwai.videoeditor.timeline.widget.label.CornerLabelView"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x2

    iget v6, p0, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->d:I

    invoke-direct {v4, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v5, p0, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->c:I

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->setData(Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;)V

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->getClickLabelAction()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v4, Lq2i;

    invoke-direct {v4, p1, v2}, Lq2i;-><init>(Ljava/util/List;I)V

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v3, v1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gt p1, v0, :cond_3

    :goto_3
    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    if-eq v0, p1, :cond_3

    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    goto :goto_4

    :cond_4
    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->e:Ljava/util/List;

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->b:Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->b:Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;

    if-eqz p1, :cond_1

    invoke-static {p1, v1}, Lezp;->i(Landroid/view/View;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->b:Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$layout;->widget_timeline_corner_label:I

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.timeline.widget.label.CornerLabelView"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->b:Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    iget v4, p0, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->d:I

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v3, p0, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->c:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->b:Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->bringToFront()V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->b:Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;

    if-eqz v0, :cond_5

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->setData(Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->b:Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lezp;->i(Landroid/view/View;Z)V

    :cond_6
    return-void
.end method

.method public final e(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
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
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "left"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "right"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->b(Ljava/util/List;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->d(Ljava/util/List;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    return-void
.end method

.method public final f()V
    .locals 10

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const/4 v1, 0x2

    new-array v4, v1, [I

    invoke-virtual {p0, v4}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    aget v5, v4, v3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v6

    add-int/2addr v5, v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->getScreenWidth()I

    move-result v6

    if-le v5, v6, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->getScreenWidth()I

    move-result v5

    :cond_0
    aget v6, v4, v3

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    sub-int v6, v5, v6

    aget v4, v4, v3

    sub-int/2addr v5, v4

    iget-object v4, p0, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->b:Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v7

    if-ge v6, v7, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;

    invoke-static {v1, v3}, Lezp;->i(Landroid/view/View;Z)V

    goto :goto_0

    :cond_1
    invoke-static {v4, v3}, Lezp;->i(Landroid/view/View;Z)V

    return-void

    :cond_2
    invoke-static {v4, v2}, Lezp;->i(Landroid/view/View;Z)V

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v6

    sub-int/2addr v5, v6

    iget v6, p0, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->c:I

    sub-int/2addr v5, v6

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v4

    iget v5, p0, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->c:I

    mul-int/2addr v5, v1

    add-int/2addr v4, v5

    goto :goto_1

    :cond_3
    move v4, v3

    :goto_1
    sub-int/2addr v0, v4

    iget v1, p0, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->c:I

    iget-object v4, p0, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    move v6, v2

    move v5, v3

    :goto_2
    if-ge v5, v4, :cond_6

    iget-object v7, p0, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->a:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;

    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v7

    iget v8, p0, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->c:I

    add-int/2addr v7, v8

    if-eqz v6, :cond_5

    add-int/2addr v7, v1

    if-ge v7, v0, :cond_4

    iget-object v8, p0, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->a:Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;

    int-to-float v1, v1

    invoke-virtual {v8, v1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    move v1, v7

    goto :goto_3

    :cond_4
    iget-object v6, p0, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->a:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;

    iget v7, p0, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->c:I

    sub-int v8, v0, v1

    sub-int/2addr v8, v7

    iget-object v9, p0, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->a:Ljava/util/List;

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;

    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v9

    add-int/2addr v9, v7

    invoke-static {v6, v3, v7, v8, v9}, Lcom/yxcorp/gifshow/util/ViewHooker;->layout(Landroid/view/View;IIII)V

    iget-object v6, p0, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->a:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;

    int-to-float v7, v1

    invoke-virtual {v6, v7}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    move v6, v3

    :goto_3
    iget-object v7, p0, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->a:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-static {v7, v2}, Lezp;->i(Landroid/view/View;Z)V

    goto :goto_4

    :cond_5
    iget-object v7, p0, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->a:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-static {v7, v3}, Lezp;->i(Landroid/view/View;Z)V

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final getScreenWidth()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/PriorityCornerLabelContainer;->f()V

    return-void
.end method
