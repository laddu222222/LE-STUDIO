.class public final Lcom/kwai/library/widget/viewpager/tabstrip/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/viewpager/tabstrip/b$a;
    }
.end annotation


# static fields
.field public static F:Lcom/kwai/library/widget/viewpager/tabstrip/b;

.field public static final G:Lcom/kwai/library/widget/viewpager/tabstrip/b$a;


# instance fields
.field public A:I

.field public B:I

.field public C:F

.field public D:Z

.field public E:Z

.field public final a:I
    .annotation build Landroidx/annotation/StyleRes;
    .end annotation
.end field

.field public b:I
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation
.end field

.field public c:I
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation
.end field

.field public d:I
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation
.end field

.field public e:I
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation
.end field

.field public f:I
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation
.end field

.field public g:I
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation
.end field

.field public h:I
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation
.end field

.field public i:I
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation
.end field

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation
.end field

.field public p:I

.field public q:I

.field public r:I
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation
.end field

.field public s:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/library/widget/viewpager/tabstrip/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->G:Lcom/kwai/library/widget/viewpager/tabstrip/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/library/widget/protocol/WidgetThemeManager;->INSTANCE:Lcom/kwai/library/widget/protocol/WidgetThemeManager;

    const-class v1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/protocol/WidgetThemeManager;->findThemeId(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->a:I

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->G()V

    sget v0, Lcom/kwai/videoeditor/R$color;->indicator_color:I

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->b:I

    sget v0, Lcom/kwai/videoeditor/R$color;->underline_color:I

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->c:I

    sget v0, Lcom/kwai/videoeditor/R$color;->divider_color:I

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->d:I

    sget v0, Lcom/kwai/videoeditor/R$dimen;->kwai_widget_tab_8dp:I

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->e:I

    sget v0, Lcom/kwai/videoeditor/R$dimen;->kwai_widget_tab_2dp:I

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->f:I

    sget v0, Lcom/kwai/videoeditor/R$dimen;->kwai_widget_tab_12dp:I

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->g:I

    sget v0, Lcom/kwai/videoeditor/R$dimen;->kwai_widget_tab_24dp:I

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->h:I

    sget v0, Lcom/kwai/videoeditor/R$dimen;->kwai_widget_tab_52dp:I

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->i:I

    sget v0, Lcom/kwai/videoeditor/R$dimen;->kwai_widget_tab_0dp:I

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->j:I

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->k:I

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->l:I

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->m:I

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->n:I

    sget v1, Lcom/kwai/videoeditor/R$dimen;->kwai_widget_tab_15dp:I

    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->o:I

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->p:I

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->q:I

    sget v0, Lcom/kwai/videoeditor/R$dimen;->kwai_widget_tab_12sp:I

    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->r:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->x:Z

    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->z:Z

    const/4 v1, 0x5

    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->A:I

    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->D:Z

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/b;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lcom/kwai/library/widget/viewpager/tabstrip/b;
    .locals 1

    sget-object v0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->F:Lcom/kwai/library/widget/viewpager/tabstrip/b;

    return-object v0
.end method

.method public static final synthetic b(Lcom/kwai/library/widget/viewpager/tabstrip/b;)V
    .locals 0

    sput-object p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->F:Lcom/kwai/library/widget/viewpager/tabstrip/b;

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 1
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->s:I

    return v0
.end method

.method public final B()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->B:I

    return v0
.end method

.method public final C()I
    .locals 1
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->h:I

    return v0
.end method

.method public final D()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->u:Z

    return v0
.end method

.method public final E()I
    .locals 1
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->c:I

    return v0
.end method

.method public final F()I
    .locals 1
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->f:I

    return v0
.end method

.method public final G()V
    .locals 3

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/util/CommonUtil;->context()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->a:I

    sget-object v2, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip:[I

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const-string v1, "CommonUtil.context()\n   \u2026ble.PagerSlidingTabStrip)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsIndicatorColor:I

    iget v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->b:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->b:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsDividerColor:I

    iget v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->d:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->d:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsUnderlineColor:I

    iget v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->c:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->c:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsTabBackground:I

    iget v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->s:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->s:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsShouldExpand:I

    iget-boolean v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->t:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->t:Z

    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsTextAllCaps:I

    iget-boolean v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->u:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->u:Z

    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsShouldOverScroll:I

    iget-boolean v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->v:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->v:Z

    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsIndicatorWidthFitText:I

    iget-boolean v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->w:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->w:Z

    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsAverageWidth:I

    iget-boolean v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->x:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->x:Z

    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsScrollSelectedTabToCenter:I

    iget-boolean v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->y:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->y:Z

    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstTabTextSize:I

    iget v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->r:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->r:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsIndicatorHeight:I

    iget v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->e:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->e:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsUnderlineHeight:I

    iget v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->f:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->f:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsDividerPadding:I

    iget v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->g:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->g:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsTabPaddingLeftRight:I

    iget v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->h:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->h:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsScrollOffset:I

    iget v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->i:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->i:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsIndicatorPadding:I

    iget v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->j:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->j:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsIndicatorWidth:I

    iget v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->k:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->k:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsIndicatorMarginBottom:I

    iget v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->l:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->l:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstsIndicatorCorner:I

    iget v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->o:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->o:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstTabTopPadding:I

    iget v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->p:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->p:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->PagerSlidingTabStrip_pstTabBottomPadding:I

    iget v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->q:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->q:I

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final c()I
    .locals 1
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->q:I

    return v0
.end method

.method public final d()I
    .locals 1
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->r:I

    return v0
.end method

.method public final e()I
    .locals 1
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->p:I

    return v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->x:Z

    return v0
.end method

.method public final g()I
    .locals 1
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->n:I

    return v0
.end method

.method public final h()I
    .locals 1
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->m:I

    return v0
.end method

.method public final i()I
    .locals 1
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->d:I

    return v0
.end method

.method public final j()I
    .locals 1
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->g:I

    return v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->E:Z

    return v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->z:Z

    return v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->A:I

    return v0
.end method

.method public final n()I
    .locals 1
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->b:I

    return v0
.end method

.method public final o()I
    .locals 1
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->o:I

    return v0
.end method

.method public final p()I
    .locals 1
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->e:I

    return v0
.end method

.method public final q()I
    .locals 1
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->l:I

    return v0
.end method

.method public final r()I
    .locals 1
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->j:I

    return v0
.end method

.method public final s()I
    .locals 1
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->k:I

    return v0
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->w:Z

    return v0
.end method

.method public final u()I
    .locals 1
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->i:I

    return v0
.end method

.method public final v()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->y:Z

    return v0
.end method

.method public final w()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->D:Z

    return v0
.end method

.method public final x()F
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->C:F

    return v0
.end method

.method public final y()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->t:Z

    return v0
.end method

.method public final z()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/b;->v:Z

    return v0
.end method
