.class public Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;
.super Landroid/widget/RelativeLayout;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;->c:F

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)F
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    sub-float/2addr v1, v3

    float-to-double v3, v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    sub-float/2addr v0, p1

    float-to-double v0, v0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method

.method public final b(Landroid/view/MotionEvent;)F
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    sub-float/2addr v1, v3

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    sub-float/2addr v0, p1

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method

.method public c()V
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;->a:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    iget v0, p0, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;->b:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;->c:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;->d:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    :cond_0
    iput v1, p0, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;->a:F

    iput v1, p0, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;->b:F

    iput v2, p0, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;->c:F

    iput v1, p0, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;->d:F

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setTranslationX(F)V

    iget v0, p0, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;->b:F

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setTranslationY(F)V

    iget v0, p0, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;->c:F

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setScaleX(F)V

    iget v0, p0, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;->c:F

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setScaleY(F)V

    iget v0, p0, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;->d:F

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setRotation(F)V

    :cond_1
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_5

    goto/16 :goto_0

    :cond_0
    iput v2, p0, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;->i:I

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;->b(Landroid/view/MotionEvent;)F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;->g:F

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;->a(Landroid/view/MotionEvent;)F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;->h:F

    goto/16 :goto_0

    :cond_1
    iget v0, p0, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;->i:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;->a:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    add-float/2addr v0, v1

    iget v1, p0, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;->e:F

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;->a:F

    iget v0, p0, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;->b:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    add-float/2addr v0, v1

    iget v1, p0, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;->f:F

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;->b:F

    iget v0, p0, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;->a:F

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setTranslationX(F)V

    iget v0, p0, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;->b:F

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setTranslationY(F)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;->e:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;->f:F

    goto :goto_0

    :cond_2
    if-ne v0, v2, :cond_7

    iget v0, p0, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;->c:F

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;->b(Landroid/view/MotionEvent;)F

    move-result v1

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;->g:F

    div-float/2addr v0, v1

    iput v0, p0, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;->c:F

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setScaleX(F)V

    iget v0, p0, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;->c:F

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setScaleY(F)V

    iget v0, p0, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;->d:F

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;->a(Landroid/view/MotionEvent;)F

    move-result v1

    add-float/2addr v0, v1

    iget v1, p0, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;->h:F

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;->d:F

    const/high16 v1, 0x43b40000    # 360.0f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_3

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;->d:F

    :cond_3
    iget v0, p0, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;->d:F

    const/high16 v2, -0x3c4c0000    # -360.0f

    cmpg-float v2, v0, v2

    if-gez v2, :cond_4

    add-float/2addr v0, v1

    iput v0, p0, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;->d:F

    :cond_4
    iget v0, p0, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;->d:F

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setRotation(F)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;->i:I

    goto :goto_0

    :cond_6
    iput v1, p0, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;->i:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;->e:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/edit/sections/custom/ZoomView;->f:F

    :cond_7
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
