.class public Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;
.super Landroid/widget/HorizontalScrollView;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ResourceType",
        "CustomViewStyleable"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$a;,
        Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$b;,
        Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$SavedState;,
        Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;,
        Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$d;,
        Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$e;,
        Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$f;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYPageSlidingTabStrip.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYPageSlidingTabStrip.kt\ncom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,971:1\n1#2:972\n*E\n"
    }
.end annotation


# static fields
.field public static final k0:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:Landroid/content/res/ColorStateList;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public F:Landroid/content/res/ColorStateList;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final G:Landroid/graphics/Typeface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:Ljava/util/Locale;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public N:Z

.field public O:I

.field public P:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final Q:I

.field public R:I

.field public final S:Z

.field public T:I

.field public U:Z

.field public V:Lxx;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public W:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public a:Landroid/widget/LinearLayout$LayoutParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public a0:Z

.field public final b:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b0:Z

.field public c:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c0:Z

.field public d:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d0:Z

.field public e:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e0:I

.field public f:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f0:I

.field public g:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g0:I

.field public h:Landroidx/viewpager2/widget/ViewPager2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h0:Z

.field public i:I

.field public final i0:I

.field public j:I

.field public j0:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:F

.field public l:I

.field public m:Z

.field public n:F

.field public final o:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:I

.field public r:I

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->k0:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x1010095
        0x1010098
        0x10100af
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$b;

    invoke-direct {p3, p0}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$b;-><init>(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->b:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    const/4 p3, -0x1

    iput p3, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->l:I

    const v0, -0x99999a

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->q:I

    const/high16 v0, 0x1a000000

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->r:I

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->s:I

    const/16 v0, 0x34

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->w:I

    const/16 v0, 0x8

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->x:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->z:I

    const/16 v1, 0xc

    iput v1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->A:I

    const/16 v2, 0x18

    iput v2, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->B:I

    const/4 v2, 0x1

    iput v2, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->C:I

    iput v1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->D:I

    iput v2, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->H:I

    iput v2, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->I:I

    iput-boolean v2, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->a0:Z

    iput-boolean v2, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->b0:Z

    iput-boolean v2, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->c0:Z

    iput-boolean v2, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->d0:Z

    iput p3, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->e0:I

    iput p3, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->f0:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$dimen;->dp_3:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->i0:I

    invoke-virtual {p0, v2}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/widget/HorizontalScrollView;->setWillNotDraw(Z)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget p3, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->O:I

    invoke-virtual {v4, p3}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    iput-object v4, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v3}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget v4, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->w:I

    int-to-float v4, v4

    invoke-static {v2, v4, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    float-to-int v4, v4

    iput v4, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->w:I

    iget v4, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->x:I

    int-to-float v4, v4

    invoke-static {v2, v4, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    float-to-int v4, v4

    iput v4, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->x:I

    iget v4, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->z:I

    int-to-float v4, v4

    invoke-static {v2, v4, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    float-to-int v4, v4

    iput v4, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->z:I

    iget v4, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->A:I

    int-to-float v4, v4

    invoke-static {v2, v4, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    float-to-int v4, v4

    iput v4, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->A:I

    iget v4, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->B:I

    int-to-float v4, v4

    invoke-static {v2, v4, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    float-to-int v4, v4

    iput v4, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->B:I

    iget v4, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->C:I

    int-to-float v4, v4

    invoke-static {v2, v4, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    float-to-int v4, v4

    iput v4, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->C:I

    iget v4, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->D:I

    int-to-float v4, v4

    invoke-static {v0, v4, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->D:I

    sget-object p3, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->k0:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p3

    const-string v4, "obtainStyledAttributes(...)"

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->D:I

    invoke-virtual {p3, v1, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->D:I

    invoke-virtual {p3, v2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    iput-object v5, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->E:Landroid/content/res/ColorStateList;

    iget v5, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->O:I

    invoke-virtual {p3, v0, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->O:I

    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    sget-object p3, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsIndicatorColor:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->q:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->q:I

    sget p3, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsUnderlineColor:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->r:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->r:I

    sget p3, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsDividerColor:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->s:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->s:I

    sget p3, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsIndicatorHeight:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->x:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->x:I

    sget p3, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsUnderlineHeight:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->z:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->z:I

    sget p3, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsDividerPadding:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->A:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->A:I

    sget p3, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsTabPaddingLeftRight:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->B:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->B:I

    sget p3, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsTabBackground:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->L:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->L:I

    sget p3, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsShouldExpand:I

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->t:Z

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->t:Z

    sget p3, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsScrollOffset:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->w:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->w:I

    sget p3, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsTextAllCaps:I

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->u:Z

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->u:Z

    sget p3, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsIndicatorPadding:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->y:I

    sget p3, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsShouldOverScroll:I

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->v:Z

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->v:Z

    sget p3, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsIndicatorWidth:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->R:I

    sget p3, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsIndicatorWidthFitText:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->S:Z

    sget p3, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsIndicatorMarginBottom:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->g0:I

    sget p3, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsAverageWidth:I

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->d0:Z

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->d0:Z

    sget p3, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsScrollSelectedTabToCenter:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->h0:Z

    sget p3, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsIndicatorCorner:I

    const/16 v0, 0xf

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->Q:I

    sget p3, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_headerLayout:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    if-lez p3, :cond_0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p1, p3, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {v3, p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->W:Landroid/view/View;

    :cond_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget p2, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->C:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->w()V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->M:Ljava/util/Locale;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->M:Ljava/util/Locale;

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->m(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;)Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->P:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->h0:Z

    return p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;)Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->e:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$f;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->T:I

    return p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->T:I

    return-void
.end method

.method public static final m(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;)V
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->l:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->o(II)V

    return-void
.end method

.method public static synthetic q(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;IZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->p(IZ)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: selectTab"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic v(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;IZIILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->u(IZI)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updateBottomDot"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final g(ILcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->h:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->e0:I

    invoke-virtual {p2, v1, p1, v0, v2}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;->b(Landroid/content/Context;ILandroidx/viewpager2/widget/ViewPager2;I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$addTab$1;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$addTab$1;-><init>(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;I)V

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;->h(Lkotlin/jvm/functions/Function0;)V

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$addTab$2;

    invoke-direct {v4, p0, p1}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$addTab$2;-><init>(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;I)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/ViewExKt;->g(Landroid/view/View;Ljava/util/List;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :cond_1
    iget-object p2, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final getAllowScrolledFromPrevPosition()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->m:Z

    return v0
.end method

.method public final getCurrentPosition()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->j:I

    return v0
.end method

.method public final getCurrentPositionOffset()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->k:F

    return v0
.end method

.method public final getCurrentSelectedPosition()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->l:I

    return v0
.end method

.method public final getCustomIndicatorOffset()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->n:F

    return v0
.end method

.method public final getCustomSmoothScroll()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->e0:I

    return v0
.end method

.method public final getCustomTabWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->f0:I

    return v0
.end method

.method public final getDelegatePageListener()Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->f:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    return-object v0
.end method

.method public final getMAverageWidth()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->d0:Z

    return v0
.end method

.method public final getMIsSlideToLeft()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->U:Z

    return v0
.end method

.method public final getPager()Landroidx/viewpager2/widget/ViewPager2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->h:Landroidx/viewpager2/widget/ViewPager2;

    return-object v0
.end method

.method public final getTabClickCallback()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->j0:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getTabsContainer()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->h:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->b:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->h:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method

.method public final i(Landroid/view/View;Ljava/lang/CharSequence;Landroid/text/TextPaint;)F
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->V:Lxx;

    if-nez v0, :cond_0

    new-instance v0, Lxx;

    invoke-direct {v0}, Lxx;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->V:Lxx;

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->V:Lxx;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->D:I

    int-to-float v1, v1

    invoke-virtual {v0, p2, p3, v1}, Lxx;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;F)F

    move-result p2

    sub-float/2addr p1, p2

    const/4 p2, 0x2

    int-to-float p2, p2

    div-float/2addr p1, p2

    return p1
.end method

.method public final j(Z)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setClickable(Z)V

    iget v4, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->l:I

    if-ne v2, v4, :cond_1

    instance-of v4, v3, Landroid/widget/TextView;

    if-eqz v4, :cond_1

    if-eqz p1, :cond_0

    check-cast v3, Landroid/widget/TextView;

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_0
    check-cast v3, Landroid/widget/TextView;

    const v4, -0x777778

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    if-le v0, p1, :cond_3

    move v1, p1

    :cond_3
    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->r(Z)Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->invalidate()V

    return-void
.end method

.method public final k()Landroid/view/ViewGroup$LayoutParams;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public final l()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->h:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->i:I

    move v2, v1

    :goto_1
    const/4 v3, 0x0

    if-ge v2, v0, :cond_b

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->h:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v4

    goto :goto_2

    :cond_1
    move-object v4, v3

    :goto_2
    instance-of v4, v4, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c$b;

    const-string v5, "KYPageSlidingStrip: viewPager do not has titles"

    if-eqz v4, :cond_7

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->h:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c$b;

    if-eqz v4, :cond_2

    invoke-interface {v4, v2}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c$b;->c(I)Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;

    move-result-object v4

    goto :goto_3

    :cond_2
    move-object v4, v3

    :goto_3
    if-eqz v4, :cond_3

    invoke-virtual {p0, v2, v4}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->g(ILcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;)V

    goto :goto_6

    :cond_3
    iget-object v4, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->h:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v4

    goto :goto_4

    :cond_4
    move-object v4, v3

    :goto_4
    instance-of v6, v4, Lyf9;

    if-eqz v6, :cond_5

    move-object v3, v4

    check-cast v3, Lyf9;

    :cond_5
    if-eqz v3, :cond_6

    invoke-interface {v3, v2}, Lyf9;->e(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v4, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v3}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v2, v4}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->g(ILcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;)V

    goto :goto_6

    :cond_6
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    iget-object v4, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->h:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v4

    goto :goto_5

    :cond_8
    move-object v4, v3

    :goto_5
    instance-of v6, v4, Lyf9;

    if-eqz v6, :cond_9

    move-object v3, v4

    check-cast v3, Lyf9;

    :cond_9
    if-eqz v3, :cond_a

    invoke-interface {v3, v2}, Lyf9;->e(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v4, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v3}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v2, v4}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->g(ILcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;)V

    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_a
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->i:I

    if-lez v0, :cond_c

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->P:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;

    if-eqz v2, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v2}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->g(ILcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;)V

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->x()V

    iput-boolean v1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->N:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->h:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->q(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;IZILjava/lang/Object;)V

    return-void
.end method

.method public final n(Landroid/view/View;ZI)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->d:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$e;->a(Landroid/view/View;ZI)V

    :cond_0
    return-void
.end method

.method public final o(II)V
    .locals 4

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->i:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v0, p2

    if-gtz p1, :cond_2

    if-lez p2, :cond_4

    :cond_2
    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->h0:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    goto :goto_0

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->w:I

    sub-int/2addr v0, v1

    :cond_4
    :goto_0
    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->J:I

    if-eq v0, v1, :cond_9

    iget-boolean v2, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->v:Z

    const/4 v3, 0x0

    if-nez v2, :cond_5

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->J:I

    invoke-virtual {p0, v0, v3}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    goto :goto_1

    :cond_5
    if-ge v0, v1, :cond_6

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->J:I

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->K:I

    invoke-virtual {p0, v0, v3}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    add-int/2addr v0, p2

    if-gtz p1, :cond_7

    if-lez p2, :cond_8

    :cond_7
    iget p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->w:I

    add-int/2addr v0, p1

    :cond_8
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result p1

    add-int/2addr p1, v0

    iget p2, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->K:I

    if-le p1, p2, :cond_9

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->K:I

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->J:I

    invoke-virtual {p0, v0, v3}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    :cond_9
    :goto_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->x()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->N:Z

    new-instance p1, Lxya;

    invoke-direct {p1, p0}, Lxya;-><init>(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;)V

    invoke-virtual {p0, p1}, Landroid/widget/HorizontalScrollView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DrawAllocation"
        }
    .end annotation

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_f

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->i:I

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->j:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->k:F

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    const/4 v4, 0x1

    if-lez v3, :cond_3

    iget v3, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->j:I

    iget v5, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->i:I

    sub-int/2addr v5, v4

    if-ge v3, v5, :cond_3

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    add-int/2addr v3, v4

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    int-to-float v3, v3

    iget v6, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->k:F

    mul-float/2addr v5, v6

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float v8, v7, v6

    mul-float/2addr v8, v1

    add-float v1, v5, v8

    mul-float/2addr v3, v6

    sub-float/2addr v7, v6

    mul-float/2addr v7, v2

    add-float v2, v3, v7

    :cond_3
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getHeight()I

    move-result v3

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->o:Landroid/graphics/Paint;

    iget v6, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->q:I

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget v5, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->R:I

    if-eqz v5, :cond_7

    sub-float v6, v2, v1

    int-to-float v5, v5

    sub-float/2addr v6, v5

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float/2addr v6, v5

    float-to-int v5, v6

    iput v5, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->y:I

    iget v6, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->k:F

    float-to-double v7, v6

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    cmpg-double v7, v7, v9

    const/4 v8, 0x3

    if-gez v7, :cond_4

    int-to-float v7, v5

    mul-float/2addr v7, v6

    goto :goto_0

    :cond_4
    int-to-float v7, v5

    int-to-float v9, v4

    sub-float/2addr v9, v6

    mul-float/2addr v7, v9

    :goto_0
    int-to-float v6, v8

    div-float/2addr v7, v6

    int-to-float v6, v5

    add-float/2addr v1, v6

    sub-float/2addr v1, v7

    iget v6, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->n:F

    add-float/2addr v1, v6

    int-to-float v5, v5

    sub-float/2addr v2, v5

    add-float/2addr v2, v7

    add-float/2addr v2, v6

    iget-boolean v5, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->t:Z

    if-nez v5, :cond_6

    iget v5, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->j:I

    iget v6, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->i:I

    sub-int/2addr v6, v4

    if-ge v5, v6, :cond_6

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    add-int/2addr v5, v4

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_5

    return-void

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v2, v5

    iget v5, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->R:I

    int-to-float v5, v5

    sub-float/2addr v2, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v2, v5

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v6, v1

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->R:I

    int-to-float v1, v1

    sub-float/2addr v6, v1

    div-float/2addr v6, v5

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v2

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->k:F

    iget v5, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->R:I

    int-to-float v7, v5

    add-float/2addr v7, v2

    add-float/2addr v7, v6

    mul-float/2addr v1, v7

    add-float/2addr v0, v1

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->n:F

    add-float/2addr v1, v0

    int-to-float v0, v5

    add-float v2, v1, v0

    :cond_6
    new-instance v0, Landroid/graphics/RectF;

    iget v5, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->x:I

    sub-int v5, v3, v5

    sub-int/2addr v5, v4

    iget v6, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->g0:I

    sub-int/2addr v5, v6

    int-to-float v5, v5

    add-int/lit8 v7, v3, -0x1

    sub-int/2addr v7, v6

    int-to-float v6, v7

    invoke-direct {v0, v1, v5, v2, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_1

    :cond_7
    iget-boolean v5, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->S:Z

    if-eqz v5, :cond_8

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->t(Landroid/view/View;)V

    :cond_8
    new-instance v0, Landroid/graphics/RectF;

    iget v5, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->y:I

    int-to-float v6, v5

    add-float/2addr v1, v6

    iget v6, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->x:I

    sub-int v6, v3, v6

    iget v7, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->g0:I

    sub-int/2addr v6, v7

    int-to-float v6, v6

    int-to-float v5, v5

    sub-float/2addr v2, v5

    sub-int v5, v3, v7

    int-to-float v5, v5

    invoke-direct {v0, v1, v6, v2, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_1
    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->a0:Z

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->W:Landroid/view/View;

    if-eqz v1, :cond_9

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLeft()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->left:F

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLeft()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->right:F

    :cond_9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-le v1, v2, :cond_a

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->Q:I

    int-to-float v2, v1

    int-to-float v1, v1

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v1, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_a
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_b
    :goto_2
    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->c0:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->o:Landroid/graphics/Paint;

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->r:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v6, 0x0

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->z:I

    sub-int v0, v3, v0

    int-to-float v7, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v0

    int-to-float v8, v0

    int-to-float v9, v3

    iget-object v10, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->o:Landroid/graphics/Paint;

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_c
    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->b0:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->p:Landroid/graphics/Paint;

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->s:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->i:I

    sub-int/2addr v1, v4

    :goto_3
    if-ge v0, v1, :cond_f

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_d

    return-void

    :cond_d
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    int-to-float v2, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->W:Landroid/view/View;

    if-eqz v5, :cond_e

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getLeft()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v4, v5

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getLeft()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v2, v5

    :cond_e
    move v8, v2

    move v6, v4

    iget v2, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->A:I

    int-to-float v7, v2

    sub-int v2, v3, v2

    int-to-float v9, v2

    iget-object v10, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->p:Landroid/graphics/Paint;

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_f
    :goto_4
    return-void
.end method

.method public onMeasure(II)V
    .locals 8

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->t:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->N:Z

    if-nez v0, :cond_8

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->N:Z

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    :cond_1
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getMeasuredWidth()I

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->i:I

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_2

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-lez v4, :cond_7

    if-lez v0, :cond_7

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iput v1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->w:I

    if-gt v4, v0, :cond_6

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->i:I

    move v1, v2

    :goto_1
    if-ge v1, v0, :cond_6

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v1, :cond_3

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->a:Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->a:Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v6, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->a:Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->a:Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->a:Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->a:Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->a:Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput v2, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_3
    sget v4, Lcom/kwai/videoeditor/R$id;->tab_layout_weight_value:I

    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Float;

    if-eqz v5, :cond_4

    move-object v5, v4

    check-cast v5, Ljava/lang/Float;

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_5

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->a:Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v6, v6, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget-object v7, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->a:Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v7, v7, Landroid/widget/LinearLayout$LayoutParams;->height:I

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-direct {v5, v6, v7, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_5
    iget-object v4, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->a:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_3
    iget v4, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->B:I

    invoke-virtual {v3, v4, v2, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->N:Z

    :cond_7
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    return-void

    :cond_8
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1
    .param p1    # Landroid/os/Parcelable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$SavedState;

    invoke-virtual {p1}, Landroid/view/View$BaseSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/HorizontalScrollView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$SavedState;->getCurrentPosition()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->j:I

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$SavedState;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$SavedState;-><init>(Landroid/os/Parcelable;)V

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->j:I

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$SavedState;->setCurrentPosition(I)V

    return-object v1
.end method

.method public onScrollChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onScrollChanged(IIII)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->c:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$d;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$d;->a()V

    :cond_0
    return-void
.end method

.method public final p(IZ)V
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->l:I

    if-ne v0, p1, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget p2, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->i:I

    if-ge p1, p2, :cond_4

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_2
    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->l:I

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->x()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final r(Z)Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->a0:Z

    return-object p0
.end method

.method public final s(II)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->H:I

    iput p2, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->I:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->x()V

    return-void
.end method

.method public final setAllowScrolledFromPrevPosition(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->m:Z

    return-void
.end method

.method public final setAverageWidth(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->d0:Z

    return-void
.end method

.method public final setCurrentPosition(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->j:I

    return-void
.end method

.method public final setCurrentPositionOffset(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->k:F

    return-void
.end method

.method public final setCurrentSelectedPosition(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->l:I

    return-void
.end method

.method public final setCustomIndicatorOffset(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->n:F

    return-void
.end method

.method public final setCustomSmoothScroll(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->e0:I

    return-void
.end method

.method public final setCustomTabWidth(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->f0:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->w()V

    return-void
.end method

.method public final setDelegatePageListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V
    .locals 0
    .param p1    # Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->f:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    return-void
.end method

.method public final setEnableDivider(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->b0:Z

    return-void
.end method

.method public final setEnableUnderline(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->c0:Z

    return-void
.end method

.method public final setIndicatorColor(I)V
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

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->q:I

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->invalidate()V

    return-void
.end method

.method public final setMIsSlideToLeft(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->U:Z

    return-void
.end method

.method public final setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V
    .locals 0
    .param p1    # Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->f:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    return-void
.end method

.method public final setPager(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0
    .param p1    # Landroidx/viewpager2/widget/ViewPager2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->h:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method

.method public final setScrollListener(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$d;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->c:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$d;

    return-void
.end method

.method public final setSelectedListener(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$e;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->d:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$e;

    return-void
.end method

.method public final setSelectedTextColor(I)V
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

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->F:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->x()V

    return-void
.end method

.method public final setTabClickCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->j0:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setTabPadding(I)V
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->B:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->B:I

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setTabTextSize(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->D:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->x()V

    return-void
.end method

.method public final setTabTypefaceStyle(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->H:I

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->I:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->x()V

    return-void
.end method

.method public final setTabVisibleChangeListener(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$f;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->e:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$f;

    return-void
.end method

.method public final setTabsContainer(Landroid/widget/LinearLayout;)V
    .locals 1
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setTextColor(I)V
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

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->E:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->x()V

    return-void
.end method

.method public final setViewPager(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1
    .param p1    # Landroidx/viewpager2/widget/ViewPager2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->h:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->b:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->l()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "ViewPager does not have adapter instance."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final t(Landroid/view/View;)V
    .locals 5

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->j:I

    iget v1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->i:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->g:Landroid/widget/LinearLayout;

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

    const-string v3, "getText(...)"

    if-eqz v1, :cond_2

    check-cast v0, Landroid/widget/TextView;

    move-object v1, p1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const-string v4, "getPaint(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v2, v1}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->i(Landroid/view/View;Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1, v1}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->i(Landroid/view/View;Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result p1

    goto :goto_1

    :cond_2
    instance-of v1, p1, Lxx$a;

    if-eqz v1, :cond_3

    check-cast p1, Lxx$a;

    check-cast v0, Lxx$a;

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    invoke-interface {p1}, Lxx$a;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lxx$a;->getTextPaint()Landroid/text/TextPaint;

    move-result-object p1

    const-string v4, "getTextPaint(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->i(Landroid/view/View;Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v2

    move-object p1, v0

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lxx$a;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lxx$a;->getTextPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v1, v0}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->i(Landroid/view/View;Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result p1

    goto :goto_1

    :cond_3
    move p1, v2

    :goto_1
    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->U:Z

    if-eqz v0, :cond_4

    sub-float/2addr p1, v2

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->k:F

    mul-float/2addr p1, v0

    add-float/2addr v2, p1

    goto :goto_2

    :cond_4
    sub-float p1, v2, p1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->k:F

    mul-float/2addr p1, v0

    sub-float/2addr v2, p1

    :goto_2
    float-to-int p1, v2

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->y:I

    return-void
.end method

.method public final u(IZI)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_2

    sget v2, Lcom/kwai/videoeditor/R$drawable;->dot:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    if-eqz p2, :cond_3

    sget v2, Lcom/kwai/videoeditor/R$drawable;->transparent_dot:I

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_2

    :cond_3
    move-object p2, v1

    :goto_2
    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget v3, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->i0:I

    invoke-virtual {v0, v2, v2, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_4
    if-eqz p2, :cond_5

    iget v3, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->i0:I

    add-int v4, v3, p3

    invoke-virtual {p2, v2, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_5
    if-eqz v0, :cond_6

    if-lez p3, :cond_6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    add-int/2addr v4, p3

    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p3

    const-string v3, "createBitmap(...)"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v2, v4}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    invoke-virtual {v0, v2, v2, v3, p3}, Landroid/graphics/drawable/BitmapDrawable;->setBounds(IIII)V

    :cond_6
    invoke-virtual {p1, v1, p2, v1, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final w()V
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->d0:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->f0:I

    if-lez v0, :cond_1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v2, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->f0:I

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :goto_0
    iput-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->a:Landroid/widget/LinearLayout$LayoutParams;

    return-void
.end method

.method public final x()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_b

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/4 v5, -0x1

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v4, v5, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->k()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-gez v4, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    iget v4, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->L:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    iget v4, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->B:I

    invoke-virtual {v3, v4, v1, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    instance-of v4, v3, Landroid/widget/TextView;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    move-object v4, v3

    check-cast v4, Landroid/widget/TextView;

    goto :goto_1

    :cond_3
    :try_start_0
    sget v4, Lcom/kwai/videoeditor/R$id;->tab_text:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const-string v6, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object v4, v5

    :goto_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->isSelected()Z

    move-result v6

    invoke-virtual {p0, v3, v6, v2}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->n(Landroid/view/View;ZI)V

    if-eqz v4, :cond_a

    iget v6, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->D:I

    int-to-float v6, v6

    invoke-virtual {v4, v1, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->E:Landroid/content/res/ColorStateList;

    if-eqz v6, :cond_4

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->isSelected()Z

    move-result v3

    const/4 v6, 0x1

    if-eqz v3, :cond_6

    iget v3, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->I:I

    if-ne v3, v6, :cond_5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v4, v5, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :goto_2
    iget-object v3, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->F:Landroid/content/res/ColorStateList;

    if-eqz v3, :cond_8

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_3

    :cond_6
    iget v3, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->H:I

    if-ne v3, v6, :cond_7

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->G:Landroid/graphics/Typeface;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    goto :goto_3

    :cond_7
    iget-object v5, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->G:Landroid/graphics/Typeface;

    invoke-virtual {v4, v5, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_8
    :goto_3
    iget-boolean v3, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->u:Z

    if-eqz v3, :cond_a

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0xe

    if-lt v3, v5, :cond_9

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setAllCaps(Z)V

    goto :goto_4

    :cond_9
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->M:Ljava/util/Locale;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "toUpperCase(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_b
    return-void
.end method
