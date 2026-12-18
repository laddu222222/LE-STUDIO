.class public final Lcom/color/picker/colorpanel/KyColorDragView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/color/picker/colorpanel/KyColorDragView$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Z

.field public e:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:I

.field public h:F

.field public i:F

.field public j:Lcom/color/picker/colorpanel/KyColorDragView$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/color/picker/colorpanel/KyColorDragView;->d:Z

    const/4 p2, 0x2

    new-array p2, p2, [F

    fill-array-data p2, :array_0

    iput-object p2, p0, Lcom/color/picker/colorpanel/KyColorDragView;->e:[F

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/color/picker/colorpanel/KyColorDragView;->f:Landroid/graphics/RectF;

    sget p2, Lcom/kwai/videoeditor/R$layout;->ky_view_color_drag:I

    invoke-static {p1, p2, p0}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->view_drag_tip_color:I

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/color/picker/colorpanel/KyColorDragView;->a:Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->view_root_drag:I

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/color/picker/colorpanel/KyColorDragView;->b:Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->view_top:I

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/color/picker/colorpanel/KyColorDragView;->c:Landroid/view/View;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data
.end method


# virtual methods
.method public final getAbsorberColor()I
    .locals 1

    iget v0, p0, Lcom/color/picker/colorpanel/KyColorDragView;->g:I

    return v0
.end method

.method public final getMCall()Lcom/color/picker/colorpanel/KyColorDragView$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/color/picker/colorpanel/KyColorDragView;->j:Lcom/color/picker/colorpanel/KyColorDragView$a;

    return-object v0
.end method

.method public final getRelativeCenterX()F
    .locals 1

    iget v0, p0, Lcom/color/picker/colorpanel/KyColorDragView;->h:F

    return v0
.end method

.method public final getRelativeCenterY()F
    .locals 1

    iget v0, p0, Lcom/color/picker/colorpanel/KyColorDragView;->i:F

    return v0
.end method

.method public final i(FF)V
    .locals 1

    iget-object v0, p0, Lcom/color/picker/colorpanel/KyColorDragView;->b:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setX(F)V

    iget-object p1, p0, Lcom/color/picker/colorpanel/KyColorDragView;->b:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    return-void
.end method

.method public final j()V
    .locals 5

    iget-object v0, p0, Lcom/color/picker/colorpanel/KyColorDragView;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget-object v2, p0, Lcom/color/picker/colorpanel/KyColorDragView;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    iget-object v1, p0, Lcom/color/picker/colorpanel/KyColorDragView;->e:[F

    const/4 v3, 0x0

    aget v1, v1, v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v1, v3

    sub-float/2addr v1, v0

    const/4 v0, 0x1

    int-to-float v3, v0

    iget-object v4, p0, Lcom/color/picker/colorpanel/KyColorDragView;->e:[F

    aget v0, v4, v0

    sub-float/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v3, v0

    sub-float/2addr v3, v2

    invoke-virtual {p0, v1, v3}, Lcom/color/picker/colorpanel/KyColorDragView;->i(FF)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 1

    iget-boolean v0, p0, Lcom/color/picker/colorpanel/KyColorDragView;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/color/picker/colorpanel/KyColorDragView;->j()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/color/picker/colorpanel/KyColorDragView;->d:Z

    :cond_0
    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/color/picker/colorpanel/KyColorDragView;->j:Lcom/color/picker/colorpanel/KyColorDragView$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/color/picker/colorpanel/KyColorDragView$a;->a()V

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/color/picker/colorpanel/KyColorDragView;->j:Lcom/color/picker/colorpanel/KyColorDragView$a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/color/picker/colorpanel/KyColorDragView$a;->b()V

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v2, p0, Lcom/color/picker/colorpanel/KyColorDragView;->b:Landroid/view/View;

    iget-object v3, p0, Lcom/color/picker/colorpanel/KyColorDragView;->f:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    sub-float v4, v0, v4

    iput v4, p0, Lcom/color/picker/colorpanel/KyColorDragView;->h:F

    iget v3, v3, Landroid/graphics/RectF;->top:F

    sub-float v3, p1, v3

    iput v3, p0, Lcom/color/picker/colorpanel/KyColorDragView;->i:F

    iget-object v5, p0, Lcom/color/picker/colorpanel/KyColorDragView;->j:Lcom/color/picker/colorpanel/KyColorDragView$a;

    if-eqz v5, :cond_2

    invoke-interface {v5, v4, v3}, Lcom/color/picker/colorpanel/KyColorDragView$a;->c(FF)V

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v4

    sub-float/2addr v0, v3

    sub-float/2addr p1, v2

    neg-float v4, v3

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v3

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    neg-float v3, v2

    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v2

    invoke-static {p1, v3}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/color/picker/colorpanel/KyColorDragView;->i(FF)V

    return v1
.end method

.method public final setAbsorberColor(I)V
    .locals 0

    iput p1, p0, Lcom/color/picker/colorpanel/KyColorDragView;->g:I

    return-void
.end method

.method public final setDragColor(I)V
    .locals 0

    return-void
.end method

.method public final setMCall(Lcom/color/picker/colorpanel/KyColorDragView$a;)V
    .locals 0
    .param p1    # Lcom/color/picker/colorpanel/KyColorDragView$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/color/picker/colorpanel/KyColorDragView;->j:Lcom/color/picker/colorpanel/KyColorDragView$a;

    return-void
.end method

.method public final setPosition([F)V
    .locals 1
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pos"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/color/picker/colorpanel/KyColorDragView;->e:[F

    invoke-virtual {p0}, Lcom/color/picker/colorpanel/KyColorDragView;->j()V

    return-void
.end method

.method public final setRelativeCenterX(F)V
    .locals 0

    iput p1, p0, Lcom/color/picker/colorpanel/KyColorDragView;->h:F

    return-void
.end method

.method public final setRelativeCenterY(F)V
    .locals 0

    iput p1, p0, Lcom/color/picker/colorpanel/KyColorDragView;->i:F

    return-void
.end method
