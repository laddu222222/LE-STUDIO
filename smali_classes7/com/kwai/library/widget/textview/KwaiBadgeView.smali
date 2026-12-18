.class public Lcom/kwai/library/widget/textview/KwaiBadgeView;
.super Landroid/view/View;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/textview/KwaiBadgeView$b;
    }
.end annotation


# static fields
.field public static final t:I

.field public static final u:I


# instance fields
.field public a:I

.field public final b:Lcom/kwai/library/widget/textview/KwaiBadgeView$b;

.field public final c:Landroid/graphics/Paint;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Landroid/graphics/drawable/Drawable;

.field public i:F

.field public j:I

.field public k:I

.field public l:I

.field public m:Z

.field public n:Landroid/text/TextPaint;

.field public o:Ljava/lang/String;

.field public p:I

.field public q:I

.field public r:Landroid/graphics/Paint;

.field public s:Landroid/graphics/drawable/Drawable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/CommonUtil;->dip2px(F)I

    move-result v0

    sput v0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->t:I

    sget v0, Lcom/kwai/videoeditor/R$drawable;->tab_badge_default:I

    sput v0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->u:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/textview/KwaiBadgeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/textview/KwaiBadgeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Lcom/kwai/library/widget/textview/KwaiBadgeView$b;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Lcom/kwai/library/widget/textview/KwaiBadgeView$b;-><init>(Lcom/kwai/library/widget/textview/KwaiBadgeView$a;)V

    iput-object p3, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->b:Lcom/kwai/library/widget/textview/KwaiBadgeView$b;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->c:Landroid/graphics/Paint;

    const/high16 p3, 0x40e00000    # 7.0f

    invoke-static {p3}, Lcom/yxcorp/gifshow/util/CommonUtil;->dip2px(F)I

    move-result p3

    iput p3, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->e:I

    const/4 p3, 0x0

    iput p3, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->j:I

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/CommonUtil;->dip2px(F)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->k:I

    iput p3, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->l:I

    sget p3, Lcom/kwai/library/widget/textview/KwaiBadgeView;->t:I

    iput p3, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->q:I

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/textview/KwaiBadgeView;->d(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiBadgeView;->e()V

    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->s:Landroid/graphics/drawable/Drawable;

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/textview/KwaiBadgeView;->i(IZ)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->o:Ljava/lang/String;

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/textview/KwaiBadgeView;->i(IZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2, p2}, Lcom/kwai/library/widget/textview/KwaiBadgeView;->i(IZ)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    iget v3, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->e:I

    int-to-float v3, v3

    div-float/2addr v3, v1

    iget v1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->f:I

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->c:Landroid/graphics/Paint;

    iget v4, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->g:I

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->f:I

    int-to-float v1, v1

    add-float/2addr v1, v3

    iget-object v4, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v1, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->c:Landroid/graphics/Paint;

    iget v4, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->d:I

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->s:Landroid/graphics/drawable/Drawable;

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->r:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->h:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->b:Lcom/kwai/library/widget/textview/KwaiBadgeView$b;

    iget v2, v1, Lcom/kwai/library/widget/textview/KwaiBadgeView$b;->a:I

    iget v1, v1, Lcom/kwai/library/widget/textview/KwaiBadgeView$b;->b:I

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->n:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->o:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->b:Lcom/kwai/library/widget/textview/KwaiBadgeView$b;

    iget v3, v2, Lcom/kwai/library/widget/textview/KwaiBadgeView$b;->a:I

    iget v4, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->j:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iget v2, v2, Lcom/kwai/library/widget/textview/KwaiBadgeView$b;->b:I

    int-to-float v2, v2

    iget v5, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    add-float/2addr v2, v5

    iget v5, v0, Landroid/graphics/Paint$FontMetrics;->leading:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    add-float/2addr v2, v5

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v2, v0

    div-float/2addr v2, v4

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->n:Landroid/text/TextPaint;

    invoke-virtual {p1, v1, v3, v2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final d(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->KwaiBadgeView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiBadgeView_diameter:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/kwai/library/widget/textview/a;->k:Lcom/kwai/library/widget/textview/a$a;

    invoke-virtual {v1}, Lcom/kwai/library/widget/textview/a$a;->a()Lcom/kwai/library/widget/textview/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/library/widget/textview/a;->f()I

    move-result v2

    invoke-static {v0, v2}, Lfjq;->c(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->e:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiBadgeView_borderWidth:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Lcom/kwai/library/widget/textview/a$a;->a()Lcom/kwai/library/widget/textview/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/library/widget/textview/a;->e()I

    move-result v2

    invoke-static {v0, v2}, Lfjq;->c(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->f:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiBadgeView_borderColor:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Lcom/kwai/library/widget/textview/a$a;->a()Lcom/kwai/library/widget/textview/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/library/widget/textview/a;->d()I

    move-result v2

    invoke-static {v0, v2}, Lfjq;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->g:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiBadgeView_numberHorizontalPaddingBadge:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Lcom/kwai/library/widget/textview/a$a;->a()Lcom/kwai/library/widget/textview/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/library/widget/textview/a;->g()I

    move-result v2

    invoke-static {v0, v2}, Lfjq;->c(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->k:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiBadgeView_numberVerticalPaddingBadge:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Lcom/kwai/library/widget/textview/a$a;->a()Lcom/kwai/library/widget/textview/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/library/widget/textview/a;->i()I

    move-result v2

    invoke-static {v0, v2}, Lfjq;->c(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->l:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiBadgeView_circleNumberBgBadge:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->m:Z

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiBadgeView_imageSrc:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->s:Landroid/graphics/drawable/Drawable;

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiBadgeView_numberText:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->o:Ljava/lang/String;

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiBadgeView_textColor:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Lcom/kwai/library/widget/textview/a$a;->a()Lcom/kwai/library/widget/textview/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/library/widget/textview/a;->j()I

    move-result v2

    invoke-static {v0, v2}, Lfjq;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->p:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiBadgeView_badgeColor:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Lcom/kwai/library/widget/textview/a$a;->a()Lcom/kwai/library/widget/textview/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/library/widget/textview/a;->c()I

    move-result v2

    invoke-static {v0, v2}, Lfjq;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->d:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiBadgeView_numberTextSize:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Lcom/kwai/library/widget/textview/a$a;->a()Lcom/kwai/library/widget/textview/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/library/widget/textview/a;->h()I

    move-result v1

    invoke-static {v0, v1}, Lfjq;->c(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->i:F

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->c:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->c:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->n:Landroid/text/TextPaint;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->n:Landroid/text/TextPaint;

    iget v2, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->p:I

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setColor(I)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->r:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/kwai/library/widget/textview/KwaiBadgeView;->u:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->h:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    return-void
.end method

.method public final f(I)V
    .locals 2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    if-eq p1, v0, :cond_1

    iget p1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->f:I

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->b:Lcom/kwai/library/widget/textview/KwaiBadgeView$b;

    iget v1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->e:I

    mul-int/lit8 p1, p1, 0x2

    add-int/2addr v1, p1

    iput v1, v0, Lcom/kwai/library/widget/textview/KwaiBadgeView$b;->a:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->b:Lcom/kwai/library/widget/textview/KwaiBadgeView$b;

    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->e:I

    iput v0, p1, Lcom/kwai/library/widget/textview/KwaiBadgeView$b;->a:I

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->b:Lcom/kwai/library/widget/textview/KwaiBadgeView$b;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p1, Lcom/kwai/library/widget/textview/KwaiBadgeView$b;->a:I

    :goto_0
    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->b:Lcom/kwai/library/widget/textview/KwaiBadgeView$b;

    iget v0, p1, Lcom/kwai/library/widget/textview/KwaiBadgeView$b;->a:I

    iput v0, p1, Lcom/kwai/library/widget/textview/KwaiBadgeView$b;->b:I

    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->s:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->b:Lcom/kwai/library/widget/textview/KwaiBadgeView$b;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    move-result v2

    iput v2, v1, Lcom/kwai/library/widget/textview/KwaiBadgeView$b;->a:I

    iget-object v1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->b:Lcom/kwai/library/widget/textview/KwaiBadgeView$b;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, v1, Lcom/kwai/library/widget/textview/KwaiBadgeView$b;->b:I

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->o:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->n:Landroid/text/TextPaint;

    iget v1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->i:F

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->o:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->n:Landroid/text/TextPaint;

    invoke-static {v0, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->j:I

    iget-object v1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->b:Lcom/kwai/library/widget/textview/KwaiBadgeView$b;

    iget v2, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->k:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v0, v2

    iput v0, v1, Lcom/kwai/library/widget/textview/KwaiBadgeView$b;->a:I

    iget v2, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->q:I

    iget v3, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->l:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/library/widget/textview/KwaiBadgeView$b;->b:I

    if-lt v0, v2, :cond_1

    iget-boolean v0, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->m:Z

    if-eqz v0, :cond_2

    :cond_1
    iput v2, v1, Lcom/kwai/library/widget/textview/KwaiBadgeView$b;->a:I

    :cond_2
    return-void
.end method

.method public final i(IZ)V
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->a:I

    if-eqz p2, :cond_0

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->a:I

    goto :goto_0

    :cond_0
    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->a:I

    :goto_0
    iget p1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->a:I

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/textview/KwaiBadgeView;->a(Landroid/graphics/Canvas;)V

    :cond_0
    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/textview/KwaiBadgeView;->c(Landroid/graphics/Canvas;)V

    :cond_1
    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/textview/KwaiBadgeView;->b(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget p2, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->a:I

    const/4 v0, 0x1

    and-int/2addr p2, v0

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/textview/KwaiBadgeView;->f(I)V

    :cond_0
    iget p1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->a:I

    const/4 p2, 0x2

    and-int/2addr p1, p2

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiBadgeView;->h()V

    :cond_1
    iget p1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->a:I

    const/4 p2, 0x4

    and-int/2addr p1, p2

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/KwaiBadgeView;->g()V

    :cond_2
    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->b:Lcom/kwai/library/widget/textview/KwaiBadgeView$b;

    iget p2, p1, Lcom/kwai/library/widget/textview/KwaiBadgeView$b;->a:I

    iget p1, p1, Lcom/kwai/library/widget/textview/KwaiBadgeView$b;->b:I

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setBadgeNumberText(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/textview/KwaiBadgeView;->setNumberText(Ljava/lang/String;)V

    return-void
.end method

.method public setBadgeNumberTextSize(F)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->i:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->i:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setNumberText(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->o:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->o:Ljava/lang/String;

    const/4 p1, 0x2

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/textview/KwaiBadgeView;->i(IZ)V

    :cond_1
    :goto_0
    return-void
.end method
