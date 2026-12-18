.class public Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Landroid/widget/Checkable;
.implements Ltui;


# instance fields
.field public a:Luui;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Luui;

    invoke-direct {p3}, Luui;-><init>()V

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->a:Luui;

    invoke-virtual {p3, p1, p2}, Luui;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->a:Luui;

    iget-object v0, v0, Luui;->k:Landroid/graphics/RectF;

    const/4 v1, 0x0

    const/16 v2, 0x1f

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->a:Luui;

    invoke-virtual {v0, p1}, Luui;->c(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->a:Luui;

    iget-object v2, v2, Luui;->j:Landroid/graphics/Region;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Region;->contains(II)Z

    move-result v2

    if-nez v2, :cond_0

    return v1

    :cond_0
    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setPressed(Z)V

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->refreshDrawableState()V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->refreshDrawableState()V

    :cond_3
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->a:Luui;

    iget-boolean v0, v0, Luui;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->a:Luui;

    iget-object v0, v0, Luui;->b:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->draw(Landroid/graphics/Canvas;)V

    :goto_0
    return-void
.end method

.method public drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/RelativeLayout;->drawableStateChanged()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->a:Luui;

    invoke-virtual {v0, p0}, Luui;->a(Landroid/view/View;)V

    return-void
.end method

.method public getBottomLeftRadius()F
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->a:Luui;

    iget-object v0, v0, Luui;->a:[F

    const/4 v1, 0x4

    aget v0, v0, v1

    return v0
.end method

.method public getBottomRightRadius()F
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->a:Luui;

    iget-object v0, v0, Luui;->a:[F

    const/4 v1, 0x6

    aget v0, v0, v1

    return v0
.end method

.method public getStrokeColor()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->a:Luui;

    iget v0, v0, Luui;->f:I

    return v0
.end method

.method public getStrokeWidth()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->a:Luui;

    iget v0, v0, Luui;->h:I

    return v0
.end method

.method public getTopLeftRadius()F
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->a:Luui;

    iget-object v0, v0, Luui;->a:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public getTopRightRadius()F
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->a:Luui;

    iget-object v0, v0, Luui;->a:[F

    const/4 v1, 0x2

    aget v0, v0, v1

    return v0
.end method

.method public invalidate()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->a:Luui;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Luui;->e(Landroid/view/View;)V

    :cond_0
    invoke-super {p0}, Landroid/widget/RelativeLayout;->invalidate()V

    return-void
.end method

.method public isChecked()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->a:Luui;

    iget-boolean v0, v0, Luui;->l:Z

    return v0
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;->onSizeChanged(IIII)V

    iget-object p3, p0, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->a:Luui;

    invoke-virtual {p3, p0, p1, p2}, Luui;->d(Landroid/view/View;II)V

    return-void
.end method

.method public setBottomLeftRadius(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->a:Luui;

    iget-object v0, v0, Luui;->a:[F

    int-to-float p1, p1

    const/4 v1, 0x6

    aput p1, v0, v1

    const/4 v1, 0x7

    aput p1, v0, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->invalidate()V

    return-void
.end method

.method public setBottomRightRadius(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->a:Luui;

    iget-object v0, v0, Luui;->a:[F

    int-to-float p1, p1

    const/4 v1, 0x4

    aput p1, v0, v1

    const/4 v1, 0x5

    aput p1, v0, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->invalidate()V

    return-void
.end method

.method public setChecked(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->a:Luui;

    iget-boolean v1, v0, Luui;->l:Z

    if-eq v1, p1, :cond_0

    iput-boolean p1, v0, Luui;->l:Z

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->refreshDrawableState()V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->a:Luui;

    iget-object v0, p1, Luui;->m:Luui$a;

    if-eqz v0, :cond_0

    iget-boolean p1, p1, Luui;->l:Z

    invoke-interface {v0, p0, p1}, Luui$a;->a(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public setClipBackground(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->a:Luui;

    iput-boolean p1, v0, Luui;->i:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->invalidate()V

    return-void
.end method

.method public setOnCheckedChangeListener(Luui$a;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->a:Luui;

    iput-object p1, v0, Luui;->m:Luui$a;

    return-void
.end method

.method public setRadius(I)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->a:Luui;

    iget-object v1, v1, Luui;->a:[F

    array-length v2, v1

    if-ge v0, v2, :cond_0

    int-to-float v2, p1

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->invalidate()V

    return-void
.end method

.method public setRoundAsCircle(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->a:Luui;

    iput-boolean p1, v0, Luui;->d:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->invalidate()V

    return-void
.end method

.method public setStrokeColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->a:Luui;

    iput p1, v0, Luui;->f:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->invalidate()V

    return-void
.end method

.method public setStrokeWidth(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->a:Luui;

    iput p1, v0, Luui;->h:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->invalidate()V

    return-void
.end method

.method public setTopLeftRadius(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->a:Luui;

    iget-object v0, v0, Luui;->a:[F

    int-to-float p1, p1

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 v1, 0x1

    aput p1, v0, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->invalidate()V

    return-void
.end method

.method public setTopRightRadius(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->a:Luui;

    iget-object v0, v0, Luui;->a:[F

    int-to-float p1, p1

    const/4 v1, 0x2

    aput p1, v0, v1

    const/4 v1, 0x3

    aput p1, v0, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->invalidate()V

    return-void
.end method

.method public toggle()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->a:Luui;

    iget-boolean v0, v0, Luui;->l:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->setChecked(Z)V

    return-void
.end method
