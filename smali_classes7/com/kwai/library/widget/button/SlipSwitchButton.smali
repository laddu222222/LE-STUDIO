.class public Lcom/kwai/library/widget/button/SlipSwitchButton;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/button/SlipSwitchButton$c;,
        Lcom/kwai/library/widget/button/SlipSwitchButton$a;,
        Lcom/kwai/library/widget/button/SlipSwitchButton$b;,
        Lcom/kwai/library/widget/button/SlipSwitchButton$d;
    }
.end annotation


# static fields
.field public static final F:F

.field public static final G:F


# instance fields
.field public A:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public B:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public C:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public D:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public final E:Landroid/graphics/RectF;

.field public a:Landroid/graphics/Bitmap;

.field public b:Landroid/graphics/Bitmap;

.field public c:Landroid/graphics/Bitmap;

.field public d:I

.field public e:I

.field public f:I

.field public g:F

.field public h:F

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Lcom/kwai/library/widget/button/SlipSwitchButton$d;

.field public n:Landroid/graphics/Paint;

.field public o:Landroid/graphics/Paint;

.field public p:Landroid/graphics/Paint;

.field public final q:Landroid/graphics/Rect;

.field public final r:Landroid/graphics/Paint;

.field public final s:Landroid/graphics/Paint;

.field public final t:Landroid/graphics/Paint;

.field public u:Landroid/widget/Scroller;

.field public v:Z

.field public w:Lcom/kwai/library/widget/button/SlipSwitchButton$b;

.field public x:Lcom/kwai/library/widget/button/SlipSwitchButton$a;

.field public y:Lcom/kwai/library/widget/button/SlipSwitchButton$c;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/CommonUtil;->dip2px(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/kwai/library/widget/button/SlipSwitchButton;->F:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/CommonUtil;->dip2px(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/kwai/library/widget/button/SlipSwitchButton;->G:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->k:Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->n:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->o:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->p:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->q:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->r:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->s:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->t:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->E:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->k:Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->n:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->o:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->p:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->q:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->r:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->s:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->t:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->E:Landroid/graphics/RectF;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/button/SlipSwitchButton;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->k:Z

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->n:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->o:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->p:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->q:Landroid/graphics/Rect;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->r:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->s:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->t:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->E:Landroid/graphics/RectF;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/button/SlipSwitchButton;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FFFFFLandroid/graphics/Paint;)V
    .locals 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    move-object v0, p1

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    move v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->E:Landroid/graphics/RectF;

    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p2, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->E:Landroid/graphics/RectF;

    invoke-virtual {p1, p2, p6, p6, p7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_0
    return-void
.end method

.method public final b(III)Landroid/graphics/Bitmap;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p3, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance p2, Landroid/graphics/Canvas;

    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p3, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/R$styleable;->SlipSwitchButton:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    sget v1, Lcom/kwai/videoeditor/R$styleable;->SlipSwitchButton_onBg:I

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    sget v2, Lcom/kwai/videoeditor/R$styleable;->SlipSwitchButton_offBg:I

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    sget v3, Lcom/kwai/videoeditor/R$styleable;->SlipSwitchButton_slipBg:I

    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/kwai/library/widget/button/SlipSwitchButton;->i(III)V

    sget v1, Lcom/kwai/videoeditor/R$styleable;->SlipSwitchButton_switch_state:I

    sget-object v2, Lcom/kwai/library/widget/button/a;->g:Lcom/kwai/library/widget/button/a$a;

    invoke-virtual {v2}, Lcom/kwai/library/widget/button/a$a;->a()Lcom/kwai/library/widget/button/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/library/widget/button/a;->e()Z

    move-result v3

    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->j:Z

    sget v1, Lcom/kwai/videoeditor/R$styleable;->SlipSwitchButton_onTintColor:I

    invoke-virtual {v2}, Lcom/kwai/library/widget/button/a$a;->a()Lcom/kwai/library/widget/button/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/library/widget/button/a;->d()I

    move-result v3

    invoke-static {p1, v3}, Lfjq;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->A:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->SlipSwitchButton_offTintColor:I

    invoke-virtual {v2}, Lcom/kwai/library/widget/button/a$a;->a()Lcom/kwai/library/widget/button/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/library/widget/button/a;->c()I

    move-result v3

    invoke-static {p1, v3}, Lfjq;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->B:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->SlipSwitchButton_thumbTintColor:I

    invoke-virtual {v2}, Lcom/kwai/library/widget/button/a$a;->a()Lcom/kwai/library/widget/button/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/library/widget/button/a;->f()I

    move-result v2

    invoke-static {p1, v2}, Lfjq;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->C:I

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    new-instance p2, Landroid/widget/Scroller;

    invoke-direct {p2, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->u:Landroid/widget/Scroller;

    iget-object p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->z:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$color;->widget_button_color_circle_stroke:I

    invoke-static {p1, p2}, Lfjq;->a(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->D:I

    iget-object p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->r:Landroid/graphics/Paint;

    iget p2, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->A:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->r:Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->s:Landroid/graphics/Paint;

    iget v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->B:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->s:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->t:Landroid/graphics/Paint;

    iget v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->C:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->t:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method public computeScroll()V
    .locals 8

    invoke-super {p0}, Landroid/view/View;->computeScroll()V

    iget-boolean v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->i:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->m:Lcom/kwai/library/widget/button/SlipSwitchButton$d;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->m:Lcom/kwai/library/widget/button/SlipSwitchButton$d;

    iget-object v2, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->u:Landroid/widget/Scroller;

    iget v3, v0, Lcom/kwai/library/widget/button/SlipSwitchButton$d;->a:I

    const/4 v4, 0x0

    iget v5, v0, Lcom/kwai/library/widget/button/SlipSwitchButton$d;->b:I

    const/4 v6, 0x0

    iget v7, v0, Lcom/kwai/library/widget/button/SlipSwitchButton$d;->c:I

    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->u:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->u:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setCurrentX(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->u:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->z:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->z:Z

    iget-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->y:Lcom/kwai/library/widget/button/SlipSwitchButton$c;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->j:Z

    invoke-interface {v0, p0, v1}, Lcom/kwai/library/widget/button/SlipSwitchButton$c;->a(Lcom/kwai/library/widget/button/SlipSwitchButton;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public d()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final e(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->w:Lcom/kwai/library/widget/button/SlipSwitchButton$b;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->j:Z

    invoke-interface {v0, p0, v1}, Lcom/kwai/library/widget/button/SlipSwitchButton$b;->a(Lcom/kwai/library/widget/button/SlipSwitchButton;Z)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->x:Lcom/kwai/library/widget/button/SlipSwitchButton$a;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->j:Z

    invoke-interface {v0, p0, v1, p1}, Lcom/kwai/library/widget/button/SlipSwitchButton$a;->a(Lcom/kwai/library/widget/button/SlipSwitchButton;ZZ)V

    :cond_1
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;)V
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->getSlipWidth()I

    move-result v2

    iget-boolean v3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->i:Z

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    iget v3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->g:F

    int-to-float v6, v2

    div-float/2addr v6, v4

    sub-float/2addr v3, v6

    goto :goto_1

    :cond_0
    iget-boolean v3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->j:Z

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->d()Z

    move-result v3

    if-eqz v3, :cond_1

    int-to-float v3, v2

    div-float/2addr v3, v4

    iput v3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->g:F

    :goto_0
    move v3, v5

    goto :goto_1

    :cond_1
    iget-boolean v3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->j:Z

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->d()Z

    move-result v3

    if-eqz v3, :cond_2

    sub-int v3, v0, v2

    int-to-float v3, v3

    int-to-float v6, v0

    int-to-float v7, v2

    div-float/2addr v7, v4

    sub-float/2addr v6, v7

    iput v6, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->g:F

    goto :goto_1

    :cond_2
    iget-boolean v3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->j:Z

    if-eqz v3, :cond_3

    sub-int v3, v0, v2

    int-to-float v3, v3

    int-to-float v6, v0

    int-to-float v7, v2

    div-float/2addr v7, v4

    sub-float/2addr v6, v7

    iput v6, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->g:F

    goto :goto_1

    :cond_3
    int-to-float v3, v2

    div-float/2addr v3, v4

    iput v3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->g:F

    goto :goto_0

    :goto_1
    cmpg-float v6, v3, v5

    if-gez v6, :cond_4

    move v3, v5

    goto :goto_2

    :cond_4
    sub-int v6, v0, v2

    int-to-float v6, v6

    cmpl-float v7, v3, v6

    if-lez v7, :cond_5

    move v3, v6

    :cond_5
    :goto_2
    iget-object v6, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->c:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_6

    iget-object v7, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->n:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v5, v5, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_6
    const v6, -0x323233

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->drawColor(I)V

    :goto_3
    sub-int/2addr v0, v2

    int-to-float v0, v0

    div-float v0, v3, v0

    invoke-virtual {p0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->d()Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_4

    :cond_7
    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v0, v6, v0

    :goto_4
    const/high16 v6, 0x437f0000    # 255.0f

    mul-float/2addr v0, v6

    float-to-int v0, v0

    iget-object v6, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->o:Landroid/graphics/Paint;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v6, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->b:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_8

    iget-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v5, v5, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_8
    const v5, -0x6588f

    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v6

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v7

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    invoke-virtual {p1, v0, v6, v7, v5}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    :goto_5
    iget-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr v1, v4

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_6

    :cond_9
    iget-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->q:Landroid/graphics/Rect;

    float-to-int v3, v3

    const/4 v4, 0x0

    add-int/2addr v2, v3

    invoke-virtual {v0, v3, v4, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->q:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :goto_6
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;)V
    .locals 13

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v9, v1

    invoke-virtual {p0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->getSlipWidth()I

    move-result v1

    int-to-float v10, v1

    iget-boolean v1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->i:Z

    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->g:F

    div-float v4, v10, v3

    sub-float/2addr v1, v4

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->j:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    div-float v1, v10, v3

    iput v1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->g:F

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_1
    iget-boolean v1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->j:Z

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    sub-float v1, v0, v10

    div-float v4, v10, v3

    sub-float v4, v0, v4

    iput v4, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->g:F

    goto :goto_1

    :cond_2
    iget-boolean v1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->j:Z

    if-eqz v1, :cond_3

    sub-float v1, v0, v10

    div-float v4, v10, v3

    sub-float v4, v0, v4

    iput v4, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->g:F

    goto :goto_1

    :cond_3
    div-float v1, v10, v3

    iput v1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->g:F

    goto :goto_0

    :goto_1
    cmpg-float v4, v1, v2

    if-gez v4, :cond_4

    :goto_2
    move v11, v2

    goto :goto_3

    :cond_4
    sub-float v2, v0, v10

    cmpl-float v4, v1, v2

    if-lez v4, :cond_5

    goto :goto_2

    :cond_5
    move v11, v1

    :goto_3
    const/4 v4, 0x0

    const/4 v5, 0x0

    div-float v12, v9, v3

    iget-object v8, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->s:Landroid/graphics/Paint;

    move-object v1, p0

    move-object v2, p1

    move v3, v4

    move v4, v5

    move v5, v0

    move v6, v9

    move v7, v12

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/library/widget/button/SlipSwitchButton;->a(Landroid/graphics/Canvas;FFFFFLandroid/graphics/Paint;)V

    sub-float v1, v0, v10

    div-float v1, v11, v1

    invoke-virtual {p0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->d()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v1

    :goto_4
    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v2, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->r:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v8, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->r:Landroid/graphics/Paint;

    move-object v1, p0

    move-object v2, p1

    move v5, v0

    move v6, v9

    move v7, v12

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/library/widget/button/SlipSwitchButton;->a(Landroid/graphics/Canvas;FFFFFLandroid/graphics/Paint;)V

    sget v0, Lcom/kwai/library/widget/button/SlipSwitchButton;->G:F

    sub-float v0, v12, v0

    sget v1, Lcom/kwai/library/widget/button/SlipSwitchButton;->F:F

    add-float v2, v0, v1

    iget-object v3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->t:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->t:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->t:Landroid/graphics/Paint;

    iget v3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->D:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    add-float/2addr v11, v12

    iget-object v1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->t:Landroid/graphics/Paint;

    invoke-virtual {p1, v11, v12, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->t:Landroid/graphics/Paint;

    iget v2, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->C:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->t:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->t:Landroid/graphics/Paint;

    invoke-virtual {p1, v11, v12, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public getOnSwitchChangeListener()Lcom/kwai/library/widget/button/SlipSwitchButton$b;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->w:Lcom/kwai/library/widget/button/SlipSwitchButton$b;

    return-object v0
.end method

.method public getOnSwitchChangeListener2()Lcom/kwai/library/widget/button/SlipSwitchButton$a;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->x:Lcom/kwai/library/widget/button/SlipSwitchButton$a;

    return-object v0
.end method

.method public final getSlipWidth()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public getSwitch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->j:Z

    return v0
.end method

.method public h(ZZZ)V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->j:Z

    xor-int/2addr v0, p1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iput-boolean p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->j:Z

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-gtz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    if-lez p1, :cond_2

    :cond_0
    iget-boolean p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->i:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0, v1, p2}, Lcom/kwai/library/widget/button/SlipSwitchButton;->k(ZZ)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->i:Z

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/button/SlipSwitchButton;->k(ZZ)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    if-eqz p3, :cond_4

    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->e(Z)V

    goto :goto_1

    :cond_3
    if-eqz p3, :cond_4

    iget-boolean p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->k:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->e(Z)V

    :cond_4
    :goto_1
    if-eqz p3, :cond_5

    iput-boolean v1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->k:Z

    :cond_5
    return-void
.end method

.method public i(III)V
    .locals 5

    iget v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->d:I

    if-eq v0, p3, :cond_1

    iget-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    if-lez p3, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->a:Landroid/graphics/Bitmap;

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_6

    if-lez v1, :cond_6

    iget v4, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->e:I

    if-eq v4, p1, :cond_4

    iget-object v3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->b:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    if-lez p1, :cond_3

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->b(III)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->b:Landroid/graphics/Bitmap;

    :cond_3
    move v3, v2

    :cond_4
    iget v4, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->f:I

    if-eq v4, p2, :cond_6

    iget-object v3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->c:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    if-lez p2, :cond_7

    invoke-virtual {p0, v0, v1, p2}, Lcom/kwai/library/widget/button/SlipSwitchButton;->b(III)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->c:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_6
    move v2, v3

    :cond_7
    :goto_0
    iput p3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->d:I

    iput p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->e:I

    iput p2, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->f:I

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_8
    return-void
.end method

.method public final j(Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->k(ZZ)V

    return-void
.end method

.method public final k(ZZ)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->getSlipWidth()I

    move-result v1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->j:Z

    div-int/lit8 v2, v1, 0x2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sub-int v2, v0, v2

    :goto_0
    if-nez p1, :cond_1

    :goto_1
    sub-int/2addr v0, v1

    goto :goto_5

    :cond_1
    sub-int v0, v1, v0

    goto :goto_5

    :cond_2
    iget-boolean p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->j:Z

    div-int/lit8 v2, v1, 0x2

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    sub-int v2, v0, v2

    :goto_2
    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    sub-int p1, v1, v0

    move v0, p1

    goto :goto_5

    :cond_5
    iget p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->g:F

    float-to-int v2, p1

    invoke-virtual {p0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->d()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->j:Z

    if-eqz p1, :cond_6

    div-int/lit8 p1, v1, 0x2

    int-to-float p1, p1

    iget v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->g:F

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr p1, v0

    int-to-float p1, p1

    iget v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->g:F

    goto :goto_4

    :cond_7
    iget-boolean p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->j:Z

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr p1, v0

    goto :goto_3

    :cond_8
    div-int/lit8 p1, v1, 0x2

    :goto_3
    int-to-float p1, p1

    iget v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->g:F

    :goto_4
    sub-float/2addr p1, v0

    float-to-int v0, p1

    :goto_5
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p1

    mul-int/lit16 p1, p1, 0x258

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    sub-int/2addr v3, v1

    div-int/2addr p1, v3

    iget-object v1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->u:Landroid/widget/Scroller;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/Scroller;->forceFinished(Z)V

    new-instance v1, Lcom/kwai/library/widget/button/SlipSwitchButton$d;

    invoke-direct {v1}, Lcom/kwai/library/widget/button/SlipSwitchButton$d;-><init>()V

    iput v2, v1, Lcom/kwai/library/widget/button/SlipSwitchButton$d;->a:I

    iput v0, v1, Lcom/kwai/library/widget/button/SlipSwitchButton$d;->b:I

    if-eqz p2, :cond_9

    goto :goto_6

    :cond_9
    const/4 p1, 0x0

    :goto_6
    iput p1, v1, Lcom/kwai/library/widget/button/SlipSwitchButton$d;->c:I

    iput-object v1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->m:Lcom/kwai/library/widget/button/SlipSwitchButton$d;

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->f(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->g(Landroid/graphics/Canvas;)V

    :goto_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-lez p1, :cond_4

    if-gtz p2, :cond_0

    goto :goto_0

    :cond_0
    iget p3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->e:I

    if-lez p3, :cond_2

    iget-object p3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->b:Landroid/graphics/Bitmap;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iget p3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->e:I

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/library/widget/button/SlipSwitchButton;->b(III)Landroid/graphics/Bitmap;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->b:Landroid/graphics/Bitmap;

    :cond_2
    iget p3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->f:I

    if-lez p3, :cond_4

    iget-object p3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->c:Landroid/graphics/Bitmap;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    iget p3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->f:I

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/library/widget/button/SlipSwitchButton;->b(III)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->c:Landroid/graphics/Bitmap;

    :cond_4
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->v:Z

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_1
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    if-eq v0, v1, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_3

    goto/16 :goto_3

    :cond_2
    iget v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->g:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    add-float/2addr v0, v2

    iget v2, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->h:F

    sub-float/2addr v0, v2

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setCurrentX(F)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->h:F

    goto :goto_3

    :cond_3
    iget-boolean p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->j:Z

    iget-boolean v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->l:Z

    if-nez v0, :cond_4

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->j:Z

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->d()Z

    move-result v0

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->g:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    cmpg-float v0, v0, v4

    if-gez v0, :cond_5

    move v0, v1

    goto :goto_0

    :cond_5
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->j:Z

    goto :goto_2

    :cond_6
    iget v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->g:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    cmpl-float v0, v0, v4

    if-lez v0, :cond_7

    move v0, v1

    goto :goto_1

    :cond_7
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->j:Z

    :goto_2
    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/button/SlipSwitchButton;->j(Z)V

    iget-boolean v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->j:Z

    xor-int/2addr v0, p1

    if-eqz v0, :cond_8

    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->e(Z)V

    :cond_8
    iget-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->y:Lcom/kwai/library/widget/button/SlipSwitchButton$c;

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->j:Z

    xor-int/2addr p1, v0

    if-eqz p1, :cond_a

    iput-boolean v1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->z:Z

    goto :goto_3

    :cond_9
    iput-boolean v2, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->l:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->h:F

    iput-boolean v1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->i:Z

    iput-boolean v2, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->z:Z

    iget-object p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->u:Landroid/widget/Scroller;

    invoke-virtual {p1, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->m:Lcom/kwai/library/widget/button/SlipSwitchButton$d;

    :cond_a
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v1
.end method

.method public final setCurrentX(F)V
    .locals 5

    iput p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->g:F

    invoke-virtual {p0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->d()Z

    move-result p1

    const/4 v0, 0x0

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->j:Z

    iget v3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->g:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v1

    cmpg-float v1, v3, v4

    if-gez v1, :cond_0

    move v0, v2

    :cond_0
    xor-int/2addr p1, v0

    if-eqz p1, :cond_3

    iput-boolean v2, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->l:Z

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->j:Z

    iget v3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->g:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v1

    cmpl-float v1, v3, v4

    if-lez v1, :cond_2

    move v0, v2

    :cond_2
    xor-int/2addr p1, v0

    if-eqz p1, :cond_3

    iput-boolean v2, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->l:Z

    :cond_3
    :goto_0
    return-void
.end method

.method public setEnabledClick(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public setOnSwitchChangeListener(Lcom/kwai/library/widget/button/SlipSwitchButton$b;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->w:Lcom/kwai/library/widget/button/SlipSwitchButton$b;

    return-void
.end method

.method public setOnSwitchChangeListener2(Lcom/kwai/library/widget/button/SlipSwitchButton$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->x:Lcom/kwai/library/widget/button/SlipSwitchButton$a;

    return-void
.end method

.method public setOnSwitchSlipFinishListener(Lcom/kwai/library/widget/button/SlipSwitchButton$c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->y:Lcom/kwai/library/widget/button/SlipSwitchButton$c;

    return-void
.end method

.method public setOnlyResponseClick(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->v:Z

    return-void
.end method

.method public setSwitch(Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, v0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->h(ZZZ)V

    return-void
.end method
