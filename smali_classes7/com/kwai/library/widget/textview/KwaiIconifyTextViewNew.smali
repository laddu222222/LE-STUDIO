.class public Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;
.super Landroid/view/View;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew$a;
    }
.end annotation


# static fields
.field public static Q:I

.field public static R:I


# instance fields
.field public A:I

.field public B:I

.field public C:F

.field public D:I

.field public E:Z

.field public F:Z

.field public G:F

.field public H:F

.field public I:F

.field public J:I

.field public K:F

.field public L:Z

.field public M:Landroid/graphics/CornerPathEffect;

.field public N:Z

.field public O:F

.field public P:I

.field public a:I

.field public b:Landroid/graphics/Paint;

.field public c:Landroid/text/TextPaint;

.field public d:F

.field public e:F

.field public f:I

.field public g:I

.field public h:I

.field public i:Landroid/content/res/ColorStateList;

.field public j:I

.field public k:Ljava/lang/CharSequence;

.field public l:Landroid/graphics/Typeface;

.field public m:Landroid/graphics/Typeface;

.field public n:F

.field public o:Landroid/graphics/drawable/Drawable;

.field public p:Landroid/graphics/Bitmap;

.field public q:I

.field public r:Landroid/graphics/drawable/Drawable;

.field public s:I

.field public t:I

.field public u:Z

.field public v:Landroid/graphics/Bitmap;

.field public w:Landroid/text/TextPaint;

.field public x:I

.field public y:Landroid/graphics/Paint;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    iput-object p3, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->b:Landroid/graphics/Paint;

    new-instance p3, Landroid/text/TextPaint;

    invoke-direct {p3}, Landroid/text/TextPaint;-><init>()V

    iput-object p3, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->c:Landroid/text/TextPaint;

    const/4 p3, 0x0

    iput p3, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->f:I

    iput p3, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->g:I

    iput p3, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->h:I

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->k:Ljava/lang/CharSequence;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->n:F

    sget v0, Lcom/kwai/videoeditor/R$drawable;->tab_badge_default:I

    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->q:I

    const/high16 v0, 0x40600000    # 3.5f

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/CommonUtil;->dip2px(F)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->s:I

    const/high16 v1, 0x3fe00000    # 1.75f

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/CommonUtil;->dip2px(F)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->t:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->x:I

    const v1, -0x4a7a8

    iput v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->A:I

    const v1, -0x281f9

    iput v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->B:I

    iput-boolean p3, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->F:Z

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/CommonUtil;->dip2px(F)I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->G:F

    const/4 p3, 0x0

    iput p3, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->O:F

    const/4 p3, 0x1

    iput p3, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->P:I

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->f(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->g()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 p2, 0x40e00000    # 7.0f

    invoke-static {p1, p2}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result p1

    sput p1, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->Q:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 p2, 0x40a00000    # 5.0f

    invoke-static {p1, p2}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result p1

    sput p1, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->R:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->k:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->D:I

    if-lez v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->E:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->k:Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->c:Landroid/text/TextPaint;

    invoke-static {v0, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    iget v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->D:I

    int-to-float v2, v1

    cmpl-float v2, v0, v2

    if-lez v2, :cond_1

    int-to-float v1, v1

    sub-float v1, v0, v1

    iget v2, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->d:F

    div-float v0, v2, v0

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->setContentTextSize(F)V

    :cond_1
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;II)V
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->L:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->b:Landroid/graphics/Paint;

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->I:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->b:Landroid/graphics/Paint;

    iget v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->J:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->G:F

    iget v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->I:F

    add-float/2addr v0, v1

    int-to-float v1, p2

    int-to-float v2, p3

    iget-object v3, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->b:Landroid/graphics/Paint;

    iget v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->A:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->F:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->b:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_2
    int-to-float p2, p2

    int-to-float p3, p3

    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->G:F

    iget-object v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final c(Landroid/graphics/Canvas;I)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->b:Landroid/graphics/Paint;

    iget v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->B:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->b:Landroid/graphics/Paint;

    iget v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->n:F

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->M:Landroid/graphics/CornerPathEffect;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_0
    sget v0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->Q:I

    int-to-float v0, v0

    sget v1, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->R:I

    int-to-float v1, v1

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v2, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v3, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    int-to-float p2, p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v1

    div-float/2addr v3, v4

    invoke-virtual {p1, p2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget p2, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->C:F

    div-float/2addr v1, v4

    invoke-virtual {p1, p2, v0, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object p2, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public d()V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->m(IZ)V

    return-void
.end method

.method public drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->i:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->p()V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->m(IZ)V

    return-void
.end method

.method public final f(Landroid/content/Context;Landroid/util/AttributeSet;)V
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

    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->A:I

    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->B:I

    if-eqz p2, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->KwaiIconifyTextViewNew:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiIconifyTextViewNew_redPointRadius:I

    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->G:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->G:F

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiIconifyTextViewNew_redPointStrokeWidth:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->I:F

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiIconifyTextViewNew_redPointTopMargin:I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->H:F

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiIconifyTextViewNew_redPointStrokeColor:I

    const/4 v2, -0x1

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->J:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiIconifyTextViewNew_redPointNumberHorizontalPadding:I

    iget v2, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->s:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->s:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiIconifyTextViewNew_redPointNumberVerticalPadding:I

    iget v2, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->t:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->t:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiIconifyTextViewNew_redPointCircleNumberBg:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->u:Z

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiIconifyTextViewNew_force_wrap_content:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->N:Z

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiIconifyTextViewNew_redPointLeftMargin:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->K:F

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiIconifyTextViewNew_redPointCenterVertical:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->L:Z

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiIconifyTextViewNew_redPointFlag:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-static {p2}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew$a;->a(I)I

    move-result p2

    const/4 v2, 0x1

    invoke-virtual {p0, p2, v2}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->m(IZ)V

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiIconifyTextViewNew_contextAreaText:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->k:Ljava/lang/CharSequence;

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiIconifyTextViewNew_contextAreaTextSize:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->d:F

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiIconifyTextViewNew_redPointImageDrawable:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->o:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$drawable;->nav_badge_live:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->o:Landroid/graphics/drawable/Drawable;

    :cond_0
    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiIconifyTextViewNew_redPointNumberGravity:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->P:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->b:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->b:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->c:Landroid/text/TextPaint;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->c:Landroid/text/TextPaint;

    iget v2, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->d:F

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->y:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41300000    # 11.0f

    invoke-static {v0, v1}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->e:F

    return-void
.end method

.method public getContentText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->k:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getContentTextPaint()Landroid/text/TextPaint;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->c:Landroid/text/TextPaint;

    return-object v0
.end method

.method public getRedPointStokeWidth()F
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->I:F

    return v0
.end method

.method public getTextWidth()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->k:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->k:Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->c:Landroid/text/TextPaint;

    invoke-static {v0, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    float-to-int v0, v0

    iget v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->D:I

    if-lez v1, :cond_1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_1
    return v0
.end method

.method public h()F
    .locals 3

    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->k()F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_0
    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->z:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->j()F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_1
    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->i()F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_2
    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->a:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->l()F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_3
    return v2
.end method

.method public final i()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->o:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->p:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->p:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final j()F
    .locals 3

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->w:Landroid/text/TextPaint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->w:Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->z:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->w:Landroid/text/TextPaint;

    iget v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->e:F

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->w:Landroid/text/TextPaint;

    iget v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->x:I

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->m:Landroid/graphics/Typeface;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->w:Landroid/text/TextPaint;

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->w:Landroid/text/TextPaint;

    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :goto_0
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->z:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->w:Landroid/text/TextPaint;

    invoke-static {v0, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->h:I

    iget v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->s:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->f:I

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->w:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->leading:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float/2addr v1, v2

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    iget v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->t:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->g:I

    iget v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->f:I

    if-lt v1, v0, :cond_3

    iget-boolean v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->u:Z

    if-eqz v1, :cond_4

    :cond_3
    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->f:I

    :cond_4
    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->f:I

    int-to-float v0, v0

    return v0
.end method

.method public final k()F
    .locals 2

    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->I:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    iget v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->G:F

    add-float/2addr v1, v0

    return v1

    :cond_0
    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->G:F

    return v0
.end method

.method public final l()F
    .locals 1

    sget v0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->Q:I

    int-to-float v0, v0

    return v0
.end method

.method public final m(IZ)V
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->a:I

    if-eqz p2, :cond_0

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->a:I

    goto :goto_0

    :cond_0
    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->a:I

    :goto_0
    iget p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->a:I

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public n()V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->m(IZ)V

    return-void
.end method

.method public o()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->F:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->m(IZ)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->b:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v4, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->c:Landroid/text/TextPaint;

    iget-object v5, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->l:Landroid/graphics/Typeface;

    invoke-virtual {v4, v5}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v4, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->c:Landroid/text/TextPaint;

    invoke-virtual {v4}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->getTextWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    sub-int v7, v2, v5

    iget v8, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->O:F

    float-to-int v8, v8

    sub-int/2addr v7, v8

    iget v8, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->K:F

    float-to-int v8, v8

    sub-int/2addr v7, v8

    const/4 v8, 0x2

    div-int/2addr v7, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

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

    iget v10, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->a:I

    const/16 v11, 0x10

    and-int/2addr v10, v11

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-ne v10, v11, :cond_0

    iget-object v10, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->v:Landroid/graphics/Bitmap;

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

    iget-object v4, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->v:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    sub-int/2addr v2, v10

    int-to-float v2, v2

    div-float/2addr v2, v9

    iget-object v10, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->v:Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    sub-int/2addr v3, v10

    int-to-float v3, v3

    div-float/2addr v3, v9

    iget-object v10, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->y:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v2, v3, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->k:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->k:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    int-to-float v3, v6

    int-to-float v10, v7

    iget v11, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    add-float/2addr v10, v11

    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->leading:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    add-float/2addr v10, v4

    iget-object v4, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->c:Landroid/text/TextPaint;

    invoke-virtual {p1, v2, v3, v10, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_2
    :goto_1
    add-int/2addr v6, v5

    int-to-float v2, v6

    iget v3, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->K:F

    add-float/2addr v2, v3

    float-to-int v2, v2

    int-to-float v3, v7

    iget v4, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->H:F

    add-float/2addr v3, v4

    float-to-int v3, v3

    iget v4, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->a:I

    and-int/2addr v4, v13

    if-ne v4, v13, :cond_3

    invoke-virtual {p0, p1, v2, v3}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->b(Landroid/graphics/Canvas;II)V

    :cond_3
    iget v4, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->a:I

    and-int/2addr v4, v8

    const/4 v5, 0x4

    if-ne v4, v8, :cond_9

    iget-object v4, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->z:Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->j()F

    iget-object v4, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->r:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget v6, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->q:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :goto_2
    iget v6, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->f:I

    iget v7, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->g:I

    invoke-virtual {v4, v12, v12, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v6, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->P:I

    and-int/lit8 v7, v6, 0x3

    const/4 v10, 0x3

    if-ne v7, v10, :cond_5

    int-to-float v6, v2

    iget v7, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->f:I

    int-to-float v7, v7

    div-float/2addr v7, v9

    sub-float/2addr v6, v7

    int-to-float v7, v3

    iget v8, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->g:I

    int-to-float v8, v8

    div-float/2addr v8, v9

    sub-float/2addr v7, v8

    invoke-virtual {p1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_3

    :cond_5
    and-int/lit8 v7, v6, 0x1

    if-ne v7, v13, :cond_6

    int-to-float v6, v2

    int-to-float v7, v3

    iget v8, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->g:I

    int-to-float v8, v8

    div-float/2addr v8, v9

    sub-float/2addr v7, v8

    invoke-virtual {p1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_3

    :cond_6
    and-int/lit8 v7, v6, 0x2

    if-ne v7, v8, :cond_7

    int-to-float v6, v2

    iget v7, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->f:I

    int-to-float v7, v7

    div-float/2addr v7, v9

    sub-float/2addr v6, v7

    int-to-float v7, v3

    invoke-virtual {p1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_3

    :cond_7
    and-int/2addr v6, v5

    if-ne v6, v5, :cond_8

    int-to-float v6, v2

    int-to-float v7, v3

    invoke-virtual {p1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_3

    :cond_8
    int-to-float v6, v2

    int-to-float v7, v3

    iget v8, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->g:I

    int-to-float v8, v8

    div-float/2addr v8, v9

    sub-float/2addr v7, v8

    invoke-virtual {p1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_3
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v4, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->w:Landroid/text/TextPaint;

    invoke-virtual {v4}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    iget-object v6, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->z:Ljava/lang/String;

    iget v7, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->f:I

    iget v8, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->h:I

    sub-int/2addr v7, v8

    int-to-float v7, v7

    div-float/2addr v7, v9

    iget v8, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->g:I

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

    iget-object v4, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->w:Landroid/text/TextPaint;

    invoke-virtual {p1, v6, v7, v8, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_9
    iget v4, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->a:I

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_b

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v0, v4}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result v4

    sub-int/2addr v2, v4

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v0, v4}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->o:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_a

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    int-to-float v1, v2

    int-to-float v3, v3

    iget-object v4, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->y:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_4

    :cond_a
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->p:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_b

    int-to-float v4, v2

    int-to-float v3, v3

    invoke-virtual {p1, v0, v4, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_b
    :goto_4
    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->a:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_c

    invoke-virtual {p0, p1, v2}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->c(Landroid/graphics/Canvas;I)V

    :cond_c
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

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->a()V

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->getTextWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    add-int/2addr p1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr p1, v2

    int-to-float p1, p1

    iget v2, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->K:F

    add-float/2addr p1, v2

    float-to-int p1, p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v3, -0x2

    if-ne v2, v3, :cond_0

    iget-boolean v2, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->N:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->h()F

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->O:F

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

.method public final p()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->i:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->i:Landroid/content/res/ColorStateList;

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iget v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->j:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->j:I

    iget-object v1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->c:Landroid/text/TextPaint;

    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setAutoTextSize(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->E:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->E:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setCircleNumberBg(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->u:Z

    return-void
.end method

.method public setContentText(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->k:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setContentTextColor(I)V
    .locals 0

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->setContentTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setContentTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->i:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->p()V

    :cond_0
    return-void
.end method

.method public setContentTextSize(F)V
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->d:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->d:F

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->c:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setFakeHideRedPoint(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->F:Z

    return-void
.end method

.method public setImageResourceId(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    iput-object p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->o:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->p:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setImageSrcBitmap(Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->v:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setMaxTextWidth(I)V
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->D:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->D:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setNotifyNumberPaintColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->x:I

    return-void
.end method

.method public setNumberBgDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->r:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setNumberBgResId(I)V
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->q:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->q:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setNumberGravity(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->P:I

    return-void
.end method

.method public setNumberImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->o:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->p:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setNumberText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->z:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setNumberTextSize(F)V
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->e:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->e:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setNumberTypeFace(Landroid/graphics/Typeface;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->m:Landroid/graphics/Typeface;

    return-void
.end method

.method public setRedDotColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->A:I

    return-void
.end method

.method public setRotateDegrees(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->C:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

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

    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->n:F

    return-void
.end method

.method public setTriangleColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->B:I

    return-void
.end method

.method public setTriangleRadius(F)V
    .locals 1

    new-instance v0, Landroid/graphics/CornerPathEffect;

    invoke-direct {v0, p1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    iput-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->M:Landroid/graphics/CornerPathEffect;

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    iput-object p1, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->l:Landroid/graphics/Typeface;

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->c:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method
