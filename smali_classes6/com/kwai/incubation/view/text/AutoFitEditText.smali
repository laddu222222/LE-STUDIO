.class public Lcom/kwai/incubation/view/text/AutoFitEditText;
.super Landroidx/appcompat/widget/AppCompatEditText;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/incubation/view/text/AutoFitEditText$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final b:Landroid/util/SparseIntArray;

.field public final c:Lcom/kwai/incubation/view/text/AutoFitEditText$b;

.field public d:F

.field public e:F

.field public f:F

.field public g:Ljava/lang/Float;

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/incubation/view/text/AutoFitEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/incubation/view/text/AutoFitEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/kwai/incubation/view/text/AutoFitEditText;->a:Landroid/graphics/RectF;

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lcom/kwai/incubation/view/text/AutoFitEditText;->b:Landroid/util/SparseIntArray;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/kwai/incubation/view/text/AutoFitEditText;->e:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/incubation/view/text/AutoFitEditText;->f:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/incubation/view/text/AutoFitEditText;->j:Z

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/kwai/incubation/view/text/AutoFitEditText;->k:Z

    invoke-virtual {p0}, Landroid/widget/EditText;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    const/4 p3, 0x2

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p3, v0, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/incubation/view/text/AutoFitEditText;->g:Ljava/lang/Float;

    invoke-virtual {p0}, Landroid/widget/EditText;->getTextSize()F

    move-result p2

    iput p2, p0, Lcom/kwai/incubation/view/text/AutoFitEditText;->d:F

    iget p2, p0, Lcom/kwai/incubation/view/text/AutoFitEditText;->i:I

    if-nez p2, :cond_0

    const/4 p2, -0x1

    iput p2, p0, Lcom/kwai/incubation/view/text/AutoFitEditText;->i:I

    :cond_0
    new-instance p2, Lcom/kwai/incubation/view/text/AutoFitEditText$a;

    invoke-direct {p2, p0}, Lcom/kwai/incubation/view/text/AutoFitEditText$a;-><init>(Lcom/kwai/incubation/view/text/AutoFitEditText;)V

    iput-object p2, p0, Lcom/kwai/incubation/view/text/AutoFitEditText;->c:Lcom/kwai/incubation/view/text/AutoFitEditText$b;

    iput-boolean p1, p0, Lcom/kwai/incubation/view/text/AutoFitEditText;->k:Z

    return-void
.end method

.method public static synthetic a(Lcom/kwai/incubation/view/text/AutoFitEditText;)Landroid/text/TextPaint;
    .locals 0

    iget-object p0, p0, Lcom/kwai/incubation/view/text/AutoFitEditText;->l:Landroid/text/TextPaint;

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/incubation/view/text/AutoFitEditText;)I
    .locals 0

    iget p0, p0, Lcom/kwai/incubation/view/text/AutoFitEditText;->h:I

    return p0
.end method

.method public static synthetic c(Lcom/kwai/incubation/view/text/AutoFitEditText;)F
    .locals 0

    iget p0, p0, Lcom/kwai/incubation/view/text/AutoFitEditText;->e:F

    return p0
.end method

.method public static synthetic d(Lcom/kwai/incubation/view/text/AutoFitEditText;)F
    .locals 0

    iget p0, p0, Lcom/kwai/incubation/view/text/AutoFitEditText;->f:F

    return p0
.end method


# virtual methods
.method public final e()V
    .locals 5

    iget-boolean v0, p0, Lcom/kwai/incubation/view/text/AutoFitEditText;->k:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/incubation/view/text/AutoFitEditText;->g:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/EditText;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/EditText;->getCompoundPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/widget/EditText;->getCompoundPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/widget/EditText;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/EditText;->getCompoundPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/widget/EditText;->getCompoundPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/kwai/incubation/view/text/AutoFitEditText;->h:I

    if-gtz v2, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, Lcom/kwai/incubation/view/text/AutoFitEditText;->a:Landroid/graphics/RectF;

    int-to-float v2, v2

    iput v2, v3, Landroid/graphics/RectF;->right:F

    int-to-float v1, v1

    iput v1, v3, Landroid/graphics/RectF;->bottom:F

    const/4 v1, 0x0

    iget v2, p0, Lcom/kwai/incubation/view/text/AutoFitEditText;->d:F

    float-to-int v2, v2

    iget-object v4, p0, Lcom/kwai/incubation/view/text/AutoFitEditText;->c:Lcom/kwai/incubation/view/text/AutoFitEditText$b;

    invoke-virtual {p0, v0, v2, v4, v3}, Lcom/kwai/incubation/view/text/AutoFitEditText;->g(IILcom/kwai/incubation/view/text/AutoFitEditText$b;Landroid/graphics/RectF;)I

    move-result v0

    int-to-float v0, v0

    invoke-super {p0, v1, v0}, Landroid/widget/EditText;->setTextSize(IF)V

    return-void
.end method

.method public final f(IILcom/kwai/incubation/view/text/AutoFitEditText$b;Landroid/graphics/RectF;)I
    .locals 3

    add-int/lit8 p2, p2, -0x1

    move v0, p2

    move p2, p1

    :goto_0
    if-gt p1, v0, :cond_1

    add-int p2, p1, v0

    ushr-int/lit8 p2, p2, 0x1

    invoke-interface {p3, p2, p4}, Lcom/kwai/incubation/view/text/AutoFitEditText$b;->a(ILandroid/graphics/RectF;)I

    move-result v1

    if-gez v1, :cond_0

    add-int/lit8 p2, p2, 0x1

    move v2, p2

    move p2, p1

    move p1, v2

    goto :goto_0

    :cond_0
    if-lez v1, :cond_1

    add-int/lit8 p2, p2, -0x1

    move v0, p2

    goto :goto_0

    :cond_1
    return p2
.end method

.method public final g(IILcom/kwai/incubation/view/text/AutoFitEditText$b;Landroid/graphics/RectF;)I
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/incubation/view/text/AutoFitEditText;->j:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/incubation/view/text/AutoFitEditText;->f(IILcom/kwai/incubation/view/text/AutoFitEditText$b;Landroid/graphics/RectF;)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/kwai/incubation/view/text/AutoFitEditText;->b:Landroid/util/SparseIntArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    if-eqz v1, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/incubation/view/text/AutoFitEditText;->f(IILcom/kwai/incubation/view/text/AutoFitEditText$b;Landroid/graphics/RectF;)I

    move-result p1

    iget-object p2, p0, Lcom/kwai/incubation/view/text/AutoFitEditText;->b:Landroid/util/SparseIntArray;

    invoke-virtual {p2, v0, p1}, Landroid/util/SparseIntArray;->put(II)V

    return p1
.end method

.method public getMaxLines()I
    .locals 1

    iget v0, p0, Lcom/kwai/incubation/view/text/AutoFitEditText;->i:I

    return v0
.end method

.method public get_minTextSize()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/kwai/incubation/view/text/AutoFitEditText;->g:Ljava/lang/Float;

    return-object v0
.end method

.method public final h()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/incubation/view/text/AutoFitEditText;->e()V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/incubation/view/text/AutoFitEditText;->b:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/EditText;->onSizeChanged(IIII)V

    if-ne p1, p3, :cond_0

    if-eq p2, p4, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/incubation/view/text/AutoFitEditText;->h()V

    :cond_1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/EditText;->onTextChanged(Ljava/lang/CharSequence;III)V

    invoke-virtual {p0}, Lcom/kwai/incubation/view/text/AutoFitEditText;->h()V

    return-void
.end method

.method public setEnableSizeCache(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/incubation/view/text/AutoFitEditText;->j:Z

    iget-object p1, p0, Lcom/kwai/incubation/view/text/AutoFitEditText;->b:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {p0}, Lcom/kwai/incubation/view/text/AutoFitEditText;->e()V

    return-void
.end method

.method public setLineSpacing(FF)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->setLineSpacing(FF)V

    iput p2, p0, Lcom/kwai/incubation/view/text/AutoFitEditText;->e:F

    iput p1, p0, Lcom/kwai/incubation/view/text/AutoFitEditText;->f:F

    return-void
.end method

.method public setLines(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/EditText;->setLines(I)V

    iput p1, p0, Lcom/kwai/incubation/view/text/AutoFitEditText;->i:I

    invoke-virtual {p0}, Lcom/kwai/incubation/view/text/AutoFitEditText;->h()V

    return-void
.end method

.method public setMaxLines(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/EditText;->setMaxLines(I)V

    iput p1, p0, Lcom/kwai/incubation/view/text/AutoFitEditText;->i:I

    invoke-virtual {p0}, Lcom/kwai/incubation/view/text/AutoFitEditText;->h()V

    return-void
.end method

.method public setMinTextSize(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/incubation/view/text/AutoFitEditText;->g:Ljava/lang/Float;

    invoke-virtual {p0}, Lcom/kwai/incubation/view/text/AutoFitEditText;->h()V

    return-void
.end method

.method public setSingleLine()V
    .locals 1

    invoke-super {p0}, Landroid/widget/EditText;->setSingleLine()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/incubation/view/text/AutoFitEditText;->i:I

    invoke-virtual {p0}, Lcom/kwai/incubation/view/text/AutoFitEditText;->h()V

    return-void
.end method

.method public setSingleLine(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/EditText;->setSingleLine(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Lcom/kwai/incubation/view/text/AutoFitEditText;->i:I

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/incubation/view/text/AutoFitEditText;->i:I

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/incubation/view/text/AutoFitEditText;->h()V

    return-void
.end method

.method public setTextSize(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/incubation/view/text/AutoFitEditText;->d:F

    iget-object p1, p0, Lcom/kwai/incubation/view/text/AutoFitEditText;->b:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {p0}, Lcom/kwai/incubation/view/text/AutoFitEditText;->e()V

    return-void
.end method

.method public setTextSize(IF)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {p1, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iput p1, p0, Lcom/kwai/incubation/view/text/AutoFitEditText;->d:F

    iget-object p1, p0, Lcom/kwai/incubation/view/text/AutoFitEditText;->b:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {p0}, Lcom/kwai/incubation/view/text/AutoFitEditText;->e()V

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/incubation/view/text/AutoFitEditText;->l:Landroid/text/TextPaint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/widget/EditText;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Lcom/kwai/incubation/view/text/AutoFitEditText;->l:Landroid/text/TextPaint;

    :cond_0
    iget-object v0, p0, Lcom/kwai/incubation/view/text/AutoFitEditText;->l:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-super {p0, p1}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method
