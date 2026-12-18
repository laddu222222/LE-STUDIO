.class public Lcom/kwai/yoda/slide/SwipeBackLayout;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/slide/SwipeBackLayout$b;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/yoda/slide/a;

.field public b:Landroid/app/Activity;

.field public c:Landroid/view/View;

.field public d:I

.field public e:F

.field public f:Landroid/graphics/drawable/Drawable;

.field public g:F

.field public h:Landroid/graphics/Rect;

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->h:Landroid/graphics/Rect;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->j:Z

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/slide/SwipeBackLayout;->k(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->h:Landroid/graphics/Rect;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->j:Z

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/slide/SwipeBackLayout;->k(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->h:Landroid/graphics/Rect;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->j:Z

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/slide/SwipeBackLayout;->k(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/yoda/slide/SwipeBackLayout;)Lcom/kwai/yoda/slide/a;
    .locals 0

    iget-object p0, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->a:Lcom/kwai/yoda/slide/a;

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/yoda/slide/SwipeBackLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->j:Z

    return p0
.end method

.method public static synthetic c(Lcom/kwai/yoda/slide/SwipeBackLayout;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->b:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/yoda/slide/SwipeBackLayout;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->c:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/yoda/slide/SwipeBackLayout;)F
    .locals 0

    iget p0, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->e:F

    return p0
.end method

.method public static synthetic f(Lcom/kwai/yoda/slide/SwipeBackLayout;F)F
    .locals 0

    iput p1, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->e:F

    return p1
.end method

.method public static synthetic g(Lcom/kwai/yoda/slide/SwipeBackLayout;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->f:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static synthetic h(Lcom/kwai/yoda/slide/SwipeBackLayout;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->d:I

    return p1
.end method


# virtual methods
.method public computeScroll()V
    .locals 2

    iget v0, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->e:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->g:F

    iget-object v0, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->a:Lcom/kwai/yoda/slide/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/yoda/slide/a;->k(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->c:Landroid/view/View;

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p3

    iget p4, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->g:F

    const/4 v1, 0x0

    cmpl-float p4, p4, v1

    if-lez p4, :cond_1

    if-eqz v0, :cond_1

    iget-object p4, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->a:Lcom/kwai/yoda/slide/a;

    invoke-virtual {p4}, Lcom/kwai/yoda/slide/a;->t()I

    move-result p4

    if-eqz p4, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/yoda/slide/SwipeBackLayout;->j(Landroid/graphics/Canvas;Landroid/view/View;)V

    :cond_1
    return p3
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->c:Landroid/view/View;

    return-object v0
.end method

.method public i(Landroid/app/Activity;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_6

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iput-object p1, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->b:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const/4 v1, 0x1

    new-array v1, v1, [I

    const v2, 0x1010054

    const/4 v3, 0x0

    aput v2, v1, v3

    invoke-virtual {p1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :try_start_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    if-nez p1, :cond_2

    const-string p1, "null"

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {v0, p1}, Lbqq;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Lcom/kwai/yoda/slide/SwipeBackLayout;

    if-eqz v2, :cond_4

    return-void

    :cond_4
    if-nez v0, :cond_5

    const-string p1, "decorChild is null"

    invoke-static {p1}, Lbqq;->g(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/slide/SwipeBackLayout;->setContentView(Landroid/view/View;)V

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/NullPointerException;->printStackTrace()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lbqq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->h:Landroid/graphics/Rect;

    invoke-virtual {p2, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget-object p2, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->f:Landroid/graphics/drawable/Drawable;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2, v1, v2, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p2, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->f:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->g:F

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object p2, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final k(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Lcom/kwai/yoda/slide/SwipeBackLayout$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/yoda/slide/SwipeBackLayout$b;-><init>(Lcom/kwai/yoda/slide/SwipeBackLayout;Lcom/kwai/yoda/slide/SwipeBackLayout$a;)V

    invoke-static {p0, v0}, Lcom/kwai/yoda/slide/a;->l(Landroid/view/ViewGroup;Lcom/kwai/yoda/slide/a$c;)Lcom/kwai/yoda/slide/a;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->a:Lcom/kwai/yoda/slide/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/yoda/slide/a;->F(I)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x43480000    # 200.0f

    mul-float/2addr v0, v1

    iget-object v1, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->a:Lcom/kwai/yoda/slide/a;

    invoke-virtual {v1, v0}, Lcom/kwai/yoda/slide/a;->H(F)V

    iget-object v1, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->a:Lcom/kwai/yoda/slide/a;

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    invoke-virtual {v1, v0}, Lcom/kwai/yoda/slide/a;->G(F)V

    sget v0, Lcom/kwai/videoeditor/R$drawable;->swipeback_shadow_left:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->f:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->a:Lcom/kwai/yoda/slide/a;

    invoke-virtual {v0, p1}, Lcom/kwai/yoda/slide/a;->J(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->i:Z

    iget-object p1, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->c:Landroid/view/View;

    if-eqz p1, :cond_0

    iget p2, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->d:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p2

    iget-object p5, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->c:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    invoke-static {p1, p2, p3, p4, p5}, Lcom/yxcorp/gifshow/util/ViewHooker;->layout(Landroid/view/View;IIII)V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->i:Z

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->a:Lcom/kwai/yoda/slide/a;

    invoke-virtual {v0, p1}, Lcom/kwai/yoda/slide/a;->z(Landroid/view/MotionEvent;)V

    const/4 p1, 0x1

    return p1
.end method

.method public requestLayout()V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->i:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->c:Landroid/view/View;

    return-void
.end method

.method public setSwipeBackEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/yoda/slide/SwipeBackLayout;->j:Z

    return-void
.end method
