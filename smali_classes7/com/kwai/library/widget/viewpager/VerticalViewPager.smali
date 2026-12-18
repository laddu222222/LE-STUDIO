.class public Lcom/kwai/library/widget/viewpager/VerticalViewPager;
.super Landroid/view/ViewGroup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/viewpager/VerticalViewPager$j;,
        Lcom/kwai/library/widget/viewpager/VerticalViewPager$i;,
        Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;,
        Lcom/kwai/library/widget/viewpager/VerticalViewPager$h;,
        Lcom/kwai/library/widget/viewpager/VerticalViewPager$f;,
        Lcom/kwai/library/widget/viewpager/VerticalViewPager$SavedState;,
        Lcom/kwai/library/widget/viewpager/VerticalViewPager$g;,
        Lcom/kwai/library/widget/viewpager/VerticalViewPager$DrawOrderPolicy;,
        Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;
    }
.end annotation


# static fields
.field public static l0:Z

.field public static final m0:[I

.field public static final n0:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;",
            ">;"
        }
    .end annotation
.end field

.field public static final o0:Landroid/view/animation/Interpolator;

.field public static final p0:Lcom/kwai/library/widget/viewpager/VerticalViewPager$i;


# instance fields
.field public A:I

.field public B:Z

.field public C:Z

.field public D:I

.field public E:I

.field public F:I

.field public G:F

.field public H:F

.field public I:F

.field public J:F

.field public K:I

.field public L:Landroid/view/VelocityTracker;

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:Z

.field public R:Landroidx/core/widget/EdgeEffectCompat;

.field public S:Landroidx/core/widget/EdgeEffectCompat;

.field public T:Z

.field public U:Z

.field public V:I

.field public W:I

.field public a:J

.field public a0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public b:Layk;

.field public b0:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

.field public c:I

.field public c0:Lcom/kwai/library/widget/viewpager/VerticalViewPager$g;

.field public d:Z

.field public d0:Landroidx/viewpager/widget/ViewPager$PageTransformer;

.field public e:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;",
            ">;"
        }
    .end annotation
.end field

.field public e0:Ljava/lang/reflect/Method;

.field public final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;",
            ">;"
        }
    .end annotation
.end field

.field public f0:I

.field public final g:Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

.field public g0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroid/graphics/Rect;

.field public h0:Lcom/kwai/library/widget/viewpager/VerticalViewPager$j;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public i:Landroidx/viewpager/widget/PagerAdapter;

.field public final i0:Ljava/lang/Runnable;

.field public j:I

.field public j0:I

.field public k:I

.field public k0:Z

.field public l:Landroid/os/Parcelable;

.field public m:Ljava/lang/ClassLoader;

.field public n:Landroid/widget/Scroller;

.field public o:Lcom/kwai/library/widget/viewpager/VerticalViewPager$h;

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/database/DataSetObserver;",
            ">;"
        }
    .end annotation
.end field

.field public q:I

.field public r:Landroid/graphics/drawable/Drawable;

.field public s:I

.field public t:I

.field public u:F

.field public v:F

.field public w:I

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x10100b3

    aput v2, v0, v1

    sput-object v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m0:[I

    new-instance v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$a;

    invoke-direct {v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$a;-><init>()V

    sput-object v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->n0:Ljava/util/Comparator;

    new-instance v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$b;

    invoke-direct {v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$b;-><init>()V

    sput-object v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->o0:Landroid/view/animation/Interpolator;

    new-instance v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$i;

    invoke-direct {v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$i;-><init>()V

    sput-object v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->p0:Lcom/kwai/library/widget/viewpager/VerticalViewPager$i;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    new-instance p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    invoke-direct {p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->g:Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->h:Landroid/graphics/Rect;

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->k:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Landroid/os/Parcelable;

    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m:Ljava/lang/ClassLoader;

    const v0, -0x800001

    iput v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->u:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->v:F

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->A:I

    iput p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->K:I

    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->T:Z

    iput p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->W:I

    new-instance p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$c;

    invoke-direct {p1, p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$c;-><init>(Lcom/kwai/library/widget/viewpager/VerticalViewPager;)V

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i0:Ljava/lang/Runnable;

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j0:I

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->E()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    new-instance p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    invoke-direct {p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->g:Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->h:Landroid/graphics/Rect;

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->k:I

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Landroid/os/Parcelable;

    iput-object p2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m:Ljava/lang/ClassLoader;

    const p2, -0x800001

    iput p2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->u:F

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    iput p2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->v:F

    const/4 p2, 0x1

    iput p2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->A:I

    iput p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->K:I

    iput-boolean p2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->T:Z

    iput p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->W:I

    new-instance p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$c;

    invoke-direct {p1, p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$c;-><init>(Lcom/kwai/library/widget/viewpager/VerticalViewPager;)V

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i0:Ljava/lang/Runnable;

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j0:I

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->E()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/library/widget/viewpager/VerticalViewPager;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->setScrollState(I)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/library/widget/viewpager/VerticalViewPager;)Landroidx/viewpager/widget/PagerAdapter;
    .locals 0

    iget-object p0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Landroidx/viewpager/widget/PagerAdapter;

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/library/widget/viewpager/VerticalViewPager;)I
    .locals 0

    iget p0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j:I

    return p0
.end method

.method public static synthetic d()[I
    .locals 1

    sget-object v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m0:[I

    return-object v0
.end method


# virtual methods
.method public A(Landroid/view/View;)Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;
    .locals 1

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_2

    if-eqz v0, :cond_1

    instance-of p1, v0, Landroid/view/View;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    move-object p1, v0

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p1, 0x0

    return-object p1

    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->B(Landroid/view/View;)Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    move-result-object p1

    return-object p1
.end method

.method public B(Landroid/view/View;)Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Landroidx/viewpager/widget/PagerAdapter;

    iget-object v3, v1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->a:Ljava/lang/Object;

    invoke-virtual {v2, p1, v3}, Landroidx/viewpager/widget/PagerAdapter;->isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final C()Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;
    .locals 12

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getClientHeight()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v2

    int-to-float v2, v2

    int-to-float v3, v0

    div-float/2addr v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-lez v0, :cond_1

    iget v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->q:I

    int-to-float v3, v3

    int-to-float v0, v0

    div-float/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x1

    move v8, v4

    move v7, v5

    move v9, v6

    move v5, v1

    :goto_2
    iget-object v10, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v8, v10, :cond_7

    iget-object v10, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    if-nez v9, :cond_2

    iget v11, v10, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    add-int/2addr v7, v6

    if-eq v11, v7, :cond_2

    iget-object v10, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->g:Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    add-float/2addr v1, v5

    add-float/2addr v1, v3

    iput v1, v10, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->e:F

    iput v7, v10, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v1, v7}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result v1

    iput v1, v10, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->d:F

    add-int/lit8 v8, v8, -0x1

    :cond_2
    iget v1, v10, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->e:F

    iget v5, v10, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->d:F

    add-float/2addr v5, v1

    add-float/2addr v5, v3

    if-nez v9, :cond_4

    cmpl-float v7, v2, v1

    if-ltz v7, :cond_3

    goto :goto_3

    :cond_3
    return-object v0

    :cond_4
    :goto_3
    cmpg-float v0, v2, v5

    if-ltz v0, :cond_6

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v6

    if-ne v8, v0, :cond_5

    goto :goto_4

    :cond_5
    iget v7, v10, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    iget v5, v10, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->d:F

    add-int/lit8 v8, v8, 0x1

    move v9, v4

    move-object v0, v10

    goto :goto_2

    :cond_6
    :goto_4
    return-object v10

    :cond_7
    return-object v0
.end method

.method public D(I)Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    iget v2, v1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public E()V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    const/high16 v0, 0x40000

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setFocusable(Z)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v2

    new-instance v3, Landroid/widget/Scroller;

    invoke-direct {v3, v1, v2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->n:Landroid/widget/Scroller;

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v2}, Landroidx/core/view/ViewConfigurationCompat;->getScaledPagingTouchSlop(Landroid/view/ViewConfiguration;)I

    move-result v4

    iput v4, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->F:I

    const/high16 v4, 0x43c80000    # 400.0f

    mul-float/2addr v4, v3

    float-to-int v4, v4

    iput v4, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->M:I

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v2

    iput v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->N:I

    new-instance v2, Landroidx/core/widget/EdgeEffectCompat;

    invoke-direct {v2, v1}, Landroidx/core/widget/EdgeEffectCompat;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->R:Landroidx/core/widget/EdgeEffectCompat;

    new-instance v2, Landroidx/core/widget/EdgeEffectCompat;

    invoke-direct {v2, v1}, Landroidx/core/widget/EdgeEffectCompat;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->S:Landroidx/core/widget/EdgeEffectCompat;

    const/high16 v1, 0x41c80000    # 25.0f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->O:I

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->P:I

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v3, v1

    float-to-int v1, v3

    iput v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->D:I

    new-instance v1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$f;

    invoke-direct {v1, p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$f;-><init>(Lcom/kwai/library/widget/viewpager/VerticalViewPager;)V

    invoke-static {p0, v1}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getImportantForAccessibility(Landroid/view/View;)I

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public F(I)Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Landroidx/viewpager/widget/PagerAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getClientHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v2

    const/4 v3, 0x1

    if-gez p1, :cond_2

    int-to-float p1, v0

    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->u:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    if-le v2, p1, :cond_1

    move v1, v3

    :cond_1
    return v1

    :cond_2
    if-lez p1, :cond_3

    int-to-float p1, v0

    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->v:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    if-ge v2, p1, :cond_3

    move v1, v3

    :cond_3
    return v1
.end method

.method public final G(FF)Z
    .locals 3

    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->E:I

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    cmpl-float v0, p2, v1

    if-gtz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    iget v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->E:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_2

    cmpg-float p1, p2, v1

    if-gez p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public H(Landroid/view/View;II)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, p3

    invoke-static {p1, p2, p3, v0, v1}, Lcom/yxcorp/gifshow/util/ViewHooker;->layout(Landroid/view/View;IIII)V

    return-void
.end method

.method public I(Landroid/view/View;II)V
    .locals 0

    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public J(IFI)V
    .locals 11

    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->V:I

    const/4 v1, 0x0

    if-lez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    move v6, v1

    :goto_0
    if-ge v6, v5, :cond_5

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    iget-boolean v9, v8, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->a:Z

    if-nez v9, :cond_0

    goto :goto_3

    :cond_0
    iget v8, v8, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    and-int/lit8 v8, v8, 0x70

    const/16 v9, 0x10

    if-eq v8, v9, :cond_3

    const/16 v9, 0x30

    if-eq v8, v9, :cond_2

    const/16 v9, 0x50

    if-eq v8, v9, :cond_1

    move v8, v2

    goto :goto_2

    :cond_1
    sub-int v8, v4, v3

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    sub-int/2addr v8, v9

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    add-int/2addr v3, v9

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v8

    add-int/2addr v8, v2

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    sub-int v8, v4, v8

    div-int/lit8 v8, v8, 0x2

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v8

    :goto_1
    move v10, v8

    move v8, v2

    move v2, v10

    :goto_2
    add-int/2addr v2, v0

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v9

    sub-int/2addr v2, v9

    if-eqz v2, :cond_4

    invoke-virtual {v7, v2}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_4
    move v2, v8

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m(IFI)V

    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->d0:Landroidx/viewpager/widget/ViewPager$PageTransformer;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    :goto_4
    if-ge v1, p2, :cond_7

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    iget-boolean v0, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->a:Z

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v0, p1

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getClientHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->d0:Landroidx/viewpager/widget/ViewPager$PageTransformer;

    invoke-interface {v2, p3, v0}, Landroidx/viewpager/widget/ViewPager$PageTransformer;->transformPage(Landroid/view/View;F)V

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->U:Z

    return-void
.end method

.method public K()V
    .locals 0

    return-void
.end method

.method public final L(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    move-result v0

    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result v1

    iget v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->K:I

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->z(Landroid/view/MotionEvent;I)F

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->H:F

    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result p1

    iput p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->K:I

    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->L:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    :cond_1
    return-void
.end method

.method public M()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j:I

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-ge v1, v0, :cond_0

    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j:I

    add-int/2addr v0, v2

    invoke-virtual {p0, v0, v2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->W(IZ)V

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final N(I)Z
    .locals 7

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, "onPageScrolled did not call superclass implementation"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->U:Z

    const/4 p1, 0x0

    invoke-virtual {p0, v2, p1, v2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->J(IFI)V

    iget-boolean p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->U:Z

    if-eqz p1, :cond_0

    return v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->C()Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getClientHeight()I

    move-result v3

    iget v4, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->q:I

    add-int v5, v3, v4

    int-to-float v4, v4

    int-to-float v3, v3

    div-float/2addr v4, v3

    iget v6, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    int-to-float p1, p1

    div-float/2addr p1, v3

    iget v3, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->e:F

    sub-float/2addr p1, v3

    iget v0, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->d:F

    add-float/2addr v0, v4

    div-float/2addr p1, v0

    int-to-float v0, v5

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iput-boolean v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->U:Z

    invoke-virtual {p0, v6, p1, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->J(IFI)V

    iget-boolean p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->U:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public O()Z
    .locals 2

    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j:I

    if-lez v0, :cond_0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->W(IZ)V

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public P(F)Z
    .locals 10

    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->H:F

    sub-float/2addr v0, p1

    iput p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->H:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, v0

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getClientHeight()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->u:F

    mul-float/2addr v1, v0

    iget v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->v:F

    mul-float/2addr v2, v0

    iget-object v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v3, :cond_2

    iget-object v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    iget-object v6, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v4

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    iget v7, v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    if-eqz v7, :cond_0

    iget v1, v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->e:F

    mul-float/2addr v1, v0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    iget v7, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    iget-object v8, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v8}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v8

    sub-int/2addr v8, v4

    if-eq v7, v8, :cond_1

    iget v2, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->e:F

    mul-float/2addr v2, v0

    move v4, v3

    move v3, v5

    goto :goto_1

    :cond_1
    move v9, v4

    move v4, v3

    move v3, v9

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    cmpg-float v6, p1, v1

    if-gez v6, :cond_4

    if-eqz v4, :cond_3

    sub-float p1, v1, p1

    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->R:Landroidx/core/widget/EdgeEffectCompat;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr p1, v0

    invoke-virtual {v2, p1}, Landroidx/core/widget/EdgeEffectCompat;->onPull(F)Z

    move-result v5

    :cond_3
    move p1, v1

    goto :goto_2

    :cond_4
    cmpl-float v1, p1, v2

    if-lez v1, :cond_6

    if-eqz v3, :cond_5

    sub-float/2addr p1, v2

    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->S:Landroidx/core/widget/EdgeEffectCompat;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr p1, v0

    invoke-virtual {v1, p1}, Landroidx/core/widget/EdgeEffectCompat;->onPull(F)Z

    move-result v5

    :cond_5
    move p1, v2

    :cond_6
    :goto_2
    sget-boolean v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l0:Z

    if-eqz v0, :cond_7

    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->H:F

    float-to-int v1, p1

    int-to-float v1, v1

    sub-float v1, p1, v1

    add-float/2addr v0, v1

    iput v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->H:F

    goto :goto_3

    :cond_7
    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->G:F

    float-to-int v1, p1

    int-to-float v1, v1

    sub-float v1, p1, v1

    add-float/2addr v0, v1

    iput v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->G:F

    :goto_3
    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->d0(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->scrollTo(II)V

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->d0(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->N(I)Z

    return v5
.end method

.method public Q()V
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j:I

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->R(I)V

    return-void
.end method

.method public R(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j:I

    if-eq v2, v1, :cond_1

    if-ge v2, v1, :cond_0

    const/16 v4, 0x82

    goto :goto_0

    :cond_0
    const/16 v4, 0x21

    :goto_0
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->D(I)Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    move-result-object v2

    iput v1, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j:I

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    const/4 v2, 0x0

    :goto_1
    iget-object v1, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Landroidx/viewpager/widget/PagerAdapter;

    if-nez v1, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->b0()V

    return-void

    :cond_2
    iget-boolean v1, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->z:Z

    if-eqz v1, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->b0()V

    return-void

    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_4

    return-void

    :cond_4
    iget-object v1, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/PagerAdapter;->startUpdate(Landroid/view/ViewGroup;)V

    iget v1, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->A:I

    iget v5, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j:I

    sub-int/2addr v5, v1

    const/4 v6, 0x0

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v7, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v7}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v7

    add-int/lit8 v8, v7, -0x1

    iget v9, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j:I

    add-int/2addr v9, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget v9, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->c:I

    if-ne v7, v9, :cond_20

    move v9, v6

    :goto_2
    iget-object v10, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v9, v10, :cond_6

    iget-object v10, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    iget v11, v10, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    iget v12, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j:I

    if-lt v11, v12, :cond_5

    if-ne v11, v12, :cond_6

    goto :goto_3

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_6
    const/4 v10, 0x0

    :goto_3
    iget-boolean v11, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->d:Z

    if-nez v10, :cond_7

    if-lez v7, :cond_7

    iget v10, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j:I

    invoke-virtual {v0, v10, v9, v11}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->e(IIZ)Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    move-result-object v10

    :cond_7
    if-eqz v10, :cond_18

    if-lez v1, :cond_18

    add-int/lit8 v1, v9, -0x1

    if-ltz v1, :cond_8

    iget-object v12, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    goto :goto_4

    :cond_8
    const/4 v12, 0x0

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getClientHeight()I

    move-result v13

    const/high16 v14, 0x40000000    # 2.0f

    if-gtz v13, :cond_9

    const/4 v3, 0x0

    goto :goto_5

    :cond_9
    iget v3, v10, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->d:F

    sub-float v3, v14, v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v6

    int-to-float v6, v6

    int-to-float v15, v13

    div-float/2addr v6, v15

    add-float/2addr v3, v6

    :goto_5
    iget v6, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j:I

    add-int/lit8 v6, v6, -0x1

    const/4 v15, 0x0

    :goto_6
    if-ltz v6, :cond_f

    cmpl-float v16, v15, v3

    if-ltz v16, :cond_c

    if-ge v6, v5, :cond_c

    if-nez v12, :cond_a

    goto :goto_8

    :cond_a
    iget v14, v12, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    if-ne v6, v14, :cond_e

    iget-boolean v14, v12, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->c:Z

    if-nez v14, :cond_e

    iget-object v14, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v14, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Landroidx/viewpager/widget/PagerAdapter;

    iget-object v12, v12, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->a:Ljava/lang/Object;

    invoke-virtual {v14, v0, v6, v12}, Landroidx/viewpager/widget/PagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v9, v9, -0x1

    if-ltz v1, :cond_b

    iget-object v12, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    goto :goto_7

    :cond_b
    const/4 v12, 0x0

    goto :goto_7

    :cond_c
    if-eqz v12, :cond_d

    iget v14, v12, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    if-ne v6, v14, :cond_d

    iget v12, v12, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->d:F

    add-float/2addr v15, v12

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_b

    iget-object v12, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    goto :goto_7

    :cond_d
    add-int/lit8 v12, v1, 0x1

    invoke-virtual {v0, v6, v12, v11}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->e(IIZ)Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    move-result-object v12

    iget v12, v12, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->d:F

    add-float/2addr v15, v12

    add-int/lit8 v9, v9, 0x1

    if-ltz v1, :cond_b

    iget-object v12, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    :cond_e
    :goto_7
    add-int/lit8 v6, v6, -0x1

    const/high16 v14, 0x40000000    # 2.0f

    goto :goto_6

    :cond_f
    :goto_8
    iget v1, v10, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->d:F

    add-int/lit8 v3, v9, 0x1

    const/high16 v5, 0x40000000    # 2.0f

    cmpg-float v6, v1, v5

    if-gez v6, :cond_17

    iget-object v5, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_10

    iget-object v5, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    goto :goto_9

    :cond_10
    const/4 v5, 0x0

    :goto_9
    if-gtz v13, :cond_11

    const/4 v15, 0x0

    goto :goto_a

    :cond_11
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v6

    int-to-float v6, v6

    int-to-float v12, v13

    div-float/2addr v6, v12

    const/high16 v12, 0x40000000    # 2.0f

    add-float v15, v6, v12

    :goto_a
    iget v6, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j:I

    :goto_b
    add-int/lit8 v6, v6, 0x1

    if-ge v6, v7, :cond_17

    cmpl-float v12, v1, v15

    if-ltz v12, :cond_14

    if-le v6, v8, :cond_14

    if-nez v5, :cond_12

    goto :goto_d

    :cond_12
    iget v12, v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    if-ne v6, v12, :cond_16

    iget-boolean v12, v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->c:Z

    if-nez v12, :cond_16

    iget-object v12, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v12, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Landroidx/viewpager/widget/PagerAdapter;

    iget-object v5, v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->a:Ljava/lang/Object;

    invoke-virtual {v12, v0, v6, v5}, Landroidx/viewpager/widget/PagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    iget-object v5, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_13

    iget-object v5, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    goto :goto_c

    :cond_13
    const/4 v5, 0x0

    goto :goto_c

    :cond_14
    if-eqz v5, :cond_15

    iget v12, v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    if-ne v6, v12, :cond_15

    iget v5, v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->d:F

    add-float/2addr v1, v5

    add-int/lit8 v3, v3, 0x1

    iget-object v5, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_13

    iget-object v5, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    goto :goto_c

    :cond_15
    invoke-virtual {v0, v6, v3, v11}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->e(IIZ)Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    iget v5, v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->d:F

    add-float/2addr v1, v5

    iget-object v5, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_13

    iget-object v5, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    :cond_16
    :goto_c
    goto :goto_b

    :cond_17
    :goto_d
    invoke-virtual {v0, v10, v9, v2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->g(Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;ILcom/kwai/library/widget/viewpager/VerticalViewPager$d;)V

    :cond_18
    if-eqz v11, :cond_1a

    iget-object v1, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->e:Ljava/util/List;

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    iget-object v3, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Landroidx/viewpager/widget/PagerAdapter;

    iget v5, v2, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    invoke-virtual {v3, v0, v5}, Landroidx/viewpager/widget/PagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v2, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->a:Ljava/lang/Object;

    goto :goto_e

    :cond_19
    iget-object v1, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_1a
    iget-object v1, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Landroidx/viewpager/widget/PagerAdapter;

    iget v2, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j:I

    if-eqz v10, :cond_1b

    iget-object v3, v10, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->a:Ljava/lang/Object;

    goto :goto_f

    :cond_1b
    const/4 v3, 0x0

    :goto_f
    invoke-virtual {v1, v0, v2, v3}, Landroidx/viewpager/widget/PagerAdapter;->setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/PagerAdapter;->finishUpdate(Landroid/view/ViewGroup;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->c0()V

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->A(Landroid/view/View;)Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    move-result-object v3

    goto :goto_10

    :cond_1c
    const/4 v3, 0x0

    :goto_10
    if-eqz v3, :cond_1d

    iget v1, v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    iget v2, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j:I

    if-eq v1, v2, :cond_1f

    :cond_1d
    const/4 v6, 0x0

    :goto_11
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v6, v1, :cond_1f

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->B(Landroid/view/View;)Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    move-result-object v2

    if-eqz v2, :cond_1e

    iget v2, v2, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    iget v3, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j:I

    if-ne v2, v3, :cond_1e

    invoke-virtual {v1, v4}, Landroid/view/View;->requestFocus(I)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_12

    :cond_1e
    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_1f
    :goto_12
    return-void

    :cond_20
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_13

    :catch_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    :goto_13
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "The application\'s PagerAdapter changed the adapter\'s contents without calling PagerAdapter#notifyDataSetChanged! Expected adapter item count: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->c:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", found: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " Pager id: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Pager class: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " Problematic adapter: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final S(IIII)V
    .locals 6

    if-lez p2, :cond_1

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->k0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j:I

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->D(I)Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->n:Landroid/widget/Scroller;

    iget p3, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->e:F

    int-to-float p1, p1

    mul-float/2addr p3, p1

    float-to-int p1, p3

    invoke-virtual {p2, p1}, Landroid/widget/Scroller;->setFinalY(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v0

    sub-int v0, p1, v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    add-int/2addr v0, p3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result p3

    sub-int/2addr p2, p3

    add-int/2addr p2, p4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result p3

    int-to-float p3, p3

    int-to-float p2, p2

    div-float/2addr p3, p2

    int-to-float p2, v0

    mul-float/2addr p3, p2

    float-to-int v2, p3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result p2

    invoke-virtual {p0, p2, v2}, Landroid/view/ViewGroup;->scrollTo(II)V

    iget-object p2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {p2}, Landroid/widget/Scroller;->isFinished()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {p2}, Landroid/widget/Scroller;->getDuration()I

    move-result p2

    iget-object p3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {p3}, Landroid/widget/Scroller;->timePassed()I

    move-result p3

    sub-int v5, p2, p3

    iget p2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j:I

    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->D(I)Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->n:Landroid/widget/Scroller;

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget p2, p2, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->e:F

    int-to-float p1, p1

    mul-float/2addr p2, p1

    float-to-int v4, p2

    invoke-virtual/range {v0 .. v5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    goto :goto_1

    :cond_1
    iget p2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j:I

    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->D(I)Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    move-result-object p2

    if-eqz p2, :cond_2

    iget p2, p2, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->e:F

    iget p3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->v:F

    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result p3

    sub-int/2addr p1, p3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result p3

    sub-int/2addr p1, p3

    int-to-float p1, p1

    mul-float/2addr p2, p1

    float-to-int p1, p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result p2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j(Z)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->scrollTo(II)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final T()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    iget-boolean v1, v1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->a:Z

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    add-int/lit8 v0, v0, -0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final U(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public final V(IZIZZ)V
    .locals 5

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->D(I)Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getClientHeight()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->u:F

    iget v0, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->e:F

    iget v4, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->v:F

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, v1, v0, p3, p5}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->a0(IIIZ)V

    if-eqz p4, :cond_3

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->n(I)V

    goto :goto_1

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->n(I)V

    :cond_2
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j(Z)V

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->scrollTo(II)V

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->N(I)Z

    if-eqz p4, :cond_3

    iget p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j0:I

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->K()V

    :cond_3
    :goto_1
    return-void
.end method

.method public W(IZ)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->z:Z

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->X(IZZ)V

    return-void
.end method

.method public X(IZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->Y(IZZI)V

    return-void
.end method

.method public Y(IZZI)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->Z(IZZIZ)V

    return-void
.end method

.method public Z(IZZIZ)V
    .locals 8

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Landroidx/viewpager/widget/PagerAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-gtz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    if-nez p3, :cond_2

    iget p3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j:I

    if-ne p3, p1, :cond_2

    iget-object p3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->setScrollingCacheEnabled(Z)V

    return-void

    :cond_2
    const/4 p3, 0x1

    if-gez p1, :cond_3

    move v3, v1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-lt p1, v0, :cond_4

    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result p1

    sub-int/2addr p1, p3

    :cond_4
    move v3, p1

    :goto_0
    iget p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->A:I

    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j:I

    add-int v2, v0, p1

    if-gt v3, v2, :cond_5

    sub-int/2addr v0, p1

    if-ge v3, v0, :cond_6

    :cond_5
    move p1, v1

    :goto_1
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_6

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    iput-boolean p3, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->c:Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_6
    iget p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j:I

    if-eq p1, v3, :cond_7

    move v6, p3

    goto :goto_2

    :cond_7
    move v6, v1

    :goto_2
    iget-boolean p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->T:Z

    if-eqz p1, :cond_9

    iput v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j:I

    if-eqz v6, :cond_8

    invoke-virtual {p0, v3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->n(I)V

    :cond_8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    goto :goto_3

    :cond_9
    invoke-virtual {p0, v3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->R(I)V

    move-object v2, p0

    move v4, p2

    move v5, p4

    move v7, p5

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->V(IZIZZ)V

    :goto_3
    return-void

    :cond_a
    :goto_4
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->setScrollingCacheEnabled(Z)V

    return-void
.end method

.method public a0(IIIZ)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->setScrollingCacheEnabled(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v4

    sub-int v5, p1, v3

    sub-int v6, p2, v4

    if-nez v5, :cond_2

    if-nez v6, :cond_2

    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j(Z)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->Q()V

    if-eqz p4, :cond_1

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->K()V

    :cond_1
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->setScrollState(I)V

    return-void

    :cond_2
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->setScrollingCacheEnabled(Z)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->setScrollState(I)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getClientHeight()I

    move-result p2

    div-int/lit8 p4, p2, 0x2

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    int-to-float p2, p2

    div-float/2addr v0, p2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    int-to-float p4, p4

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->r(F)F

    move-result v0

    mul-float/2addr v0, p4

    add-float/2addr p4, v0

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    if-lez p3, :cond_3

    const/high16 p1, 0x447a0000    # 1000.0f

    int-to-float p2, p3

    div-float/2addr p4, p2

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p2

    mul-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x4

    goto :goto_0

    :cond_3
    iget-object p3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Landroidx/viewpager/widget/PagerAdapter;

    iget p4, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j:I

    invoke-virtual {p3, p4}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result p3

    mul-float/2addr p2, p3

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result p3

    int-to-float p3, p3

    iget p4, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->q:I

    int-to-float p4, p4

    add-float/2addr p2, p4

    div-float/2addr p3, p2

    add-float/2addr p3, v1

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p3, p2

    float-to-int p2, p3

    mul-int/2addr p1, p2

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getMaxSettleDuration()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    return-void
.end method

.method public addFocusables(Ljava/util/ArrayList;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;II)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v1

    const/high16 v2, 0x60000

    if-eq v1, v2, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p0, v3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->B(Landroid/view/View;)Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v4, v4, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    iget v5, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j:I

    if-ne v4, v5, :cond_0

    invoke-virtual {v3, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/high16 p2, 0x40000

    if-ne v1, p2, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ne v0, p2, :cond_5

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isFocusable()Z

    move-result p2

    if-nez p2, :cond_3

    return-void

    :cond_3
    const/4 p2, 0x1

    and-int/2addr p3, p2

    if-ne p3, p2, :cond_4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isInTouchMode()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isFocusableInTouchMode()Z

    move-result p2

    if-nez p2, :cond_4

    return-void

    :cond_4
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method

.method public addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->a0:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->a0:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->a0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addTouchables(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->B(Landroid/view/View;)Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v2, v2, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    iget v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j:I

    if-ne v2, v3, :cond_0

    invoke-virtual {v1, p1}, Landroid/view/View;->addTouchables(Ljava/util/ArrayList;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    invoke-virtual {p0, p3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    :cond_0
    move-object v0, p3

    check-cast v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    iget-boolean v1, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->a:Z

    or-int/lit8 v1, v1, 0x0

    iput-boolean v1, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->a:Z

    iget-boolean v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->x:Z

    if-eqz v2, :cond_2

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->d:Z

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot add pager decor view during layout"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void
.end method

.method public final b0()V
    .locals 4

    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f0:I

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->g0:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->g0:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->g0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f0:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->h0:Lcom/kwai/library/widget/viewpager/VerticalViewPager$j;

    if-nez v0, :cond_2

    new-instance v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$j;

    invoke-direct {v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$j;-><init>()V

    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->h0:Lcom/kwai/library/widget/viewpager/VerticalViewPager$j;

    :cond_2
    iget v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j:I

    iput v1, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$j;->a:I

    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->g0:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->g0:Ljava/util/ArrayList;

    sget-object v1, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->p0:Lcom/kwai/library/widget/viewpager/VerticalViewPager$i;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public c0()V
    .locals 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    iput v1, v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->f:I

    iget-boolean v4, v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->a:Z

    if-nez v4, :cond_0

    iget v4, v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->c:F

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-nez v4, :cond_0

    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->B(Landroid/view/View;)Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v4, v2, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->d:F

    iput v4, v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->c:F

    iget v2, v2, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    iput v2, v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->e:I

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->b0()V

    return-void
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public computeScroll()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    move-result v2

    iget-object v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrY()I

    move-result v3

    if-ne v0, v2, :cond_0

    if-eq v1, v3, :cond_1

    :cond_0
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->scrollTo(II)V

    invoke-virtual {p0, v3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->N(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->scrollTo(II)V

    :cond_1
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j(Z)V

    return-void
.end method

.method public d0(I)I
    .locals 0

    return p1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->v(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v1, 0x1000

    if-ne v0, v1, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p0, v3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->B(Landroid/view/View;)Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    move-result-object v4

    if-eqz v4, :cond_1

    iget v4, v4, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    iget v5, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j:I

    if-ne v4, v5, :cond_1

    invoke-virtual {v3, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getOverScrollMode(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-le v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->R:Landroidx/core/widget/EdgeEffectCompat;

    invoke-virtual {p1}, Landroidx/core/widget/EdgeEffectCompat;->finish()V

    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->S:Landroidx/core/widget/EdgeEffectCompat;

    invoke-virtual {p1}, Landroidx/core/widget/EdgeEffectCompat;->finish()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->R:Landroidx/core/widget/EdgeEffectCompat;

    invoke-virtual {v0}, Landroidx/core/widget/EdgeEffectCompat;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->u:F

    int-to-float v6, v2

    mul-float/2addr v5, v6

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->R:Landroidx/core/widget/EdgeEffectCompat;

    invoke-virtual {v4, v3, v2}, Landroidx/core/widget/EdgeEffectCompat;->setSize(II)V

    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->R:Landroidx/core/widget/EdgeEffectCompat;

    invoke-virtual {v2, p1}, Landroidx/core/widget/EdgeEffectCompat;->draw(Landroid/graphics/Canvas;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->S:Landroidx/core/widget/EdgeEffectCompat;

    invoke-virtual {v0}, Landroidx/core/widget/EdgeEffectCompat;->isFinished()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    const/high16 v4, 0x43340000    # 180.0f

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    neg-int v4, v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    iget v5, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->v:F

    const/high16 v6, 0x3f800000    # 1.0f

    add-float/2addr v5, v6

    neg-float v5, v5

    int-to-float v6, v2

    mul-float/2addr v5, v6

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->S:Landroidx/core/widget/EdgeEffectCompat;

    invoke-virtual {v4, v3, v2}, Landroidx/core/widget/EdgeEffectCompat;->setSize(II)V

    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->S:Landroidx/core/widget/EdgeEffectCompat;

    invoke-virtual {v2, p1}, Landroidx/core/widget/EdgeEffectCompat;->draw(Landroid/graphics/Canvas;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method public drawableStateChanged()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->r:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    return-void
.end method

.method public e(IIZ)Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;
    .locals 1

    new-instance v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    invoke-direct {v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;-><init>()V

    iput p1, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {p3, p0, p1}, Landroidx/viewpager/widget/PagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->e:Ljava/util/List;

    if-nez p3, :cond_1

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->e:Ljava/util/List;

    :cond_1
    iget-object p3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->e:Ljava/util/List;

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object p3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {p3, p1}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result p1

    iput p1, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->d:F

    if-ltz p2, :cond_3

    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lt p2, p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {p1, p2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    return-object v0
.end method

.method public f(I)Z
    .locals 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne v0, p0, :cond_0

    :goto_0
    move-object v0, v3

    goto :goto_4

    :cond_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :goto_1
    instance-of v5, v4, Landroid/view/ViewGroup;

    if-eqz v5, :cond_2

    if-ne v4, p0, :cond_1

    move v4, v1

    goto :goto_2

    :cond_1
    invoke-interface {v4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_2
    if-nez v4, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_3
    instance-of v5, v0, Landroid/view/ViewGroup;

    if-eqz v5, :cond_3

    const-string v5, " => "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_3

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "arrowScroll tried to find focus based on non-child current focused view "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    :goto_4
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v3

    invoke-virtual {v3, p0, v0, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    const/16 v4, 0x82

    const/16 v5, 0x21

    if-eqz v3, :cond_8

    if-eq v3, v0, :cond_8

    if-ne p1, v5, :cond_6

    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->h:Landroid/graphics/Rect;

    invoke-virtual {p0, v1, v3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->w(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->h:Landroid/graphics/Rect;

    invoke-virtual {p0, v2, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->w(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    if-eqz v0, :cond_5

    if-lt v1, v2, :cond_5

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->O()Z

    move-result v0

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    move-result v0

    :goto_5
    move v2, v0

    goto :goto_7

    :cond_6
    if-ne p1, v4, :cond_c

    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->h:Landroid/graphics/Rect;

    invoke-virtual {p0, v1, v3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->w(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->h:Landroid/graphics/Rect;

    invoke-virtual {p0, v2, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->w(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    if-eqz v0, :cond_7

    if-gt v1, v2, :cond_7

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->M()Z

    move-result v0

    goto :goto_5

    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    move-result v0

    goto :goto_5

    :cond_8
    if-eq p1, v5, :cond_b

    if-ne p1, v1, :cond_9

    goto :goto_6

    :cond_9
    if-eq p1, v4, :cond_a

    const/4 v0, 0x2

    if-ne p1, v0, :cond_c

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->M()Z

    move-result v2

    goto :goto_7

    :cond_b
    :goto_6
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->O()Z

    move-result v2

    :cond_c
    :goto_7
    if-eqz v2, :cond_d

    invoke-static {p1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->playSoundEffect(I)V

    :cond_d
    return v2
.end method

.method public final g(Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;ILcom/kwai/library/widget/viewpager/VerticalViewPager$d;)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getClientHeight()I

    move-result v1

    if-lez v1, :cond_0

    iget v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->q:I

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz p3, :cond_6

    iget v1, p3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    iget v3, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    if-ge v1, v3, :cond_3

    const/4 v3, 0x0

    iget v4, p3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->e:F

    iget p3, p3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->d:F

    add-float/2addr v4, p3

    add-float/2addr v4, v2

    :goto_1
    add-int/lit8 v1, v1, 0x1

    iget p3, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    if-gt v1, p3, :cond_6

    iget-object p3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ge v3, p3, :cond_6

    iget-object p3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    :goto_2
    iget v5, p3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    if-le v1, v5, :cond_1

    iget-object v5, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ge v3, v5, :cond_1

    add-int/lit8 v3, v3, 0x1

    iget-object p3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    goto :goto_2

    :cond_1
    :goto_3
    iget v5, p3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    if-ge v1, v5, :cond_2

    iget-object v5, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v5, v1}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result v5

    add-float/2addr v5, v2

    add-float/2addr v4, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_2
    iput v4, p3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->e:F

    iget p3, p3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->d:F

    add-float/2addr p3, v2

    add-float/2addr v4, p3

    goto :goto_1

    :cond_3
    if-le v1, v3, :cond_6

    iget-object v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    iget p3, p3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->e:F

    add-int/lit8 v1, v1, -0x1

    :goto_4
    iget v4, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    if-lt v1, v4, :cond_6

    if-ltz v3, :cond_6

    iget-object v4, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    :goto_5
    iget v5, v4, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    if-ge v1, v5, :cond_4

    if-lez v3, :cond_4

    add-int/lit8 v3, v3, -0x1

    iget-object v4, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    goto :goto_5

    :cond_4
    :goto_6
    iget v5, v4, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    if-le v1, v5, :cond_5

    iget-object v5, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v5, v1}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result v5

    add-float/2addr v5, v2

    sub-float/2addr p3, v5

    add-int/lit8 v1, v1, -0x1

    goto :goto_6

    :cond_5
    iget v5, v4, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->d:F

    add-float/2addr v5, v2

    sub-float/2addr p3, v5

    iput p3, v4, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->e:F

    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    :cond_6
    iget-object p3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    iget v1, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->e:F

    iget v3, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    add-int/lit8 v4, v3, -0x1

    if-nez v3, :cond_7

    move v5, v1

    goto :goto_7

    :cond_7
    const v5, -0x800001

    :goto_7
    iput v5, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->u:F

    add-int/lit8 v0, v0, -0x1

    const/high16 v5, 0x3f800000    # 1.0f

    if-ne v3, v0, :cond_8

    iget v3, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->d:F

    add-float/2addr v3, v1

    sub-float/2addr v3, v5

    goto :goto_8

    :cond_8
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    :goto_8
    iput v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->v:F

    add-int/lit8 v3, p2, -0x1

    :goto_9
    if-ltz v3, :cond_b

    iget-object v6, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    :goto_a
    iget v7, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    if-le v4, v7, :cond_9

    iget-object v7, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Landroidx/viewpager/widget/PagerAdapter;

    add-int/lit8 v8, v4, -0x1

    invoke-virtual {v7, v4}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result v4

    add-float/2addr v4, v2

    sub-float/2addr v1, v4

    move v4, v8

    goto :goto_a

    :cond_9
    iget v8, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->d:F

    add-float/2addr v8, v2

    sub-float/2addr v1, v8

    iput v1, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->e:F

    if-nez v7, :cond_a

    iput v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->u:F

    :cond_a
    add-int/lit8 v3, v3, -0x1

    add-int/lit8 v4, v4, -0x1

    goto :goto_9

    :cond_b
    iget v1, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->e:F

    iget v3, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->d:F

    add-float/2addr v1, v3

    add-float/2addr v1, v2

    iget p1, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, 0x1

    :goto_b
    if-ge p2, p3, :cond_e

    iget-object v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    :goto_c
    iget v4, v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    if-ge p1, v4, :cond_c

    iget-object v4, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Landroidx/viewpager/widget/PagerAdapter;

    add-int/lit8 v6, p1, 0x1

    invoke-virtual {v4, p1}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result p1

    add-float/2addr p1, v2

    add-float/2addr v1, p1

    move p1, v6

    goto :goto_c

    :cond_c
    if-ne v4, v0, :cond_d

    iget v4, v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->d:F

    add-float/2addr v4, v1

    sub-float/2addr v4, v5

    iput v4, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->v:F

    :cond_d
    iput v1, v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->e:F

    iget v3, v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->d:F

    add-float/2addr v3, v2

    add-float/2addr v1, v3

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_b

    :cond_e
    return-void
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    invoke-direct {v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;-><init>()V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public getAdapter()Landroidx/viewpager/widget/PagerAdapter;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Landroidx/viewpager/widget/PagerAdapter;

    return-object v0
.end method

.method public getChildDrawingOrder(II)I
    .locals 2

    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f0:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    add-int/lit8 p1, p1, -0x1

    sub-int p2, p1, p2

    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->g0:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    iget p1, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->f:I

    return p1
.end method

.method public final getClientHeight()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public getCurrentItem()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j:I

    return v0
.end method

.method public getDirectionTriggerSensibility()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public getFlingDistanceFactor()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public getInterpolator()Landroid/view/animation/Interpolator;
    .locals 1

    sget-object v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->o0:Landroid/view/animation/Interpolator;

    return-object v0
.end method

.method public getMaxSettleDuration()I
    .locals 1

    const/16 v0, 0x258

    return v0
.end method

.method public getMeasureChildCount()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    return v0
.end method

.method public getMinimumVelocityFactor()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public getMoveEventSampleInterval()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getOffscreenPageLimit()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->A:I

    return v0
.end method

.method public getPageMargin()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->q:I

    return v0
.end method

.method public getScrollerDuration()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getDuration()I

    move-result v0

    return v0
.end method

.method public getTruncatorFactor()F
    .locals 1

    const v0, 0x3ecccccd    # 0.4f

    return v0
.end method

.method public h(Landroid/view/View;ZIII)Z
    .locals 12

    move-object v0, p1

    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    sub-int/2addr v5, v2

    :goto_0
    if-ltz v5, :cond_1

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->isEnabled()Z

    move-result v6

    if-eqz v6, :cond_0

    add-int v6, p5, v4

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v8

    if-lt v6, v8, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v8

    if-ge v6, v8, :cond_0

    add-int v8, p4, v3

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v9

    if-lt v8, v9, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v9

    if-ge v8, v9, :cond_0

    const/4 v9, 0x1

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v10

    sub-int v10, v8, v10

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v8

    sub-int v11, v6, v8

    move-object v6, p0

    move v8, v9

    move v9, p3

    invoke-virtual/range {v6 .. v11}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->h(Landroid/view/View;ZIII)Z

    move-result v6

    if-eqz v6, :cond_0

    return v2

    :cond_0
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    move v1, p3

    neg-int v1, v1

    invoke-static {p1, v1}, Landroidx/core/view/ViewCompat;->canScrollVertically(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    return v2
.end method

.method public i(I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final j(Z)V
    .locals 7

    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j0:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->setScrollingCacheEnabled(Z)V

    iget-object v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->abortAnimation()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v4

    iget-object v5, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v5}, Landroid/widget/Scroller;->getCurrX()I

    move-result v5

    iget-object v6, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v6}, Landroid/widget/Scroller;->getCurrY()I

    move-result v6

    if-ne v3, v5, :cond_1

    if-eq v4, v6, :cond_2

    :cond_1
    invoke-virtual {p0, v5, v6}, Landroid/view/ViewGroup;->scrollTo(II)V

    :cond_2
    iput-boolean v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->z:Z

    move v3, v2

    :goto_1
    iget-object v4, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    iget-object v4, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    iget-boolean v5, v4, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->c:Z

    if-eqz v5, :cond_3

    iput-boolean v2, v4, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->c:Z

    move v0, v1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_6

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i0:Ljava/lang/Runnable;

    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i0:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_6
    :goto_2
    return-void
.end method

.method public k()V
    .locals 10

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->c:I

    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->A:I

    mul-int/lit8 v2, v2, 0x2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    const/4 v4, 0x0

    if-ge v1, v2, :cond_0

    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, v0, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    iget v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j:I

    move v5, v4

    move v6, v5

    :goto_1
    iget-object v7, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_8

    iget-object v7, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    iget-object v8, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v8, v7}, Landroidx/viewpager/widget/PagerAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_1

    goto :goto_3

    :cond_1
    const/4 v9, -0x2

    if-ne v8, v9, :cond_5

    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v5, v5, -0x1

    if-nez v6, :cond_2

    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v1, p0}, Landroidx/viewpager/widget/PagerAdapter;->startUpdate(Landroid/view/ViewGroup;)V

    move v6, v3

    :cond_2
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Landroidx/viewpager/widget/PagerAdapter;

    iget v8, v7, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    iget-object v9, v7, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->a:Ljava/lang/Object;

    invoke-virtual {v1, p0, v8, v9}, Landroidx/viewpager/widget/PagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    iget v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j:I

    iget v7, v7, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    if-ne v1, v7, :cond_4

    iget v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->W:I

    if-ltz v2, :cond_3

    if-ge v2, v0, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v0, -0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_4
    :goto_2
    move v1, v3

    goto :goto_3

    :cond_5
    iget v9, v7, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    if-eq v9, v8, :cond_7

    iget v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j:I

    if-ne v9, v1, :cond_6

    move v2, v8

    :cond_6
    iput v8, v7, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    goto :goto_2

    :cond_7
    :goto_3
    add-int/2addr v5, v3

    goto :goto_1

    :cond_8
    if-eqz v6, :cond_9

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/PagerAdapter;->finishUpdate(Landroid/view/ViewGroup;)V

    :cond_9
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    sget-object v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->n0:Ljava/util/Comparator;

    invoke-static {v0, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v1, v4

    :goto_4
    if-ge v1, v0, :cond_b

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    iget-boolean v6, v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->a:Z

    if-nez v6, :cond_a

    const/4 v6, 0x0

    iput v6, v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->c:F

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_b
    invoke-virtual {p0, v2, v4, v3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->X(IZZ)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_c
    return-void
.end method

.method public l(IFII)I
    .locals 3

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->O:I

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getFlingDistanceFactor()F

    move-result v2

    mul-float/2addr v1, v2

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->M:I

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getMinimumVelocityFactor()F

    move-result v2

    mul-float/2addr v1, v2

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    if-lez p3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j:I

    if-lt p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getTruncatorFactor()F

    move-result v0

    goto :goto_0

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getTruncatorFactor()F

    move-result v1

    sub-float/2addr v0, v1

    :goto_0
    int-to-float p1, p1

    add-float/2addr p1, p2

    add-float/2addr p1, v0

    float-to-int p1, p1

    :goto_1
    invoke-virtual {p0, p2, p3, p4}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->s(FII)V

    iget-object p2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_3

    iget-object p2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    iget-object p3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    iget p2, p2, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    iget p3, p3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    :cond_3
    return p1
.end method

.method public final m(IFI)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->a0:Ljava/util/List;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    new-array v2, v1, [Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v3, v0, v1

    if-eqz v3, :cond_0

    invoke-interface {v3, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->b0:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    :cond_2
    return-void
.end method

.method public final n(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->a0:Ljava/util/List;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    new-array v2, v1, [Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v3, v0, v1

    if-eqz v3, :cond_0

    invoke-interface {v3, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->b0:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_2
    return-void
.end method

.method public o()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->p:Ljava/util/List;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    new-array v2, v1, [Landroid/database/DataSetObserver;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/database/DataSetObserver;

    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v3, v0, v1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/database/DataSetObserver;->onChanged()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->T:Z

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i0:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    iget v1, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->q:I

    if-lez v1, :cond_4

    iget-object v1, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->r:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_4

    iget-object v1, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v1, :cond_4

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    iget v3, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->q:I

    int-to-float v3, v3

    int-to-float v4, v2

    div-float/2addr v3, v4

    iget-object v5, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    iget v7, v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->e:F

    iget-object v8, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    iget v9, v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    iget-object v10, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    add-int/lit8 v11, v8, -0x1

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    iget v10, v10, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    :goto_0
    if-ge v9, v10, :cond_4

    :goto_1
    iget v11, v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    if-le v9, v11, :cond_0

    if-ge v6, v8, :cond_0

    iget-object v5, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    goto :goto_1

    :cond_0
    if-ne v9, v11, :cond_1

    iget v7, v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->e:F

    iget v11, v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->d:F

    add-float v12, v7, v11

    mul-float/2addr v12, v4

    add-float/2addr v7, v11

    add-float/2addr v7, v3

    goto :goto_2

    :cond_1
    iget-object v11, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v11, v9}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result v11

    add-float v12, v7, v11

    mul-float/2addr v12, v4

    add-float/2addr v11, v3

    add-float/2addr v7, v11

    :goto_2
    iget v11, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->q:I

    int-to-float v13, v11

    add-float/2addr v13, v12

    int-to-float v14, v1

    cmpl-float v13, v13, v14

    if-lez v13, :cond_2

    iget-object v13, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->r:Landroid/graphics/drawable/Drawable;

    iget v14, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->s:I

    float-to-int v15, v12

    move/from16 v16, v3

    iget v3, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->t:I

    int-to-float v11, v11

    add-float/2addr v11, v12

    const/high16 v17, 0x3f000000    # 0.5f

    add-float v11, v11, v17

    float-to-int v11, v11

    invoke-virtual {v13, v14, v15, v3, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v3, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->r:Landroid/graphics/drawable/Drawable;

    move-object/from16 v11, p1

    invoke-virtual {v3, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_3

    :cond_2
    move-object/from16 v11, p1

    move/from16 v16, v3

    :goto_3
    add-int v3, v1, v2

    int-to-float v3, v3

    cmpl-float v3, v12, v3

    if-lez v3, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v9, v9, 0x1

    move/from16 v3, v16

    goto :goto_0

    :cond_4
    :goto_4
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 15

    move-object v6, p0

    move-object/from16 v7, p1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, -0x1

    const/4 v8, 0x0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_e

    const/4 v9, 0x1

    if-ne v0, v9, :cond_0

    goto/16 :goto_3

    :cond_0
    if-eqz v0, :cond_2

    iget-boolean v2, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->B:Z

    if-eqz v2, :cond_1

    return v9

    :cond_1
    iget-boolean v2, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->C:Z

    if-eqz v2, :cond_2

    return v8

    :cond_2
    const/4 v2, 0x2

    if-eqz v0, :cond_a

    if-eq v0, v2, :cond_4

    const/4 v1, 0x6

    if-eq v0, v1, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->L(Landroid/view/MotionEvent;)V

    goto/16 :goto_2

    :cond_4
    iget v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->K:I

    if-ne v0, v1, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-static {v7, v0}, Landroidx/core/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v0

    invoke-virtual {p0, v7, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->z(Landroid/view/MotionEvent;I)F

    move-result v10

    iget v1, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->H:F

    sub-float v1, v10, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v11

    invoke-virtual {p0, v7, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->y(Landroid/view/MotionEvent;I)F

    move-result v12

    iget v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->I:F

    sub-float v0, v12, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v13

    const/4 v0, 0x0

    cmpl-float v14, v1, v0

    if-eqz v14, :cond_6

    iget v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->H:F

    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->G(FF)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v2, 0x0

    float-to-int v3, v1

    float-to-int v4, v12

    float-to-int v5, v10

    move-object v0, p0

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->h(Landroid/view/View;ZIII)Z

    move-result v0

    if-eqz v0, :cond_6

    iput v12, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->G:F

    iput v10, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->H:F

    iput-boolean v9, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->C:Z

    return v8

    :cond_6
    iget v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->F:I

    int-to-float v0, v0

    cmpl-float v0, v11, v0

    if-lez v0, :cond_8

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getDirectionTriggerSensibility()F

    move-result v0

    mul-float/2addr v11, v0

    cmpl-float v0, v11, v13

    if-lez v0, :cond_8

    iput-boolean v9, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->B:Z

    invoke-virtual {p0, v9}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->U(Z)V

    invoke-virtual {p0, v9}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->setScrollState(I)V

    iget v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->J:F

    iget v1, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->F:I

    int-to-float v1, v1

    if-lez v14, :cond_7

    add-float/2addr v0, v1

    goto :goto_0

    :cond_7
    sub-float/2addr v0, v1

    :goto_0
    iput v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->H:F

    iput v12, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->G:F

    invoke-virtual {p0, v9}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->setScrollingCacheEnabled(Z)V

    goto :goto_1

    :cond_8
    iget v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->F:I

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getDirectionTriggerSensibility()F

    move-result v1

    mul-float/2addr v0, v1

    cmpl-float v0, v13, v0

    if-lez v0, :cond_9

    iput-boolean v9, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->C:Z

    :cond_9
    :goto_1
    iget-boolean v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->B:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0, v10}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->P(F)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    goto :goto_2

    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->I:F

    iput v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->G:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->J:F

    iput v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->H:F

    invoke-static {v7, v8}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result v0

    iput v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->K:I

    iput-boolean v8, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->C:Z

    iget-object v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    iget v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j0:I

    if-ne v0, v2, :cond_b

    iget-object v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalY()I

    move-result v0

    iget-object v1, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v1, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->P:I

    if-le v0, v1, :cond_b

    iget-object v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    iput-boolean v8, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->z:Z

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->Q()V

    iput-boolean v9, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->B:Z

    invoke-virtual {p0, v9}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->U(Z)V

    invoke-virtual {p0, v9}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->setScrollState(I)V

    goto :goto_2

    :cond_b
    invoke-virtual {p0, v8}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j(Z)V

    iput-boolean v8, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->B:Z

    :cond_c
    :goto_2
    iget-object v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->L:Landroid/view/VelocityTracker;

    if-nez v0, :cond_d

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->L:Landroid/view/VelocityTracker;

    :cond_d
    iget-object v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->L:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v7}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-boolean v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->B:Z

    return v0

    :cond_e
    :goto_3
    iput-boolean v8, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->B:Z

    iput-boolean v8, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->C:Z

    iput v1, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->K:I

    iget-object v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->L:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->L:Landroid/view/VelocityTracker;

    :cond_f
    return v8
.end method

.method public onLayout(ZIIII)V
    .locals 18

    move-object/from16 v6, p0

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int v1, p4, p2

    sub-int v2, p5, p3

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    const/16 v12, 0x8

    if-ge v10, v0, :cond_7

    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v14

    if-eq v14, v12, :cond_6

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    iget-boolean v14, v12, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->a:Z

    if-eqz v14, :cond_6

    iget v12, v12, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    and-int/lit8 v14, v12, 0x7

    and-int/lit8 v12, v12, 0x70

    const/4 v15, 0x1

    if-eq v14, v15, :cond_2

    const/4 v15, 0x3

    if-eq v14, v15, :cond_1

    const/4 v15, 0x5

    if-eq v14, v15, :cond_0

    move v14, v3

    goto :goto_2

    :cond_0
    sub-int v14, v1, v5

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    sub-int/2addr v14, v15

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    add-int/2addr v5, v15

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    add-int/2addr v14, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    sub-int v14, v1, v14

    div-int/lit8 v14, v14, 0x2

    invoke-static {v14, v3}, Ljava/lang/Math;->max(II)I

    move-result v14

    :goto_1
    move/from16 v17, v14

    move v14, v3

    move/from16 v3, v17

    :goto_2
    const/16 v15, 0x10

    if-eq v12, v15, :cond_5

    const/16 v15, 0x30

    if-eq v12, v15, :cond_4

    const/16 v15, 0x50

    if-eq v12, v15, :cond_3

    move v12, v4

    goto :goto_4

    :cond_3
    sub-int v12, v2, v7

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    sub-int/2addr v12, v15

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    add-int/2addr v7, v15

    goto :goto_3

    :cond_4
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    add-int/2addr v12, v4

    goto :goto_4

    :cond_5
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    sub-int v12, v2, v12

    div-int/lit8 v12, v12, 0x2

    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    move-result v12

    :goto_3
    move/from16 v17, v12

    move v12, v4

    move/from16 v4, v17

    :goto_4
    add-int/2addr v4, v8

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    add-int/2addr v15, v3

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    add-int v9, v4, v16

    invoke-static {v13, v3, v4, v15, v9}, Lcom/yxcorp/gifshow/util/ViewHooker;->layout(Landroid/view/View;IIII)V

    add-int/lit8 v11, v11, 0x1

    move v4, v12

    move v3, v14

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_7
    sub-int/2addr v2, v4

    sub-int/2addr v2, v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getMeasureChildCount()I

    move-result v0

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v0, :cond_a

    invoke-virtual {v6, v7}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->x(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-eq v9, v12, :cond_9

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    iget-boolean v10, v9, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->a:Z

    if-nez v10, :cond_9

    invoke-virtual {v6, v8}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->B(Landroid/view/View;)Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    move-result-object v10

    if-eqz v10, :cond_9

    int-to-float v13, v2

    iget v10, v10, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->e:F

    mul-float/2addr v10, v13

    float-to-int v10, v10

    add-int/2addr v10, v4

    iget-boolean v14, v9, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->d:Z

    if-eqz v14, :cond_8

    const/4 v14, 0x0

    iput-boolean v14, v9, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->d:Z

    sub-int v14, v1, v3

    sub-int/2addr v14, v5

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v14, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    iget v9, v9, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->c:F

    mul-float/2addr v13, v9

    float-to-int v9, v13

    invoke-static {v9, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-virtual {v6, v8, v14, v9}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->I(Landroid/view/View;II)V

    :cond_8
    invoke-virtual {v6, v8, v3, v10}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->H(Landroid/view/View;II)V

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_a
    iput v3, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->s:I

    sub-int/2addr v1, v5

    iput v1, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->t:I

    iput v11, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->V:I

    iget-boolean v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->T:Z

    if-eqz v0, :cond_b

    iget v1, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->V(IZIZZ)V

    :cond_b
    const/4 v0, 0x0

    iput-boolean v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->T:Z

    return-void
.end method

.method public onMeasure(II)V
    .locals 13

    const/4 v0, 0x0

    invoke-static {v0, p1}, Landroid/view/ViewGroup;->getDefaultSize(II)I

    move-result p1

    invoke-static {v0, p2}, Landroid/view/ViewGroup;->getDefaultSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result p1

    div-int/lit8 p2, p1, 0xa

    iget v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->D:I

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->E:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, v0

    :goto_0
    const/16 v3, 0x8

    const/4 v4, 0x1

    const/high16 v5, 0x40000000    # 2.0f

    if-ge v2, v1, :cond_c

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eq v7, v3, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    if-eqz v3, :cond_b

    iget-boolean v7, v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->a:Z

    if-eqz v7, :cond_b

    iget v7, v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    and-int/lit8 v8, v7, 0x7

    and-int/lit8 v7, v7, 0x70

    const/16 v9, 0x30

    if-eq v7, v9, :cond_1

    const/16 v9, 0x50

    if-ne v7, v9, :cond_0

    goto :goto_1

    :cond_0
    move v7, v0

    goto :goto_2

    :cond_1
    :goto_1
    move v7, v4

    :goto_2
    const/4 v9, 0x3

    if-eq v8, v9, :cond_3

    const/4 v9, 0x5

    if-ne v8, v9, :cond_2

    goto :goto_3

    :cond_2
    move v4, v0

    :cond_3
    :goto_3
    const/high16 v8, -0x80000000

    if-eqz v7, :cond_4

    move v9, v8

    move v8, v5

    goto :goto_4

    :cond_4
    if-eqz v4, :cond_5

    move v9, v5

    goto :goto_4

    :cond_5
    move v9, v8

    :goto_4
    iget v10, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v11, -0x1

    const/4 v12, -0x2

    if-eq v10, v12, :cond_7

    if-eq v10, v11, :cond_6

    goto :goto_5

    :cond_6
    move v10, p2

    :goto_5
    move v8, v5

    goto :goto_6

    :cond_7
    move v10, p2

    :goto_6
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v3, v12, :cond_9

    if-eq v3, v11, :cond_8

    goto :goto_7

    :cond_8
    move v3, p1

    goto :goto_7

    :cond_9
    move v3, p1

    move v5, v9

    :goto_7
    invoke-static {v10, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v6, v8, v3}, Landroid/view/View;->measure(II)V

    if-eqz v7, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr p1, v3

    goto :goto_8

    :cond_a
    if-eqz v4, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr p2, v3

    :cond_b
    :goto_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_c
    invoke-static {p2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->w:I

    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    iput-boolean v4, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->x:Z

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->Q()V

    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->x:Z

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getMeasureChildCount()I

    move-result p2

    :goto_9
    if-ge v0, p2, :cond_f

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->x(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v3, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    if-eqz v2, :cond_d

    iget-boolean v4, v2, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->a:Z

    if-nez v4, :cond_e

    :cond_d
    int-to-float v4, p1

    iget v2, v2, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->c:F

    mul-float/2addr v4, v2

    float-to-int v2, v4

    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget v4, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->w:I

    invoke-virtual {p0, v1, v4, v2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->I(Landroid/view/View;II)V

    :cond_e
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_f
    return-void
.end method

.method public onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 8

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    and-int/lit8 v1, p1, 0x2

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    move v3, v0

    move v0, v2

    move v1, v4

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    move v1, v3

    :goto_0
    if-eq v0, v3, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {p0, v5}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->B(Landroid/view/View;)Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    move-result-object v6

    if-eqz v6, :cond_1

    iget v6, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    iget v7, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j:I

    if-ne v6, v7, :cond_1

    invoke-virtual {v5, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v5

    if-eqz v5, :cond_1

    return v4

    :cond_1
    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    instance-of v0, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$SavedState;

    invoke-virtual {p1}, Landroid/view/View$BaseSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$SavedState;->adapterState:Landroid/os/Parcelable;

    iget-object v2, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$SavedState;->loader:Ljava/lang/ClassLoader;

    invoke-virtual {v0, v1, v2}, Landroidx/viewpager/widget/PagerAdapter;->restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    iget p1, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$SavedState;->position:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->X(IZZ)V

    goto :goto_0

    :cond_1
    iget v0, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$SavedState;->position:I

    iput v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->k:I

    iget-object v0, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$SavedState;->adapterState:Landroid/os/Parcelable;

    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Landroid/os/Parcelable;

    iget-object p1, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$SavedState;->loader:Ljava/lang/ClassLoader;

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m:Ljava/lang/ClassLoader;

    :goto_0
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$SavedState;

    invoke-direct {v1, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$SavedState;-><init>(Landroid/os/Parcelable;)V

    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j:I

    iput v0, v1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$SavedState;->position:I

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->saveState()Landroid/os/Parcelable;

    move-result-object v0

    iput-object v0, v1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$SavedState;->adapterState:Landroid/os/Parcelable;

    :cond_0
    return-object v1
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    if-eq p2, p4, :cond_0

    iget p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->q:I

    invoke-virtual {p0, p2, p4, p1, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->S(IIII)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->Q:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->L:Landroid/view/VelocityTracker;

    if-nez v0, :cond_3

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->L:Landroid/view/VelocityTracker;

    :cond_3
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->L:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_e

    const/4 v3, -0x1

    if-eq v0, v1, :cond_c

    const/4 v4, 0x2

    if-eq v0, v4, :cond_7

    const/4 v4, 0x3

    if-eq v0, v4, :cond_6

    const/4 v3, 0x5

    if-eq v0, v3, :cond_5

    const/4 v3, 0x6

    if-eq v0, v3, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->L(Landroid/view/MotionEvent;)V

    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->K:I

    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->z(Landroid/view/MotionEvent;I)F

    move-result p1

    iput p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->H:F

    goto/16 :goto_1

    :cond_5
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->z(Landroid/view/MotionEvent;I)F

    move-result v3

    iput v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->H:F

    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result p1

    iput p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->K:I

    goto/16 :goto_1

    :cond_6
    iget-boolean p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->B:Z

    if-eqz p1, :cond_f

    iget v5, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->V(IZIZZ)V

    iput v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->K:I

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->u()V

    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->R:Landroidx/core/widget/EdgeEffectCompat;

    invoke-virtual {p1}, Landroidx/core/widget/EdgeEffectCompat;->onRelease()Z

    move-result p1

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->S:Landroidx/core/widget/EdgeEffectCompat;

    invoke-virtual {v0}, Landroidx/core/widget/EdgeEffectCompat;->onRelease()Z

    move-result v0

    or-int v2, p1, v0

    goto/16 :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getMoveEventSampleInterval()I

    move-result v0

    if-eq v0, v3, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->a:J

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getMoveEventSampleInterval()I

    move-result v0

    int-to-long v5, v0

    cmp-long v0, v3, v5

    if-gez v0, :cond_8

    return v1

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->a:J

    :cond_9
    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->B:Z

    if-nez v0, :cond_b

    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->K:I

    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->z(Landroid/view/MotionEvent;I)F

    move-result v3

    iget v4, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->H:F

    sub-float v4, v3, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->y(Landroid/view/MotionEvent;I)F

    move-result v0

    iget v5, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->G:F

    sub-float v5, v0, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v6, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->F:I

    int-to-float v6, v6

    cmpl-float v6, v4, v6

    if-lez v6, :cond_b

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getDirectionTriggerSensibility()F

    move-result v6

    mul-float/2addr v4, v6

    cmpl-float v4, v4, v5

    if-lez v4, :cond_b

    iput-boolean v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->B:Z

    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->U(Z)V

    iget v4, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->J:F

    sub-float/2addr v3, v4

    const/4 v5, 0x0

    cmpl-float v3, v3, v5

    if-lez v3, :cond_a

    iget v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->F:I

    int-to-float v3, v3

    add-float/2addr v4, v3

    goto :goto_0

    :cond_a
    iget v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->F:I

    int-to-float v3, v3

    sub-float/2addr v4, v3

    :goto_0
    iput v4, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->H:F

    iput v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->G:F

    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->setScrollState(I)V

    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->setScrollingCacheEnabled(Z)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_b
    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->B:Z

    if-eqz v0, :cond_f

    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->K:I

    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->z(Landroid/view/MotionEvent;I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->P(F)Z

    move-result p1

    or-int/2addr v2, p1

    goto/16 :goto_1

    :cond_c
    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->B:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->L:Landroid/view/VelocityTracker;

    const/16 v2, 0x3e8

    iget v4, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->N:I

    int-to-float v4, v4

    invoke-virtual {v0, v2, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->K:I

    invoke-static {v0, v2}, Landroidx/core/view/VelocityTrackerCompat;->getYVelocity(Landroid/view/VelocityTracker;I)F

    move-result v0

    float-to-int v8, v0

    iput-boolean v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->z:Z

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getClientHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->C()Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    move-result-object v4

    iget v5, v4, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    int-to-float v2, v2

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget v0, v4, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->e:F

    sub-float/2addr v2, v0

    iget v0, v4, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->d:F

    div-float/2addr v2, v0

    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->K:I

    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->z(Landroid/view/MotionEvent;I)F

    move-result p1

    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->J:F

    sub-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, v5, v2, v8, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l(IFII)I

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v9, 0x1

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->Z(IZZIZ)V

    iput v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->K:I

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->u()V

    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->R:Landroidx/core/widget/EdgeEffectCompat;

    invoke-virtual {p1}, Landroidx/core/widget/EdgeEffectCompat;->onRelease()Z

    move-result p1

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->S:Landroidx/core/widget/EdgeEffectCompat;

    invoke-virtual {v0}, Landroidx/core/widget/EdgeEffectCompat;->onRelease()Z

    move-result v0

    or-int v2, p1, v0

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto :goto_1

    :cond_e
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    iput-boolean v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->z:Z

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->Q()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->I:F

    iput v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->G:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->J:F

    iput v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->H:F

    invoke-static {p1, v2}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result p1

    iput p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->K:I

    :cond_f
    :goto_1
    if-eqz v2, :cond_10

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_10
    return v1

    :cond_11
    :goto_2
    return v2
.end method

.method public p()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->p:Ljava/util/List;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    new-array v2, v1, [Landroid/database/DataSetObserver;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/database/DataSetObserver;

    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v3, v0, v1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/database/DataSetObserver;->onInvalidated()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final q(I)V
    .locals 4

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->b:Layk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Layk;->s()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->a0:Ljava/util/List;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    new-array v2, v1, [Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v3, v0, v1

    if-eqz v3, :cond_1

    invoke-interface {v3, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->b0:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    :cond_3
    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->b:Layk;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Layk;->a()V

    :cond_4
    return-void
.end method

.method public r(F)F
    .locals 4

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr p1, v0

    float-to-double v0, p1

    const-wide v2, 0x3fde28c7460698c7L    # 0.4712389167638204

    mul-double/2addr v0, v2

    double-to-float p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method

.method public removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->a0:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->x:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public s(FII)V
    .locals 0

    return-void
.end method

.method public setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Landroidx/viewpager/widget/PagerAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->o:Lcom/kwai/library/widget/viewpager/VerticalViewPager$h;

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/PagerAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/PagerAdapter;->startUpdate(Landroid/view/ViewGroup;)V

    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    iget-object v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Landroidx/viewpager/widget/PagerAdapter;

    iget v4, v2, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->b:I

    iget-object v2, v2, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;->a:Ljava/lang/Object;

    invoke-virtual {v3, p0, v4, v2}, Landroidx/viewpager/widget/PagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/PagerAdapter;->finishUpdate(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->T()V

    iput v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j:I

    invoke-virtual {p0, v1, v1}, Landroid/view/ViewGroup;->scrollTo(II)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Landroidx/viewpager/widget/PagerAdapter;

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Landroidx/viewpager/widget/PagerAdapter;

    iput v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->c:I

    if-eqz p1, :cond_5

    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->o:Lcom/kwai/library/widget/viewpager/VerticalViewPager$h;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    new-instance v2, Lcom/kwai/library/widget/viewpager/VerticalViewPager$h;

    invoke-direct {v2, p0, v3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$h;-><init>(Lcom/kwai/library/widget/viewpager/VerticalViewPager;Lcom/kwai/library/widget/viewpager/VerticalViewPager$a;)V

    iput-object v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->o:Lcom/kwai/library/widget/viewpager/VerticalViewPager$h;

    :cond_2
    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Landroidx/viewpager/widget/PagerAdapter;

    iget-object v4, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->o:Lcom/kwai/library/widget/viewpager/VerticalViewPager$h;

    invoke-virtual {v2, v4}, Landroidx/viewpager/widget/PagerAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    iput-boolean v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->z:Z

    iget-boolean v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->T:Z

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->T:Z

    iget-object v5, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v5}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v5

    iput v5, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->c:I

    iget v5, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->k:I

    if-ltz v5, :cond_3

    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Landroidx/viewpager/widget/PagerAdapter;

    iget-object v5, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Landroid/os/Parcelable;

    iget-object v6, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m:Ljava/lang/ClassLoader;

    invoke-virtual {v2, v5, v6}, Landroidx/viewpager/widget/PagerAdapter;->restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    iget v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->k:I

    invoke-virtual {p0, v2, v1, v4}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->X(IZZ)V

    const/4 v1, -0x1

    iput v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->k:I

    iput-object v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Landroid/os/Parcelable;

    iput-object v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m:Ljava/lang/ClassLoader;

    goto :goto_1

    :cond_3
    if-nez v2, :cond_4

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->Q()V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->c0:Lcom/kwai/library/widget/viewpager/VerticalViewPager$g;

    if-eqz v1, :cond_6

    if-eq v0, p1, :cond_6

    invoke-interface {v1, v0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$g;->a(Landroidx/viewpager/widget/PagerAdapter;Landroidx/viewpager/widget/PagerAdapter;)V

    :cond_6
    return-void
.end method

.method public setChildrenDrawingOrderEnabledCompat(Z)V
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x7

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->e0:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    :try_start_0
    const-class v0, Landroid/view/ViewGroup;

    const-string v3, "setChildrenDrawingOrderEnabled"

    new-array v4, v2, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v1

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->e0:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->e0:Ljava/lang/reflect/Method;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    return-void
.end method

.method public setCurrentItem(I)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->z:Z

    iget-boolean v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->T:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->X(IZZ)V

    return-void
.end method

.method public setEnableCorrectOffset(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->k0:Z

    return-void
.end method

.method public setEnableLazyInstantiate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->d:Z

    return-void
.end method

.method public setOffscreenPageLimit(I)V
    .locals 3

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Requested offscreen page limit "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " too small; defaulting to "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move p1, v0

    :cond_0
    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->A:I

    if-eq p1, v0, :cond_1

    iput p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->A:I

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->Q()V

    :cond_1
    return-void
.end method

.method public setOnAdapterChangeListener(Lcom/kwai/library/widget/viewpager/VerticalViewPager$g;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->c0:Lcom/kwai/library/widget/viewpager/VerticalViewPager$g;

    return-void
.end method

.method public setPageMargin(I)V
    .locals 2

    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->q:I

    iput p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->q:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    invoke-virtual {p0, v1, v1, p1, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->S(IIII)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void
.end method

.method public setPageMarginDrawable(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->r:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->refreshDrawableState()V

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    return-void
.end method

.method public final setScrollState(I)V
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j0:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j0:I

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->d0:Landroidx/viewpager/widget/ViewPager$PageTransformer;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->t(Z)V

    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->q(I)V

    return-void
.end method

.method public final setScrollingCacheEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->y:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->y:Z

    :cond_0
    return-void
.end method

.method public setSlideStateListener(Layk;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->b:Layk;

    return-void
.end method

.method public setTargetItemPosition(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->W:I

    return-void
.end method

.method public final t(Z)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    if-eqz p1, :cond_0

    const/4 v3, 0x2

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v3, v5}, Landroidx/core/view/ViewCompat;->setLayerType(Landroid/view/View;ILandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final u()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->B:Z

    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->C:Z

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->L:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->L:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method public v(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x15

    if-eq v0, v1, :cond_3

    const/16 v1, 0x16

    if-eq v0, v1, :cond_2

    const/16 v1, 0x3d

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-lt v0, v1, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f(I)Z

    move-result p1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f(I)Z

    move-result p1

    goto :goto_1

    :cond_2
    const/16 p1, 0x42

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f(I)Z

    move-result p1

    goto :goto_1

    :cond_3
    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f(I)Z

    move-result p1

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->r:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final w(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    :cond_0
    if-nez p2, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/graphics/Rect;->set(IIII)V

    return-object p1

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    :goto_0
    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    if-eq p2, p0, :cond_2

    check-cast p2, Landroid/view/ViewGroup;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLeft()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iget v0, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getRight()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->right:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getTop()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->top:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getBottom()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public x(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final y(Landroid/view/MotionEvent;I)F
    .locals 1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, p2, :cond_0

    invoke-static {p1, p2}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    return p1
.end method

.method public final z(Landroid/view/MotionEvent;I)F
    .locals 1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, p2, :cond_0

    invoke-static {p1, p2}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    return p1
.end method
