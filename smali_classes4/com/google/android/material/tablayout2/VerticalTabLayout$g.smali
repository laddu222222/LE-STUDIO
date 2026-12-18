.class public Lcom/google/android/material/tablayout2/VerticalTabLayout$g;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/tablayout2/VerticalTabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public a:I

.field public final b:Landroid/graphics/Paint;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Landroid/graphics/drawable/GradientDrawable;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public d:I

.field public e:F

.field public f:I

.field public g:I

.field public h:I

.field public i:Landroid/animation/ValueAnimator;

.field public final synthetic j:Lcom/google/android/material/tablayout2/VerticalTabLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/material/tablayout2/VerticalTabLayout;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->j:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->d:I

    iput p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->f:I

    iput p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->g:I

    iput p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->h:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setWillNotDraw(Z)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->b:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->c:Landroid/graphics/drawable/GradientDrawable;

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 9

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->i:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->h()V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v2

    iget-object v3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->j:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    iget-boolean v4, v3, Lcom/google/android/material/tablayout2/VerticalTabLayout;->B:Z

    if-nez v4, :cond_2

    instance-of v4, v0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;

    if-eqz v4, :cond_2

    check-cast v0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;

    invoke-static {v3}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->a(Lcom/google/android/material/tablayout2/VerticalTabLayout;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->b(Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->j:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    invoke-static {v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->a(Lcom/google/android/material/tablayout2/VerticalTabLayout;)Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->top:F

    float-to-int v1, v0

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->j:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    invoke-static {v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->a(Lcom/google/android/material/tablayout2/VerticalTabLayout;)Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    float-to-int v2, v0

    :cond_2
    move v6, v1

    move v8, v2

    iget v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->d:I

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_5

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->j:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    iget-boolean v0, v0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->E:Z

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x18

    invoke-static {v0, v1}, Lg2q;->c(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    iget v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->d:I

    if-ge p1, v1, :cond_4

    add-int/2addr v0, v8

    goto :goto_0

    :cond_4
    sub-int v0, v6, v0

    :goto_0
    move v5, v0

    move v7, v5

    goto :goto_2

    :cond_5
    :goto_1
    iget v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->g:I

    iget v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->h:I

    move v5, v0

    move v7, v1

    :goto_2
    if-ne v5, v6, :cond_6

    if-eq v7, v8, :cond_7

    :cond_6
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->i:Landroid/animation/ValueAnimator;

    sget-object v1, Lsv0;->b:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    int-to-long v1, p2

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 p2, 0x2

    new-array p2, p2, [F

    fill-array-data p2, :array_0

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    new-instance p2, Lcom/google/android/material/tablayout2/VerticalTabLayout$g$a;

    move-object v3, p2

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/google/android/material/tablayout2/VerticalTabLayout$g$a;-><init>(Lcom/google/android/material/tablayout2/VerticalTabLayout$g;IIII)V

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p2, Lcom/google/android/material/tablayout2/VerticalTabLayout$g$b;

    invoke-direct {p2, p0, p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$g$b;-><init>(Lcom/google/android/material/tablayout2/VerticalTabLayout$g;I)V

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_7
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b(Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;Landroid/graphics/RectF;)V
    .locals 6
    .param p1    # Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->b(Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->j:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    iget v2, v1, Lcom/google/android/material/tablayout2/VerticalTabLayout;->D:I

    invoke-static {v1}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->e(Lcom/google/android/material/tablayout2/VerticalTabLayout;)I

    move-result v1

    sub-int/2addr v0, v1

    if-ge v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getTop()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getBottom()I

    move-result v1

    add-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    div-int/lit8 v2, v2, 0x2

    sub-int v1, v0, v2

    add-int/2addr v2, v0

    invoke-static {p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;->c(Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;)I

    move-result v3

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLeft()I

    move-result v4

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getRight()I

    move-result v5

    add-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    div-int/lit8 v3, v3, 0x2

    sub-int v5, v4, v3

    add-int/2addr v4, v3

    iget-object v3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->j:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    invoke-static {v3}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->f(Lcom/google/android/material/tablayout2/VerticalTabLayout;)I

    move-result v3

    if-lez v3, :cond_2

    iget-object v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->j:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    invoke-static {v1}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->f(Lcom/google/android/material/tablayout2/VerticalTabLayout;)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->j:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    invoke-static {v2}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->f(Lcom/google/android/material/tablayout2/VerticalTabLayout;)I

    move-result v2

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v3

    if-le v2, v3, :cond_1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v1

    :cond_1
    div-int/lit8 v1, v1, 0x2

    sub-int p1, v0, v1

    add-int v2, v0, v1

    move v1, p1

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->j:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    invoke-static {v3}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->g(Lcom/google/android/material/tablayout2/VerticalTabLayout;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->j:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    iget-object v3, v3, Lcom/google/android/material/tablayout2/VerticalTabLayout;->m:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    if-lez v3, :cond_4

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v1

    if-le v3, v1, :cond_3

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v3

    :cond_3
    div-int/lit8 v3, v3, 0x2

    sub-int v1, v0, v3

    add-int v2, v0, v3

    :cond_4
    :goto_1
    int-to-float p1, v5

    int-to-float v0, v1

    int-to-float v1, v4

    int-to-float v2, v2

    invoke-virtual {p2, p1, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public c()Z
    .locals 4

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    if-gtz v3, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public d(II)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->g:I

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->h:I

    if-eq p2, v0, :cond_1

    :cond_0
    iput p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->g:I

    iput p2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->h:I

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->j:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    iget-object v0, v0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->m:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget v2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->a:I

    if-ltz v2, :cond_1

    move v0, v2

    :cond_1
    iget-object v2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->j:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    iget v3, v2, Lcom/google/android/material/tablayout2/VerticalTabLayout;->y:I

    if-eqz v3, :cond_7

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eq v3, v4, :cond_6

    if-eq v3, v5, :cond_5

    const/4 v4, 0x3

    if-eq v3, v4, :cond_4

    const/4 v4, 0x4

    if-eq v3, v4, :cond_3

    const/4 v4, 0x5

    if-eq v3, v4, :cond_2

    move v0, v1

    goto :goto_4

    :cond_2
    invoke-static {v2}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->a(Lcom/google/android/material/tablayout2/VerticalTabLayout;)Landroid/graphics/RectF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/RectF;->left:F

    float-to-int v1, v1

    iget-object v2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->j:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    invoke-static {v2}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->h(Lcom/google/android/material/tablayout2/VerticalTabLayout;)I

    move-result v2

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->a(Lcom/google/android/material/tablayout2/VerticalTabLayout;)Landroid/graphics/RectF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/RectF;->right:F

    float-to-int v1, v1

    iget-object v2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->j:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    invoke-static {v2}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->h(Lcom/google/android/material/tablayout2/VerticalTabLayout;)I

    move-result v2

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->h(Lcom/google/android/material/tablayout2/VerticalTabLayout;)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v0

    iget-object v2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->j:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    invoke-static {v2}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->h(Lcom/google/android/material/tablayout2/VerticalTabLayout;)I

    move-result v2

    sub-int/2addr v0, v2

    goto :goto_4

    :cond_5
    invoke-static {v2}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->h(Lcom/google/android/material/tablayout2/VerticalTabLayout;)I

    move-result v1

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v1

    sub-int/2addr v1, v0

    div-int/2addr v1, v5

    iget-object v2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->j:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    invoke-static {v2}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->h(Lcom/google/android/material/tablayout2/VerticalTabLayout;)I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    :goto_2
    add-int/2addr v0, v1

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->j:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    invoke-static {v2}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->h(Lcom/google/android/material/tablayout2/VerticalTabLayout;)I

    move-result v2

    :goto_3
    sub-int/2addr v1, v2

    sub-int v0, v1, v0

    move v6, v1

    move v1, v0

    move v0, v6

    :goto_4
    iget v2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->g:I

    if-ltz v2, :cond_b

    iget v3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->h:I

    if-le v3, v2, :cond_b

    iget-object v2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->j:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    iget-object v2, v2, Lcom/google/android/material/tablayout2/VerticalTabLayout;->m:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_8

    goto :goto_5

    :cond_8
    iget-object v2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->c:Landroid/graphics/drawable/GradientDrawable;

    :goto_5
    invoke-static {v2}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->g:I

    iget v4, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->h:I

    invoke-virtual {v2, v1, v3, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->b:Landroid/graphics/Paint;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->j:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    invoke-static {v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->i(Lcom/google/android/material/tablayout2/VerticalTabLayout;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ne v0, v1, :cond_9

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->b:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_6

    :cond_9
    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->b:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v2, v0}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    :cond_a
    :goto_6
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_b
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public e(IF)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->i:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iput p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->d:I

    iput p2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->e:F

    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->h()V

    return-void
.end method

.method public f(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->b:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public g(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->a:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->a:I

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 8

    iget v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->d:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v2

    iget-object v3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->j:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    iget-boolean v4, v3, Lcom/google/android/material/tablayout2/VerticalTabLayout;->B:Z

    if-nez v4, :cond_0

    instance-of v4, v0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;

    if-eqz v4, :cond_0

    check-cast v0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;

    invoke-static {v3}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->a(Lcom/google/android/material/tablayout2/VerticalTabLayout;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->b(Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->j:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    invoke-static {v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->a(Lcom/google/android/material/tablayout2/VerticalTabLayout;)Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->top:F

    float-to-int v1, v0

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->j:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    invoke-static {v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->a(Lcom/google/android/material/tablayout2/VerticalTabLayout;)Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    float-to-int v2, v0

    :cond_0
    iget v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->e:F

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_4

    iget v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->d:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge v0, v3, :cond_4

    iget v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->d:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v4

    iget-object v5, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->j:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    iget-boolean v6, v5, Lcom/google/android/material/tablayout2/VerticalTabLayout;->B:Z

    if-nez v6, :cond_1

    instance-of v6, v0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;

    if-eqz v6, :cond_1

    check-cast v0, Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;

    invoke-static {v5}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->a(Lcom/google/android/material/tablayout2/VerticalTabLayout;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->b(Lcom/google/android/material/tablayout2/VerticalTabLayout$TabView;Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->j:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    invoke-static {v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->a(Lcom/google/android/material/tablayout2/VerticalTabLayout;)Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->top:F

    float-to-int v3, v0

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->j:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    invoke-static {v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->a(Lcom/google/android/material/tablayout2/VerticalTabLayout;)Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    float-to-int v4, v0

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->j:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    invoke-static {v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->b(Lcom/google/android/material/tablayout2/VerticalTabLayout;)Z

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->j:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    invoke-static {v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->c(Lcom/google/android/material/tablayout2/VerticalTabLayout;)Landroid/view/animation/Interpolator;

    move-result-object v0

    iget v6, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->e:F

    invoke-interface {v0, v6}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v0

    iget-object v6, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->j:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    invoke-static {v6}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->d(Lcom/google/android/material/tablayout2/VerticalTabLayout;)Landroid/view/animation/Interpolator;

    move-result-object v6

    iget v7, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->e:F

    invoke-interface {v6, v7}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v6

    int-to-float v3, v3

    mul-float/2addr v3, v0

    sub-float v0, v5, v0

    int-to-float v1, v1

    mul-float/2addr v0, v1

    add-float/2addr v3, v0

    float-to-int v0, v3

    int-to-float v1, v4

    mul-float/2addr v1, v6

    sub-float/2addr v5, v6

    int-to-float v2, v2

    mul-float/2addr v5, v2

    add-float/2addr v1, v5

    float-to-int v1, v1

    move v2, v1

    move v1, v0

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->e:F

    int-to-float v3, v3

    mul-float/2addr v3, v0

    sub-float v6, v5, v0

    int-to-float v1, v1

    mul-float/2addr v6, v1

    add-float/2addr v3, v6

    float-to-int v1, v3

    int-to-float v3, v4

    mul-float/2addr v3, v0

    sub-float/2addr v5, v0

    int-to-float v0, v2

    mul-float/2addr v5, v0

    add-float/2addr v3, v5

    float-to-int v0, v3

    move v2, v0

    goto :goto_0

    :cond_3
    const/4 v1, -0x1

    move v2, v1

    :cond_4
    :goto_0
    invoke-virtual {p0, v1, v2}, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->d(II)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->i:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide p1

    iget p3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->d:I

    const/high16 p4, 0x3f800000    # 1.0f

    iget-object p5, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {p5}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p5

    sub-float/2addr p4, p5

    long-to-float p1, p1

    mul-float/2addr p4, p1

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0, p3, p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->a(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->h()V

    :goto_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 8

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->j:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    iget v1, v0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->w:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    iget v0, v0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->z:I

    if-ne v0, v2, :cond_9

    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v4, v1

    move v5, v4

    :goto_0
    if-ge v4, v0, :cond_3

    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-gtz v5, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const/16 v6, 0x10

    invoke-static {v4, v6}, Lg2q;->c(Landroid/content/Context;I)F

    move-result v4

    float-to-int v4, v4

    mul-int v6, v5, v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v7

    mul-int/2addr v4, v2

    sub-int/2addr v7, v4

    if-gt v6, v7, :cond_8

    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_7

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    iget v6, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v7, 0x0

    if-ne v6, v5, :cond_5

    iget v6, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v6, v6, v7

    if-eqz v6, :cond_6

    :cond_5
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    move v2, v3

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    move v3, v2

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->j:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    iput v1, v0, Lcom/google/android/material/tablayout2/VerticalTabLayout;->w:I

    invoke-virtual {v0, v1}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->S(Z)V

    :goto_2
    if-eqz v3, :cond_9

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    :cond_9
    return-void
.end method

.method public onRtlPropertiesChanged(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRtlPropertiesChanged(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    iget v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->f:I

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    iput p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->f:I

    :cond_0
    return-void
.end method
