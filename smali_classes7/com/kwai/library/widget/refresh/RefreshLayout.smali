.class public abstract Lcom/kwai/library/widget/refresh/RefreshLayout;
.super Landroid/view/ViewGroup;

# interfaces
.implements Landroidx/core/view/NestedScrollingParent;
.implements Landroidx/core/view/NestedScrollingChild;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/refresh/RefreshLayout$i;,
        Lcom/kwai/library/widget/refresh/RefreshLayout$f;,
        Lcom/kwai/library/widget/refresh/RefreshLayout$j;,
        Lcom/kwai/library/widget/refresh/RefreshLayout$h;,
        Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;,
        Lcom/kwai/library/widget/refresh/RefreshLayout$g;
    }
.end annotation


# static fields
.field public static final j0:Landroid/os/Handler;


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:Landroid/view/View;

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;

.field public I:Landroid/view/View;

.field public J:Lcom/kwai/library/widget/refresh/RefreshLayout$g;

.field public K:Lcom/kwai/library/widget/refresh/RefreshLayout$f;

.field public L:Landroid/view/View;

.field public M:Lcom/kwai/library/widget/refresh/KwaiRefreshView;

.field public N:Landroid/view/View;

.field public O:Landroid/animation/ValueAnimator;

.field public P:Lxl5;

.field public Q:Ll8j;

.field public R:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

.field public S:Lcom/kwai/library/widget/refresh/RefreshLayout$j;

.field public T:Lcom/kwai/library/widget/refresh/RefreshLayout$i;

.field public U:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/refresh/RefreshLayout$i;",
            ">;"
        }
    .end annotation
.end field

.field public V:Landroid/view/animation/Interpolator;

.field public W:Landroid/view/animation/Interpolator;

.field public a:F

.field public a0:Z

.field public b:Z

.field public b0:Z

.field public final c:[I

.field public c0:Z

.field public final d:[I

.field public d0:Z

.field public final e:Landroidx/core/view/NestedScrollingChildHelper;

.field public final e0:Lu99;

.field public final f:Landroidx/core/view/NestedScrollingParentHelper;

.field public final f0:Landroid/view/animation/Animation;

.field public g:Z

.field public final g0:Landroid/view/animation/Animation;

.field public h:Z

.field public final h0:Landroid/view/animation/Animation$AnimationListener;

.field public i:Z

.field public final i0:Landroid/view/animation/Animation$AnimationListener;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:F

.field public v:F

.field public w:F

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/kwai/library/widget/refresh/RefreshLayout;->j0:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x2

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->c:[I

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->d:[I

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->m:I

    iput v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->n:I

    iput v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->o:I

    const/16 v0, 0x12c

    iput v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->p:I

    const/16 v0, 0x1f4

    iput v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->q:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->E:Z

    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->F:Z

    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->G:Z

    sget-object v1, Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;->NORMAL:Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;

    iput-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->H:Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->O:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    iput-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->V:Landroid/view/animation/Interpolator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    iput-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->W:Landroid/view/animation/Interpolator;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->b0:Z

    iput-boolean v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->c0:Z

    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->d0:Z

    new-instance v0, Lg8j;

    invoke-direct {v0, p0}, Lg8j;-><init>(Lcom/kwai/library/widget/refresh/RefreshLayout;)V

    iput-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->e0:Lu99;

    new-instance v0, Lcom/kwai/library/widget/refresh/RefreshLayout$a;

    invoke-direct {v0, p0}, Lcom/kwai/library/widget/refresh/RefreshLayout$a;-><init>(Lcom/kwai/library/widget/refresh/RefreshLayout;)V

    iput-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->f0:Landroid/view/animation/Animation;

    new-instance v0, Lcom/kwai/library/widget/refresh/RefreshLayout$b;

    invoke-direct {v0, p0}, Lcom/kwai/library/widget/refresh/RefreshLayout$b;-><init>(Lcom/kwai/library/widget/refresh/RefreshLayout;)V

    iput-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->g0:Landroid/view/animation/Animation;

    new-instance v0, Lcom/kwai/library/widget/refresh/RefreshLayout$c;

    invoke-direct {v0, p0}, Lcom/kwai/library/widget/refresh/RefreshLayout$c;-><init>(Lcom/kwai/library/widget/refresh/RefreshLayout;)V

    iput-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->h0:Landroid/view/animation/Animation$AnimationListener;

    new-instance v0, Lcom/kwai/library/widget/refresh/RefreshLayout$d;

    invoke-direct {v0, p0}, Lcom/kwai/library/widget/refresh/RefreshLayout$d;-><init>(Lcom/kwai/library/widget/refresh/RefreshLayout;)V

    iput-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->i0:Landroid/view/animation/Animation$AnimationListener;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->s:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x428c0000    # 70.0f

    mul-float v2, p1, v0

    float-to-int v2, v2

    iput v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->t:I

    mul-float/2addr p1, v0

    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->y:F

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mRefreshViewSize: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->t:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mRefreshTargetOffset: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "RefreshLayout"

    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->z:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->B:F

    new-instance p1, Landroidx/core/view/NestedScrollingParentHelper;

    invoke-direct {p1, p0}, Landroidx/core/view/NestedScrollingParentHelper;-><init>(Landroid/view/ViewGroup;)V

    iput-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->f:Landroidx/core/view/NestedScrollingParentHelper;

    new-instance p1, Landroidx/core/view/NestedScrollingChildHelper;

    invoke-direct {p1, p0}, Landroidx/core/view/NestedScrollingChildHelper;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->e:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->o(Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->n()V

    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setNestedScrollingEnabled(Z)V

    invoke-static {p0, v1}, Landroidx/core/view/ViewCompat;->setChildrenDrawingOrderEnabled(Landroid/view/ViewGroup;Z)V

    return-void
.end method

.method private synthetic C()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->M:Lcom/kwai/library/widget/refresh/KwaiRefreshView;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v2

    :goto_1
    invoke-static {}, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->d()Z

    move-result v3

    if-eqz v3, :cond_3

    if-nez v0, :cond_3

    move v1, v2

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "holiday background enable: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "RefreshLayout"

    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->d0:Z

    if-ne v0, v1, :cond_4

    return-void

    :cond_4
    iput-boolean v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->d0:Z

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->m()V

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->J(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    instance-of v1, v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v1, :cond_6

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageURI(Landroid/net/Uri;)V

    :cond_6
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->K:Lcom/kwai/library/widget/refresh/RefreshLayout$f;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->L:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    :goto_2
    return-void
.end method

.method private synthetic D()V
    .locals 2

    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->y:F

    float-to-int v0, v0

    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->i0:Landroid/view/animation/Animation$AnimationListener;

    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->f(ILandroid/view/animation/Animation$AnimationListener;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/library/widget/refresh/RefreshLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->D()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/library/widget/refresh/RefreshLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->C()V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/library/widget/refresh/RefreshLayout;FFF)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/library/widget/refresh/RefreshLayout;->h(FFF)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/library/widget/refresh/RefreshLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->k:Z

    return p0
.end method

.method public static synthetic e(Lcom/kwai/library/widget/refresh/RefreshLayout;)Lcom/kwai/library/widget/refresh/RefreshLayout$h;
    .locals 0

    iget-object p0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->R:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    return-object p0
.end method


# virtual methods
.method public A()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->h:Z

    return v0
.end method

.method public B()Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->I:Landroid/view/View;

    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->D:Landroid/view/View;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->L:Landroid/view/View;

    if-eq v0, v1, :cond_2

    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->I:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-ne v1, v3, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v2
.end method

.method public final E()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public final F(II)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->L:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-ne v1, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v1

    sub-int/2addr p1, v1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr p1, v1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr p1, v1

    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v5

    add-int/2addr v1, v5

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v1, v5

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v5

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p1, v1, v5}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p1

    :goto_0
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v1, v4, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v1

    sub-int/2addr p2, v1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr p2, v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr p2, v0

    invoke-static {v3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v2

    add-int/2addr v1, v2

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v2

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v2

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {p2, v1, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p2

    :goto_1
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->L:Landroid/view/View;

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public final G()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->D:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    :cond_0
    return-void
.end method

.method public final H()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->I:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public I(FZ)V
    .locals 6

    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->x:F

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->S:Lcom/kwai/library/widget/refresh/RefreshLayout$j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout$j;->a(FZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->h:Z

    const/4 v2, 0x1

    if-nez v0, :cond_2

    sget-object v0, Lcom/kwai/library/widget/refresh/RefreshLayout$e;->a:[I

    iget-object v3, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->H:Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->P:Lxl5;

    iget v3, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    invoke-interface {v0, p1, v3}, Lxl5;->a(FF)F

    move-result v0

    iget v3, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->z:F

    iget-object v3, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->P:Lxl5;

    iget v4, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    invoke-interface {v3, p1, v4}, Lxl5;->a(FF)F

    move-result v3

    add-float/2addr v0, v3

    iget v3, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    goto :goto_1

    :cond_2
    iget v3, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    cmpl-float v0, p1, v3

    if-lez v0, :cond_3

    move v0, v3

    goto :goto_0

    :cond_3
    move v0, p1

    :goto_0
    const/4 v4, 0x0

    cmpg-float v5, v0, v4

    if-gez v5, :cond_4

    move v0, v4

    :cond_4
    :goto_1
    iget-boolean v4, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->h:Z

    if-nez v4, :cond_8

    cmpl-float v4, v0, v3

    const-string v5, "RefreshLayout"

    if-lez v4, :cond_6

    iget-boolean v4, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->i:Z

    if-nez v4, :cond_6

    iput-boolean v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->i:Z

    iget-object v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->Q:Ll8j;

    invoke-interface {v2}, Ll8j;->b()V

    const-string v2, "pullToRefresh"

    invoke-static {v5, v2}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->T:Lcom/kwai/library/widget/refresh/RefreshLayout$i;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/kwai/library/widget/refresh/RefreshLayout$i;->b()V

    :cond_5
    iget-object v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->U:Ljava/util/List;

    if-eqz v2, :cond_8

    :goto_2
    iget-object v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->U:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_8

    iget-object v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->U:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/library/widget/refresh/RefreshLayout$i;

    invoke-interface {v2}, Lcom/kwai/library/widget/refresh/RefreshLayout$i;->b()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    cmpg-float v2, v0, v3

    if-gtz v2, :cond_8

    iget-boolean v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->i:Z

    if-eqz v2, :cond_8

    iput-boolean v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->i:Z

    iget-object v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->Q:Ll8j;

    invoke-interface {v2}, Ll8j;->a()V

    const-string v2, "releaseToRefresh"

    invoke-static {v5, v2}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->T:Lcom/kwai/library/widget/refresh/RefreshLayout$i;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/kwai/library/widget/refresh/RefreshLayout$i;->a()V

    :cond_7
    iget-object v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->U:Ljava/util/List;

    if-eqz v2, :cond_8

    :goto_3
    iget-object v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->U:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_8

    iget-object v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->U:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/library/widget/refresh/RefreshLayout$i;

    invoke-interface {v2}, Lcom/kwai/library/widget/refresh/RefreshLayout$i;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " -- "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->y:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->y:F

    sub-float/2addr v0, p1

    float-to-int p1, v0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->V(IZ)V

    return-void
.end method

.method public J(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public abstract K()Lxl5;
.end method

.method public L(Landroid/util/AttributeSet;)Lcom/kwai/library/widget/refresh/RefreshLayout$f;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public M()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract N(Landroid/util/AttributeSet;)Landroid/view/View;
.end method

.method public O(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    move-result v0

    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->o:I

    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->x(Landroid/view/MotionEvent;I)F

    move-result p1

    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->x:F

    sub-float/2addr p1, v0

    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->w:F

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " onDown "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->w:F

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    return-void
.end method

.method public P(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    move-result v0

    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result v1

    iget v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->o:I

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->o:I

    :cond_1
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->o:I

    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->x(Landroid/view/MotionEvent;I)F

    move-result p1

    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->x:F

    sub-float/2addr p1, v0

    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->w:F

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " onUp "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->w:F

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    return-void
.end method

.method public Q()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->W()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->x:F

    iput v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->C:F

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->Q:Ll8j;

    invoke-interface {v0}, Ll8j;->reset()V

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->L:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->h:Z

    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->g:Z

    const-string v0, "RefreshLayout"

    const-string v1, "reset"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public R()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->v:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->j:Z

    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->l:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->o:I

    return-void
.end method

.method public S(I)I
    .locals 2

    sget-object v0, Lcom/kwai/library/widget/refresh/RefreshLayout$e;->a:[I

    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->H:Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->y:F

    :goto_0
    float-to-int v0, v0

    add-int/2addr p1, v0

    :cond_0
    return p1

    :cond_1
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->y:F

    goto :goto_0
.end method

.method public final T(I)I
    .locals 2

    sget-object v0, Lcom/kwai/library/widget/refresh/RefreshLayout$e;->a:[I

    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->H:Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->y:F

    :goto_0
    float-to-int v0, v0

    add-int/2addr p1, v0

    return p1

    :cond_0
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->y:F

    goto :goto_0

    :cond_1
    return p1
.end method

.method public final U(ZZ)V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->h:Z

    if-eq v0, p1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setRefreshing: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " notify: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RefreshLayout"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->k:Z

    iput-boolean p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->h:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->y:F

    float-to-int p1, p1

    iget-object p2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->h0:Landroid/view/animation/Animation$AnimationListener;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->g(ILandroid/view/animation/Animation$AnimationListener;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->Q:Ll8j;

    invoke-interface {p1}, Ll8j;->c()V

    const-string p1, "refreshComplete"

    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/library/widget/refresh/RefreshLayout;->j0:Landroid/os/Handler;

    new-instance p2, Li8j;

    invoke-direct {p2, p0}, Li8j;-><init>(Lcom/kwai/library/widget/refresh/RefreshLayout;)V

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->Q:Ll8j;

    invoke-interface {v0}, Ll8j;->f()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public V(IZ)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->I:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/library/widget/refresh/RefreshLayout$e;->a:[I

    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->H:Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v0, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->I:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->D:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_1
    int-to-float p1, p1

    iget v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->B:F

    div-float/2addr p1, v1

    iget v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->C:F

    add-float/2addr p1, v1

    float-to-int v1, p1

    int-to-float v3, v1

    sub-float/2addr p1, v3

    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->C:F

    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->L:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->I:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->y:F

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refresh style"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->y:F

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->I:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->D:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->I:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->y:F

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->L:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {v1, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_6
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->L:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->y:F

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "current offset"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->y:F

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->H:Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    if-eq p1, v2, :cond_8

    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->Q:Ll8j;

    iget v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->y:F

    iget v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    div-float v2, v1, v2

    invoke-interface {p1, v1, v2}, Ll8j;->e(FF)V

    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->T:Lcom/kwai/library/widget/refresh/RefreshLayout$i;

    if-eqz p1, :cond_7

    iget v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->y:F

    iget v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    div-float v2, v1, v2

    invoke-interface {p1, v1, v2, p2}, Lcom/kwai/library/widget/refresh/RefreshLayout$i;->d(FFZ)V

    :cond_7
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->U:Ljava/util/List;

    if-eqz p1, :cond_a

    move p1, v0

    :goto_1
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->U:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_a

    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->U:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/library/widget/refresh/RefreshLayout$i;

    iget v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->y:F

    iget v3, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    div-float v3, v2, v3

    invoke-interface {v1, v2, v3, p2}, Lcom/kwai/library/widget/refresh/RefreshLayout$i;->d(FFZ)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_8
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->Q:Ll8j;

    iget v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->y:F

    iget v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->z:F

    sub-float v2, v1, v2

    iget v3, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    div-float/2addr v2, v3

    invoke-interface {p1, v1, v2}, Ll8j;->e(FF)V

    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->T:Lcom/kwai/library/widget/refresh/RefreshLayout$i;

    if-eqz p1, :cond_9

    iget v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->y:F

    iget v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->z:F

    sub-float v2, v1, v2

    iget v3, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    div-float/2addr v2, v3

    invoke-interface {p1, v1, v2, p2}, Lcom/kwai/library/widget/refresh/RefreshLayout$i;->d(FFZ)V

    :cond_9
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->U:Ljava/util/List;

    if-eqz p1, :cond_a

    move p1, v0

    :goto_2
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->U:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_a

    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->U:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/library/widget/refresh/RefreshLayout$i;

    iget v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->y:F

    iget v3, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->z:F

    sub-float v3, v2, v3

    iget v4, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    div-float/2addr v3, v4

    invoke-interface {v1, v2, v3, p2}, Lcom/kwai/library/widget/refresh/RefreshLayout$i;->d(FFZ)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_a
    iget-boolean p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->b0:Z

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->L:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_b

    iget p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->y:F

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-lez p1, :cond_b

    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->L:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "mTarget getTop: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->I:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "RefreshLayout"

    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    return-void
.end method

.method public final W()V
    .locals 2

    sget-object v0, Lcom/kwai/library/widget/refresh/RefreshLayout$e;->a:[I

    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->H:Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    iget v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->y:F

    sub-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setTargetOrRefreshViewOffsetY(I)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->z:F

    iget v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->y:F

    sub-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setTargetOrRefreshViewOffsetY(I)V

    :goto_0
    return-void
.end method

.method public X()Z
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->a0:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->getTargetOrRefreshViewOffset()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final Y(Landroid/view/View;)Lcom/kwai/library/widget/refresh/KwaiRefreshView;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/kwai/library/widget/refresh/KwaiRefreshView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/library/widget/refresh/KwaiRefreshView;

    return-object p1

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_4

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->Y(Landroid/view/View;)Lcom/kwai/library/widget/refresh/KwaiRefreshView;

    move-result-object v2

    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public addOnRefreshStatusListener(Lcom/kwai/library/widget/refresh/RefreshLayout$i;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->U:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->U:Ljava/util/List;

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->U:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->U:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p1, p1, Lcom/kwai/library/widget/refresh/RefreshLayout$f;

    return p1
.end method

.method public dispatchNestedFling(FFZ)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->e:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedFling(FFZ)Z

    move-result p1

    return p1
.end method

.method public dispatchNestedPreFling(FF)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->e:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1, p2}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedPreFling(FF)Z

    move-result p1

    return p1
.end method

.method public dispatchNestedPreScroll(II[I[I)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->e:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedPreScroll(II[I[I)Z

    move-result p1

    return p1
.end method

.method public dispatchNestedScroll(IIII[I)Z
    .locals 6

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->e:Landroidx/core/view/NestedScrollingChildHelper;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedScroll(IIII[I)Z

    move-result p1

    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->c0:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->onStopNestedScroll(Landroid/view/View;)V

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dispatch "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isRefreshing "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    nop

    :goto_1
    return v0
.end method

.method public f(ILandroid/view/animation/Animation$AnimationListener;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->clearAnimation()V

    int-to-float v0, p1

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->l(F)I

    move-result v1

    if-gtz v1, :cond_0

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Landroid/view/animation/Animation$AnimationListener;->onAnimationStart(Landroid/view/animation/Animation;)V

    invoke-interface {p2, p1}, Landroid/view/animation/Animation$AnimationListener;->onAnimationEnd(Landroid/view/animation/Animation;)V

    return-void

    :cond_0
    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->r:I

    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->g0:Landroid/view/animation/Animation;

    invoke-virtual {p1}, Landroid/view/animation/Animation;->reset()V

    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->g0:Landroid/view/animation/Animation;

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->l(F)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->g0:Landroid/view/animation/Animation;

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->V:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->g0:Landroid/view/animation/Animation;

    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->g0:Landroid/view/animation/Animation;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final g(ILandroid/view/animation/Animation$AnimationListener;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->clearAnimation()V

    int-to-float v0, p1

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->k(F)I

    move-result v1

    if-gtz v1, :cond_0

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Landroid/view/animation/Animation$AnimationListener;->onAnimationStart(Landroid/view/animation/Animation;)V

    invoke-interface {p2, p1}, Landroid/view/animation/Animation$AnimationListener;->onAnimationEnd(Landroid/view/animation/Animation;)V

    return-void

    :cond_0
    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->r:I

    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->f0:Landroid/view/animation/Animation;

    invoke-virtual {p1}, Landroid/view/animation/Animation;->reset()V

    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->f0:Landroid/view/animation/Animation;

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->k(F)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->f0:Landroid/view/animation/Animation;

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->W:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->f0:Landroid/view/animation/Animation;

    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->f0:Landroid/view/animation/Animation;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->s()Lcom/kwai/library/widget/refresh/RefreshLayout$f;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->t(Landroid/util/AttributeSet;)Lcom/kwai/library/widget/refresh/RefreshLayout$f;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->u(Landroid/view/ViewGroup$LayoutParams;)Lcom/kwai/library/widget/refresh/RefreshLayout$f;

    move-result-object p1

    return-object p1
.end method

.method public getChildDrawingOrder(II)I
    .locals 2

    sget-object v0, Lcom/kwai/library/widget/refresh/RefreshLayout$e;->a:[I

    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->H:Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->n:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->v(I)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->w(I)I

    move-result p1

    return p1

    :cond_1
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->m:I

    if-gez v0, :cond_2

    return p2

    :cond_2
    sub-int/2addr p1, v1

    if-ne p2, p1, :cond_3

    return v0

    :cond_3
    if-lt p2, v0, :cond_4

    add-int/2addr p2, v1

    :cond_4
    return p2
.end method

.method public getNestedScrollAxes()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->f:Landroidx/core/view/NestedScrollingParentHelper;

    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingParentHelper;->getNestedScrollAxes()I

    move-result v0

    return v0
.end method

.method public getOverScrollYOffset()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getRefreshTargetOffset()F
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    return v0
.end method

.method public getStateView()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->D:Landroid/view/View;

    return-object v0
.end method

.method public getTargetOrRefreshViewOffset()I
    .locals 2

    sget-object v0, Lcom/kwai/library/widget/refresh/RefreshLayout$e;->a:[I

    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->H:Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->I:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    :goto_0
    return v0

    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->L:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->z:F

    sub-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public getTargetOrRefreshViewTop()I
    .locals 2

    sget-object v0, Lcom/kwai/library/widget/refresh/RefreshLayout$e;->a:[I

    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->H:Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->L:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    return v0
.end method

.method public getTouchSlop()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->s:I

    return v0
.end method

.method public final h(FFF)V
    .locals 2

    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->r:I

    int-to-float v1, v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    mul-float/2addr p1, p3

    add-float/2addr v1, p1

    float-to-int p1, v1

    int-to-float p1, p1

    sub-float/2addr p1, p2

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setTargetOrRefreshViewOffsetY(I)V

    return-void
.end method

.method public hasNestedScrollingParent()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->e:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingChildHelper;->hasNestedScrollingParent()Z

    move-result v0

    return v0
.end method

.method public i(Landroid/view/View;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->J:Lcom/kwai/library/widget/refresh/RefreshLayout$g;

    if-eqz v1, :cond_1

    invoke-interface {v1, p0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout$g;->a(Lcom/kwai/library/widget/refresh/RefreshLayout;Landroid/view/View;)Z

    move-result p1

    return p1

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xe

    const/4 v3, 0x1

    if-ge v1, v2, :cond_4

    instance-of v1, p1, Landroid/widget/AbsListView;

    if-eqz v1, :cond_4

    check-cast p1, Landroid/widget/AbsListView;

    invoke-virtual {p1}, Landroid/widget/AbsListView;->getChildCount()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {p1}, Landroid/widget/AbsListView;->getFirstVisiblePosition()I

    move-result v1

    if-gtz v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/widget/AbsListView;->getPaddingTop()I

    move-result p1

    if-ge v1, p1, :cond_3

    :cond_2
    move v0, v3

    :cond_3
    return v0

    :cond_4
    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_6

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/kwai/library/widget/refresh/RefreshLayout;->i(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_5

    return v3

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    const/4 v0, -0x1

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->canScrollVertically(Landroid/view/View;I)Z

    move-result p1

    return p1
.end method

.method public isNestedScrollingEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->e:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingChildHelper;->isNestedScrollingEnabled()Z

    move-result v0

    return v0
.end method

.method public j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final k(F)I
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "from -- refreshing "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/kwai/library/widget/refresh/RefreshLayout$e;->a:[I

    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->H:Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    div-float/2addr p1, v0

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->q:I

    :goto_0
    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1

    :cond_0
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->z:F

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    div-float/2addr p1, v0

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->q:I

    goto :goto_0
.end method

.method public final l(F)I
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "from -- start "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->z:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    sget-object v0, Lcom/kwai/library/widget/refresh/RefreshLayout$e;->a:[I

    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->H:Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    div-float/2addr p1, v0

    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->p:I

    :goto_0
    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1

    :cond_1
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->z:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    div-float/2addr p1, v0

    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->p:I

    goto :goto_0
.end method

.method public final m()V
    .locals 1

    invoke-static {}, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->b()Ld8j;

    return-void
.end method

.method public final n()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->K()Lxl5;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->P:Lxl5;

    return-void
.end method

.method public o(Landroid/util/AttributeSet;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->N(Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->L:Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->M()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->L:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->L:Landroid/view/View;

    instance-of v2, v0, Ll8j;

    if-eqz v2, :cond_4

    check-cast v0, Ll8j;

    iput-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->Q:Ll8j;

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->L(Landroid/util/AttributeSet;)Lcom/kwai/library/widget/refresh/RefreshLayout$f;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/kwai/library/widget/refresh/RefreshLayout$f;

    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->t:I

    invoke-direct {p1, v0, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout$f;-><init>(II)V

    :cond_0
    iput-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->K:Lcom/kwai/library/widget/refresh/RefreshLayout$f;

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->L:Landroid/view/View;

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->m()V

    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->L:Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->Y(Landroid/view/View;)Lcom/kwai/library/widget/refresh/KwaiRefreshView;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->M:Lcom/kwai/library/widget/refresh/KwaiRefreshView;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->e0:Lu99;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lh8j;

    invoke-direct {v1, v0}, Lh8j;-><init>(Lu99;)V

    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->setOnRefreshInvalidCallback(Ls99;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->e0:Lu99;

    invoke-static {p1}, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->e(Lu99;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->e0:Lu99;

    invoke-interface {p1}, Lu99;->a()V

    :cond_2
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    new-instance p1, Ljava/lang/ClassCastException;

    const-string v0, "the refreshView must implement the interface IRefreshStatus"

    invoke-direct {p1, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const-string v0, "RefreshLayout"

    const-string v1, "onDetachedFromWindow"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->Q()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->clearAnimation()V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->q()V

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->I:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v2, v0, Lt99;

    if-eqz v2, :cond_1

    check-cast v0, Lt99;

    invoke-interface {v0}, Lt99;->a()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    sget-object v0, Lcom/kwai/library/widget/refresh/RefreshLayout$e;->a:[I

    iget-object v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->H:Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->p()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->I:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->i(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->l:Z

    if-nez v0, :cond_4

    :cond_2
    return v1

    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->I:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->i(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->h:Z

    if-nez v0, :cond_e

    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->b:Z

    if-eqz v0, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    move-result v0

    const/high16 v3, -0x40800000    # -1.0f

    if-eqz v0, :cond_a

    const/4 v4, -0x1

    if-eq v0, v2, :cond_9

    const/4 v2, 0x2

    if-eq v0, v2, :cond_6

    const/4 v2, 0x3

    if-eq v0, v2, :cond_9

    const/4 v1, 0x6

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->P(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_6
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->o:I

    if-ne v0, v4, :cond_7

    return v1

    :cond_7
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->x(Landroid/view/MotionEvent;I)F

    move-result p1

    cmpl-float v0, p1, v3

    if-nez v0, :cond_8

    return v1

    :cond_8
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->y(F)V

    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->O:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->O:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->Q:Ll8j;

    invoke-interface {p1}, Ll8j;->c()V

    const-string p1, "RefreshLayout"

    const-string v0, "refreshComplete"

    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->y:F

    float-to-int p1, p1

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->i0:Landroid/view/animation/Animation$AnimationListener;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->f(ILandroid/view/animation/Animation$AnimationListener;)V

    goto :goto_0

    :cond_9
    iput-boolean v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->j:Z

    iput v4, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->o:I

    goto :goto_0

    :cond_a
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->o:I

    iput-boolean v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->j:Z

    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->x(Landroid/view/MotionEvent;I)F

    move-result p1

    cmpl-float v0, p1, v3

    if-nez v0, :cond_b

    return v1

    :cond_b
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->f0:Landroid/view/animation/Animation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->hasEnded()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->g0:Landroid/view/animation/Animation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->hasEnded()Z

    move-result v0

    if-eqz v0, :cond_c

    iput-boolean v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->g:Z

    :cond_c
    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->u:F

    iget p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->y:F

    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->v:F

    iput-boolean v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->l:Z

    :cond_d
    :goto_0
    iget-boolean p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->j:Z

    return p1

    :cond_e
    :goto_1
    return v1
.end method

.method public onLayout(ZIIII)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->q()V

    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->I:Landroid/view/View;

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result p2

    iget-object p3, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->I:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p3

    const/16 p4, 0x8

    if-ne p3, p4, :cond_2

    iget-object p3, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->D:Landroid/view/View;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-eq p3, p4, :cond_4

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result p3

    invoke-virtual {p0, p3}, Lcom/kwai/library/widget/refresh/RefreshLayout;->T(I)I

    move-result p3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p5

    add-int v0, p5, p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    add-int/2addr p2, p3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v1

    sub-int/2addr p2, v1

    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, p4, :cond_3

    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->I:Landroid/view/View;

    invoke-static {v1, p5, p3, v0, p2}, Lcom/yxcorp/gifshow/util/ViewHooker;->layout(Landroid/view/View;IIII)V

    :cond_3
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->D:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, p4, :cond_4

    iget-object p4, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->D:Landroid/view/View;

    invoke-static {p4, p5, p3, v0, p2}, Lcom/yxcorp/gifshow/util/ViewHooker;->layout(Landroid/view/View;IIII)V

    :cond_4
    iget-object p2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->L:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object p3, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->L:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    sub-int p3, p1, p3

    div-int/lit8 p3, p3, 0x2

    iget p4, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->z:F

    float-to-int p4, p4

    invoke-virtual {p0, p4}, Lcom/kwai/library/widget/refresh/RefreshLayout;->S(I)I

    move-result p4

    iget p5, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p4, p5

    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr p4, p2

    iget-object p2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->L:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    add-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    iget-object p2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->L:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, p4

    iget-object p5, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    if-eqz p5, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int v1, p2, v1

    iget-object v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-static {p5, v0, v1, v2, p2}, Lcom/yxcorp/gifshow/util/ViewHooker;->layout(Landroid/view/View;IIII)V

    :cond_5
    iget-object p5, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->L:Landroid/view/View;

    invoke-static {p5, p3, p4, p1, p2}, Lcom/yxcorp/gifshow/util/ViewHooker;->layout(Landroid/view/View;IIII)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->q()V

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->I:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->H()V

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->E()V

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->G()V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->F(II)V

    iget-boolean p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->G:Z

    const/4 p2, 0x1

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->F:Z

    if-nez p1, :cond_3

    sget-object p1, Lcom/kwai/library/widget/refresh/RefreshLayout$e;->a:[I

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->H:Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    if-eq p1, p2, :cond_2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    iput v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->y:F

    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->L:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    neg-int p1, p1

    int-to-float p1, p1

    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->z:F

    goto :goto_0

    :cond_1
    iput v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->z:F

    iput v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->y:F

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->L:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    neg-int p1, p1

    int-to-float p1, p1

    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->z:F

    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->y:F

    :cond_3
    :goto_0
    iget-boolean p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->G:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->E:Z

    if-nez p1, :cond_4

    iget p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->L:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_4

    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->L:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    :cond_4
    iput-boolean p2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->G:Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->m:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_1
    if-ge v1, p2, :cond_6

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->L:Landroid/view/View;

    if-ne v2, v3, :cond_5

    iput v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->m:I

    goto :goto_2

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    if-eqz v1, :cond_8

    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->n:I

    :goto_3
    if-ge v0, p2, :cond_8

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    if-ne p1, v1, :cond_7

    iput v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->n:I

    goto :goto_4

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_8
    :goto_4
    return-void
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0

    invoke-virtual {p0, p2, p3, p4}, Lcom/kwai/library/widget/refresh/RefreshLayout;->dispatchNestedFling(FFZ)Z

    move-result p1

    return p1
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0

    invoke-virtual {p0, p2, p3}, Lcom/kwai/library/widget/refresh/RefreshLayout;->dispatchNestedPreFling(FF)Z

    move-result p1

    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 5

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-lez p3, :cond_1

    iget v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->a:F

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-lez v3, :cond_1

    int-to-float v3, p3

    cmpl-float v4, v3, v1

    if-lez v4, :cond_0

    float-to-int v1, v1

    sub-int v1, p3, v1

    aput v1, p4, v0

    iput v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->a:F

    goto :goto_0

    :cond_0
    sub-float/2addr v1, v3

    iput v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->a:F

    aput p3, p4, v0

    :goto_0
    const-string v1, "RefreshLayout"

    const-string v2, "pre scroll"

    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->a:F

    invoke-virtual {p0, v1, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->I(FZ)V

    :cond_1
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->c:[I

    aget v2, p4, p1

    sub-int/2addr p2, v2

    aget v2, p4, v0

    sub-int/2addr p3, v2

    const/4 v2, 0x0

    invoke-virtual {p0, p2, p3, v1, v2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->dispatchNestedPreScroll(II[I[I)Z

    move-result p2

    if-eqz p2, :cond_2

    aget p2, p4, p1

    aget p3, v1, p1

    add-int/2addr p2, p3

    aput p2, p4, p1

    aget p1, p4, v0

    aget p2, v1, v0

    add-int/2addr p1, p2

    aput p1, p4, v0

    :cond_2
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 6

    iget-object v5, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->d:[I

    move-object v0, p0

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/library/widget/refresh/RefreshLayout;->dispatchNestedScroll(IIII[I)Z

    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->d:[I

    const/4 p2, 0x1

    aget p1, p1, p2

    add-int/2addr p5, p1

    if-gez p5, :cond_0

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->a:F

    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    move-result p3

    int-to-float p3, p3

    add-float/2addr p1, p3

    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->a:F

    const-string p1, "RefreshLayout"

    const-string p3, "nested scroll"

    invoke-static {p1, p3}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->a:F

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->I(FZ)V

    :cond_0
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->f:Landroidx/core/view/NestedScrollingParentHelper;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/core/view/NestedScrollingParentHelper;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V

    and-int/lit8 p1, p3, 0x2

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->startNestedScroll(I)Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->a:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->b:Z

    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 1

    sget-object p1, Lcom/kwai/library/widget/refresh/RefreshLayout$e;->a:[I

    iget-object p2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->H:Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->I:Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->i(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    and-int/lit8 p1, p3, 0x2

    if-eqz p1, :cond_0

    move p2, v0

    :cond_0
    return p2

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->I:Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->i(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->h:Z

    if-nez p1, :cond_2

    and-int/lit8 p1, p3, 0x2

    if-eqz p1, :cond_2

    move p2, v0

    :cond_2
    return p2
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->f:Landroidx/core/view/NestedScrollingParentHelper;

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingParentHelper;->onStopNestedScroll(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->b:Z

    iget p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->a:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->r()V

    iput v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->a:F

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->stopNestedScroll()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->q()V

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->I:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/kwai/library/widget/refresh/RefreshLayout$e;->a:[I

    iget-object v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->H:Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->I:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->i(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->l:Z

    if-nez v0, :cond_3

    :cond_1
    return v1

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->I:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->i(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->b:Z

    if-eqz v0, :cond_3

    goto/16 :goto_5

    :cond_3
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->H:Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;

    sget-object v3, Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;->FLOAT:Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;

    if-ne v0, v3, :cond_5

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->I:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->i(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->b:Z

    if-eqz v0, :cond_5

    :cond_4
    return v1

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_18

    const/high16 v3, -0x40800000    # -1.0f

    const/4 v4, -0x1

    if-eq v0, v2, :cond_12

    const/4 v5, 0x2

    const/4 v6, 0x3

    if-eq v0, v5, :cond_8

    if-eq v0, v6, :cond_12

    const/4 v1, 0x5

    if-eq v0, v1, :cond_7

    const/4 v1, 0x6

    if-eq v0, v1, :cond_6

    goto/16 :goto_4

    :cond_6
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->P(Landroid/view/MotionEvent;)V

    goto/16 :goto_4

    :cond_7
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->O(Landroid/view/MotionEvent;)V

    goto/16 :goto_4

    :cond_8
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->o:I

    if-ne v0, v4, :cond_9

    return v1

    :cond_9
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->x(Landroid/view/MotionEvent;I)F

    move-result v0

    cmpl-float v3, v0, v3

    if-nez v3, :cond_a

    return v1

    :cond_a
    iget-boolean v3, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->g:Z

    const-string v4, " -- "

    if-eqz v3, :cond_b

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->getTargetOrRefreshViewTop()I

    move-result v3

    int-to-float v3, v3

    iput v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->w:F

    iput v3, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->v:F

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "animatetostart overscrolly "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->w:F

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->getOverScrollYOffset()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v0

    iget v5, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->w:F

    sub-float/2addr v3, v5

    iget v5, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->v:F

    add-float/2addr v3, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "overscrolly "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, " --"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->w:F

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->v:F

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :goto_0
    iget-boolean v5, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->h:Z

    const/4 v7, 0x0

    if-eqz v5, :cond_f

    cmpg-float v5, v3, v7

    if-gtz v5, :cond_d

    iget-boolean v5, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->l:Z

    if-eqz v5, :cond_c

    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->I:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_1

    :cond_c
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    iput-boolean v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->l:Z

    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->I:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_1

    :cond_d
    cmpl-float v5, v3, v7

    if-lez v5, :cond_e

    iget v5, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    cmpg-float v5, v3, v5

    if-gez v5, :cond_e

    iget-boolean v5, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->l:Z

    if-eqz v5, :cond_e

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->setAction(I)V

    iput-boolean v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->l:Z

    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->I:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_e
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "moveSpinner refreshing -- "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->v:F

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->w:F

    sub-float/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->I(FZ)V

    goto :goto_4

    :cond_f
    iget-boolean p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->j:Z

    if-eqz p1, :cond_11

    cmpl-float p1, v3, v7

    if-lez p1, :cond_10

    invoke-virtual {p0, v3, v2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->I(FZ)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "moveSpinner not refreshing -- "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->v:F

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->w:F

    sub-float/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_10
    return v1

    :cond_11
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->y(F)V

    goto :goto_4

    :cond_12
    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->o:I

    if-eq v0, v4, :cond_17

    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->x(Landroid/view/MotionEvent;I)F

    move-result v0

    cmpl-float v0, v0, v3

    if-nez v0, :cond_13

    goto :goto_3

    :cond_13
    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->h:Z

    if-nez v0, :cond_15

    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->g:Z

    if-eqz v0, :cond_14

    goto :goto_2

    :cond_14
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->R()V

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->r()V

    return v1

    :cond_15
    :goto_2
    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->l:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->I:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_16
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->R()V

    return v1

    :cond_17
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->R()V

    return v1

    :cond_18
    invoke-static {p1, v1}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result p1

    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->o:I

    iput-boolean v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->j:Z

    :goto_4
    return v2

    :cond_19
    :goto_5
    return v1
.end method

.method public p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public q()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->B()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->L:Landroid/view/View;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->D:Landroid/view/View;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->I:Landroid/view/View;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "target get: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RefreshLayout"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public r()V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->h:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->S:Lcom/kwai/library/widget/refresh/RefreshLayout$j;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->x:F

    invoke-interface {v0, v2, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout$j;->a(FZ)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->X()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->U(ZZ)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->h:Z

    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->y:F

    float-to-int v0, v0

    iget-object v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->i0:Landroid/view/animation/Animation$AnimationListener;

    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->f(ILandroid/view/animation/Animation$AnimationListener;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public removeOnRefreshStatusListener(Lcom/kwai/library/widget/refresh/RefreshLayout$i;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->U:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->U:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->I:Landroid/view/View;

    instance-of v0, v0, Landroid/widget/AbsListView;

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->I:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->isNestedScrollingEnabled(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public s()Lcom/kwai/library/widget/refresh/RefreshLayout$f;
    .locals 2

    new-instance v0, Lcom/kwai/library/widget/refresh/RefreshLayout$f;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout$f;-><init>(II)V

    return-object v0
.end method

.method public setAnimateToRefreshDuration(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->q:I

    return-void
.end method

.method public setAnimateToRefreshInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->W:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public setAnimateToStartDuration(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->p:I

    return-void
.end method

.method public setAnimateToStartInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->V:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public setChildScrollUpCallback(Lcom/kwai/library/widget/refresh/RefreshLayout$g;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->J:Lcom/kwai/library/widget/refresh/RefreshLayout$g;

    return-void
.end method

.method public setDragDistanceConverter(Lxl5;)V
    .locals 1
    .param p1    # Lxl5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "the dragDistanceConverter can\'t be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->P:Lxl5;

    return-void
.end method

.method public setIsStopNestScrollWhenUpOrCancel(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->c0:Z

    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->e:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method public setOnRefreshListener(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->R:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    return-void
.end method

.method public setOnRefreshStatusListener(Lcom/kwai/library/widget/refresh/RefreshLayout$i;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->T:Lcom/kwai/library/widget/refresh/RefreshLayout$i;

    return-void
.end method

.method public setOnScrollInterceptor(Lcom/kwai/library/widget/refresh/RefreshLayout$j;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->S:Lcom/kwai/library/widget/refresh/RefreshLayout$j;

    return-void
.end method

.method public setOnlySupportPull(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->a0:Z

    return-void
.end method

.method public setRefreshInitialOffset(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->z:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->F:Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void
.end method

.method public setRefreshStyle(Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;)V
    .locals 0
    .param p1    # Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->H:Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;

    return-void
.end method

.method public setRefreshTargetOffset(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->E:Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void
.end method

.method public setRefreshing(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->h:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setRefreshing: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RefreshLayout"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/animation/Animation;->hasEnded()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->clearAnimation()V

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->Q()V

    :cond_1
    iput-boolean p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->h:Z

    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->k:Z

    iget p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->y:F

    float-to-int p1, p1

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->h0:Landroid/view/animation/Animation$AnimationListener;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->g(ILandroid/view/animation/Animation$AnimationListener;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->U(ZZ)V

    :goto_0
    return-void
.end method

.method public setShowRefreshView(Z)V
    .locals 1

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setOnlySupportPull(Z)V

    iput-boolean p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->b0:Z

    return-void
.end method

.method public setTargetOrRefreshViewOffsetY(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->V(IZ)V

    return-void
.end method

.method public startNestedScroll(I)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->e:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->startNestedScroll(I)Z

    move-result p1

    return p1
.end method

.method public stopNestedScroll()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->e:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingChildHelper;->stopNestedScroll()V

    return-void
.end method

.method public t(Landroid/util/AttributeSet;)Lcom/kwai/library/widget/refresh/RefreshLayout$f;
    .locals 2

    new-instance v0, Lcom/kwai/library/widget/refresh/RefreshLayout$f;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout$f;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public u(Landroid/view/ViewGroup$LayoutParams;)Lcom/kwai/library/widget/refresh/RefreshLayout$f;
    .locals 1

    new-instance v0, Lcom/kwai/library/widget/refresh/RefreshLayout$f;

    invoke-direct {v0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout$f;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public v(I)I
    .locals 4

    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->m:I

    if-gez v0, :cond_0

    return p1

    :cond_0
    if-nez p1, :cond_1

    iget p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->n:I

    return p1

    :cond_1
    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    return v0

    :cond_2
    iget v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->n:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-gt p1, v0, :cond_4

    add-int/lit8 v0, p1, -0x2

    iget v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->n:I

    iget v3, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->m:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-lt v0, v2, :cond_3

    sub-int/2addr p1, v1

    return p1

    :cond_3
    return v0

    :cond_4
    return p1
.end method

.method public w(I)I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->m:I

    if-gez v0, :cond_0

    return p1

    :cond_0
    if-nez p1, :cond_1

    return v0

    :cond_1
    if-gt p1, v0, :cond_2

    add-int/lit8 p1, p1, -0x1

    :cond_2
    return p1
.end method

.method public x(Landroid/view/MotionEvent;I)F
    .locals 0

    invoke-static {p1, p2}, Landroidx/core/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result p2

    if-gez p2, :cond_0

    const/high16 p1, -0x40800000    # -1.0f

    return p1

    :cond_0
    invoke-static {p1, p2}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result p1

    return p1
.end method

.method public y(F)V
    .locals 5

    iget v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->u:F

    sub-float/2addr p1, v0

    iget-boolean v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->h:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->s:I

    int-to-float v3, v1

    cmpl-float v3, p1, v3

    if-gtz v3, :cond_0

    iget v3, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->y:F

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_1

    :cond_0
    iput-boolean v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->j:Z

    int-to-float p1, v1

    add-float/2addr v0, p1

    iput v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->w:F

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->j:Z

    if-nez v1, :cond_2

    iget v1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->s:I

    int-to-float v3, v1

    cmpl-float p1, p1, v3

    if-lez p1, :cond_2

    int-to-float p1, v1

    add-float/2addr v0, p1

    iput v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->w:F

    iput-boolean v2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->j:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public z()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout;->b:Z

    return v0
.end method
