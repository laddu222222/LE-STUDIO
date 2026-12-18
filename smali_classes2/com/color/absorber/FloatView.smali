.class public Lcom/color/absorber/FloatView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/color/absorber/FloatView$d;,
        Lcom/color/absorber/FloatView$c;,
        Lcom/color/absorber/FloatView$b;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Lcom/color/absorber/FloatView$c;

.field public h:I

.field public i:I

.field public j:Landroid/content/Context;

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:Z

.field public r:Landroid/view/View$OnTouchListener;

.field public s:Lcom/color/absorber/FloatView$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/color/absorber/FloatView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/color/absorber/FloatView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    iput p2, p0, Lcom/color/absorber/FloatView;->a:I

    iput p2, p0, Lcom/color/absorber/FloatView;->b:I

    const/high16 p2, 0x429c0000    # 78.0f

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dp2px(F)I

    move-result p3

    iput p3, p0, Lcom/color/absorber/FloatView;->e:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dp2px(F)I

    move-result p2

    iput p2, p0, Lcom/color/absorber/FloatView;->f:I

    invoke-static {}, Lo11;->f()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Ls2k;->j(Landroid/content/Context;)I

    move-result p2

    iput p2, p0, Lcom/color/absorber/FloatView;->h:I

    invoke-static {}, Lo11;->f()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Ls2k;->h(Landroid/content/Context;)I

    move-result p2

    iput p2, p0, Lcom/color/absorber/FloatView;->i:I

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/color/absorber/FloatView;->q:Z

    new-instance p2, Lcom/color/absorber/FloatView$a;

    invoke-direct {p2, p0}, Lcom/color/absorber/FloatView$a;-><init>(Lcom/color/absorber/FloatView;)V

    iput-object p2, p0, Lcom/color/absorber/FloatView;->r:Landroid/view/View$OnTouchListener;

    iput-object p1, p0, Lcom/color/absorber/FloatView;->j:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/color/absorber/FloatView;->e()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getX()F

    move-result v0

    iput v0, p0, Lcom/color/absorber/FloatView;->o:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getY()F

    move-result v0

    iput v0, p0, Lcom/color/absorber/FloatView;->p:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/color/absorber/FloatView;->m:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/color/absorber/FloatView;->n:F

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(Landroid/view/MotionEvent;)V
    .locals 0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->performClick()Z

    return-void
.end method

.method public d(Landroid/view/MotionEvent;)Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ontouchEvent:("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "lzy"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    invoke-virtual {p0, p1}, Lcom/color/absorber/FloatView;->f(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/color/absorber/FloatView;->q:Z

    invoke-virtual {p0, p1}, Lcom/color/absorber/FloatView;->i(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/color/absorber/FloatView;->q:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/color/absorber/FloatView;->c(Landroid/view/MotionEvent;)V

    :cond_2
    iget-object p1, p0, Lcom/color/absorber/FloatView;->s:Lcom/color/absorber/FloatView$b;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/color/absorber/FloatView$b;->b()V

    goto :goto_0

    :cond_3
    iput-boolean v1, p0, Lcom/color/absorber/FloatView;->q:Z

    invoke-virtual {p0, p1}, Lcom/color/absorber/FloatView;->a(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lcom/color/absorber/FloatView;->g:Lcom/color/absorber/FloatView$c;

    invoke-virtual {v0}, Lcom/color/absorber/FloatView$c;->b()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/color/absorber/FloatView;->k:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/color/absorber/FloatView;->l:F

    iget-object p1, p0, Lcom/color/absorber/FloatView;->s:Lcom/color/absorber/FloatView$b;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/color/absorber/FloatView$b;->a()V

    :cond_4
    :goto_0
    return v1
.end method

.method public final e()V
    .locals 1

    new-instance v0, Lcom/color/absorber/FloatView$c;

    invoke-direct {v0, p0}, Lcom/color/absorber/FloatView$c;-><init>(Lcom/color/absorber/FloatView;)V

    iput-object v0, p0, Lcom/color/absorber/FloatView;->g:Lcom/color/absorber/FloatView$c;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setClickable(Z)V

    invoke-virtual {p0}, Lcom/color/absorber/FloatView;->b()V

    return-void
.end method

.method public final f(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/color/absorber/FloatView;->o:F

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v2, p0, Lcom/color/absorber/FloatView;->o:F

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v2, p0, Lcom/color/absorber/FloatView;->p:F

    sub-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v2, p0, Lcom/color/absorber/FloatView;->p:F

    sub-float/2addr p1, v2

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    const/high16 p1, 0x42800000    # 64.0f

    cmpl-float p1, v0, p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public g(IIII)V
    .locals 0

    iput p1, p0, Lcom/color/absorber/FloatView;->h:I

    iput p2, p0, Lcom/color/absorber/FloatView;->i:I

    iput p3, p0, Lcom/color/absorber/FloatView;->b:I

    iput p4, p0, Lcom/color/absorber/FloatView;->a:I

    invoke-virtual {p0}, Lcom/color/absorber/FloatView;->b()V

    return-void
.end method

.method public getSafeArea()Lcom/color/absorber/FloatView$d;
    .locals 7

    new-instance v6, Lcom/color/absorber/FloatView$d;

    iget v2, p0, Lcom/color/absorber/FloatView;->h:I

    iget v3, p0, Lcom/color/absorber/FloatView;->i:I

    iget v4, p0, Lcom/color/absorber/FloatView;->b:I

    iget v5, p0, Lcom/color/absorber/FloatView;->a:I

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/color/absorber/FloatView$d;-><init>(Lcom/color/absorber/FloatView;IIII)V

    return-object v6
.end method

.method public h(FF)V
    .locals 4

    iget v0, p0, Lcom/color/absorber/FloatView;->b:I

    iget v1, p0, Lcom/color/absorber/FloatView;->f:I

    div-int/lit8 v2, v1, 0x2

    sub-int v2, v0, v2

    int-to-float v2, v2

    cmpg-float v2, p1, v2

    if-gez v2, :cond_0

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    int-to-float p1, v0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/color/absorber/FloatView;->c:I

    sub-int v2, v1, v0

    int-to-float v2, v2

    cmpl-float v2, p1, v2

    if-lez v2, :cond_1

    int-to-float p1, v1

    int-to-float v0, v0

    sub-float/2addr p1, v0

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setX(F)V

    iget p1, p0, Lcom/color/absorber/FloatView;->a:I

    iget v0, p0, Lcom/color/absorber/FloatView;->e:I

    div-int/lit8 v1, v0, 0x2

    sub-int v1, p1, v1

    int-to-float v1, v1

    cmpg-float v1, p2, v1

    if-gez v1, :cond_2

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    int-to-float p2, p1

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/color/absorber/FloatView;->d:I

    sub-int v1, v0, p1

    int-to-float v1, v1

    cmpl-float v1, p2, v1

    if-lez v1, :cond_3

    int-to-float p2, v0

    int-to-float p1, p1

    sub-float/2addr p2, p1

    :cond_3
    :goto_1
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setY(F)V

    iget-object p1, p0, Lcom/color/absorber/FloatView;->s:Lcom/color/absorber/FloatView$b;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getX()F

    move-result p2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getY()F

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getX()F

    move-result v1

    iget v2, p0, Lcom/color/absorber/FloatView;->f:I

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    add-float/2addr v1, v2

    iget v2, p0, Lcom/color/absorber/FloatView;->b:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getY()F

    move-result v2

    iget v3, p0, Lcom/color/absorber/FloatView;->e:I

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget v3, p0, Lcom/color/absorber/FloatView;->a:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-interface {p1, p2, v0, v1, v2}, Lcom/color/absorber/FloatView$b;->c(FFFF)V

    :cond_4
    return-void
.end method

.method public i(Landroid/view/MotionEvent;)V
    .locals 5

    iget v0, p0, Lcom/color/absorber/FloatView;->o:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    add-float/2addr v0, v1

    iget v1, p0, Lcom/color/absorber/FloatView;->m:F

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/color/absorber/FloatView;->b:I

    iget v2, p0, Lcom/color/absorber/FloatView;->f:I

    div-int/lit8 v3, v2, 0x2

    sub-int v3, v1, v3

    int-to-float v3, v3

    cmpg-float v3, v0, v3

    if-gez v3, :cond_0

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    int-to-float v0, v1

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/color/absorber/FloatView;->c:I

    sub-int v3, v2, v1

    int-to-float v3, v3

    cmpl-float v3, v0, v3

    if-lez v3, :cond_1

    int-to-float v0, v2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setX(F)V

    iget v0, p0, Lcom/color/absorber/FloatView;->p:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    add-float/2addr v0, p1

    iget p1, p0, Lcom/color/absorber/FloatView;->n:F

    sub-float/2addr v0, p1

    iget p1, p0, Lcom/color/absorber/FloatView;->a:I

    iget v1, p0, Lcom/color/absorber/FloatView;->e:I

    div-int/lit8 v2, v1, 0x2

    sub-int v2, p1, v2

    int-to-float v2, v2

    cmpg-float v2, v0, v2

    if-gez v2, :cond_2

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr p1, v1

    int-to-float v0, p1

    goto :goto_1

    :cond_2
    iget v1, p0, Lcom/color/absorber/FloatView;->d:I

    sub-int v2, v1, p1

    int-to-float v2, v2

    cmpl-float v2, v0, v2

    if-lez v2, :cond_3

    int-to-float v0, v1

    int-to-float p1, p1

    sub-float/2addr v0, p1

    :cond_3
    :goto_1
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setY(F)V

    iget-object p1, p0, Lcom/color/absorber/FloatView;->s:Lcom/color/absorber/FloatView$b;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getX()F

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getX()F

    move-result v2

    iget v3, p0, Lcom/color/absorber/FloatView;->f:I

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget v3, p0, Lcom/color/absorber/FloatView;->b:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getY()F

    move-result v3

    iget v4, p0, Lcom/color/absorber/FloatView;->e:I

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    add-float/2addr v3, v4

    iget v4, p0, Lcom/color/absorber/FloatView;->a:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/color/absorber/FloatView$b;->c(FFFF)V

    :cond_4
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    iput p1, p0, Lcom/color/absorber/FloatView;->f:I

    iput p2, p0, Lcom/color/absorber/FloatView;->e:I

    invoke-virtual {p0}, Lcom/color/absorber/FloatView;->b()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/color/absorber/FloatView;->d(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setCallback(Lcom/color/absorber/FloatView$b;)V
    .locals 0

    iput-object p1, p0, Lcom/color/absorber/FloatView;->s:Lcom/color/absorber/FloatView$b;

    return-void
.end method

.method public setSafeArea(Lcom/color/absorber/FloatView$d;)V
    .locals 3

    iget v0, p1, Lcom/color/absorber/FloatView$d;->a:I

    iget v1, p1, Lcom/color/absorber/FloatView$d;->b:I

    iget v2, p1, Lcom/color/absorber/FloatView$d;->c:I

    iget p1, p1, Lcom/color/absorber/FloatView$d;->d:I

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/color/absorber/FloatView;->g(IIII)V

    return-void
.end method
