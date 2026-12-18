.class public Lcom/lsjwzh/widget/text/FastTextView;
.super Lcom/lsjwzh/widget/text/FastTextLayoutView;


# instance fields
.field public b:Lkun;

.field public c:Ljava/lang/CharSequence;

.field public d:Landroid/text/TextPaint;

.field public e:Landroid/text/style/ReplacementSpan;

.field public f:Z

.field public g:Lkg6;

.field public h:I

.field public i:Z

.field public j:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/lsjwzh/widget/text/FastTextView;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/lsjwzh/widget/text/FastTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, -0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/lsjwzh/widget/text/FastTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/lsjwzh/widget/text/FastTextLayoutView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lkun;

    invoke-direct {v0}, Lkun;-><init>()V

    iput-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->b:Lkun;

    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->d:Landroid/text/TextPaint;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->f:Z

    const-string v0, "#109DD0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    const/4 v0, -0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/lsjwzh/widget/text/FastTextView;->h(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public c(Linl;)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/lsjwzh/widget/text/FastTextView;->e(Z)V

    return-void
.end method

.method public drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->b:Lkun;

    iget-object v0, v0, Lkun;->f:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->l()V

    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->f:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object p1, Ldhn;->b:Ldhn;

    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->c:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Ldhn;->c(Ljava/lang/CharSequence;)Landroid/text/Layout;

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/lsjwzh/widget/text/FastTextView;->g:Lkg6;

    invoke-virtual {p0, p1}, Lcom/lsjwzh/widget/text/FastTextLayoutView;->setTextLayout(Landroid/text/Layout;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public f(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Linl;
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, Linl;->b(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Linl;

    move-result-object p1

    return-object p1
.end method

.method public g(Ljava/lang/CharSequence;)I
    .locals 3

    instance-of v0, p1, Landroid/text/Spanned;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->d:Landroid/text/TextPaint;

    invoke-static {p1, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result p1

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->d:Landroid/text/TextPaint;

    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p1

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    :goto_0
    double-to-int p1, v0

    return p1
.end method

.method public final getCurrentTextColor()I
    .locals 1

    iget v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->h:I

    return v0
.end method

.method public getCustomEllipsisSpan()Landroid/text/style/ReplacementSpan;
    .locals 1

    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->e:Landroid/text/style/ReplacementSpan;

    return-object v0
.end method

.method public getEllipsize()I
    .locals 1

    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->b:Lkun;

    iget v0, v0, Lkun;->e:I

    return v0
.end method

.method public getGravity()I
    .locals 1

    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->b:Lkun;

    invoke-virtual {v0}, Lkun;->b()I

    move-result v0

    return v0
.end method

.method public final getInnerHeight()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public getInnerWidth()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public getMaxLines()I
    .locals 1

    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->b:Lkun;

    iget v0, v0, Lkun;->d:I

    return v0
.end method

.method public getMaxWidth()I
    .locals 1

    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->b:Lkun;

    iget v0, v0, Lkun;->c:I

    return v0
.end method

.method public getPaint()Landroid/text/TextPaint;
    .locals 1

    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->d:Landroid/text/TextPaint;

    return-object v0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->c:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getTextColors()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->b:Lkun;

    iget-object v0, v0, Lkun;->f:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getTextPaint()Landroid/text/TextPaint;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->d:Landroid/text/TextPaint;

    return-object v0
.end method

.method public getTextSize()F
    .locals 1

    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->d:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getTextSize()F

    move-result v0

    return v0
.end method

.method public getTruncateAt()Landroid/text/TextUtils$TruncateAt;
    .locals 2

    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->b:Lkun;

    iget v0, v0, Lkun;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    return-object v0

    :cond_1
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    return-object v0

    :cond_2
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    return-object v0
.end method

.method public final h(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->b:Lkun;

    invoke-virtual {v0, p1, p2, p3, p4}, Lkun;->d(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->b:Lkun;

    iget-object v0, v0, Lkun;->h:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Lcom/lsjwzh/widget/text/FastTextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p0, Lcom/lsjwzh/widget/text/FastTextView;->b:Lkun;

    iget-object v1, v1, Lkun;->f:Landroid/content/res/ColorStateList;

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    iput v1, p0, Lcom/lsjwzh/widget/text/FastTextView;->h:I

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    iget-object v1, p0, Lcom/lsjwzh/widget/text/FastTextView;->b:Lkun;

    iget v1, v1, Lkun;->g:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->FastTextView:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$styleable;->FastTextView_enableLayoutCache:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/lsjwzh/widget/text/FastTextView;->f:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public i(Ljava/lang/CharSequence;IZ)Landroid/text/StaticLayout;
    .locals 10
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-boolean v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->i:Z

    if-eqz v0, :cond_3

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v1, "\n"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object p1

    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_2

    add-int/lit8 v4, v4, 0x1

    aget-object v5, p1, v3

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    aget-object v5, p1, v3

    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v5, v2, -0x1

    if-ge v3, v5, :cond_1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/lsjwzh/widget/text/FastTextView;->b:Lkun;

    iget p1, p1, Lkun;->d:I

    if-lt v4, p1, :cond_4

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_2

    :cond_3
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_2
    iget p1, p0, Lcom/lsjwzh/widget/text/FastTextView;->j:I

    if-lez p1, :cond_5

    invoke-static {v0, p1}, Landroid/text/util/Linkify;->addLinks(Landroid/text/Spannable;I)Z

    :cond_5
    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->getTruncateAt()Landroid/text/TextUtils$TruncateAt;

    move-result-object p1

    if-eqz p3, :cond_7

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    move v7, p2

    goto :goto_4

    :cond_7
    :goto_3
    invoke-virtual {p0, v0}, Lcom/lsjwzh/widget/text/FastTextView;->g(Ljava/lang/CharSequence;)I

    move-result v1

    move v7, v1

    :goto_4
    if-nez p3, :cond_9

    if-lez p2, :cond_8

    invoke-static {p2, v7}, Ljava/lang/Math;->min(II)I

    move-result p2

    goto :goto_5

    :cond_8
    move p2, v7

    :cond_9
    :goto_5
    const/4 v3, 0x0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    iget-object v5, p0, Lcom/lsjwzh/widget/text/FastTextView;->d:Landroid/text/TextPaint;

    move-object v1, p0

    move-object v2, v0

    move v6, p2

    invoke-virtual/range {v1 .. v6}, Lcom/lsjwzh/widget/text/FastTextView;->f(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Linl;

    move-result-object p3

    iget-object v1, p0, Lcom/lsjwzh/widget/text/FastTextView;->b:Lkun;

    iget v2, v1, Lkun;->a:I

    int-to-float v2, v2

    iget v1, v1, Lkun;->b:F

    invoke-virtual {p3, v2, v1}, Linl;->h(FF)Linl;

    move-result-object v1

    iget-object v2, p0, Lcom/lsjwzh/widget/text/FastTextView;->b:Lkun;

    iget v2, v2, Lkun;->d:I

    invoke-virtual {v1, v2}, Linl;->i(I)Linl;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->getGravity()I

    move-result v2

    invoke-static {p0, v2}, Lkun;->c(Landroid/view/View;I)Landroid/text/Layout$Alignment;

    move-result-object v2

    invoke-virtual {v1, v2}, Linl;->d(Landroid/text/Layout$Alignment;)Linl;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Linl;->g(Z)Linl;

    if-eqz p1, :cond_d

    invoke-virtual {p3, p1}, Linl;->e(Landroid/text/TextUtils$TruncateAt;)Linl;

    new-instance p1, Lkg6;

    invoke-direct {p1, v0}, Lkg6;-><init>(Landroid/text/Spanned;)V

    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->e:Landroid/text/style/ReplacementSpan;

    invoke-virtual {p1, v0}, Lkg6;->c(Landroid/text/style/ReplacementSpan;)V

    invoke-virtual {p3, p1}, Linl;->j(Ljava/lang/CharSequence;)Linl;

    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->b:Lkun;

    iget v0, v0, Lkun;->d:I

    mul-int/2addr v0, p2

    if-le v7, v0, :cond_c

    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->d:Landroid/text/TextPaint;

    const-string v1, "\u2026"

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    add-int/lit8 v0, v0, -0x2

    iget-object v2, p0, Lcom/lsjwzh/widget/text/FastTextView;->e:Landroid/text/style/ReplacementSpan;

    if-eqz v2, :cond_a

    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    iget-object v4, p0, Lcom/lsjwzh/widget/text/FastTextView;->c:Ljava/lang/CharSequence;

    const/4 v5, 0x0

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/text/style/ReplacementSpan;->getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    move-result v1

    sub-int/2addr p2, v1

    add-int/2addr p2, v0

    invoke-virtual {p3, p2}, Linl;->f(I)Linl;

    goto :goto_6

    :cond_a
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x13

    if-gt v2, v3, :cond_b

    new-instance v4, Lcom/lsjwzh/widget/text/ReadMoreTextView$a;

    invoke-direct {v4, v1}, Lcom/lsjwzh/widget/text/ReadMoreTextView$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Lkg6;->c(Landroid/text/style/ReplacementSpan;)V

    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    iget-object v6, p0, Lcom/lsjwzh/widget/text/FastTextView;->c:Ljava/lang/CharSequence;

    const/4 v7, 0x0

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/lsjwzh/widget/text/ReadMoreTextView$a;->getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    move-result v1

    sub-int/2addr p2, v1

    add-int/2addr p2, v0

    invoke-virtual {p3, p2}, Linl;->f(I)Linl;

    goto :goto_6

    :cond_b
    invoke-virtual {p3, p2}, Linl;->f(I)Linl;

    goto :goto_6

    :cond_c
    invoke-virtual {p3, v7}, Linl;->f(I)Linl;

    :goto_6
    invoke-virtual {p0, p3}, Lcom/lsjwzh/widget/text/FastTextView;->c(Linl;)V

    invoke-virtual {p3}, Linl;->a()Landroid/text/StaticLayout;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkg6;->d(Landroid/text/StaticLayout;)V

    iput-object p1, p0, Lcom/lsjwzh/widget/text/FastTextView;->g:Lkg6;

    return-object p2

    :cond_d
    invoke-virtual {p0, p3}, Lcom/lsjwzh/widget/text/FastTextView;->c(Linl;)V

    invoke-virtual {p3}, Linl;->a()Landroid/text/StaticLayout;

    move-result-object p1

    return-object p1
.end method

.method public j(FI)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {p2, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iget-object p2, p0, Lcom/lsjwzh/widget/text/FastTextView;->d:Landroid/text/TextPaint;

    invoke-virtual {p2}, Landroid/text/TextPaint;->getTextSize()F

    move-result p2

    cmpl-float p2, p1, p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/lsjwzh/widget/text/FastTextView;->d:Landroid/text/TextPaint;

    invoke-virtual {p2, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->d()V

    :cond_0
    return-void
.end method

.method public k(ILjava/lang/CharSequence;Landroid/text/Layout;)Z
    .locals 2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    if-lez p1, :cond_1

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/text/Layout;->getWidth()I

    move-result v0

    if-lt p1, v0, :cond_2

    invoke-virtual {p3}, Landroid/text/Layout;->getWidth()I

    move-result v0

    if-le p1, v0, :cond_0

    invoke-virtual {p3}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-gt v0, v1, :cond_2

    :cond_0
    invoke-virtual {p3}, Landroid/text/Layout;->getWidth()I

    move-result v0

    if-le p1, v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/lsjwzh/widget/text/FastTextView;->g(Ljava/lang/CharSequence;)I

    move-result p1

    invoke-virtual {p3}, Landroid/text/Layout;->getWidth()I

    move-result p2

    if-le p1, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method public final l()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    iget-object v1, p0, Lcom/lsjwzh/widget/text/FastTextView;->b:Lkun;

    iget-object v1, v1, Lkun;->f:Landroid/content/res/ColorStateList;

    iget v2, p0, Lcom/lsjwzh/widget/text/FastTextView;->h:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iget v1, p0, Lcom/lsjwzh/widget/text/FastTextView;->h:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->h:I

    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget v1, p0, Lcom/lsjwzh/widget/text/FastTextView;->h:I

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->a:Landroid/text/Layout;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->getGravity()I

    move-result v0

    const v1, 0x800007

    and-int/2addr v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->getInnerWidth()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->a:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->getInnerWidth()I

    move-result v1

    iget-object v2, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->a:Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->getGravity()I

    move-result v1

    and-int/lit8 v1, v1, 0x70

    const/16 v2, 0x10

    if-eq v1, v2, :cond_3

    const/16 v2, 0x50

    if-eq v1, v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->getInnerHeight()I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->a:Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    move-result v2

    sub-int/2addr v1, v2

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->getInnerHeight()I

    move-result v2

    iget-object v3, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->a:Landroid/text/Layout;

    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    move-result v3

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    :goto_1
    int-to-float v0, v0

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->a:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    iget-object v2, p0, Lcom/lsjwzh/widget/text/FastTextView;->b:Lkun;

    iget v2, v2, Lkun;->c:I

    const v3, 0x7fffffff

    if-eq v2, v3, :cond_1

    if-le v0, v2, :cond_1

    move v0, v2

    :cond_1
    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v0, v2

    :cond_2
    iget-object v2, p0, Lcom/lsjwzh/widget/text/FastTextView;->c:Ljava/lang/CharSequence;

    iget-object v3, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->a:Landroid/text/Layout;

    invoke-virtual {p0, v0, v2, v3}, Lcom/lsjwzh/widget/text/FastTextView;->k(ILjava/lang/CharSequence;Landroid/text/Layout;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-boolean v2, p0, Lcom/lsjwzh/widget/text/FastTextView;->f:Z

    if-eqz v2, :cond_3

    sget-object v2, Ldhn;->b:Ldhn;

    iget-object v3, p0, Lcom/lsjwzh/widget/text/FastTextView;->c:Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Ldhn;->a(Ljava/lang/CharSequence;)Landroid/text/Layout;

    move-result-object v2

    iput-object v2, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->a:Landroid/text/Layout;

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/lsjwzh/widget/text/FastTextView;->c:Ljava/lang/CharSequence;

    invoke-virtual {p0, v2, v0, v1}, Lcom/lsjwzh/widget/text/FastTextView;->i(Ljava/lang/CharSequence;IZ)Landroid/text/StaticLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->a:Landroid/text/Layout;

    sget-object v1, Ldhn;->b:Ldhn;

    iget-object v2, p0, Lcom/lsjwzh/widget/text/FastTextView;->c:Ljava/lang/CharSequence;

    check-cast v0, Landroid/text/StaticLayout;

    invoke-virtual {v1, v2, v0}, Ldhn;->b(Ljava/lang/CharSequence;Landroid/text/Layout;)V

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/lsjwzh/widget/text/FastTextView;->c:Ljava/lang/CharSequence;

    invoke-virtual {p0, v2, v0, v1}, Lcom/lsjwzh/widget/text/FastTextView;->i(Ljava/lang/CharSequence;IZ)Landroid/text/StaticLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->a:Landroid/text/Layout;

    :cond_4
    :goto_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-gt v0, v1, :cond_6

    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->a:Landroid/text/Layout;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/lsjwzh/widget/text/FastTextView;->b:Lkun;

    iget v1, v1, Lkun;->d:I

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-ge v1, v0, :cond_5

    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->a:Landroid/text/Layout;

    iget-object v1, p0, Lcom/lsjwzh/widget/text/FastTextView;->b:Lkun;

    iget v1, v1, Lkun;->d:I

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->a:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->a:Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p0, v1, p1}, Lcom/lsjwzh/widget/text/FastTextLayoutView;->b(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v1, v2

    add-int/2addr v1, v0

    invoke-virtual {p0, v1, p2}, Lcom/lsjwzh/widget/text/FastTextLayoutView;->a(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_3

    :cond_6
    invoke-super {p0, p1, p2}, Lcom/lsjwzh/widget/text/FastTextLayoutView;->onMeasure(II)V

    :goto_3
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextLayoutView;->getTextLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1}, Lfdc;->a(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/lsjwzh/widget/text/FastTextView;->g:Lkg6;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lkg6;->b()Landroid/text/Spanned;

    move-result-object v1

    move-object v2, v3

    :cond_0
    instance-of v3, v1, Landroid/text/Spannable;

    if-eqz v3, :cond_2

    check-cast v1, Landroid/text/Spannable;

    invoke-static {p0, v0, v1, p1}, Lcom/lsjwzh/widget/text/a;->b(Landroid/view/View;Landroid/text/Layout;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    move-result v3

    if-nez v3, :cond_1

    const-class v3, Lcom/lsjwzh/widget/text/a$a;

    invoke-static {p0, v0, v1, v3, p1}, Lcom/lsjwzh/widget/text/a;->c(Landroid/view/View;Landroid/text/Layout;Landroid/text/Spanned;Ljava/lang/Class;Landroid/view/MotionEvent;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/lsjwzh/widget/text/FastTextView;->e:Landroid/text/style/ReplacementSpan;

    if-eqz v1, :cond_2

    instance-of v3, v1, Lcom/lsjwzh/widget/text/a$a;

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    check-cast v1, Lcom/lsjwzh/widget/text/a$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {p0, v0, v2, v1, p1}, Lcom/lsjwzh/widget/text/a;->c(Landroid/view/View;Landroid/text/Layout;Landroid/text/Spanned;Ljava/lang/Class;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setCustomEllipsisSpan(Landroid/text/style/ReplacementSpan;)V
    .locals 0

    iput-object p1, p0, Lcom/lsjwzh/widget/text/FastTextView;->e:Landroid/text/style/ReplacementSpan;

    return-void
.end method

.method public setEllipsize(I)V
    .locals 2

    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->b:Lkun;

    iget v1, v0, Lkun;->e:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Lkun;->e:I

    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->d()V

    :cond_0
    return-void
.end method

.method public setGravity(I)V
    .locals 1

    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->b:Lkun;

    invoke-virtual {v0, p1}, Lkun;->e(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->d()V

    :cond_0
    return-void
.end method

.method public setMaxLines(I)V
    .locals 2

    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->b:Lkun;

    iget v1, v0, Lkun;->d:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Lkun;->d:I

    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->d()V

    :cond_0
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 2

    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->b:Lkun;

    iget v1, v0, Lkun;->c:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Lkun;->c:I

    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->d()V

    :cond_0
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->c:Ljava/lang/CharSequence;

    if-eq v0, p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/lsjwzh/widget/text/FastTextView;->e(Z)V

    :cond_0
    iput-object p1, p0, Lcom/lsjwzh/widget/text/FastTextView;->c:Ljava/lang/CharSequence;

    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->b:Lkun;

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, v0, Lkun;->f:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->l()V

    return-void
.end method

.method public setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextView;->b:Lkun;

    iput-object p1, v0, Lkun;->f:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lcom/lsjwzh/widget/text/FastTextView;->l()V

    return-void
.end method

.method public setTextSize(F)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/lsjwzh/widget/text/FastTextView;->j(FI)V

    return-void
.end method
