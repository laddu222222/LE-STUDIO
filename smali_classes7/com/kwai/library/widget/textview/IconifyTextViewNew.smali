.class public Lcom/kwai/library/widget/textview/IconifyTextViewNew;
.super Landroid/view/View;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/textview/IconifyTextViewNew$a;
    }
.end annotation


# instance fields
.field public A:Landroid/graphics/Bitmap;

.field public B:Landroid/graphics/Bitmap;

.field public C:Landroid/text/TextPaint;

.field public D:I

.field public E:Landroid/graphics/Paint;

.field public F:Ljava/lang/String;

.field public G:I

.field public H:I

.field public I:F

.field public J:I

.field public K:Z

.field public L:F

.field public M:I

.field public N:F

.field public O:F

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:Landroid/graphics/CornerPathEffect;

.field public U:Z

.field public V:F

.field public W:I

.field public a:I

.field public b:Landroid/graphics/Paint;

.field public c:Landroid/text/TextPaint;

.field public d:F

.field public e:F

.field public f:I

.field public g:I

.field public h:Z

.field public i:Landroid/content/res/ColorStateList;

.field public j:I

.field public k:Ljava/lang/CharSequence;

.field public l:Landroid/graphics/Typeface;

.field public m:Landroid/graphics/Typeface;

.field public n:[I

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:I

.field public v:I

.field public w:Landroid/graphics/drawable/Drawable;

.field public x:I

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->b:Landroid/graphics/Paint;

    new-instance p3, Landroid/text/TextPaint;

    invoke-direct {p3}, Landroid/text/TextPaint;-><init>()V

    iput-object p3, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->c:Landroid/text/TextPaint;

    const/4 p3, 0x0

    iput p3, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->f:I

    iput p3, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->g:I

    iput-boolean p3, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->h:Z

    const-string p3, ""

    iput-object p3, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->k:Ljava/lang/CharSequence;

    const/4 p3, 0x2

    new-array p3, p3, [I

    iput-object p3, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->n:[I

    const/high16 p3, 0x3f800000    # 1.0f

    iput p3, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->o:F

    const/4 p3, 0x0

    iput p3, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->p:F

    const/high16 v0, 0x40e00000    # 7.0f

    iput v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->q:F

    const/high16 v1, 0x40a00000    # 5.0f

    iput v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->r:F

    iput v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->s:F

    iput v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->t:F

    sget v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew$a;->a:I

    sget v0, Lcom/kwai/videoeditor/R$drawable;->nav_badge_live:I

    iput v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->u:I

    sget v0, Lcom/kwai/videoeditor/R$drawable;->tab_badge_default:I

    iput v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->v:I

    const/high16 v0, 0x40600000    # 3.5f

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/CommonUtil;->dip2px(F)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->x:I

    const/high16 v1, 0x3fe00000    # 1.75f

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/CommonUtil;->dip2px(F)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->y:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->D:I

    const v1, -0x4a7a8

    iput v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->G:I

    const v1, -0x281f9

    iput v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->H:I

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/CommonUtil;->dip2px(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->L:F

    const/4 v0, 0x5

    iput v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->Q:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->R:I

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/CommonUtil;->dip2px(F)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->S:I

    iput p3, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->V:F

    const/4 p3, 0x1

    iput p3, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->W:I

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->g(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->J:I

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->K:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->k:Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->c:Landroid/text/TextPaint;

    invoke-static {v0, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    iget v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->J:I

    int-to-float v2, v1

    cmpl-float v2, v0, v2

    if-lez v2, :cond_0

    int-to-float v1, v1

    sub-float v1, v0, v1

    iget v2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->d:F

    div-float v0, v2, v0

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->setTextSize(F)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/content/Context;Landroid/graphics/Canvas;II)V
    .locals 3

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {p1, v0}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result v0

    add-int/2addr p3, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result p1

    add-int/2addr p4, p1

    iget p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->M:I

    add-int/2addr p4, p1

    iget-object p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->b:Landroid/graphics/Paint;

    const/16 v0, 0xff

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->O:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->b:Landroid/graphics/Paint;

    iget v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->P:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->L:F

    iget v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->O:F

    add-float/2addr p1, v0

    int-to-float v0, p3

    int-to-float v1, p4

    iget-object v2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->b:Landroid/graphics/Paint;

    invoke-virtual {p2, v0, v1, p1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->b:Landroid/graphics/Paint;

    iget v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->G:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float p1, p3

    int-to-float p3, p4

    iget p4, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->L:F

    iget-object v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->b:Landroid/graphics/Paint;

    invoke-virtual {p2, p1, p3, p4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final c(Landroid/graphics/Canvas;I)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->b:Landroid/graphics/Paint;

    iget v2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->H:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->b:Landroid/graphics/Paint;

    iget v2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->o:F

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->T:Landroid/graphics/CornerPathEffect;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->b:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_0
    iget v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->q:F

    invoke-static {v0, v1}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->r:F

    invoke-static {v0, v2}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v3, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v3, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->S:I

    add-int/2addr p2, v3

    int-to-float p2, p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v0

    div-float/2addr v3, v4

    invoke-virtual {p1, p2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget p2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->I:F

    div-float/2addr v0, v4

    invoke-virtual {p1, p2, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object p2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final d(Landroid/graphics/Canvas;I)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->b:Landroid/graphics/Paint;

    iget v2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->H:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->b:Landroid/graphics/Paint;

    iget v2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->p:F

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->T:Landroid/graphics/CornerPathEffect;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->b:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_0
    iget v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->s:F

    invoke-static {v0, v1}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->t:F

    invoke-static {v0, v2}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v3, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->S:I

    add-int/2addr p2, v3

    int-to-float p2, p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v0

    div-float/2addr v3, v4

    invoke-virtual {p1, p2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget p2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->I:F

    div-float/2addr v0, v4

    invoke-virtual {p1, p2, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object p2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->i:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->k()V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->h(IZ)V

    return-void
.end method

.method public f()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->h(IZ)V

    return-void
.end method

.method public final g(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->badge_badge_color:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->G:I

    iget-object v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->b:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->b:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->c:Landroid/text/TextPaint;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->E:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {p1, v0}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->e:F

    if-eqz p2, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->IconifyTextViewNew:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$styleable;->IconifyTextViewNew_redPointRadius:I

    iget v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->L:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->L:F

    sget p2, Lcom/kwai/videoeditor/R$styleable;->IconifyTextViewNew_redPointStrokeWidth:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->O:F

    sget p2, Lcom/kwai/videoeditor/R$styleable;->IconifyTextViewNew_redPointTopMargin:I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->M:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->IconifyTextViewNew_redPointStrokeColor:I

    const/4 v2, -0x1

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->P:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->IconifyTextViewNew_redPointNumberHorizontalPadding:I

    iget v2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->x:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->x:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->IconifyTextViewNew_redPointNumberVerticalPadding:I

    iget v2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->y:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->y:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->IconifyTextViewNew_redPointCircleNumberBg:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->z:Z

    sget p2, Lcom/kwai/videoeditor/R$styleable;->IconifyTextViewNew_force_wrap_content:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->U:Z

    sget p2, Lcom/kwai/videoeditor/R$styleable;->IconifyTextViewNew_redPointNumberGravity:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->W:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->IconifyTextViewNew_redPointLeftMargin:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->N:F

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void
.end method

.method public final getExtraWidth()F
    .locals 3

    iget v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->getExtraWidthWhenDrawRedDot()F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_0
    iget v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->F:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->getExtraWidthWhenDrawNumber()F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_1
    iget v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->getExtraWidthWhenDrawBitmap()F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_2
    iget v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->a:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->getExtraWidthWhenDrawTriangle()F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_3
    return v2
.end method

.method public final getExtraWidthWhenDrawBitmap()F
    .locals 3

    iget v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->u:I

    const/high16 v1, 0x40a00000    # 5.0f

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->u:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result v1

    :goto_0
    sub-int/2addr v0, v1

    int-to-float v0, v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->A:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->A:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getExtraWidthWhenDrawNumber()F
    .locals 4

    iget-object v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->C:Landroid/text/TextPaint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->C:Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->F:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->C:Landroid/text/TextPaint;

    iget v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->e:F

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->C:Landroid/text/TextPaint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    iget-object v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->m:Landroid/graphics/Typeface;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->C:Landroid/text/TextPaint;

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->C:Landroid/text/TextPaint;

    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :goto_0
    iget-object v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->F:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->C:Landroid/text/TextPaint;

    invoke-static {v0, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->C:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v3, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->v:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->f:I

    if-nez v2, :cond_3

    iget v2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->x:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v0

    :cond_3
    iget v0, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, v1, Landroid/graphics/Paint$FontMetrics;->leading:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float/2addr v0, v3

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float/2addr v0, v1

    float-to-int v0, v0

    iget v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->y:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    if-lt v2, v0, :cond_4

    iget-boolean v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->z:Z

    if-eqz v1, :cond_5

    :cond_4
    move v2, v0

    :cond_5
    int-to-float v0, v2

    iget v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->N:F

    sub-float/2addr v0, v1

    return v0
.end method

.method public final getExtraWidthWhenDrawRedDot()F
    .locals 3

    iget v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->O:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    const/high16 v2, 0x3f000000    # 0.5f

    if-lez v1, :cond_0

    iget v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->L:F

    add-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    return v1

    :cond_0
    iget v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->L:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    return v0
.end method

.method public final getExtraWidthWhenDrawTriangle()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-static {v0, v1}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result v0

    iget v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->S:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    return v0
.end method

.method public getRedPointStokeWidth()F
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->O:F

    return v0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->k:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getTextPaint()Landroid/text/TextPaint;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->c:Landroid/text/TextPaint;

    return-object v0
.end method

.method public final getTextWidth()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->k:Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->c:Landroid/text/TextPaint;

    invoke-static {v0, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    float-to-int v0, v0

    iget v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->J:I

    if-lez v1, :cond_0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_0
    return v0
.end method

.method public final h(IZ)V
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->a:I

    if-eqz p2, :cond_0

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->a:I

    goto :goto_0

    :cond_0
    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->a:I

    :goto_0
    iget p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->a:I

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public i()V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->h(IZ)V

    return-void
.end method

.method public j()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->h(IZ)V

    return-void
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->i:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->i:Landroid/content/res/ColorStateList;

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iget v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->j:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->j:I

    iget-object v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->c:Landroid/text/TextPaint;

    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->b:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v4, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->c:Landroid/text/TextPaint;

    iget-object v5, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->l:Landroid/graphics/Typeface;

    invoke-virtual {v4, v5}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v4, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->c:Landroid/text/TextPaint;

    invoke-virtual {v4}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->getTextWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    sub-int v7, v2, v5

    iget v8, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->V:F

    float-to-int v8, v8

    sub-int/2addr v7, v8

    const/4 v8, 0x2

    div-int/2addr v7, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/2addr v5, v6

    int-to-float v7, v3

    iget v9, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    sub-float/2addr v7, v9

    iget v9, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    sub-float/2addr v7, v9

    iget v9, v4, Landroid/graphics/Paint$FontMetrics;->leading:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    sub-float/2addr v7, v9

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v7, v9

    float-to-int v7, v7

    iget v10, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->a:I

    const/16 v11, 0x10

    and-int/2addr v10, v11

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-ne v10, v11, :cond_0

    iget-object v10, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->B:Landroid/graphics/Bitmap;

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v10

    if-nez v10, :cond_0

    move v10, v13

    goto :goto_0

    :cond_0
    move v10, v12

    :goto_0
    if-eqz v10, :cond_1

    iget-object v4, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->B:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    add-int/2addr v4, v2

    div-int/2addr v4, v8

    iget-object v5, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->n:[I

    aget v6, v5, v12

    add-int/2addr v4, v6

    aget v5, v5, v13

    add-int/2addr v7, v5

    iget-object v5, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->B:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    sub-int/2addr v2, v6

    int-to-float v2, v2

    div-float/2addr v2, v9

    iget-object v6, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->B:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    sub-int/2addr v3, v6

    int-to-float v3, v3

    div-float/2addr v3, v9

    iget-object v6, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->E:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v2, v3, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    move v5, v4

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->k:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    int-to-float v3, v6

    int-to-float v6, v7

    iget v10, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    add-float/2addr v6, v10

    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->leading:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    add-float/2addr v6, v4

    iget-object v4, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->c:Landroid/text/TextPaint;

    invoke-virtual {p1, v2, v3, v6, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_1
    iget v2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->a:I

    and-int/2addr v2, v13

    if-ne v2, v13, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0, v2, p1, v5, v7}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->b(Landroid/content/Context;Landroid/graphics/Canvas;II)V

    :cond_2
    iget v2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->a:I

    and-int/2addr v2, v8

    const/4 v3, 0x4

    if-ne v2, v8, :cond_e

    iget-object v2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->F:Ljava/lang/String;

    if-eqz v2, :cond_e

    int-to-float v2, v5

    iget v4, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->N:F

    sub-float/2addr v2, v4

    float-to-int v5, v2

    iget v2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->M:I

    sub-int/2addr v7, v2

    iget-object v2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->C:Landroid/text/TextPaint;

    if-nez v2, :cond_3

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    iput-object v2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->C:Landroid/text/TextPaint;

    invoke-virtual {v2, v13}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    :cond_3
    iget-object v2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->C:Landroid/text/TextPaint;

    iget v4, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->e:F

    invoke-virtual {v2, v4}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object v2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->C:Landroid/text/TextPaint;

    iget v4, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->D:I

    invoke-virtual {v2, v4}, Landroid/text/TextPaint;->setColor(I)V

    iget-object v2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->m:Landroid/graphics/Typeface;

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->C:Landroid/text/TextPaint;

    invoke-static {v12}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    goto :goto_2

    :cond_4
    iget-object v4, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->C:Landroid/text/TextPaint;

    invoke-virtual {v4, v2}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :goto_2
    iget-object v2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->F:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->C:Landroid/text/TextPaint;

    invoke-static {v2, v4}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v2

    float-to-int v2, v2

    iget-object v4, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->C:Landroid/text/TextPaint;

    invoke-virtual {v4}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    iget-object v6, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->w:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget v10, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->v:I

    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :goto_3
    iget-boolean v10, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->h:Z

    if-eqz v10, :cond_6

    iget v10, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->f:I

    if-nez v10, :cond_7

    :cond_6
    iget v10, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->x:I

    mul-int/2addr v10, v8

    add-int/2addr v10, v2

    iput v10, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->f:I

    :cond_7
    iget v10, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    iget v11, v4, Landroid/graphics/Paint$FontMetrics;->leading:F

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    add-float/2addr v10, v11

    iget v11, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    add-float/2addr v10, v11

    float-to-int v10, v10

    iget v11, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->y:I

    mul-int/2addr v11, v8

    add-int/2addr v10, v11

    iput v10, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->g:I

    iget v11, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->f:I

    if-lt v11, v10, :cond_8

    iget-boolean v11, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->z:Z

    if-eqz v11, :cond_9

    :cond_8
    iput v10, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->f:I

    :cond_9
    iget v11, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->f:I

    invoke-virtual {v6, v12, v12, v11, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v10, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->W:I

    and-int/lit8 v11, v10, 0x3

    const/4 v12, 0x3

    if-ne v11, v12, :cond_a

    int-to-float v10, v5

    iget v11, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->f:I

    int-to-float v11, v11

    div-float/2addr v11, v9

    sub-float/2addr v10, v11

    int-to-float v11, v7

    iget v12, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->g:I

    int-to-float v12, v12

    div-float/2addr v12, v9

    sub-float/2addr v11, v12

    invoke-virtual {p1, v10, v11}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_4

    :cond_a
    and-int/lit8 v11, v10, 0x1

    if-ne v11, v13, :cond_b

    int-to-float v10, v5

    int-to-float v11, v7

    iget v12, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->g:I

    int-to-float v12, v12

    div-float/2addr v12, v9

    sub-float/2addr v11, v12

    invoke-virtual {p1, v10, v11}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_4

    :cond_b
    and-int/lit8 v11, v10, 0x2

    if-ne v11, v8, :cond_c

    int-to-float v10, v5

    iget v11, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->f:I

    int-to-float v11, v11

    div-float/2addr v11, v9

    sub-float/2addr v10, v11

    int-to-float v11, v7

    invoke-virtual {p1, v10, v11}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_4

    :cond_c
    and-int/2addr v10, v3

    if-ne v10, v3, :cond_d

    int-to-float v10, v5

    int-to-float v11, v7

    invoke-virtual {p1, v10, v11}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_4

    :cond_d
    int-to-float v10, v5

    int-to-float v11, v7

    iget v12, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->g:I

    int-to-float v12, v12

    div-float/2addr v12, v9

    sub-float/2addr v11, v12

    invoke-virtual {p1, v10, v11}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_4
    invoke-virtual {v6, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v6, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->F:Ljava/lang/String;

    iget v10, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->f:I

    sub-int/2addr v10, v2

    div-int/2addr v10, v8

    int-to-float v2, v10

    iget v8, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->g:I

    int-to-float v8, v8

    iget v10, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    add-float/2addr v8, v10

    iget v10, v4, Landroid/graphics/Paint$FontMetrics;->leading:F

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    add-float/2addr v8, v10

    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    sub-float/2addr v8, v4

    div-float/2addr v8, v9

    iget-object v4, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->C:Landroid/text/TextPaint;

    invoke-virtual {p1, v6, v2, v8, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_e
    iget v2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->a:I

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_10

    iget v2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->u:I

    if-eqz v2, :cond_f

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->u:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    iget v2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->Q:I

    int-to-float v2, v2

    invoke-static {v0, v2}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result v2

    sub-int v2, v5, v2

    iget v3, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->R:I

    int-to-float v3, v3

    invoke-static {v0, v3}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr v7, v0

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    int-to-float v1, v2

    int-to-float v2, v7

    iget-object v3, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->E:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_f
    iget-object v2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->A:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_10

    iget v2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->Q:I

    int-to-float v2, v2

    invoke-static {v0, v2}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result v2

    sub-int v2, v5, v2

    iget v3, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->R:I

    int-to-float v3, v3

    invoke-static {v0, v3}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr v7, v0

    iget-object v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->A:Landroid/graphics/Bitmap;

    int-to-float v2, v2

    int-to-float v3, v7

    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_10
    :goto_5
    iget v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->a:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_11

    invoke-virtual {p0, p1, v5}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->c(Landroid/graphics/Canvas;I)V

    invoke-virtual {p0, p1, v5}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->d(Landroid/graphics/Canvas;I)V

    :cond_11
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    const/high16 v2, 0x40000000    # 2.0f

    if-eq p1, v2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->a()V

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->getTextWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    add-int/2addr p1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr p1, v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v3, -0x2

    if-ne v2, v3, :cond_0

    iget-boolean v2, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->U:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->getExtraWidth()F

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->V:F

    float-to-int v1, v1

    add-int/2addr v1, p1

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_0

    :cond_0
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setAutoTextSize(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->K:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->K:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setCircleNumberBg(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->z:Z

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->u:I

    iput-object p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->A:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setImageResourceId(I)V
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->u:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->u:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->A:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setImageSrcBitmap(Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->B:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setMaxTextWidth(I)V
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->J:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->J:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setNotifyNumberPaintColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iput p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->D:I

    return-void
.end method

.method public setNumberBgDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->w:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setNumberBgResId(I)V
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->v:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->v:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setNumberBgWidth(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->f:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->h:Z

    return-void
.end method

.method public setNumberTextSize(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->e:F

    return-void
.end method

.method public setNumberTypeFace(Landroid/graphics/Typeface;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->m:Landroid/graphics/Typeface;

    return-void
.end method

.method public setRedDotColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->G:I

    return-void
.end method

.method public setRedPointLeftMargin(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->N:F

    return-void
.end method

.method public setRedPointTopMargin(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->M:I

    return-void
.end method

.method public setRotateDegrees(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->I:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->k:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->i:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->k()V

    :cond_0
    return-void
.end method

.method public setTextSize(F)V
    .locals 1

    iput p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->d:F

    iget-object v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->c:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    return-void
.end method

.method public setTriangleAlpha(F)V
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    iput p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->o:F

    return-void
.end method

.method public setTriangleColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->H:I

    return-void
.end method

.method public setTriangleDirection(I)V
    .locals 0

    return-void
.end method

.method public setTriangleHeight(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->r:F

    return-void
.end method

.method public setTriangleIsAni(Z)V
    .locals 0

    return-void
.end method

.method public setTriangleLeftMargin(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->S:I

    return-void
.end method

.method public setTriangleRadius(F)V
    .locals 1

    new-instance v0, Landroid/graphics/CornerPathEffect;

    invoke-direct {v0, p1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    iput-object v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->T:Landroid/graphics/CornerPathEffect;

    return-void
.end method

.method public setTriangleWidth(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->q:F

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    iput-object p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->l:Landroid/graphics/Typeface;

    iget-object v0, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->c:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method

.method public setUpTriangleAlpha(F)V
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    iput p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->p:F

    return-void
.end method

.method public setUpTriangleHeight(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->t:F

    return-void
.end method

.method public setUpTriangleWidth(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->s:F

    return-void
.end method
