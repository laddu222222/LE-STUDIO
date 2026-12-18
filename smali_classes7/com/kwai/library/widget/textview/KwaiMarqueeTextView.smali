.class public Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;
.super Lcom/kwai/library/widget/textview/KwaiBaseTextView;


# static fields
.field public static final x:I


# instance fields
.field public h:F

.field public i:Z

.field public j:I

.field public k:Ljava/lang/String;

.field public l:F

.field public m:F

.field public n:I

.field public o:I

.field public p:F

.field public q:Landroid/animation/ValueAnimator;

.field public r:Z

.field public s:J

.field public t:J

.field public u:Ljava/lang/Runnable;

.field public v:I

.field public w:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/CommonUtil;->dip2px(F)I

    move-result v0

    sput v0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->x:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/CommonUtil;->dip2px(F)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->n:I

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/CommonUtil;->dip2px(F)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->o:I

    const/high16 v0, 0x4f000000

    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->p:F

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->s:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->t:J

    new-instance v0, Lozb;

    invoke-direct {v0, p0}, Lozb;-><init>(Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;)V

    iput-object v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->u:Ljava/lang/Runnable;

    const v0, 0x7fffffff

    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->v:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->w:I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->q(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/CommonUtil;->dip2px(F)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->n:I

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/CommonUtil;->dip2px(F)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->o:I

    const/high16 v0, 0x4f000000

    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->p:F

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->s:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->t:J

    new-instance v0, Lozb;

    invoke-direct {v0, p0}, Lozb;-><init>(Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;)V

    iput-object v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->u:Ljava/lang/Runnable;

    const v0, 0x7fffffff

    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->v:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->w:I

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->q(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p3, 0x42480000    # 50.0f

    invoke-static {p3}, Lcom/yxcorp/gifshow/util/CommonUtil;->dip2px(F)I

    move-result p3

    iput p3, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->n:I

    const/high16 p3, 0x41880000    # 17.0f

    invoke-static {p3}, Lcom/yxcorp/gifshow/util/CommonUtil;->dip2px(F)I

    move-result p3

    iput p3, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->o:I

    const/high16 p3, 0x4f000000

    iput p3, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->p:F

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->s:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->t:J

    new-instance p3, Lozb;

    invoke-direct {p3, p0}, Lozb;-><init>(Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;)V

    iput-object p3, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->u:Ljava/lang/Runnable;

    const p3, 0x7fffffff

    iput p3, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->v:I

    const/4 p3, 0x0

    iput p3, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->w:I

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->q(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic i(Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->r()V

    return-void
.end method

.method public static synthetic j(Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->s(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic k(Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->r:Z

    return p0
.end method

.method public static synthetic l(Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;)I
    .locals 0

    iget p0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->w:I

    return p0
.end method

.method public static synthetic m(Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;)I
    .locals 2

    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->w:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->w:I

    return v0
.end method

.method public static synthetic n(Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;)I
    .locals 0

    iget p0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->v:I

    return p0
.end method

.method public static synthetic o(Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->u:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic p(Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->s:J

    return-wide v0
.end method

.method private synthetic r()V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->w()V

    return-void
.end method

.method private synthetic s(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->m:F

    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    return-void
.end method


# virtual methods
.method public getEndStartPadding()F
    .locals 2

    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->p:F

    const/high16 v1, 0x4f000000

    cmpl-float v1, v0, v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    :cond_0
    return v0
.end method

.method public getMaxRepeatCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->v:I

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->r:Z

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->x()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->i:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->m:F

    neg-float v0, v0

    :goto_0
    iget v1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->j:I

    int-to-float v1, v1

    cmpg-float v1, v0, v1

    if-gez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->k:Ljava/lang/String;

    iget v2, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->h:F

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget v1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->l:F

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->getEndStartPadding()F

    move-result v2

    add-float/2addr v1, v2

    add-float/2addr v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    invoke-virtual {p2}, Landroid/text/TextPaint;->descent()F

    move-result p2

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p3

    invoke-virtual {p3}, Landroid/text/TextPaint;->ascent()F

    move-result p3

    add-float/2addr p2, p3

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    sub-float/2addr p1, p2

    float-to-int p1, p1

    int-to-float p1, p1

    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->h:F

    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_0

    if-ne v1, v2, :cond_0

    iget p1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->n:I

    iget p2, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->o:I

    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setMeasuredDimension(II)V

    goto :goto_0

    :cond_0
    if-ne v0, v2, :cond_1

    iget p1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->n:I

    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setMeasuredDimension(II)V

    goto :goto_0

    :cond_1
    if-ne v1, v2, :cond_2

    iget p2, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->o:I

    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setMeasuredDimension(II)V

    goto :goto_0

    :cond_2
    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->j:I

    :goto_0
    return-void
.end method

.method public final q(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    if-eqz p2, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->KwaiMarqueeTextView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiMarqueeTextView_aniStartDelayMs:I

    const/16 v0, 0xbb8

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    int-to-long v0, p2

    iput-wide v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->s:J

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiMarqueeTextView_marqueeDuration:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    int-to-long v0, p2

    iput-wide v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->t:J

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void
.end method

.method public setAnimStartDelayMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->s:J

    return-void
.end method

.method public setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->t:J

    return-void
.end method

.method public setEndStartPadding(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->p:F

    return-void
.end method

.method public setMaxRepeatCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->v:I

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->t(Ljava/lang/String;Z)V

    return-void
.end method

.method public t(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->w:I

    const-string v1, ""

    invoke-super {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object p1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->k:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->k:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->l:F

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->n:I

    :goto_0
    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->j:I

    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->u(Z)Z

    move-result p1

    if-nez p1, :cond_2

    iput-boolean v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->i:Z

    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->x()V

    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->k:Ljava/lang/String;

    invoke-super {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->i:Z

    const/16 p1, 0x13

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    iput-boolean v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->r:Z

    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->u:Ljava/lang/Runnable;

    iget-wide v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->s:J

    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final u(Z)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget p1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->l:F

    iget v1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->j:I

    int-to-float v1, v1

    cmpg-float p1, p1, v1

    if-lez p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final w()V
    .locals 5

    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->l:F

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->getEndStartPadding()F

    move-result v1

    add-float/2addr v0, v1

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput v3, v1, v2

    const/4 v2, 0x1

    aput v0, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->q:Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-wide v1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->t:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v1

    sget v1, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->x:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-long v0, v0

    iput-wide v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->t:J

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->q:Landroid/animation/ValueAnimator;

    iget-wide v1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->t:J

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->q:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView$a;

    invoke-direct {v1, p0}, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView$a;-><init>(Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->q:Landroid/animation/ValueAnimator;

    new-instance v1, Lnzb;

    invoke-direct {v1, p0}, Lnzb;-><init>(Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setTarget(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public x()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->w:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->r:Z

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->q:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->m:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    iput v1, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->m:F

    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->u:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method
