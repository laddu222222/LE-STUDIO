.class public Lcom/google/android/material/tablayout2/VerticalTabLayout;
.super Landroid/widget/ScrollView;


# annotations
.annotation runtime Landroidx/viewpager/widget/ViewPager$DecorView;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/tablayout2/VerticalTabLayout$c;,
        Lcom/google/android/material/tablayout2/VerticalTabLayout$f;,
        Lcom/google/android/material/tablayout2/VerticalTabLayout$i;,
        Lcom/google/android/material/tablayout2/VerticalTabLayout$TabLayoutOnPageChangeListener;,
        Lcom/google/android/material/tablayout2/VerticalTabLayout$g;,
        Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;,
        Lcom/google/android/material/tablayout2/VerticalTabLayout$h;,
        Lcom/google/android/material/tablayout2/VerticalTabLayout$d;,
        Lcom/google/android/material/tablayout2/VerticalTabLayout$e;,
        Lcom/google/android/material/tablayout2/VerticalTabLayout$TabIndicatorGravity;,
        Lcom/google/android/material/tablayout2/VerticalTabLayout$TabGravity;,
        Lcom/google/android/material/tablayout2/VerticalTabLayout$LabelVisibility;,
        Lcom/google/android/material/tablayout2/VerticalTabLayout$Mode;
    }
.end annotation


# static fields
.field public static final b0:Landroidx/core/util/Pools$Pool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Pools$Pool<",
            "Lcom/google/android/material/tablayout2/VerticalTabLayout$h;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:I

.field public E:Z

.field public F:Z

.field public G:I

.field public H:I

.field public I:I

.field public J:Landroid/view/animation/Interpolator;

.field public K:Landroid/view/animation/Interpolator;

.field public L:Z

.field public M:Z

.field public final N:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/google/android/material/tablayout2/VerticalTabLayout$e;",
            ">;"
        }
    .end annotation
.end field

.field public O:Lcom/google/android/material/tablayout2/VerticalTabLayout$e;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final P:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/google/android/material/tablayout2/VerticalTabLayout$d<",
            "+",
            "Lcom/google/android/material/tablayout2/VerticalTabLayout$h;",
            ">;",
            "Lcom/google/android/material/tablayout2/VerticalTabLayout$e;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Landroid/animation/ValueAnimator;

.field public R:Landroidx/viewpager/widget/ViewPager;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public S:Landroidx/viewpager/widget/PagerAdapter;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public T:Landroid/database/DataSetObserver;

.field public U:Lcom/google/android/material/tablayout2/VerticalTabLayout$TabLayoutOnPageChangeListener;

.field public V:Lcom/google/android/material/tablayout2/VerticalTabLayout$c;

.field public W:Z

.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/google/android/material/tablayout2/VerticalTabLayout$h;",
            ">;"
        }
    .end annotation
.end field

.field public final a0:Landroidx/core/util/Pools$Pool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Pools$Pool<",
            "Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/google/android/material/tablayout2/VerticalTabLayout$h;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final c:Landroid/graphics/RectF;

.field public final d:Lcom/google/android/material/tablayout2/VerticalTabLayout$g;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Landroid/content/res/ColorStateList;

.field public k:Landroid/content/res/ColorStateList;

.field public l:Landroid/content/res/ColorStateList;

.field public m:Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public n:Landroid/graphics/PorterDuff$Mode;

.field public o:F

.field public p:F

.field public final q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/core/util/Pools$SynchronizedPool;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Landroidx/core/util/Pools$SynchronizedPool;-><init>(I)V

    sput-object v0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->b0:Landroidx/core/util/Pools$Pool;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget v0, Lcom/kwai/videoeditor/R$attr;->tabStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi",
            "PrivateResource"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->a:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->c:Landroid/graphics/RectF;

    const v0, 0x7fffffff

    iput v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->r:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->I:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->L:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->M:Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->N:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->P:Ljava/util/HashMap;

    new-instance v3, Landroidx/core/util/Pools$SimplePool;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Landroidx/core/util/Pools$SimplePool;-><init>(I)V

    iput-object v3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->a0:Landroidx/core/util/Pools$Pool;

    invoke-virtual {p0, v2}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    new-instance v3, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;

    invoke-direct {v3, p0, p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;-><init>(Lcom/google/android/material/tablayout2/VerticalTabLayout;Landroid/content/Context;)V

    iput-object v3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->d:Lcom/google/android/material/tablayout2/VerticalTabLayout$g;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v0, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-super {p0, v3, v2, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    sget-object v4, Lcom/kwai/videoeditor/R$styleable;->TabLayout:[I

    sget v5, Lcom/kwai/videoeditor/R$style;->VerticalTabLayout:I

    invoke-virtual {p1, p2, v4, p3, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    instance-of p3, p3, Landroid/graphics/drawable/ColorDrawable;

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    check-cast p3, Landroid/graphics/drawable/ColorDrawable;

    new-instance v4, Lcom/google/android/material/shape/MaterialShapeDrawable;

    invoke-direct {v4}, Lcom/google/android/material/shape/MaterialShapeDrawable;-><init>()V

    invoke-virtual {p3}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p3

    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-virtual {v4, p3}, Lcom/google/android/material/shape/MaterialShapeDrawable;->Z(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v4, p1}, Lcom/google/android/material/shape/MaterialShapeDrawable;->O(Landroid/content/Context;)V

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getElevation(Landroid/view/View;)F

    move-result p3

    invoke-virtual {v4, p3}, Lcom/google/android/material/shape/MaterialShapeDrawable;->Y(F)V

    invoke-static {p0, v4}, Landroidx/core/view/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    sget p3, Lcom/kwai/videoeditor/R$styleable;->TabLayout_vTabIndicatorWidth:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    invoke-virtual {v3, p3}, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->g(I)V

    sget p3, Lcom/kwai/videoeditor/R$styleable;->TabLayout_tabIndicatorColor:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    invoke-virtual {v3, p3}, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->f(I)V

    sget p3, Lcom/kwai/videoeditor/R$styleable;->TabLayout_tabIndicator:I

    invoke-static {p1, p2, p3}, Lpsd;->d(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V

    sget p3, Lcom/kwai/videoeditor/R$styleable;->TabLayout_vTabIndicatorGravity:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    invoke-virtual {p0, p3}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->setSelectedTabIndicatorGravity(I)V

    goto :goto_0

    :cond_1
    sget p3, Lcom/kwai/videoeditor/R$styleable;->TabLayout_tabIndicatorGravity:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    invoke-virtual {p0, p3}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->setSelectedTabIndicatorGravity(I)V

    :goto_0
    sget p3, Lcom/kwai/videoeditor/R$styleable;->TabLayout_vTabIndicatorFullHeight:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    invoke-virtual {p0, p3}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->setTabIndicatorFullHeight(Z)V

    sget p3, Lcom/kwai/videoeditor/R$styleable;->TabLayout_tabPadding:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->h:I

    iput p3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->g:I

    iput p3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->f:I

    iput p3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->e:I

    sget v3, Lcom/kwai/videoeditor/R$styleable;->TabLayout_tabPaddingStart:I

    invoke-virtual {p2, v3, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->e:I

    sget p3, Lcom/kwai/videoeditor/R$styleable;->TabLayout_tabPaddingTop:I

    iget v3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->f:I

    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->f:I

    sget p3, Lcom/kwai/videoeditor/R$styleable;->TabLayout_tabPaddingEnd:I

    iget v3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->g:I

    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->g:I

    sget p3, Lcom/kwai/videoeditor/R$styleable;->TabLayout_tabPaddingBottom:I

    iget v3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->h:I

    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->h:I

    sget p3, Lcom/kwai/videoeditor/R$styleable;->TabLayout_tabTextAppearance:I

    sget v3, Lcom/kwai/videoeditor/R$style;->TextAppearance_Design_Tab:I

    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->i:I

    sget-object v3, Lcom/kwai/videoeditor/R$styleable;->TextAppearance:[I

    invoke-virtual {p1, p3, v3}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p3

    :try_start_0
    sget v3, Lcom/kwai/videoeditor/R$styleable;->TextAppearance_android_textSize:I

    invoke-virtual {p3, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    int-to-float v3, v3

    iput v3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->o:F

    sget v3, Lcom/kwai/videoeditor/R$styleable;->TextAppearance_android_textColor:I

    invoke-static {p1, p3, v3}, Lpsd;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->j:Landroid/content/res/ColorStateList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    sget p3, Lcom/kwai/videoeditor/R$styleable;->TabLayout_tabTextColor:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {p1, p2, p3}, Lpsd;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->j:Landroid/content/res/ColorStateList;

    :cond_2
    sget p3, Lcom/kwai/videoeditor/R$styleable;->TabLayout_tabSelectedTextColor:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iget-object v3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->j:Landroid/content/res/ColorStateList;

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v3

    invoke-static {v3, p3}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->u(II)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->j:Landroid/content/res/ColorStateList;

    :cond_3
    sget p3, Lcom/kwai/videoeditor/R$styleable;->TabLayout_tabIconTint:I

    invoke-static {p1, p2, p3}, Lpsd;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->k:Landroid/content/res/ColorStateList;

    sget p3, Lcom/kwai/videoeditor/R$styleable;->TabLayout_tabIconTintMode:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    const/4 v3, 0x0

    invoke-static {p3, v3}, Lg2q;->i(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->n:Landroid/graphics/PorterDuff$Mode;

    sget p3, Lcom/kwai/videoeditor/R$styleable;->TabLayout_tabRippleColor:I

    invoke-static {p1, p2, p3}, Lpsd;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->l:Landroid/content/res/ColorStateList;

    sget p1, Lcom/kwai/videoeditor/R$styleable;->TabLayout_tabIndicatorAnimationDuration:I

    const/16 p3, 0x12c

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->x:I

    sget p1, Lcom/kwai/videoeditor/R$styleable;->TabLayout_vTabMinHeight:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->s:I

    sget p1, Lcom/kwai/videoeditor/R$styleable;->TabLayout_vTabMaxHeight:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->t:I

    sget p1, Lcom/kwai/videoeditor/R$styleable;->TabLayout_tabBackground:I

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->q:I

    sget p1, Lcom/kwai/videoeditor/R$styleable;->TabLayout_tabContentStart:I

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->v:I

    sget p1, Lcom/kwai/videoeditor/R$styleable;->TabLayout_tabMode:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->z:I

    sget p1, Lcom/kwai/videoeditor/R$styleable;->TabLayout_tabGravity:I

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->w:I

    sget p1, Lcom/kwai/videoeditor/R$styleable;->TabLayout_tabInlineLabel:I

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->A:Z

    sget p1, Lcom/kwai/videoeditor/R$styleable;->TabLayout_tabUnboundedRipple:I

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->C:Z

    sget p1, Lcom/kwai/videoeditor/R$styleable;->TabLayout_vMinIndicatorHeight:I

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    move-result-object p3

    const/16 v3, 0x18

    invoke-static {p3, v3}, Lg2q;->c(Landroid/content/Context;I)F

    move-result p3

    float-to-int p3, p3

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->D:I

    sget p1, Lcom/kwai/videoeditor/R$styleable;->TabLayout_indicatorGrowNearestEdge:I

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->E:Z

    sget p1, Lcom/kwai/videoeditor/R$styleable;->TabLayout_tabIndicatorSticky:I

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->F:Z

    sget p1, Lcom/kwai/videoeditor/R$styleable;->TabLayout_vTabIndicatorVerticalPadding:I

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    iput p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->G:I

    sget p1, Lcom/kwai/videoeditor/R$styleable;->TabLayout_vTabIndicatorHorizontalPadding:I

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    iput p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->H:I

    sget p1, Lcom/kwai/videoeditor/R$styleable;->TabLayout_vTabIndicatorFixedHeight:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    iput p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->I:I

    sget p1, Lcom/kwai/videoeditor/R$styleable;->TabLayout_tintTabIndicator:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->L:Z

    sget p1, Lcom/kwai/videoeditor/R$styleable;->TabLayout_retainTabIndicatorSize:I

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->M:Z

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$dimen;->design_tab_text_size_2line:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->p:F

    sget p2, Lcom/kwai/videoeditor/R$dimen;->design_tab_scrollable_min_height:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->u:I

    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->q()V

    new-instance p1, Lgq9;

    invoke-direct {p1, v1}, Lgq9;-><init>(Z)V

    iput-object p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->J:Landroid/view/animation/Interpolator;

    new-instance p1, Lgq9;

    invoke-direct {p1, v2}, Lgq9;-><init>(Z)V

    iput-object p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->K:Landroid/view/animation/Interpolator;

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method

.method public static synthetic a(Lcom/google/android/material/tablayout2/VerticalTabLayout;)Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->c:Landroid/graphics/RectF;

    return-object p0
.end method

.method public static synthetic b(Lcom/google/android/material/tablayout2/VerticalTabLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->F:Z

    return p0
.end method

.method public static synthetic c(Lcom/google/android/material/tablayout2/VerticalTabLayout;)Landroid/view/animation/Interpolator;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->J:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public static synthetic d(Lcom/google/android/material/tablayout2/VerticalTabLayout;)Landroid/view/animation/Interpolator;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->K:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public static synthetic e(Lcom/google/android/material/tablayout2/VerticalTabLayout;)I
    .locals 0

    iget p0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->G:I

    return p0
.end method

.method public static synthetic f(Lcom/google/android/material/tablayout2/VerticalTabLayout;)I
    .locals 0

    iget p0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->I:I

    return p0
.end method

.method public static synthetic g(Lcom/google/android/material/tablayout2/VerticalTabLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->M:Z

    return p0
.end method

.method public static synthetic h(Lcom/google/android/material/tablayout2/VerticalTabLayout;)I
    .locals 0

    iget p0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->H:I

    return p0
.end method

.method public static synthetic i(Lcom/google/android/material/tablayout2/VerticalTabLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->L:Z

    return p0
.end method

.method public static u(II)Landroid/content/res/ColorStateList;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [[I

    new-array v0, v0, [I

    sget-object v2, Landroid/widget/ScrollView;->SELECTED_STATE_SET:[I

    const/4 v3, 0x0

    aput-object v2, v1, v3

    aput p1, v0, v3

    sget-object p1, Landroid/widget/ScrollView;->EMPTY_STATE_SET:[I

    const/4 v2, 0x1

    aput-object p1, v1, v2

    aput p0, v0, v2

    new-instance p0, Landroid/content/res/ColorStateList;

    invoke-direct {p0, v1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p0
.end method


# virtual methods
.method public final A(Lcom/google/android/material/tablayout2/VerticalTabLayout$h;)V
    .locals 2
    .param p1    # Lcom/google/android/material/tablayout2/VerticalTabLayout$h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->N:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/tablayout2/VerticalTabLayout$e;

    invoke-interface {v1, p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$e;->c(Lcom/google/android/material/tablayout2/VerticalTabLayout$h;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final B()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->Q:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->Q:Landroid/animation/ValueAnimator;

    sget-object v1, Lsv0;->b:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->Q:Landroid/animation/ValueAnimator;

    iget v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->x:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->Q:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/google/android/material/tablayout2/VerticalTabLayout$b;

    invoke-direct {v1, p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$b;-><init>(Lcom/google/android/material/tablayout2/VerticalTabLayout;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_0
    return-void
.end method

.method public C(I)Lcom/google/android/material/tablayout2/VerticalTabLayout$h;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->getTabCount()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public D()Lcom/google/android/material/tablayout2/VerticalTabLayout$h;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->w()Lcom/google/android/material/tablayout2/VerticalTabLayout$h;

    move-result-object v0

    iput-object p0, v0, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->g:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    invoke-virtual {p0, v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->x(Lcom/google/android/material/tablayout2/VerticalTabLayout$h;)Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->h:Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;

    return-object v0
.end method

.method public E()V
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->G()V

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->S:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->D()Lcom/google/android/material/tablayout2/VerticalTabLayout$h;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->S:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v4, v2}, Landroidx/viewpager/widget/PagerAdapter;->getPageTitle(I)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->q(Ljava/lang/CharSequence;)Lcom/google/android/material/tablayout2/VerticalTabLayout$h;

    move-result-object v3

    invoke-virtual {p0, v3, v1}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->l(Lcom/google/android/material/tablayout2/VerticalTabLayout$h;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->R:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_1

    if-lez v0, :cond_1

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->getSelectedTabPosition()I

    move-result v1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->getTabCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->C(I)Lcom/google/android/material/tablayout2/VerticalTabLayout$h;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->I(Lcom/google/android/material/tablayout2/VerticalTabLayout$h;)V

    :cond_1
    return-void
.end method

.method public F(Lcom/google/android/material/tablayout2/VerticalTabLayout$h;)Z
    .locals 1

    sget-object v0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->b0:Landroidx/core/util/Pools$Pool;

    invoke-interface {v0, p1}, Landroidx/core/util/Pools$Pool;->release(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public G()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->d:Lcom/google/android/material/tablayout2/VerticalTabLayout$g;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->H(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->j()V

    invoke-virtual {p0, v1}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->F(Lcom/google/android/material/tablayout2/VerticalTabLayout$h;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->b:Lcom/google/android/material/tablayout2/VerticalTabLayout$h;

    return-void
.end method

.method public final H(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->d:Lcom/google/android/material/tablayout2/VerticalTabLayout$g;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;

    iget-object v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->d:Lcom/google/android/material/tablayout2/VerticalTabLayout$g;

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->removeViewAt(I)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->p()V

    iget-object p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->a0:Landroidx/core/util/Pools$Pool;

    invoke-interface {p1, v0}, Landroidx/core/util/Pools$Pool;->release(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Landroid/widget/ScrollView;->requestLayout()V

    return-void
.end method

.method public I(Lcom/google/android/material/tablayout2/VerticalTabLayout$h;)V
    .locals 1
    .param p1    # Lcom/google/android/material/tablayout2/VerticalTabLayout$h;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->J(Lcom/google/android/material/tablayout2/VerticalTabLayout$h;Z)V

    return-void
.end method

.method public J(Lcom/google/android/material/tablayout2/VerticalTabLayout$h;Z)V
    .locals 0
    .param p1    # Lcom/google/android/material/tablayout2/VerticalTabLayout$h;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2, p2}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->K(Lcom/google/android/material/tablayout2/VerticalTabLayout$h;ZZ)V

    return-void
.end method

.method public K(Lcom/google/android/material/tablayout2/VerticalTabLayout$h;ZZ)V
    .locals 4
    .param p1    # Lcom/google/android/material/tablayout2/VerticalTabLayout$h;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->b:Lcom/google/android/material/tablayout2/VerticalTabLayout$h;

    if-ne v0, p1, :cond_0

    if-eqz v0, :cond_8

    invoke-virtual {p0, p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->y(Lcom/google/android/material/tablayout2/VerticalTabLayout$h;)V

    invoke-virtual {p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->f()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->p(I)V

    goto :goto_3

    :cond_0
    const/4 v1, -0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->f()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-eqz p2, :cond_4

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->f()I

    move-result p2

    if-ne p2, v1, :cond_3

    :cond_2
    if-eq v2, v1, :cond_3

    const/4 p2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v2, p2, v3}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->M(IFZ)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v2}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->p(I)V

    :goto_1
    if-eq v2, v1, :cond_4

    invoke-virtual {p0, v2}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->setSelectedTabView(I)V

    :cond_4
    iput-object p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->b:Lcom/google/android/material/tablayout2/VerticalTabLayout$h;

    if-eqz v0, :cond_6

    if-eqz p3, :cond_5

    invoke-virtual {p0, v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->A(Lcom/google/android/material/tablayout2/VerticalTabLayout$h;)V

    goto :goto_2

    :cond_5
    iget-object p2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->O:Lcom/google/android/material/tablayout2/VerticalTabLayout$e;

    if-eqz p2, :cond_6

    invoke-interface {p2, v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$e;->c(Lcom/google/android/material/tablayout2/VerticalTabLayout$h;)V

    :cond_6
    :goto_2
    if-eqz p1, :cond_8

    if-eqz p3, :cond_7

    invoke-virtual {p0, p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->z(Lcom/google/android/material/tablayout2/VerticalTabLayout$h;)V

    goto :goto_3

    :cond_7
    iget-object p2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->O:Lcom/google/android/material/tablayout2/VerticalTabLayout$e;

    if-eqz p2, :cond_8

    invoke-interface {p2, p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$e;->b(Lcom/google/android/material/tablayout2/VerticalTabLayout$h;)V

    :cond_8
    :goto_3
    return-void
.end method

.method public L(Landroidx/viewpager/widget/PagerAdapter;Z)V
    .locals 2
    .param p1    # Landroidx/viewpager/widget/PagerAdapter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->S:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->T:Landroid/database/DataSetObserver;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/PagerAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_0
    iput-object p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->S:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->T:Landroid/database/DataSetObserver;

    if-nez p2, :cond_1

    new-instance p2, Lcom/google/android/material/tablayout2/VerticalTabLayout$f;

    invoke-direct {p2, p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$f;-><init>(Lcom/google/android/material/tablayout2/VerticalTabLayout;)V

    iput-object p2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->T:Landroid/database/DataSetObserver;

    :cond_1
    iget-object p2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->T:Landroid/database/DataSetObserver;

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/PagerAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->E()V

    return-void
.end method

.method public M(IFZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->N(IFZZ)V

    return-void
.end method

.method public N(IFZZ)V
    .locals 2

    int-to-float v0, p1

    add-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-ltz v0, :cond_3

    iget-object v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->d:Lcom/google/android/material/tablayout2/VerticalTabLayout$g;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    iget-object p4, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->d:Lcom/google/android/material/tablayout2/VerticalTabLayout$g;

    invoke-virtual {p4, p1, p2}, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->e(IF)V

    :cond_1
    iget-object p4, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->Q:Landroid/animation/ValueAnimator;

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p4

    if-eqz p4, :cond_2

    iget-object p4, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->Q:Landroid/animation/ValueAnimator;

    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    const/4 p4, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->r(IF)I

    move-result p1

    invoke-virtual {p0, p4, p1}, Landroid/widget/ScrollView;->scrollTo(II)V

    if-eqz p3, :cond_3

    invoke-virtual {p0, v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->setSelectedTabView(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public O(Landroidx/viewpager/widget/ViewPager;Z)V
    .locals 1
    .param p1    # Landroidx/viewpager/widget/ViewPager;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->P(Landroidx/viewpager/widget/ViewPager;ZZ)V

    return-void
.end method

.method public final P(Landroidx/viewpager/widget/ViewPager;ZZ)V
    .locals 2
    .param p1    # Landroidx/viewpager/widget/ViewPager;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->R:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->U:Lcom/google/android/material/tablayout2/VerticalTabLayout$TabLayoutOnPageChangeListener;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->V:Lcom/google/android/material/tablayout2/VerticalTabLayout$c;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->R:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->removeOnAdapterChangeListener(Landroidx/viewpager/widget/ViewPager$OnAdapterChangeListener;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->O:Lcom/google/android/material/tablayout2/VerticalTabLayout$e;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->removeOnTabSelectedListener(Lcom/google/android/material/tablayout2/VerticalTabLayout$e;)V

    iput-object v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->O:Lcom/google/android/material/tablayout2/VerticalTabLayout$e;

    :cond_2
    if-eqz p1, :cond_6

    iput-object p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->R:Landroidx/viewpager/widget/ViewPager;

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->U:Lcom/google/android/material/tablayout2/VerticalTabLayout$TabLayoutOnPageChangeListener;

    if-nez v0, :cond_3

    new-instance v0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabLayoutOnPageChangeListener;

    invoke-direct {v0, p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabLayoutOnPageChangeListener;-><init>(Lcom/google/android/material/tablayout2/VerticalTabLayout;)V

    iput-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->U:Lcom/google/android/material/tablayout2/VerticalTabLayout$TabLayoutOnPageChangeListener;

    :cond_3
    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->U:Lcom/google/android/material/tablayout2/VerticalTabLayout$TabLayoutOnPageChangeListener;

    invoke-virtual {v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabLayoutOnPageChangeListener;->a()V

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->U:Lcom/google/android/material/tablayout2/VerticalTabLayout$TabLayoutOnPageChangeListener;

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    new-instance v0, Lcom/google/android/material/tablayout2/VerticalTabLayout$i;

    invoke-direct {v0, p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$i;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    iput-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->O:Lcom/google/android/material/tablayout2/VerticalTabLayout$e;

    invoke-virtual {p0, v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tablayout2/VerticalTabLayout$e;)V

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0, p2}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->L(Landroidx/viewpager/widget/PagerAdapter;Z)V

    :cond_4
    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->V:Lcom/google/android/material/tablayout2/VerticalTabLayout$c;

    if-nez v0, :cond_5

    new-instance v0, Lcom/google/android/material/tablayout2/VerticalTabLayout$c;

    invoke-direct {v0, p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$c;-><init>(Lcom/google/android/material/tablayout2/VerticalTabLayout;)V

    iput-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->V:Lcom/google/android/material/tablayout2/VerticalTabLayout$c;

    :cond_5
    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->V:Lcom/google/android/material/tablayout2/VerticalTabLayout$c;

    invoke-virtual {v0, p2}, Lcom/google/android/material/tablayout2/VerticalTabLayout$c;->a(Z)V

    iget-object p2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->V:Lcom/google/android/material/tablayout2/VerticalTabLayout$c;

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->addOnAdapterChangeListener(Landroidx/viewpager/widget/ViewPager$OnAdapterChangeListener;)V

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->M(IFZ)V

    goto :goto_0

    :cond_6
    iput-object v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->R:Landroidx/viewpager/widget/ViewPager;

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->L(Landroidx/viewpager/widget/PagerAdapter;Z)V

    :goto_0
    iput-boolean p3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->W:Z

    return-void
.end method

.method public final Q()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;

    invoke-virtual {v2}, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->r()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final R(Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 2
    .param p1    # Landroid/widget/LinearLayout$LayoutParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->z:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->w:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v0, 0x0

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :goto_0
    return-void
.end method

.method public S(Z)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->d:Lcom/google/android/material/tablayout2/VerticalTabLayout$g;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->d:Lcom/google/android/material/tablayout2/VerticalTabLayout$g;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->getTabMinHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, v2}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->R(Landroid/widget/LinearLayout$LayoutParams;)V

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public T(Lcom/google/android/material/tablayout2/VerticalTabLayout$d;)Lcom/google/android/material/tablayout2/VerticalTabLayout$e;
    .locals 2
    .param p1    # Lcom/google/android/material/tablayout2/VerticalTabLayout$d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->P:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->P:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/tablayout2/VerticalTabLayout$e;

    return-object p1

    :cond_1
    new-instance v0, Lcom/google/android/material/tablayout2/VerticalTabLayout$a;

    invoke-direct {v0, p0, p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$a;-><init>(Lcom/google/android/material/tablayout2/VerticalTabLayout;Lcom/google/android/material/tablayout2/VerticalTabLayout$d;)V

    iget-object v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->P:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public addOnTabSelectedListener(Lcom/google/android/material/tablayout2/VerticalTabLayout$d;)V
    .locals 0
    .param p1    # Lcom/google/android/material/tablayout2/VerticalTabLayout$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->T(Lcom/google/android/material/tablayout2/VerticalTabLayout$d;)Lcom/google/android/material/tablayout2/VerticalTabLayout$e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tablayout2/VerticalTabLayout$e;)V

    return-void
.end method

.method public addOnTabSelectedListener(Lcom/google/android/material/tablayout2/VerticalTabLayout$e;)V
    .locals 1
    .param p1    # Lcom/google/android/material/tablayout2/VerticalTabLayout$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->N:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->N:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public addView(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->o(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->o(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->o(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->o(Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 0

    invoke-virtual {p0}, Landroid/widget/ScrollView;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public final getDefaultWidth()I
    .locals 5
    .annotation build Landroidx/annotation/Dimension;
        unit = 0x0
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->e()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->h()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    iget-boolean v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->A:Z

    if-nez v0, :cond_2

    const/16 v0, 0x48

    goto :goto_2

    :cond_2
    const/16 v0, 0x30

    :goto_2
    return v0
.end method

.method public getMinIndicatorHeight()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->D:I

    return v0
.end method

.method public getSelectedTabPosition()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->b:Lcom/google/android/material/tablayout2/VerticalTabLayout$h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->f()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public getTabCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getTabGravity()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->w:I

    return v0
.end method

.method public getTabIconTint()Landroid/content/res/ColorStateList;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->k:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getTabIndicatorFixedHeight()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->I:I

    return v0
.end method

.method public getTabIndicatorGravity()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->y:I

    return v0
.end method

.method public getTabIndicatorHorizontalPadding()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->H:I

    return v0
.end method

.method public getTabIndicatorVerticalPadding()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->G:I

    return v0
.end method

.method public getTabMaxHeight()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->r:I

    return v0
.end method

.method public final getTabMinHeight()I
    .locals 2

    iget v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->s:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->z:I

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    iget v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->u:I

    :goto_1
    return v0
.end method

.method public getTabMode()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->z:I

    return v0
.end method

.method public getTabRippleColor()Landroid/content/res/ColorStateList;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->l:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public final getTabScrollRange()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->d:Lcom/google/android/material/tablayout2/VerticalTabLayout$g;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getHeight()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public getTabSelectedIndicator()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->m:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getTabTextColors()Landroid/content/res/ColorStateList;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->j:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public j(Lcom/google/android/material/tablayout2/VerticalTabLayout$h;)V
    .locals 1
    .param p1    # Lcom/google/android/material/tablayout2/VerticalTabLayout$h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->l(Lcom/google/android/material/tablayout2/VerticalTabLayout$h;Z)V

    return-void
.end method

.method public k(Lcom/google/android/material/tablayout2/VerticalTabLayout$h;IZ)V
    .locals 1
    .param p1    # Lcom/google/android/material/tablayout2/VerticalTabLayout$h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p1, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->g:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    if-ne v0, p0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->t(Lcom/google/android/material/tablayout2/VerticalTabLayout$h;I)V

    invoke-virtual {p0, p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->n(Lcom/google/android/material/tablayout2/VerticalTabLayout$h;)V

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->k()V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Tab belongs to a different TabLayout."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public l(Lcom/google/android/material/tablayout2/VerticalTabLayout$h;Z)V
    .locals 1
    .param p1    # Lcom/google/android/material/tablayout2/VerticalTabLayout$h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->k(Lcom/google/android/material/tablayout2/VerticalTabLayout$h;IZ)V

    return-void
.end method

.method public final m(Lcom/google/android/material/tabs/TabItem;)V
    .locals 2
    .param p1    # Lcom/google/android/material/tabs/TabItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->D()Lcom/google/android/material/tablayout2/VerticalTabLayout$h;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/material/tabs/TabItem;->a:Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->q(Ljava/lang/CharSequence;)Lcom/google/android/material/tablayout2/VerticalTabLayout$h;

    :cond_0
    iget-object v1, p1, Lcom/google/android/material/tabs/TabItem;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->o(Landroid/graphics/drawable/Drawable;)Lcom/google/android/material/tablayout2/VerticalTabLayout$h;

    :cond_1
    iget v1, p1, Lcom/google/android/material/tabs/TabItem;->c:I

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->m(I)Lcom/google/android/material/tablayout2/VerticalTabLayout$h;

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->l(Ljava/lang/CharSequence;)Lcom/google/android/material/tablayout2/VerticalTabLayout$h;

    :cond_3
    invoke-virtual {p0, v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->j(Lcom/google/android/material/tablayout2/VerticalTabLayout$h;)V

    return-void
.end method

.method public final n(Lcom/google/android/material/tablayout2/VerticalTabLayout$h;)V
    .locals 3
    .param p1    # Lcom/google/android/material/tablayout2/VerticalTabLayout$h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p1, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->h:Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->setSelected(Z)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setActivated(Z)V

    iget-object v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->d:Lcom/google/android/material/tablayout2/VerticalTabLayout$g;

    invoke-virtual {p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->f()I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->v()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v0, p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final o(Landroid/view/View;)V
    .locals 1

    instance-of v0, p1, Lcom/google/android/material/tabs/TabItem;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/material/tabs/TabItem;

    invoke-virtual {p0, p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->m(Lcom/google/android/material/tabs/TabItem;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Only TabItem instances can be added to TabLayout"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/ScrollView;->onAttachedToWindow()V

    invoke-static {p0}, Lotd;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->R:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, v1}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->P(Landroidx/viewpager/widget/ViewPager;ZZ)V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ScrollView;->onDetachedFromWindow()V

    iget-boolean v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->W:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->W:Z

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->d:Lcom/google/android/material/tablayout2/VerticalTabLayout$g;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->d:Lcom/google/android/material/tablayout2/VerticalTabLayout$g;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;

    invoke-static {v1, p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->d(Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;Landroid/graphics/Canvas;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->getDefaultWidth()I

    move-result v1

    invoke-static {v0, v1}, Lg2q;->c(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v2, -0x80000000

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v2, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getPaddingLeft()I

    move-result p1

    add-int/2addr v0, p1

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getPaddingRight()I

    move-result p1

    add-int/2addr v0, p1

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getChildCount()I

    move-result v1

    if-ne v1, v5, :cond_2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-lt v1, v0, :cond_2

    invoke-virtual {p0, v4}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_2
    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->t:I

    if-lez v1, :cond_3

    goto :goto_1

    :cond_3
    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v1, v2}, Lg2q;->c(Landroid/content/Context;I)F

    move-result v1

    sub-float/2addr v0, v1

    float-to-int v1, v0

    :goto_1
    iput v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->r:I

    :cond_4
    invoke-super {p0, p1, p2}, Landroid/widget/ScrollView;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getChildCount()I

    move-result p2

    if-ne p2, v5, :cond_8

    invoke-virtual {p0, v4}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    iget v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->z:I

    if-eqz v0, :cond_6

    if-eq v0, v5, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getMeasuredHeight()I

    move-result v1

    if-eq v0, v1, :cond_7

    :goto_2
    move v4, v5

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getMeasuredHeight()I

    move-result v1

    if-ge v0, v1, :cond_7

    goto :goto_2

    :cond_7
    :goto_3
    if-eqz v4, :cond_8

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p1, v0, v1}, Landroid/widget/ScrollView;->getChildMeasureSpec(III)I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p2, p1, v0}, Landroid/view/View;->measure(II)V

    :cond_8
    return-void
.end method

.method public final p(I)V
    .locals 6

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->isLaidOut(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->d:Lcom/google/android/material/tablayout2/VerticalTabLayout$g;

    invoke-virtual {v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v0

    invoke-virtual {p0, p1, v2}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->r(IF)I

    move-result v2

    if-eq v0, v2, :cond_2

    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->B()V

    iget-object v3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->Q:Landroid/animation/ValueAnimator;

    const/4 v4, 0x2

    new-array v4, v4, [I

    const/4 v5, 0x0

    aput v0, v4, v5

    aput v2, v4, v1

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->Q:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->d:Lcom/google/android/material/tablayout2/VerticalTabLayout$g;

    iget v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->x:I

    invoke-virtual {v0, p1, v1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->a(II)V

    return-void

    :cond_3
    :goto_0
    invoke-virtual {p0, p1, v2, v1}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->M(IFZ)V

    return-void
.end method

.method public final q()V
    .locals 4

    iget v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->z:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    iget v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->v:I

    iget v3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->e:I

    sub-int/2addr v0, v3

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_1
    iget-object v3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->d:Lcom/google/android/material/tablayout2/VerticalTabLayout$g;

    invoke-static {v3, v2, v0, v2, v2}, Landroidx/core/view/ViewCompat;->setPaddingRelative(Landroid/view/View;IIII)V

    iget v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->z:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->d:Lcom/google/android/material/tablayout2/VerticalTabLayout$g;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->d:Lcom/google/android/material/tablayout2/VerticalTabLayout$g;

    const/16 v1, 0x30

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    :goto_2
    invoke-virtual {p0, v2}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->S(Z)V

    return-void
.end method

.method public final r(IF)I
    .locals 4

    iget v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->z:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->d:Lcom/google/android/material/tablayout2/VerticalTabLayout$g;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    add-int/lit8 p1, p1, 0x1

    iget-object v3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->d:Lcom/google/android/material/tablayout2/VerticalTabLayout$g;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    if-ge p1, v3, :cond_2

    iget-object v3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->d:Lcom/google/android/material/tablayout2/VerticalTabLayout$g;

    invoke-virtual {v3, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    goto :goto_2

    :cond_3
    move v3, v1

    :goto_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result p1

    div-int/lit8 v0, v3, 0x2

    add-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getHeight()I

    move-result v0

    div-int/2addr v0, v2

    sub-int/2addr p1, v0

    add-int/2addr v3, v1

    int-to-float v0, v3

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    mul-float/2addr v0, p2

    float-to-int p2, v0

    add-int/2addr p1, p2

    return p1
.end method

.method public removeOnTabSelectedListener(Lcom/google/android/material/tablayout2/VerticalTabLayout$d;)V
    .locals 0
    .param p1    # Lcom/google/android/material/tablayout2/VerticalTabLayout$d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->T(Lcom/google/android/material/tablayout2/VerticalTabLayout$d;)Lcom/google/android/material/tablayout2/VerticalTabLayout$e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->removeOnTabSelectedListener(Lcom/google/android/material/tablayout2/VerticalTabLayout$e;)V

    return-void
.end method

.method public removeOnTabSelectedListener(Lcom/google/android/material/tablayout2/VerticalTabLayout$e;)V
    .locals 1
    .param p1    # Lcom/google/android/material/tablayout2/VerticalTabLayout$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->N:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public s()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->P:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public setElevation(F)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x15
    .end annotation

    invoke-super {p0, p1}, Landroid/widget/ScrollView;->setElevation(F)V

    invoke-static {p0, p1}, Lotd;->d(Landroid/view/View;F)V

    return-void
.end method

.method public setIndicatorGrowNearestEdge(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->E:Z

    return-void
.end method

.method public setInlineLabel(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->A:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->A:Z

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->d:Lcom/google/android/material/tablayout2/VerticalTabLayout$g;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->d:Lcom/google/android/material/tablayout2/VerticalTabLayout$g;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;

    invoke-virtual {v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->w()V

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->q()V

    :cond_2
    return-void
.end method

.method public setInlineLabelResource(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/BoolRes;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->setInlineLabel(Z)V

    return-void
.end method

.method public setMinIndicatorHeight(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->D:I

    return-void
.end method

.method public setOnTabSelectedListener(Lcom/google/android/material/tablayout2/VerticalTabLayout$d;)V
    .locals 0
    .param p1    # Lcom/google/android/material/tablayout2/VerticalTabLayout$d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->s()V

    invoke-virtual {p0, p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->T(Lcom/google/android/material/tablayout2/VerticalTabLayout$d;)Lcom/google/android/material/tablayout2/VerticalTabLayout$e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tablayout2/VerticalTabLayout$e;)V

    return-void
.end method

.method public setRetainTabIndicatorSize(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->M:Z

    return-void
.end method

.method public setScrollAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->B()V

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->Q:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public setScrollableTabMinHeight(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->u:I

    return-void
.end method

.method public setSelectedTabIndicator(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->m:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->m:Landroid/graphics/drawable/Drawable;

    iget-object p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->d:Lcom/google/android/material/tablayout2/VerticalTabLayout$g;

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setSelectedTabIndicatorColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->d:Lcom/google/android/material/tablayout2/VerticalTabLayout$g;

    invoke-virtual {v0, p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->f(I)V

    return-void
.end method

.method public setSelectedTabIndicatorGravity(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->y:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->y:I

    iget-object p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->d:Lcom/google/android/material/tablayout2/VerticalTabLayout$g;

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setSelectedTabIndicatorWidth(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->d:Lcom/google/android/material/tablayout2/VerticalTabLayout$g;

    invoke-virtual {v0, p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->g(I)V

    return-void
.end method

.method public final setSelectedTabView(I)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->d:Lcom/google/android/material/tablayout2/VerticalTabLayout$g;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->d:Lcom/google/android/material/tablayout2/VerticalTabLayout$g;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x1

    if-ne v2, p1, :cond_0

    move v5, v4

    goto :goto_1

    :cond_0
    move v5, v1

    :goto_1
    invoke-virtual {v3, v5}, Landroid/view/View;->setSelected(Z)V

    if-ne v2, p1, :cond_1

    goto :goto_2

    :cond_1
    move v4, v1

    :goto_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setActivated(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setTabGravity(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->w:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->w:I

    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->q()V

    :cond_0
    return-void
.end method

.method public setTabIconTint(Landroid/content/res/ColorStateList;)V
    .locals 1
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->k:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->k:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->Q()V

    :cond_0
    return-void
.end method

.method public setTabIconTintResource(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->setTabIconTint(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTabIndicatorFixedHeight(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->I:I

    return-void
.end method

.method public setTabIndicatorFullHeight(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->B:Z

    iget-object p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->d:Lcom/google/android/material/tablayout2/VerticalTabLayout$g;

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    return-void
.end method

.method public setTabIndicatorHorizontalPadding(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->H:I

    return-void
.end method

.method public setTabIndicatorSticky(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->F:Z

    return-void
.end method

.method public setTabIndicatorVerticalPadding(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->G:I

    return-void
.end method

.method public setTabMaxHeight(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->t:I

    return-void
.end method

.method public setTabMinHeight(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->s:I

    return-void
.end method

.method public setTabMode(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->z:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->z:I

    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->q()V

    :cond_0
    return-void
.end method

.method public setTabRippleColor(Landroid/content/res/ColorStateList;)V
    .locals 2
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->l:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->l:Landroid/content/res/ColorStateList;

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->d:Lcom/google/android/material/tablayout2/VerticalTabLayout$g;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->d:Lcom/google/android/material/tablayout2/VerticalTabLayout$g;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->a(Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;Landroid/content/Context;)V

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setTabRippleColorResource(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->setTabRippleColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTabTextColors(Landroid/content/res/ColorStateList;)V
    .locals 1
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->j:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->j:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->Q()V

    :cond_0
    return-void
.end method

.method public setTabsFromPagerAdapter(Landroidx/viewpager/widget/PagerAdapter;)V
    .locals 1
    .param p1    # Landroidx/viewpager/widget/PagerAdapter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->L(Landroidx/viewpager/widget/PagerAdapter;Z)V

    return-void
.end method

.method public setTintTabIndicator(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->L:Z

    return-void
.end method

.method public setUnboundedRipple(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->C:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->C:Z

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->d:Lcom/google/android/material/tablayout2/VerticalTabLayout$g;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->d:Lcom/google/android/material/tablayout2/VerticalTabLayout$g;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->a(Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;Landroid/content/Context;)V

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setUnboundedRippleResource(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/BoolRes;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->setUnboundedRipple(Z)V

    return-void
.end method

.method public setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1
    .param p1    # Landroidx/viewpager/widget/ViewPager;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->O(Landroidx/viewpager/widget/ViewPager;Z)V

    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->getTabScrollRange()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final t(Lcom/google/android/material/tablayout2/VerticalTabLayout$h;I)V
    .locals 1
    .param p1    # Lcom/google/android/material/tablayout2/VerticalTabLayout$h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1, p2}, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->p(I)V

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_0
    add-int/lit8 p2, p2, 0x1

    if-ge p2, p1, :cond_0

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;

    invoke-virtual {v0, p2}, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->p(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final v()Landroid/widget/LinearLayout$LayoutParams;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->R(Landroid/widget/LinearLayout$LayoutParams;)V

    return-object v0
.end method

.method public w()Lcom/google/android/material/tablayout2/VerticalTabLayout$h;
    .locals 1

    sget-object v0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->b0:Landroidx/core/util/Pools$Pool;

    invoke-interface {v0}, Landroidx/core/util/Pools$Pool;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;

    invoke-direct {v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final x(Lcom/google/android/material/tablayout2/VerticalTabLayout$h;)Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;
    .locals 2
    .param p1    # Lcom/google/android/material/tablayout2/VerticalTabLayout$h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->a0:Landroidx/core/util/Pools$Pool;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/core/util/Pools$Pool;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;-><init>(Lcom/google/android/material/tablayout2/VerticalTabLayout;Landroid/content/Context;)V

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->setTab(Lcom/google/android/material/tablayout2/VerticalTabLayout$h;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->getTabMinHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setMinimumWidth(I)V

    invoke-static {p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->a(Lcom/google/android/material/tablayout2/VerticalTabLayout$h;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->c(Lcom/google/android/material/tablayout2/VerticalTabLayout$h;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$h;->a(Lcom/google/android/material/tablayout2/VerticalTabLayout$h;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_1
    return-object v0
.end method

.method public final y(Lcom/google/android/material/tablayout2/VerticalTabLayout$h;)V
    .locals 2
    .param p1    # Lcom/google/android/material/tablayout2/VerticalTabLayout$h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->N:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/tablayout2/VerticalTabLayout$e;

    invoke-interface {v1, p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$e;->a(Lcom/google/android/material/tablayout2/VerticalTabLayout$h;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final z(Lcom/google/android/material/tablayout2/VerticalTabLayout$h;)V
    .locals 2
    .param p1    # Lcom/google/android/material/tablayout2/VerticalTabLayout$h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->N:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/tablayout2/VerticalTabLayout$e;

    invoke-interface {v1, p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$e;->b(Lcom/google/android/material/tablayout2/VerticalTabLayout$h;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method
