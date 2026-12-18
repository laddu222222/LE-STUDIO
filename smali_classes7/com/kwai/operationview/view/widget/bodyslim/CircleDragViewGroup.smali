.class public final Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView$a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCircleDragViewGroup.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CircleDragViewGroup.kt\ncom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,132:1\n1863#2,2:133\n1863#2,2:135\n1863#2,2:137\n1863#2,2:139\n*S KotlinDebug\n*F\n+ 1 CircleDragViewGroup.kt\ncom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup\n*L\n54#1:133,2\n64#1:135,2\n114#1:137,2\n124#1:139,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Landroid/view/ViewGroup$LayoutParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/kwai/operationview/view/BodyOperationView$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    const/4 p1, 0x1

    iput p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->a:I

    const/4 p1, 0x5

    iput p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->b:I

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->c:Landroid/view/ViewGroup$LayoutParams;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->g:Ljava/util/List;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;Lkotlin/Pair;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->k(Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;Lkotlin/Pair;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;ZLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->l(Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;ZLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->g:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;)Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView$a;
    .locals 0

    iget-object p0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->e:Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView$a;

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->n(Ljava/lang/String;)V

    return-void
.end method

.method public static final k(Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;Lkotlin/Pair;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->f:Landroid/graphics/RectF;

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/RectF;

    invoke-virtual {p1, p0, p2}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->g(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    :cond_0
    return-void
.end method

.method public static final l(Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;ZLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->f:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0, p2}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->h(Landroid/graphics/RectF;Z)V

    iget-object p0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->e:Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView$a;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->getBounds()Landroid/graphics/RectF;

    move-result-object p1

    invoke-interface {p0, p3, p1, p2}, Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView$a;->k(Ljava/lang/String;Landroid/graphics/RectF;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "zoomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->a:I

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->d:Lcom/kwai/operationview/view/BodyOperationView$a;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup$onRemoveView$1;

    invoke-direct {v1, p0, p1}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup$onRemoveView$1;-><init>(Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/kwai/operationview/view/BodyOperationView$a;->s2(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public b(Z)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->b:I

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->i(Ljava/lang/String;)Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->n(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    new-instance v2, Lk53;

    invoke-direct {v2, p0, v1, p1, v0}, Lk53;-><init>(Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;ZLjava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "zoomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;

    invoke-virtual {v1}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->getZoomId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->d:Lcom/kwai/operationview/view/BodyOperationView$a;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/kwai/operationview/view/BodyOperationView$a;->z1(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final i(Ljava/lang/String;)Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;
    .locals 3

    new-instance v0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->setZoomId(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->e:Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView$a;

    invoke-virtual {v0, p1}, Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView;->setBoundsChangedListener(Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView$a;)V

    invoke-virtual {v0, p0}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->setAddOrRemoveListener(Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView$a;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->g:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->c:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final j(Landroid/graphics/RectF;Ljava/util/List;)V
    .locals 2
    .param p1    # Landroid/graphics/RectF;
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
            "Landroid/graphics/RectF;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Landroid/graphics/RectF;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "limitArea"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "circleMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->f:Landroid/graphics/RectF;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->b(Z)V

    goto :goto_1

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->i(Ljava/lang/String;)Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;

    move-result-object v0

    new-instance v1, Lj53;

    invoke-direct {v1, p0, v0, p2}, Lj53;-><init>(Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;Lkotlin/Pair;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->g:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;

    invoke-virtual {p1}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->getZoomId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->n(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    :goto_1
    return-void
.end method

.method public final m()V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-le v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v4, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->b:I

    if-ge v1, v4, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    iget-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;

    invoke-virtual {v3}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->getZoomId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v3, v0}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->setCanRemove(Z)V

    invoke-virtual {v3, v2}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->setCanAdd(Z)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->d:Lcom/kwai/operationview/view/BodyOperationView$a;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/kwai/operationview/view/BodyOperationView$a;->z1(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final setBoundsChangedListener(Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView$a;)V
    .locals 2
    .param p1    # Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->e:Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView$a;

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;

    invoke-virtual {v1, p1}, Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView;->setBoundsChangedListener(Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView$a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setOnApplyListener(Lcom/kwai/operationview/view/BodyOperationView$a;)V
    .locals 1
    .param p1    # Lcom/kwai/operationview/view/BodyOperationView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->d:Lcom/kwai/operationview/view/BodyOperationView$a;

    return-void
.end method
