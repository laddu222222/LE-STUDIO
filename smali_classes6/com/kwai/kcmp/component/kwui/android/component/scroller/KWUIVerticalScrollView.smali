.class public final Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;
.super Landroidx/core/widget/NestedScrollView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView$a;
    }
.end annotation


# instance fields
.field public final a:Lasa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Z

.field public d:I

.field public e:I

.field public final f:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:I

.field public i:I

.field public j:I

.field public k:Lvmf;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lasa;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lasa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lasa;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadow"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getContentSize"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->a:Lasa;

    iput-object p3, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->b:Lkotlin/jvm/functions/Function0;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->f:Landroid/os/Handler;

    new-instance p1, Lvmf;

    const/4 p2, 0x0

    const/4 p3, 0x3

    invoke-direct {p1, p2, p2, p3, p2}, Lvmf;-><init>(Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->k:Lvmf;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    new-instance p1, Lksa;

    invoke-direct {p1, p0}, Lksa;-><init>(Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic a(Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->c(Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->w(Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;)V

    return-void
.end method

.method public static final c(Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;)V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public static synthetic j(Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;IIIIFFILjava/lang/Object;)Lk3k;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result p1

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result p2

    :cond_1
    move p8, p2

    and-int/lit8 p2, p7, 0x4

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    move v1, v0

    goto :goto_0

    :cond_2
    move v1, p3

    :goto_0
    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    move v0, p4

    :goto_1
    and-int/lit8 p2, p7, 0x10

    const/4 p3, 0x0

    if-eqz p2, :cond_4

    move v2, p3

    goto :goto_2

    :cond_4
    move v2, p5

    :goto_2
    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    move v3, p3

    goto :goto_3

    :cond_5
    move v3, p6

    :goto_3
    move-object p2, p0

    move p3, p1

    move p4, p8

    move p5, v1

    move p6, v0

    move p7, v2

    move p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->i(IIIIFF)Lk3k;

    move-result-object p0

    return-object p0
.end method

.method public static final w(Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result v0

    iget v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->d:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result v0

    iget v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->e:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->r()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->x(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result v0

    iput v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->d:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result v0

    iput v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->e:I

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->v()V

    :goto_0
    return-void
.end method


# virtual methods
.method public final d()Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_1

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    if-lez v2, :cond_2

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_6

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lez v2, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    move v3, v1

    move v4, v3

    :goto_0
    if-ge v1, v2, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    if-le v6, v3, :cond_3

    move v3, v6

    :cond_3
    if-le v5, v4, :cond_4

    move v4, v5

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    if-lez v3, :cond_6

    if-lez v4, :cond_6

    new-instance v0, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_6
    new-instance v0, Lkotlin/Pair;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->g:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->f:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->g:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v2, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->i:I

    if-ne v2, v1, :cond_1

    iget v3, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->j:I

    if-eq v3, v0, :cond_3

    :cond_1
    iget v3, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->j:I

    iput v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->i:I

    iput v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->j:I

    if-nez v2, :cond_2

    if-eqz v3, :cond_3

    :cond_2
    invoke-virtual {p0, v2, v3, v1, v0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->k(IIII)V

    :cond_3
    return-void
.end method

.method public final g(II)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->c:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->d:I

    if-ne p1, v0, :cond_0

    iget p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->e:I

    if-eq p2, p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-boolean p2, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->l:Z

    if-eq p1, p2, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->m()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->n()V

    :goto_1
    iput-boolean p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->l:Z

    :cond_3
    return-void
.end method

.method public final getNestedScrollOptions()Lvmf;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->k:Lvmf;

    return-object v0
.end method

.method public final h(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->d()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    if-le v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result v1

    if-gtz v1, :cond_1

    if-lez p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->p()V

    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    sub-int v2, v0, v2

    if-lt v1, v2, :cond_2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    sub-int/2addr v0, v1

    if-ge p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->o()V

    :cond_2
    return-void
.end method

.method public final i(IIIIFF)Lk3k;
    .locals 8

    new-instance v7, Lk3k;

    int-to-float p1, p1

    invoke-static {p1}, Lcwk;->e(F)F

    move-result v1

    int-to-float p1, p2

    invoke-static {p1}, Lcwk;->e(F)F

    move-result v2

    int-to-float p1, p3

    invoke-static {p1}, Lcwk;->e(F)F

    move-result v3

    int-to-float p1, p4

    invoke-static {p1}, Lcwk;->e(F)F

    move-result v4

    move-object v0, v7

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lk3k;-><init>(FFFFFF)V

    return-object v7
.end method

.method public final k(IIII)V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x33

    const/4 v8, 0x0

    move-object v0, p0

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v8}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->j(Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;IIIIFFILjava/lang/Object;)Lk3k;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->a:Lasa;

    invoke-virtual {p2}, Lcsa;->b()Lmqa;

    move-result-object p2

    const-string p3, "onContentSizeChanged"

    invoke-virtual {p2, p3, p1}, Let1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final l()V
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->d()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x33

    const/4 v10, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v10}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->j(Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;IIIIFFILjava/lang/Object;)Lk3k;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->a:Lasa;

    invoke-virtual {v1}, Lcsa;->b()Lmqa;

    move-result-object v1

    const-string v2, "onEndDrag"

    invoke-virtual {v1, v2, v0}, Let1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final m()V
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->d()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x33

    const/4 v10, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v10}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->j(Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;IIIIFFILjava/lang/Object;)Lk3k;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->a:Lasa;

    invoke-virtual {v1}, Lcsa;->b()Lmqa;

    move-result-object v1

    const-string v2, "onMomentumScrollBegin"

    invoke-virtual {v1, v2, v0}, Let1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final n()V
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->d()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x33

    const/4 v10, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v10}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->j(Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;IIIIFFILjava/lang/Object;)Lk3k;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->a:Lasa;

    invoke-virtual {v1}, Lcsa;->b()Lmqa;

    move-result-object v1

    const-string v2, "onMomentumScrollEnd"

    invoke-virtual {v1, v2, v0}, Let1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final o()V
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->d()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x33

    const/4 v10, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v10}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->j(Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;IIIIFFILjava/lang/Object;)Lk3k;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->a:Lasa;

    invoke-virtual {v1}, Lcsa;->b()Lmqa;

    move-result-object v1

    const-string v2, "onReachEnd"

    invoke-virtual {v1, v2, v0}, Let1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->c:Z

    :cond_0
    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onScrollChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/core/widget/NestedScrollView;->onScrollChanged(IIII)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->g(II)V

    iput p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->d:I

    iput p2, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->e:I

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->s(II)V

    invoke-virtual {p0, p4}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->h(I)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/core/widget/NestedScrollView;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->f()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->c:Z

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->x(I)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->u()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->l()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->v()V

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->a:Lasa;

    invoke-virtual {v0}, Lcsa;->c()Leqa;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.scroller.KWUIScrollViewProps"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lbsa;

    invoke-virtual {v0}, Lbsa;->z1()Lj3k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lj3k;->b()V

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->c:Z

    invoke-virtual {p0, v1}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->x(I)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->q()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->e()V

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final p()V
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->d()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x33

    const/4 v10, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v10}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->j(Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;IIIIFFILjava/lang/Object;)Lk3k;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->a:Lasa;

    invoke-virtual {v1}, Lcsa;->b()Lmqa;

    move-result-object v1

    const-string v2, "onReachStart"

    invoke-virtual {v1, v2, v0}, Let1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final q()V
    .locals 11

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x33

    const/4 v10, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v10}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->j(Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;IIIIFFILjava/lang/Object;)Lk3k;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->a:Lasa;

    invoke-virtual {v1}, Lcsa;->b()Lmqa;

    move-result-object v1

    const-string v2, "onBeginDrag"

    invoke-virtual {v1, v2, v0}, Let1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final r()V
    .locals 11

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x33

    const/4 v10, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v10}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->j(Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;IIIIFFILjava/lang/Object;)Lk3k;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->a:Lasa;

    invoke-virtual {v1}, Lcsa;->b()Lmqa;

    move-result-object v1

    const-string v2, "onScrollEnd"

    invoke-virtual {v1, v2, v0}, Let1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final s(II)V
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->d()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x30

    const/4 v10, 0x0

    move-object v2, p0

    move v3, p1

    move v4, p2

    invoke-static/range {v2 .. v10}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->j(Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;IIIIFFILjava/lang/Object;)Lk3k;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->a:Lasa;

    invoke-virtual {p2}, Lcsa;->b()Lmqa;

    move-result-object p2

    const-string v0, "onScroll"

    invoke-virtual {p2, v0, p1}, Let1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setDragging(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->c:Z

    return-void
.end method

.method public final setNestedScrollOptions(Lvmf;)V
    .locals 1
    .param p1    # Lvmf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->k:Lvmf;

    return-void
.end method

.method public final t(II)V
    .locals 1

    new-instance p1, Lu3k;

    invoke-direct {p1, p2}, Lu3k;-><init>(I)V

    iget-object p2, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->a:Lasa;

    invoke-virtual {p2}, Lcsa;->b()Lmqa;

    move-result-object p2

    const-string v0, "onScrollStateChanged"

    invoke-virtual {p2, v0, p1}, Let1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final u()V
    .locals 11

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x33

    const/4 v10, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v10}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->j(Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;IIIIFFILjava/lang/Object;)Lk3k;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->a:Lasa;

    invoke-virtual {v1}, Lcsa;->b()Lmqa;

    move-result-object v1

    const-string v2, "onWillDragEnd"

    invoke-virtual {v1, v2, v0}, Let1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final v()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->e()V

    new-instance v0, Llsa;

    invoke-direct {v0, p0}, Llsa;-><init>(Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;)V

    iput-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->g:Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->f:Landroid/os/Handler;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final x(I)V
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->h:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->h:I

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/KWUIVerticalScrollView;->t(II)V

    :cond_0
    return-void
.end method
