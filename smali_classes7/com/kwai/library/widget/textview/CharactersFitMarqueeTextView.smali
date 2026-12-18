.class public Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static k:I


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public d:I

.field public e:Ljava/lang/String;

.field public f:F

.field public g:F

.field public h:Landroid/graphics/Rect;

.field public i:I

.field public final j:Lcom/yxcorp/utility/ScheduleHandler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/CommonUtil;->dip2px(F)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->i:I

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/CommonUtil;->dip2px(F)I

    new-instance v0, Lcom/yxcorp/utility/ScheduleHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lm23;

    invoke-direct {v2, p0}, Lm23;-><init>(Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;)V

    const-wide/16 v3, 0x10

    invoke-direct {v0, v1, v3, v4, v2}, Lcom/yxcorp/utility/ScheduleHandler;-><init>(Landroid/os/Looper;JLjava/lang/Runnable;)V

    iput-object v0, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->j:Lcom/yxcorp/utility/ScheduleHandler;

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->d(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p2, 0x42480000    # 50.0f

    invoke-static {p2}, Lcom/yxcorp/gifshow/util/CommonUtil;->dip2px(F)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->i:I

    invoke-static {p2}, Lcom/yxcorp/gifshow/util/CommonUtil;->dip2px(F)I

    new-instance p2, Lcom/yxcorp/utility/ScheduleHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lm23;

    invoke-direct {v1, p0}, Lm23;-><init>(Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;)V

    const-wide/16 v2, 0x10

    invoke-direct {p2, v0, v2, v3, v1}, Lcom/yxcorp/utility/ScheduleHandler;-><init>(Landroid/os/Looper;JLjava/lang/Runnable;)V

    iput-object p2, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->j:Lcom/yxcorp/utility/ScheduleHandler;

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->d(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p2, 0x42480000    # 50.0f

    invoke-static {p2}, Lcom/yxcorp/gifshow/util/CommonUtil;->dip2px(F)I

    move-result p3

    iput p3, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->i:I

    invoke-static {p2}, Lcom/yxcorp/gifshow/util/CommonUtil;->dip2px(F)I

    new-instance p2, Lcom/yxcorp/utility/ScheduleHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    new-instance v0, Lm23;

    invoke-direct {v0, p0}, Lm23;-><init>(Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;)V

    const-wide/16 v1, 0x10

    invoke-direct {p2, p3, v1, v2, v0}, Lcom/yxcorp/utility/ScheduleHandler;-><init>(Landroid/os/Looper;JLjava/lang/Runnable;)V

    iput-object p2, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->j:Lcom/yxcorp/utility/ScheduleHandler;

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->d(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->e()V

    return-void
.end method

.method private synthetic e()V
    .locals 4

    iget v0, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->g:F

    iget v1, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->a:F

    add-float/2addr v0, v1

    iput v0, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->g:F

    iget v1, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->f:F

    sget v2, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->k:I

    int-to-float v3, v2

    add-float/2addr v3, v1

    cmpl-float v3, v0, v3

    if-lez v3, :cond_0

    int-to-float v2, v2

    add-float/2addr v1, v2

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->g:F

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    return-void
.end method


# virtual methods
.method public final d(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v0, v1}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result v0

    sput v0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->k:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41f00000    # 30.0f

    mul-float/2addr p1, v0

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr p1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p1, v0

    iput p1, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->a:F

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->h:Landroid/graphics/Rect;

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->j:Lcom/yxcorp/utility/ScheduleHandler;

    invoke-virtual {v0}, Lcom/yxcorp/utility/ScheduleHandler;->stop()V

    iget v0, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->g:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->g:F

    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->f()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->c:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->g:F

    neg-float v0, v0

    :goto_0
    iget v1, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->d:I

    int-to-float v1, v1

    cmpg-float v1, v0, v1

    if-gez v1, :cond_1

    iget-object v1, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->e:Ljava/lang/String;

    iget v2, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->b:F

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget v1, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->f:F

    sget v2, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->k:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    add-float/2addr v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->e:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v4, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->h:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->e:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iget-object v2, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->h:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->b:F

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/AppCompatTextView;->onLayout(ZIIII)V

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

    iput p1, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->b:F

    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 p2, -0x80000000

    if-ne v0, p2, :cond_0

    iget p2, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->i:I

    invoke-virtual {p0, p2, p1}, Landroid/widget/TextView;->setMeasuredDimension(II)V

    :cond_0
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->e:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->f:F

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->i:I

    :goto_0
    iput p1, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->d:I

    iget v0, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->f:F

    int-to-float p1, p1

    cmpg-float p1, v0, p1

    if-gez p1, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->c:Z

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->c:Z

    :goto_1
    const/16 p1, 0x13

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->postInvalidate()V

    return-void
.end method
