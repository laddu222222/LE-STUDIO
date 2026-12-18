.class public Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;
.super Landroid/widget/HorizontalScrollView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;,
        Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;,
        Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$SavedState;,
        Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$b;
    }
.end annotation


# static fields
.field public static final w0:[I

.field public static final x0:[I

.field public static y0:Ljava/lang/String;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:Landroid/content/res/ColorStateList;

.field public G:Landroid/graphics/Typeface;

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:Ljava/util/Locale;

.field public N:Z

.field public O:I

.field public P:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;

.field public Q:I

.field public R:I

.field public S:Z

.field public T:I

.field public U:Z

.field public V:Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;

.field public W:Z

.field public a:Landroid/widget/LinearLayout$LayoutParams;

.field public a0:Z

.field public final b:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$b;

.field public b0:I

.field public c:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

.field public c0:Z

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;",
            ">;"
        }
    .end annotation
.end field

.field public d0:Z

.field public e:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

.field public e0:Z

.field public f:Landroid/widget/LinearLayout;

.field public f0:Z

.field public g:Landroidx/viewpager/widget/ViewPager;

.field public g0:Lcmm;

.field public h:I

.field public h0:Z

.field public i:I

.field public i0:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:F

.field public j0:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public k:I

.field public k0:I

.field public l:Landroid/graphics/Paint;

.field public l0:I

.field public m:Landroid/graphics/RectF;

.field public m0:I
    .annotation build Landroidx/annotation/IdRes;
    .end annotation
.end field

.field public n:Landroid/graphics/Paint;

.field public n0:I

.field public o:I

.field public o0:Z

.field public p:I

.field public p0:I

.field public q:I

.field public final q0:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public r:Z

.field public r0:F

.field public s:Z

.field public s0:Z

.field public t:Z

.field public t0:Z

.field public u:Z

.field public u0:I

.field public v:I

.field public v0:Z

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->w0:[I

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->x0:[I

    const-string v0, "PagerSlidingTabStrip"

    sput-object v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->y0:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 4
        0x1010095
        0x1010098
        0x10100af
    .end array-data

    :array_1
    .array-data 4
        0x1010095
        0x1010098
        0x10100af
        0x10100d4
        0x10100f4
        0x10100f5
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$b;

    invoke-direct {p3, p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$b;-><init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;)V

    iput-object p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->b:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$b;

    new-instance p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->d:Ljava/util/List;

    const/4 p3, 0x0

    iput p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->i:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->j:F

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->k:I

    const v1, -0x99999a

    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->o:I

    const/high16 v1, 0x1a000000

    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->p:I

    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->q:I

    iput-boolean p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->r:Z

    iput-boolean p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->s:Z

    iput-boolean p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->t:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->u:Z

    const/16 v2, 0x34

    iput v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->v:I

    const/16 v2, 0x8

    iput v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->w:I

    iput p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->x:I

    const/4 v2, 0x2

    iput v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->y:I

    const/16 v3, 0xc

    iput v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->z:I

    const/16 v4, 0x18

    iput v4, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->A:I

    iput p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->B:I

    iput p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->C:I

    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->D:I

    iput v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->E:I

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->G:Landroid/graphics/Typeface;

    iput p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->H:I

    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->I:I

    iput p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->J:I

    iput p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->K:I

    iput p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->O:I

    iput-object v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->V:Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;

    iput-boolean v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->W:Z

    iput-boolean v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->a0:Z

    iput-boolean v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->d0:Z

    iput-boolean p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->e0:Z

    iput-boolean p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f0:Z

    iput-boolean p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->h0:Z

    iput p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->u0:I

    invoke-virtual {p0, v1}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    invoke-virtual {p0, p3}, Landroid/widget/HorizontalScrollView;->setWillNotDraw(Z)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v3, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    iget v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->O:I

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->v:I

    int-to-float v3, v3

    invoke-static {v1, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    float-to-int v3, v3

    iput v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->v:I

    iget v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->w:I

    int-to-float v3, v3

    invoke-static {v1, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    float-to-int v3, v3

    iput v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->w:I

    iget v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->y:I

    int-to-float v3, v3

    invoke-static {v1, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    float-to-int v3, v3

    iput v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->y:I

    iget v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->z:I

    int-to-float v3, v3

    invoke-static {v1, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    float-to-int v3, v3

    iput v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->z:I

    iget v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->A:I

    int-to-float v3, v3

    invoke-static {v1, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    float-to-int v3, v3

    iput v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->A:I

    iget v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->D:I

    int-to-float v3, v3

    invoke-static {v1, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->D:I

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v3, Lcom/kwai/library/widget/viewpager/tabstrip/b;->G:Lcom/kwai/library/widget/viewpager/tabstrip/b$a;

    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/tabstrip/b$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->d()I

    move-result v3

    invoke-static {v0, v3}, Lfjq;->c(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->E:I

    sget-object v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->w0:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    iget v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->E:I

    invoke-virtual {v0, p3, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->E:I

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->F:Landroid/content/res/ColorStateList;

    iget p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->O:I

    invoke-virtual {v0, v2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->O:I

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    sget-object p3, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstTabTextSize:I

    iget p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->E:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->E:I

    invoke-virtual {p0, p1, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->l(Landroid/content/res/TypedArray;Z)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->l:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->l:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->m:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->n:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->n:Landroid/graphics/Paint;

    iget p2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->D:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-boolean p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->a0:Z

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setAverageWidth(Z)V

    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->M:Ljava/util/Locale;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->M:Ljava/util/Locale;

    :cond_0
    iput-boolean v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->o0:Z

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->q0:Landroid/util/SparseArray;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->d0:Z

    return p0
.end method

.method public static synthetic b(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;
    .locals 0

    iget-object p0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->P:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->c0:Z

    return p0
.end method

.method public static synthetic d(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;)I
    .locals 0

    iget p0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->T:I

    return p0
.end method

.method public static synthetic e(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->T:I

    return p1
.end method

.method public static synthetic f()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->y0:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public A(F)F
    .locals 1

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    return p1
.end method

.method public B()V
    .locals 5

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->x:I

    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->R:I

    const v2, -0x99999a

    iput v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->o:I

    const/4 v2, 0x1

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v2, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    float-to-int v3, v3

    iput v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->w:I

    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->b0:I

    iput-boolean v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->S:Z

    const/high16 v3, 0x1a000000

    iput v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->p:I

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v2, v4, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    float-to-int v4, v4

    iput v4, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->y:I

    iput v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->q:I

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v2, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    iput v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->z:I

    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->B:I

    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->C:I

    const/4 v2, 0x2

    invoke-static {v2, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->E:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->F:Landroid/content/res/ColorStateList;

    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->n0:I

    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->u0:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->r0:F

    return-void
.end method

.method public C(II)V
    .locals 4

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->h:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->L(II)I

    move-result v0

    if-gtz p1, :cond_1

    if-lez p2, :cond_3

    :cond_1
    iget-boolean v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->c0:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->v:I

    sub-int/2addr v0, v1

    :cond_3
    :goto_0
    iget v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->J:I

    if-eq v0, v1, :cond_8

    iget-boolean v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->t:Z

    const/4 v3, 0x0

    if-nez v2, :cond_4

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->J:I

    invoke-virtual {p0, v0, v3}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    goto :goto_1

    :cond_4
    if-ge v0, v1, :cond_5

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->J:I

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->K:I

    invoke-virtual {p0, v0, v3}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    add-int/2addr v0, p2

    if-gtz p1, :cond_6

    if-lez p2, :cond_7

    :cond_6
    iget p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->v:I

    add-int/2addr v0, p1

    :cond_7
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result p1

    add-int/2addr p1, v0

    iget p2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->K:I

    if-le p1, p2, :cond_8

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->K:I

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->J:I

    invoke-virtual {p0, v0, v3}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    :cond_8
    :goto_1
    return-void
.end method

.method public D(I)V
    .locals 3

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->h:I

    if-ge p1, v0, :cond_5

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->k:I

    const/4 v1, 0x1

    if-ne v0, p1, :cond_2

    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0, p1, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->h(Landroid/view/View;Z)V

    invoke-virtual {p0, p1, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->i(Landroid/view/View;Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->G()V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0, v0, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->h(Landroid/view/View;Z)V

    invoke-virtual {p0, v0, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->i(Landroid/view/View;Z)V

    :cond_3
    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->k:I

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0, p1, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->h(Landroid/view/View;Z)V

    invoke-virtual {p0, p1, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->i(Landroid/view/View;Z)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->G()V

    :cond_5
    :goto_0
    return-void
.end method

.method public E(Z)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->W:Z

    return-object p0
.end method

.method public F(II)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->H:I

    iput p2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->I:I

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->M()V

    return-void
.end method

.method public final G()V
    .locals 2

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->u0:I

    iget v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->k:I

    if-eq v0, v1, :cond_2

    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->h(Landroid/view/View;Z)V

    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->i(Landroid/view/View;Z)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    iget v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->k:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->h(Landroid/view/View;Z)V

    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->i(Landroid/view/View;Z)V

    :cond_1
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->k:I

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->u0:I

    :cond_2
    return-void
.end method

.method public final H(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->i:I

    iget v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->h:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    move-object v0, p1

    :cond_1
    instance-of v1, p1, Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Landroid/widget/TextView;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->j(Landroid/view/View;Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v2

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {p0, v0, p1, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->j(Landroid/view/View;Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result p1

    goto :goto_1

    :cond_2
    instance-of v1, p1, Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder$AdjustableView;

    if-eqz v1, :cond_3

    check-cast p1, Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder$AdjustableView;

    check-cast v0, Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder$AdjustableView;

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    invoke-interface {p1}, Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder$AdjustableView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {p1}, Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder$AdjustableView;->getTextPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->j(Landroid/view/View;Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v2

    move-object p1, v0

    check-cast p1, Landroid/view/View;

    invoke-interface {v0}, Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder$AdjustableView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v0}, Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder$AdjustableView;->getTextPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {p0, p1, v1, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->j(Landroid/view/View;Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result p1

    goto :goto_1

    :cond_3
    move p1, v2

    :goto_1
    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->U:Z

    if-eqz v0, :cond_4

    sub-float/2addr p1, v2

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->j:F

    mul-float/2addr p1, v0

    add-float/2addr v2, p1

    float-to-int p1, v2

    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->x:I

    goto :goto_2

    :cond_4
    sub-float p1, v2, p1

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->j:F

    mul-float/2addr p1, v0

    sub-float/2addr v2, p1

    float-to-int p1, v2

    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->x:I

    :goto_2
    return-void
.end method

.method public I(Landroid/view/View;I)V
    .locals 2

    if-nez p2, :cond_0

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->a:Landroid/widget/LinearLayout$LayoutParams;

    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-direct {p2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->a:Landroid/widget/LinearLayout$LayoutParams;

    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v1, p2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput v1, p2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iput v1, p2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iput v1, p2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/4 v0, 0x0

    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->a:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void
.end method

.method public J(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabPaddingInner()I

    move-result p2

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->B:I

    iget v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->C:I

    invoke-virtual {p1, p2, v0, p2, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public K()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->v:I

    return-void
.end method

.method public L(II)I
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    add-int/2addr p1, p2

    return p1
.end method

.method public final M()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_a

    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->L:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabPaddingInner()I

    move-result v2

    iget v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->B:I

    iget v4, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->C:I

    invoke-virtual {v1, v2, v3, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    instance-of v2, v1, Landroid/widget/TextView;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/widget/TextView;

    goto :goto_1

    :cond_1
    :try_start_0
    sget v2, Lcom/kwai/videoeditor/R$id;->tab_text:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v4

    invoke-virtual {p0, v2, v4}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->h(Landroid/view/View;Z)V

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v4

    invoke-virtual {p0, v2, v4}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->i(Landroid/view/View;Z)V

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    iget v4, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->I:I

    if-ne v4, v5, :cond_2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_2

    :cond_3
    iget v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->H:I

    if-ne v3, v5, :cond_4

    iget-object v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->G:Landroid/graphics/Typeface;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    goto :goto_2

    :cond_4
    iget-object v4, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->G:Landroid/graphics/Typeface;

    invoke-virtual {v2, v4, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :goto_2
    iget-object v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->F:Landroid/content/res/ColorStateList;

    if-eqz v3, :cond_5

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_5
    iget-boolean v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->s:Z

    if-eqz v3, :cond_7

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0xe

    if-lt v3, v4, :cond_6

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setAllCaps(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->M:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_3
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-gez v2, :cond_9

    :cond_8
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->r(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public final g(ILcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p2, v0, p1, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->d(Landroid/content/Context;ILandroidx/viewpager/widget/ViewPager;)Landroid/view/View;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public getTabBottomPadding()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->C:I

    return v0
.end method

.method public getTabItemAlignmentMode()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->n0:I

    return v0
.end method

.method public getTabItemViewId()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->m0:I

    return v0
.end method

.method public getTabPadding()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabPaddingInner()I

    move-result v0

    return v0
.end method

.method public final getTabPaddingInner()I
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->A:I

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->e0:Z

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->A:I

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->y()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    return v1
.end method

.method public getTabTopPadding()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->B:I

    return v0
.end method

.method public getTabsContainer()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final h(Landroid/view/View;Z)V
    .locals 2

    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->r0:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_1

    check-cast p1, Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget p2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->E:I

    int-to-float p2, p2

    mul-float/2addr p2, v0

    invoke-virtual {p1, v1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_0

    :cond_0
    iget p2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->E:I

    int-to-float p2, p2

    invoke-virtual {p1, v1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final i(Landroid/view/View;Z)V
    .locals 4

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    iget v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->I:I

    if-eq v1, v0, :cond_1

    :cond_0
    if-nez p2, :cond_2

    iget v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->H:I

    if-ne v1, v0, :cond_2

    :cond_1
    move v1, v0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    instance-of v2, p1, Landroid/widget/TextView;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    check-cast p1, Landroid/widget/TextView;

    goto :goto_1

    :cond_3
    :try_start_0
    iget v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->m0:I

    if-eqz v2, :cond_4

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    goto :goto_1

    :cond_4
    sget v2, Lcom/kwai/videoeditor/R$id;->tab_text:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_7

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    goto :goto_2

    :cond_5
    if-eqz p2, :cond_6

    iget p2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->I:I

    invoke-virtual {p1, v3, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_2

    :cond_6
    iget-object p2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->G:Landroid/graphics/Typeface;

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->H:I

    invoke-virtual {p1, p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final j(Landroid/view/View;Ljava/lang/CharSequence;Landroid/text/TextPaint;)F
    .locals 2

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->V:Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;-><init>()V

    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->V:Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->V:Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;

    iget v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->E:I

    int-to-float v1, v1

    invoke-virtual {v0, p2, p3, v1}, Lcom/yxcorp/gifshow/widget/AdjustingTextSizeFinder;->getTextWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;F)F

    move-result p2

    sub-float/2addr p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    return p1
.end method

.method public final k()V
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->t0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x41980000    # 19.0f

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->m(F)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabPaddingInner()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->m(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabPaddingInner()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p0, v1, v2, v0, v3}, Landroid/widget/HorizontalScrollView;->setPadding(IIII)V

    return-void
.end method

.method public final l(Landroid/content/res/TypedArray;Z)V
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstTabTextSize:I

    iget v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->E:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->E:I

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/kwai/library/widget/viewpager/tabstrip/b;->G:Lcom/kwai/library/widget/viewpager/tabstrip/b$a;

    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/b$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->n()I

    move-result v1

    invoke-static {v0, v1}, Lfjq;->a(Landroid/content/Context;I)I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->o:I

    :goto_0
    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsIndicatorColor:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->o:I

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/kwai/library/widget/viewpager/tabstrip/b;->G:Lcom/kwai/library/widget/viewpager/tabstrip/b$a;

    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/b$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->E()I

    move-result v1

    invoke-static {v0, v1}, Lfjq;->a(Landroid/content/Context;I)I

    move-result v0

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->p:I

    :goto_1
    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsUnderlineColor:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->p:I

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/kwai/library/widget/viewpager/tabstrip/b;->G:Lcom/kwai/library/widget/viewpager/tabstrip/b$a;

    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/b$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->i()I

    move-result v1

    invoke-static {v0, v1}, Lfjq;->a(Landroid/content/Context;I)I

    move-result v0

    goto :goto_2

    :cond_2
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->q:I

    :goto_2
    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsDividerColor:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->q:I

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/kwai/library/widget/viewpager/tabstrip/b;->G:Lcom/kwai/library/widget/viewpager/tabstrip/b$a;

    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/b$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->p()I

    move-result v1

    invoke-static {v0, v1}, Lfjq;->c(Landroid/content/Context;I)I

    move-result v0

    goto :goto_3

    :cond_3
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->w:I

    :goto_3
    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsIndicatorHeight:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->w:I

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/kwai/library/widget/viewpager/tabstrip/b;->G:Lcom/kwai/library/widget/viewpager/tabstrip/b$a;

    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/b$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->F()I

    move-result v1

    invoke-static {v0, v1}, Lfjq;->c(Landroid/content/Context;I)I

    move-result v0

    goto :goto_4

    :cond_4
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->y:I

    :goto_4
    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsUnderlineHeight:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->y:I

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/kwai/library/widget/viewpager/tabstrip/b;->G:Lcom/kwai/library/widget/viewpager/tabstrip/b$a;

    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/b$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->j()I

    move-result v1

    invoke-static {v0, v1}, Lfjq;->c(Landroid/content/Context;I)I

    move-result v0

    goto :goto_5

    :cond_5
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->z:I

    :goto_5
    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsDividerPadding:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->z:I

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/kwai/library/widget/viewpager/tabstrip/b;->G:Lcom/kwai/library/widget/viewpager/tabstrip/b$a;

    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/b$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->C()I

    move-result v1

    invoke-static {v0, v1}, Lfjq;->c(Landroid/content/Context;I)I

    move-result v0

    goto :goto_6

    :cond_6
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->A:I

    :goto_6
    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsTabPaddingLeftRight:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->A:I

    if-eqz p2, :cond_7

    sget-object v0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->G:Lcom/kwai/library/widget/viewpager/tabstrip/b$a;

    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/b$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->A()I

    move-result v0

    goto :goto_7

    :cond_7
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->L:I

    :goto_7
    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsTabBackground:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->L:I

    if-eqz p2, :cond_8

    sget-object v0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->G:Lcom/kwai/library/widget/viewpager/tabstrip/b$a;

    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/b$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->y()Z

    move-result v0

    goto :goto_8

    :cond_8
    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->r:Z

    :goto_8
    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsShouldExpand:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->r:Z

    if-eqz p2, :cond_9

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/kwai/library/widget/viewpager/tabstrip/b;->G:Lcom/kwai/library/widget/viewpager/tabstrip/b$a;

    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/b$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->u()I

    move-result v1

    invoke-static {v0, v1}, Lfjq;->c(Landroid/content/Context;I)I

    move-result v0

    goto :goto_9

    :cond_9
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->v:I

    :goto_9
    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsScrollOffset:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->v:I

    if-eqz p2, :cond_a

    sget-object v0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->G:Lcom/kwai/library/widget/viewpager/tabstrip/b$a;

    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/b$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->D()Z

    move-result v0

    goto :goto_a

    :cond_a
    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->s:Z

    :goto_a
    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsTextAllCaps:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->s:Z

    if-eqz p2, :cond_b

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/kwai/library/widget/viewpager/tabstrip/b;->G:Lcom/kwai/library/widget/viewpager/tabstrip/b$a;

    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/b$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->r()I

    move-result v1

    invoke-static {v0, v1}, Lfjq;->c(Landroid/content/Context;I)I

    move-result v0

    goto :goto_b

    :cond_b
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->x:I

    :goto_b
    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsIndicatorPadding:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->x:I

    if-eqz p2, :cond_c

    sget-object v0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->G:Lcom/kwai/library/widget/viewpager/tabstrip/b$a;

    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/b$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->z()Z

    move-result v0

    goto :goto_c

    :cond_c
    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->t:Z

    :goto_c
    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsShouldOverScroll:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->t:Z

    if-eqz p2, :cond_d

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/kwai/library/widget/viewpager/tabstrip/b;->G:Lcom/kwai/library/widget/viewpager/tabstrip/b$a;

    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/b$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->s()I

    move-result v1

    invoke-static {v0, v1}, Lfjq;->c(Landroid/content/Context;I)I

    move-result v0

    goto :goto_d

    :cond_d
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->R:I

    :goto_d
    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsIndicatorWidth:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->R:I

    if-eqz p2, :cond_e

    sget-object v0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->G:Lcom/kwai/library/widget/viewpager/tabstrip/b$a;

    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/b$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->t()Z

    move-result v0

    goto :goto_e

    :cond_e
    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->S:Z

    :goto_e
    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsIndicatorWidthFitText:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->S:Z

    if-eqz p2, :cond_f

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/kwai/library/widget/viewpager/tabstrip/b;->G:Lcom/kwai/library/widget/viewpager/tabstrip/b$a;

    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/b$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->q()I

    move-result v1

    invoke-static {v0, v1}, Lfjq;->c(Landroid/content/Context;I)I

    move-result v0

    goto :goto_f

    :cond_f
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->b0:I

    :goto_f
    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsIndicatorMarginBottom:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->b0:I

    if-eqz p2, :cond_10

    sget-object v0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->G:Lcom/kwai/library/widget/viewpager/tabstrip/b$a;

    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/b$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->f()Z

    move-result v0

    goto :goto_10

    :cond_10
    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->a0:Z

    :goto_10
    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsAverageWidth:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->a0:Z

    if-eqz p2, :cond_11

    sget-object v0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->G:Lcom/kwai/library/widget/viewpager/tabstrip/b$a;

    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/b$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->v()Z

    move-result v0

    goto :goto_11

    :cond_11
    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->c0:Z

    :goto_11
    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsScrollSelectedTabToCenter:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->c0:Z

    if-eqz p2, :cond_12

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/kwai/library/widget/viewpager/tabstrip/b;->G:Lcom/kwai/library/widget/viewpager/tabstrip/b$a;

    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/b$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->o()I

    move-result v1

    invoke-static {v0, v1}, Lfjq;->c(Landroid/content/Context;I)I

    move-result v0

    goto :goto_12

    :cond_12
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->Q:I

    :goto_12
    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsIndicatorCorner:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->Q:I

    if-eqz p2, :cond_13

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/kwai/library/widget/viewpager/tabstrip/b;->G:Lcom/kwai/library/widget/viewpager/tabstrip/b$a;

    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/b$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->e()I

    move-result v1

    invoke-static {v0, v1}, Lfjq;->c(Landroid/content/Context;I)I

    move-result v0

    goto :goto_13

    :cond_13
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->B:I

    :goto_13
    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstTabTopPadding:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->B:I

    if-eqz p2, :cond_14

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/kwai/library/widget/viewpager/tabstrip/b;->G:Lcom/kwai/library/widget/viewpager/tabstrip/b$a;

    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/b$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->c()I

    move-result v1

    invoke-static {v0, v1}, Lfjq;->c(Landroid/content/Context;I)I

    move-result v0

    goto :goto_14

    :cond_14
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->C:I

    :goto_14
    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstTabBottomPadding:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->C:I

    if-eqz p2, :cond_15

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/kwai/library/widget/viewpager/tabstrip/b;->G:Lcom/kwai/library/widget/viewpager/tabstrip/b$a;

    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/b$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->h()I

    move-result v1

    invoke-static {v0, v1}, Lfjq;->c(Landroid/content/Context;I)I

    move-result v0

    goto :goto_15

    :cond_15
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->k0:I

    :goto_15
    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsBackgroundTopRadius:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->k0:I

    if-eqz p2, :cond_16

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/kwai/library/widget/viewpager/tabstrip/b;->G:Lcom/kwai/library/widget/viewpager/tabstrip/b$a;

    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/b$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->g()I

    move-result v1

    invoke-static {v0, v1}, Lfjq;->c(Landroid/content/Context;I)I

    move-result v0

    goto :goto_16

    :cond_16
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->l0:I

    :goto_16
    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsBackgroundBottomRadius:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->l0:I

    if-eqz p2, :cond_17

    sget-object v0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->G:Lcom/kwai/library/widget/viewpager/tabstrip/b$a;

    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/b$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->l()Z

    move-result v0

    goto :goto_17

    :cond_17
    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->W:Z

    :goto_17
    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsEnableShowIndicator:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->W:Z

    if-eqz p2, :cond_18

    sget-object v0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->G:Lcom/kwai/library/widget/viewpager/tabstrip/b$a;

    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/b$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->B()I

    move-result v0

    goto :goto_18

    :cond_18
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->n0:I

    :goto_18
    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsTabItemAlignment:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->n0:I

    if-eqz p2, :cond_19

    sget-object v0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->G:Lcom/kwai/library/widget/viewpager/tabstrip/b$a;

    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/b$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->m()I

    move-result v0

    goto :goto_19

    :cond_19
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->p0:I

    :goto_19
    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsEqualLimitCount:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->p0:I

    if-eqz p2, :cond_1a

    sget-object v0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->G:Lcom/kwai/library/widget/viewpager/tabstrip/b$a;

    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/b$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->x()F

    move-result v0

    goto :goto_1a

    :cond_1a
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->r0:F

    :goto_1a
    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsSelectedFontScale:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->r0:F

    if-eqz p2, :cond_1b

    sget-object v0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->G:Lcom/kwai/library/widget/viewpager/tabstrip/b$a;

    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/b$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->w()Z

    move-result v0

    goto :goto_1b

    :cond_1b
    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->s0:Z

    :goto_1b
    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsSelectedBoldFont:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->s0:Z

    if-eqz p2, :cond_1c

    sget-object p2, Lcom/kwai/library/widget/viewpager/tabstrip/b;->G:Lcom/kwai/library/widget/viewpager/tabstrip/b$a;

    invoke-virtual {p2}, Lcom/kwai/library/widget/viewpager/tabstrip/b$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->k()Z

    move-result p2

    goto :goto_1c

    :cond_1c
    iget-boolean p2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->t0:Z

    :goto_1c
    sget v0, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsEnablePageLeftRightMargin:I

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->t0:Z

    return-void
.end method

.method public final m(F)F
    .locals 1

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    return p1
.end method

.method public final n()V
    .locals 12

    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->o0:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->o0:Z

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/16 v10, 0x8

    if-eqz v2, :cond_0

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    new-array v1, v10, [F

    iget v10, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->k0:I

    int-to-float v11, v10

    aput v11, v1, v0

    int-to-float v0, v10

    aput v0, v1, v9

    int-to-float v0, v10

    aput v0, v1, v8

    int-to-float v0, v10

    aput v0, v1, v7

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->l0:I

    int-to-float v7, v0

    aput v7, v1, v6

    int-to-float v6, v0

    aput v6, v1, v5

    int-to-float v5, v0

    aput v5, v1, v4

    int-to-float v0, v0

    aput v0, v1, v3

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {p0, v2}, Landroid/widget/HorizontalScrollView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    instance-of v2, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    new-array v2, v10, [F

    iget v10, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->k0:I

    int-to-float v11, v10

    aput v11, v2, v0

    int-to-float v0, v10

    aput v0, v2, v9

    int-to-float v0, v10

    aput v0, v2, v8

    int-to-float v0, v10

    aput v0, v2, v7

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->l0:I

    int-to-float v7, v0

    aput v7, v2, v6

    int-to-float v6, v0

    aput v6, v2, v5

    int-to-float v5, v0

    aput v5, v2, v4

    int-to-float v0, v0

    aput v0, v2, v3

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {p0, v1}, Landroid/widget/HorizontalScrollView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final o(Landroid/graphics/Canvas;)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->i0:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->h:I

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->i0:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->t(Ljava/lang/CharSequence;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v0, v0, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v6, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    iget-object v7, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->j0:Landroid/util/SparseArray;

    invoke-virtual {v7, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_3

    instance-of v8, v6, Landroid/widget/TextView;

    if-eqz v8, :cond_3

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {p0, v6}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->u(Landroid/widget/TextView;)I

    move-result v7

    iget-object v6, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->j0:Landroid/util/SparseArray;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v1, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3
    const/16 v6, 0xa

    new-instance v8, Landroid/graphics/Rect;

    add-int/2addr v3, v7

    add-int/lit8 v4, v4, 0xa

    invoke-direct {v8, v7, v6, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->l:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v5, v8, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroidx/viewpager/widget/ViewPager;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->M()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->N:Z

    new-instance p1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$a;

    invoke-direct {p1, p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$a;-><init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;)V

    invoke-virtual {p0, p1}, Landroid/widget/HorizontalScrollView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    invoke-super/range {p0 .. p1}, Landroid/widget/HorizontalScrollView;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p0 .. p0}, Landroid/widget/HorizontalScrollView;->isInEditMode()Z

    move-result v1

    if-nez v1, :cond_14

    iget v1, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->h:I

    if-eqz v1, :cond_14

    iget v2, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->i:I

    if-lt v2, v1, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->n()V

    iget-object v1, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    iget v2, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->i:I

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->A(F)F

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->A(F)F

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/widget/HorizontalScrollView;->getPaddingLeft()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual/range {p0 .. p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result v6

    add-int/2addr v4, v6

    invoke-virtual/range {p0 .. p0}, Landroid/widget/HorizontalScrollView;->getPaddingRight()I

    move-result v6

    sub-int/2addr v4, v6

    iget v6, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->j:F

    const/4 v8, 0x0

    cmpl-float v6, v6, v8

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    if-lez v6, :cond_1

    iget v6, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->i:I

    iget v10, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->h:I

    sub-int/2addr v10, v9

    if-ge v6, v10, :cond_1

    iget-object v10, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    add-int/2addr v6, v9

    invoke-virtual {v10, v6}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v0, v10}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->A(F)F

    move-result v10

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0, v6}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->A(F)F

    move-result v6

    iget v11, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->j:F

    mul-float/2addr v10, v11

    sub-float v12, v8, v11

    mul-float/2addr v12, v2

    add-float v2, v10, v12

    mul-float/2addr v6, v11

    sub-float v10, v8, v11

    mul-float/2addr v10, v3

    add-float v3, v6, v10

    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/widget/HorizontalScrollView;->getHeight()I

    move-result v10

    iget-object v6, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->l:Landroid/graphics/Paint;

    iget v11, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->o:I

    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->m:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->setEmpty()V

    iget v6, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->R:I

    const/4 v11, 0x0

    if-eqz v6, :cond_7

    sub-float v1, v3, v2

    int-to-float v6, v6

    sub-float/2addr v1, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v1, v6

    float-to-int v1, v1

    iput v1, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->x:I

    iget v6, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->j:F

    float-to-double v12, v6

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    cmpg-double v12, v12, v14

    const/high16 v13, 0x40400000    # 3.0f

    if-gez v12, :cond_2

    int-to-float v8, v1

    mul-float/2addr v8, v6

    div-float/2addr v8, v13

    goto :goto_0

    :cond_2
    int-to-float v12, v1

    sub-float/2addr v8, v6

    mul-float/2addr v12, v8

    div-float v8, v12, v13

    :goto_0
    int-to-float v6, v1

    add-float/2addr v2, v6

    sub-float/2addr v2, v8

    int-to-float v1, v1

    sub-float/2addr v3, v1

    add-float/2addr v3, v8

    int-to-float v1, v4

    cmpl-float v4, v2, v1

    if-lez v4, :cond_3

    :goto_1
    move v1, v11

    goto :goto_3

    :cond_3
    int-to-float v4, v5

    cmpg-float v5, v3, v4

    if-gez v5, :cond_4

    goto :goto_1

    :cond_4
    cmpl-float v5, v2, v4

    if-lez v5, :cond_5

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    goto :goto_2

    :cond_5
    cmpg-float v1, v3, v1

    if-gez v1, :cond_6

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_6
    :goto_2
    move v1, v9

    :goto_3
    iget-object v4, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->m:Landroid/graphics/RectF;

    iget v5, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->w:I

    sub-int v5, v10, v5

    sub-int/2addr v5, v9

    iget v6, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->b0:I

    sub-int/2addr v5, v6

    int-to-float v5, v5

    add-int/lit8 v8, v10, -0x1

    sub-int/2addr v8, v6

    int-to-float v6, v8

    invoke-virtual {v4, v2, v5, v3, v6}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_7

    :cond_7
    iget-boolean v6, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->S:Z

    if-eqz v6, :cond_8

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->H(Landroid/view/View;)V

    :cond_8
    iget v1, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->x:I

    int-to-float v6, v1

    add-float/2addr v2, v6

    int-to-float v1, v1

    sub-float/2addr v3, v1

    int-to-float v1, v4

    cmpl-float v4, v2, v1

    if-lez v4, :cond_9

    :goto_4
    move v1, v11

    goto :goto_6

    :cond_9
    int-to-float v4, v5

    cmpg-float v5, v3, v4

    if-gez v5, :cond_a

    goto :goto_4

    :cond_a
    cmpl-float v5, v2, v4

    if-lez v5, :cond_b

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    goto :goto_5

    :cond_b
    cmpg-float v1, v3, v1

    if-gez v1, :cond_c

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_c
    :goto_5
    move v1, v9

    :goto_6
    iget-object v4, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->m:Landroid/graphics/RectF;

    iget v5, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->w:I

    sub-int v5, v10, v5

    iget v6, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->b0:I

    sub-int/2addr v5, v6

    int-to-float v5, v5

    sub-int v6, v10, v6

    int-to-float v6, v6

    invoke-virtual {v4, v2, v5, v3, v6}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_7
    iget-object v2, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->m:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    iget v2, v2, Landroid/graphics/RectF;->right:F

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->x()Z

    move-result v2

    if-eqz v2, :cond_12

    if-eqz v1, :cond_12

    iget-object v1, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g0:Lcmm;

    const/16 v2, 0x13

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcmm;->a()F

    move-result v1

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g0:Lcmm;

    invoke-virtual {v1}, Lcmm;->b()F

    move-result v1

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_f

    new-instance v1, Landroid/graphics/RectF;

    iget-object v3, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->m:Landroid/graphics/RectF;

    invoke-direct {v1, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v3, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g0:Lcmm;

    invoke-virtual {v3}, Lcmm;->a()F

    move-result v3

    iput v3, v1, Landroid/graphics/RectF;->left:F

    iget-object v3, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g0:Lcmm;

    invoke-virtual {v3}, Lcmm;->b()F

    move-result v3

    iput v3, v1, Landroid/graphics/RectF;->right:F

    iget-boolean v3, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->h0:Z

    if-eqz v3, :cond_d

    iget-object v2, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->l:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_8

    :cond_d
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-le v3, v2, :cond_e

    iget v2, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->Q:I

    int-to-float v3, v2

    int-to-float v2, v2

    iget-object v4, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->l:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_8

    :cond_e
    iget-object v2, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->l:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_8

    :cond_f
    iget-boolean v1, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->h0:Z

    if-eqz v1, :cond_10

    iget-object v1, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->m:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->l:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_8

    :cond_10
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-le v1, v2, :cond_11

    iget-object v1, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->m:Landroid/graphics/RectF;

    iget v2, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->Q:I

    int-to-float v3, v2

    int-to-float v2, v2

    iget-object v4, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->l:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_8

    :cond_11
    iget-object v1, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->m:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->l:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_12
    :goto_8
    iget-object v1, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->l:Landroid/graphics/Paint;

    iget v2, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->p:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, 0x0

    iget v1, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->y:I

    sub-int v1, v10, v1

    int-to-float v3, v1

    iget-object v1, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v1

    int-to-float v4, v1

    int-to-float v5, v10

    iget-object v6, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->l:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->n:Landroid/graphics/Paint;

    iget v2, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->q:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    :goto_9
    iget v1, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->h:I

    sub-int/2addr v1, v9

    if-ge v11, v1, :cond_13

    iget-object v1, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->A(F)F

    move-result v2

    iget v3, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->z:I

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->A(F)F

    move-result v4

    iget v1, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->z:I

    sub-int v1, v10, v1

    int-to-float v5, v1

    iget-object v6, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->n:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_13
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->o(Landroid/graphics/Canvas;)V

    :cond_14
    :goto_a
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->k()V

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->w()Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->N:Z

    if-nez v0, :cond_9

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->N:Z

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    :cond_1
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getMeasuredWidth()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    iget v4, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->h:I

    if-ge v2, v4, :cond_3

    iget-object v4, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_2

    move v4, v1

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    :goto_1
    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-lez v3, :cond_8

    if-lez v0, :cond_8

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->K()V

    const/4 v2, 0x1

    if-gt v3, v0, :cond_6

    iput-boolean v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f0:Z

    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->u:Z

    if-eqz v0, :cond_7

    :goto_2
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->h:I

    if-ge v1, v0, :cond_7

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_5

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v3, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->I(Landroid/view/View;I)V

    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->J(Landroid/view/View;I)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    iput-boolean v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f0:Z

    :cond_7
    iput-boolean v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->N:Z

    :cond_8
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    return-void

    :cond_9
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    check-cast p1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$SavedState;

    invoke-virtual {p1}, Landroid/view/View$BaseSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/HorizontalScrollView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget p1, p1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$SavedState;->currentPosition:I

    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->i:I

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$SavedState;

    invoke-direct {v1, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$SavedState;-><init>(Landroid/os/Parcelable;)V

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->i:I

    iput v0, v1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$SavedState;->currentPosition:I

    return-object v1
.end method

.method public onScrollChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onScrollChanged(IIII)V

    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->d:Ljava/util/List;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->d:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->a()V

    goto :goto_0

    :cond_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->c:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->a()V

    :cond_2
    return-void

    :catchall_0
    move-exception p2

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method

.method public final p()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    iget v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->i:I

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->i:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->j:F

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->invalidate()V

    :cond_1
    return-void
.end method

.method public q()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public r(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;
    .locals 4

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->r0:F

    float-to-double v0, v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->y()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    iget v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->E:I

    int-to-float v2, v2

    iget v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->r0:F

    mul-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabPaddingInner()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr p1, v0

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, p1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->q()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public s(I)I
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    return p1
.end method

.method public setAverageWidth(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->a0:Z

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->v()V

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->z()V

    return-void
.end method

.method public setClickOnlyTabStrip(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->P:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;

    return-void
.end method

.method public setDividerColorInt(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->q:I

    return-void
.end method

.method public setDividerPadding(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->z:I

    return-void
.end method

.method public setIgnorePaddingWhenCannotScroll(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->e0:Z

    return-void
.end method

.method public setIndicatorColor(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result p1

    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->o:I

    return-void
.end method

.method public setIndicatorColorInt(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->o:I

    return-void
.end method

.method public setIndicatorForceRect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->h0:Z

    return-void
.end method

.method public setIndicatorForceRectAndInvalidate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->h0:Z

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->invalidate()V

    return-void
.end method

.method public setIndicatorPadding(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->x:I

    return-void
.end method

.method public setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->e:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    return-void
.end method

.method public setScrollListener(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->c:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    return-void
.end method

.method public setScrollSelectedTabToCenter(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->c0:Z

    return-void
.end method

.method public setScrollWithPager(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->d0:Z

    return-void
.end method

.method public setShouldExpand(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->r:Z

    return-void
.end method

.method public setShouldReMeasure(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->u:Z

    return-void
.end method

.method public setStyle(I)V
    .locals 7
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->B()V

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->x0:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->E:I

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    iput-object v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->F:Landroid/content/res/ColorStateList;

    iget v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->O:I

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->O:I

    const/4 v3, 0x3

    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    const/4 v4, 0x4

    const/4 v5, -0x1

    invoke-virtual {v0, v4, v5}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v4

    const/4 v5, 0x5

    const/4 v6, -0x2

    invoke-virtual {v0, v5, v6}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v5

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iput-boolean v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->o0:Z

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip:[I

    invoke-virtual {v0, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->l(Landroid/content/res/TypedArray;Z)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v3}, Landroid/widget/HorizontalScrollView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/widget/HorizontalScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->z()V

    return-void
.end method

.method public setTabBottomPadding(I)V
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->C:I

    if-eq v0, p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->N:Z

    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->C:I

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setTabGravity(I)V
    .locals 1

    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->O:I

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-void
.end method

.method public setTabIndicatorInterceptor(Lcmm;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g0:Lcmm;

    return-void
.end method

.method public setTabItemAlignmentMode(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->n0:I

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->v()V

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->z()V

    return-void
.end method

.method public setTabItemViewId(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->m0:I

    return-void
.end method

.method public setTabLayoutParams(Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->a:Landroid/widget/LinearLayout$LayoutParams;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->v0:Z

    return-void
.end method

.method public setTabPadding(I)V
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->A:I

    if-eq v0, p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->N:Z

    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->A:I

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setTabTextSize(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->E:I

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->M()V

    return-void
.end method

.method public setTabTopPadding(I)V
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->B:I

    if-eq v0, p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->N:Z

    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->B:I

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setTabTypefaceStyle(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->H:I

    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->I:I

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->M()V

    return-void
.end method

.method public setTextColor(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroidx/core/content/res/ResourcesCompat;->getColorStateList(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->F:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->M()V

    return-void
.end method

.method public setUnderlineColorInt(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->p:I

    return-void
.end method

.method public setUnderlineHeight(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->y:I

    return-void
.end method

.method public setViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->b:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$b;

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->z()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "ViewPager does not have adapter instance."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final t(Ljava/lang/CharSequence;)Landroid/graphics/Bitmap;
    .locals 5

    const-string v0, "EMPTY"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v4, Lcom/kwai/videoeditor/R$layout;->tab_item_empty_red_dot:I

    invoke-virtual {v1, v4, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v4, Lcom/kwai/videoeditor/R$layout;->tab_item_red_dot:I

    invoke-virtual {v1, v4, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setDrawingCacheEnabled(Z)V

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/high16 p1, 0x41000000    # 8.0f

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->m(F)F

    move-result v0

    float-to-int v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->m(F)F

    move-result p1

    float-to-int p1, p1

    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {v1, v0, p1}, Landroid/widget/TextView;->measure(II)V

    goto :goto_1

    :cond_1
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v1, p1, v0}, Landroid/widget/TextView;->measure(II)V

    :goto_1
    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v0

    invoke-static {v1, v3, v3, p1, v0}, Lcom/yxcorp/gifshow/util/ViewHooker;->layout(Landroid/view/View;IIII)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v1}, Landroid/widget/TextView;->destroyDrawingCache()V

    return-object p1
.end method

.method public final u(Landroid/widget/TextView;)I
    .locals 3

    invoke-virtual {p1}, Landroid/widget/TextView;->getRight()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/widget/TextView;->getWidth()I

    move-result p1

    sub-int/2addr p1, v1

    div-int/lit8 p1, p1, 0x2

    sub-int/2addr v0, p1

    return v0
.end method

.method public final v()V
    .locals 6

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->h:I

    iget v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->p0:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v4, -0x2

    const/4 v5, -0x1

    if-gt v0, v1, :cond_1

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->n0:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->a:Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->a:Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->a:Landroid/widget/LinearLayout$LayoutParams;

    :goto_0
    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->a0:Z

    if-eqz v0, :cond_2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->a:Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->a:Landroid/widget/LinearLayout$LayoutParams;

    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->n0:I

    if-nez v2, :cond_3

    const/4 v1, 0x3

    goto :goto_1

    :cond_3
    const/4 v3, 0x1

    if-ne v2, v3, :cond_4

    const/16 v1, 0x11

    :cond_4
    :goto_1
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :goto_2
    return-void
.end method

.method public final w()Z
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->n0:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->v0:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->r:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public x()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->W:Z

    return v0
.end method

.method public final y()Z
    .locals 2

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->n0:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->h:I

    iget v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->p0:I

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public z()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->h:I

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->i0:Landroid/util/SparseArray;

    if-nez v0, :cond_1

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->i0:Landroid/util/SparseArray;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    :goto_0
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->j0:Landroid/util/SparseArray;

    if-nez v0, :cond_2

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->j0:Landroid/util/SparseArray;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->v()V

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->h:I

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->j0:Landroid/util/SparseArray;

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->q0:Landroid/util/SparseArray;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v2

    instance-of v2, v2, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c$b;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v2

    check-cast v2, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c$b;

    invoke-interface {v2, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c$b;->c(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g(ILcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;)V

    goto :goto_3

    :cond_3
    new-instance v2, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v4}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroidx/viewpager/widget/PagerAdapter;->getPageTitle(I)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v1, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g(ILcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    if-lez v2, :cond_5

    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->P:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;

    if-eqz v1, :cond_5

    invoke-virtual {p0, v2, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g(ILcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->M()V

    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->N:Z

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->D(I)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->p()V

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->k()V

    return-void
.end method
