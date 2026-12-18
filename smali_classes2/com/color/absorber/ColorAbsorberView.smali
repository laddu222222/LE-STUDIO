.class public Lcom/color/absorber/ColorAbsorberView;
.super Lcom/color/absorber/FloatView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/color/absorber/ColorAbsorberView$b;
    }
.end annotation


# instance fields
.field public t:Lcom/color/absorber/ColorAbsorberView$b;

.field public u:I

.field public v:Lcom/color/absorber/KyColorPickerCircleView;

.field public w:Z

.field public x:F

.field public y:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/color/absorber/ColorAbsorberView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/color/absorber/ColorAbsorberView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/color/absorber/FloatView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/color/absorber/ColorAbsorberView;->x:F

    iput p1, p0, Lcom/color/absorber/ColorAbsorberView;->y:F

    invoke-virtual {p0}, Lcom/color/absorber/ColorAbsorberView;->m()V

    return-void
.end method

.method public static synthetic j(Lcom/color/absorber/ColorAbsorberView;)Lcom/color/absorber/ColorAbsorberView$b;
    .locals 0

    iget-object p0, p0, Lcom/color/absorber/ColorAbsorberView;->t:Lcom/color/absorber/ColorAbsorberView$b;

    return-object p0
.end method

.method public static synthetic k(Lcom/color/absorber/ColorAbsorberView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/color/absorber/ColorAbsorberView;->w:Z

    return p1
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/color/absorber/FloatView;->o:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/color/absorber/FloatView;->p:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getX()F

    move-result v0

    iput v0, p0, Lcom/color/absorber/ColorAbsorberView;->x:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getY()F

    move-result v0

    iput v0, p0, Lcom/color/absorber/ColorAbsorberView;->y:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/color/absorber/FloatView;->m:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/color/absorber/FloatView;->n:F

    return-void
.end method

.method public c(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/color/absorber/ColorAbsorberView;->q(FF)V

    return-void
.end method

.method public getAbsorberColor()I
    .locals 1

    iget v0, p0, Lcom/color/absorber/ColorAbsorberView;->u:I

    return v0
.end method

.method public i(Landroid/view/MotionEvent;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/color/absorber/ColorAbsorberView;->l(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final l(Landroid/view/MotionEvent;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v1, p0, Lcom/color/absorber/FloatView;->m:F

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v1, p0, Lcom/color/absorber/FloatView;->n:F

    sub-float/2addr p1, v1

    iget v1, p0, Lcom/color/absorber/ColorAbsorberView;->x:F

    add-float/2addr v1, v0

    iget v0, p0, Lcom/color/absorber/FloatView;->b:I

    iget v2, p0, Lcom/color/absorber/FloatView;->f:I

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v1, p0, Lcom/color/absorber/FloatView;->c:I

    iget v2, p0, Lcom/color/absorber/FloatView;->f:I

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setX(F)V

    iget v1, p0, Lcom/color/absorber/ColorAbsorberView;->y:F

    add-float/2addr v1, p1

    iget p1, p0, Lcom/color/absorber/FloatView;->a:I

    iget v2, p0, Lcom/color/absorber/FloatView;->e:I

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr p1, v2

    int-to-float p1, p1

    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v1, p0, Lcom/color/absorber/FloatView;->d:I

    iget v2, p0, Lcom/color/absorber/FloatView;->e:I

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setY(F)V

    iget-object v1, p0, Lcom/color/absorber/FloatView;->s:Lcom/color/absorber/FloatView$b;

    if-eqz v1, :cond_0

    iget v2, p0, Lcom/color/absorber/FloatView;->f:I

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    add-float/2addr v2, v0

    iget v3, p0, Lcom/color/absorber/FloatView;->e:I

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    add-float/2addr v3, p1

    invoke-interface {v1, v0, p1, v2, v3}, Lcom/color/absorber/FloatView$b;->c(FFFF)V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->layout_color_absorber:I

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->view_drag_tip_color:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/color/absorber/KyColorPickerCircleView;

    iput-object v0, p0, Lcom/color/absorber/ColorAbsorberView;->v:Lcom/color/absorber/KyColorPickerCircleView;

    new-instance v0, Lcom/color/absorber/ColorAbsorberView$a;

    invoke-direct {v0, p0}, Lcom/color/absorber/ColorAbsorberView$a;-><init>(Lcom/color/absorber/ColorAbsorberView;)V

    invoke-virtual {p0, v0}, Lcom/color/absorber/FloatView;->setCallback(Lcom/color/absorber/FloatView$b;)V

    return-void
.end method

.method public n(IIII)V
    .locals 0

    iput p1, p0, Lcom/color/absorber/FloatView;->b:I

    iput p2, p0, Lcom/color/absorber/FloatView;->a:I

    iput p3, p0, Lcom/color/absorber/FloatView;->c:I

    iput p4, p0, Lcom/color/absorber/FloatView;->d:I

    return-void
.end method

.method public o()V
    .locals 5

    iget v0, p0, Lcom/color/absorber/FloatView;->b:I

    int-to-float v1, v0

    iget v2, p0, Lcom/color/absorber/FloatView;->c:I

    sub-int/2addr v2, v0

    iget v0, p0, Lcom/color/absorber/FloatView;->f:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    add-float/2addr v1, v0

    iget v0, p0, Lcom/color/absorber/FloatView;->a:I

    int-to-float v3, v0

    iget v4, p0, Lcom/color/absorber/FloatView;->d:I

    sub-int/2addr v4, v0

    iget v0, p0, Lcom/color/absorber/FloatView;->e:I

    sub-int/2addr v4, v0

    int-to-float v0, v4

    div-float/2addr v0, v2

    add-float/2addr v3, v0

    invoke-virtual {p0, v1, v3}, Lcom/color/absorber/FloatView;->h(FF)V

    iget-object v0, p0, Lcom/color/absorber/ColorAbsorberView;->v:Lcom/color/absorber/KyColorPickerCircleView;

    invoke-virtual {v0}, Lcom/color/absorber/KyColorPickerCircleView;->d()V

    return-void
.end method

.method public p(I)V
    .locals 1

    iput p1, p0, Lcom/color/absorber/ColorAbsorberView;->u:I

    iget-object v0, p0, Lcom/color/absorber/ColorAbsorberView;->v:Lcom/color/absorber/KyColorPickerCircleView;

    invoke-virtual {v0, p1}, Lcom/color/absorber/KyColorPickerCircleView;->setColor(I)V

    return-void
.end method

.method public final q(FF)V
    .locals 3

    iget v0, p0, Lcom/color/absorber/FloatView;->f:I

    div-int/lit8 v1, v0, 0x2

    int-to-float v1, v1

    sub-float/2addr p1, v1

    iget v1, p0, Lcom/color/absorber/FloatView;->b:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Lcom/color/absorber/FloatView;->c:I

    iget v1, p0, Lcom/color/absorber/FloatView;->f:I

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setX(F)V

    iget v0, p0, Lcom/color/absorber/FloatView;->e:I

    div-int/lit8 v1, v0, 0x2

    int-to-float v1, v1

    sub-float/2addr p2, v1

    iget v1, p0, Lcom/color/absorber/FloatView;->a:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iget v0, p0, Lcom/color/absorber/FloatView;->d:I

    iget v1, p0, Lcom/color/absorber/FloatView;->e:I

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setY(F)V

    iget-object v0, p0, Lcom/color/absorber/FloatView;->s:Lcom/color/absorber/FloatView$b;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/color/absorber/FloatView;->f:I

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    add-float/2addr v1, p1

    iget v2, p0, Lcom/color/absorber/FloatView;->e:I

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    add-float/2addr v2, p2

    invoke-interface {v0, p1, p2, v1, v2}, Lcom/color/absorber/FloatView$b;->c(FFFF)V

    :cond_0
    return-void
.end method

.method public setOnMoveListener(Lcom/color/absorber/ColorAbsorberView$b;)V
    .locals 2
    .param p1    # Lcom/color/absorber/ColorAbsorberView$b;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setOnMoveListener: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ColorAbsorberView"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/color/absorber/ColorAbsorberView;->t:Lcom/color/absorber/ColorAbsorberView$b;

    return-void
.end method
