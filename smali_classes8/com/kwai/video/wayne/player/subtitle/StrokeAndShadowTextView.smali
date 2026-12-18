.class public Lcom/kwai/video/wayne/player/subtitle/StrokeAndShadowTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;


# instance fields
.field public a:I

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:I

.field public g:I

.field public h:Z

.field public i:Landroid/graphics/Paint$Style;

.field public j:F

.field public k:Landroid/graphics/Paint$Join;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    const/high16 p1, -0x1000000

    iput p1, p0, Lcom/kwai/video/wayne/player/subtitle/StrokeAndShadowTextView;->a:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/video/wayne/player/subtitle/StrokeAndShadowTextView;->b:F

    iput p1, p0, Lcom/kwai/video/wayne/player/subtitle/StrokeAndShadowTextView;->c:F

    iput p1, p0, Lcom/kwai/video/wayne/player/subtitle/StrokeAndShadowTextView;->d:F

    iput p1, p0, Lcom/kwai/video/wayne/player/subtitle/StrokeAndShadowTextView;->e:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/video/wayne/player/subtitle/StrokeAndShadowTextView;->f:I

    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/subtitle/StrokeAndShadowTextView;->h:Z

    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/subtitle/StrokeAndShadowTextView;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, -0x1000000

    iput p1, p0, Lcom/kwai/video/wayne/player/subtitle/StrokeAndShadowTextView;->a:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/video/wayne/player/subtitle/StrokeAndShadowTextView;->b:F

    iput p1, p0, Lcom/kwai/video/wayne/player/subtitle/StrokeAndShadowTextView;->c:F

    iput p1, p0, Lcom/kwai/video/wayne/player/subtitle/StrokeAndShadowTextView;->d:F

    iput p1, p0, Lcom/kwai/video/wayne/player/subtitle/StrokeAndShadowTextView;->e:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/video/wayne/player/subtitle/StrokeAndShadowTextView;->f:I

    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/subtitle/StrokeAndShadowTextView;->h:Z

    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/subtitle/StrokeAndShadowTextView;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, -0x1000000

    iput p1, p0, Lcom/kwai/video/wayne/player/subtitle/StrokeAndShadowTextView;->a:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/video/wayne/player/subtitle/StrokeAndShadowTextView;->b:F

    iput p1, p0, Lcom/kwai/video/wayne/player/subtitle/StrokeAndShadowTextView;->c:F

    iput p1, p0, Lcom/kwai/video/wayne/player/subtitle/StrokeAndShadowTextView;->d:F

    iput p1, p0, Lcom/kwai/video/wayne/player/subtitle/StrokeAndShadowTextView;->e:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/video/wayne/player/subtitle/StrokeAndShadowTextView;->f:I

    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/subtitle/StrokeAndShadowTextView;->h:Z

    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/subtitle/StrokeAndShadowTextView;->d()V

    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/Canvas;)V
    .locals 7
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v3

    int-to-float v2, v2

    int-to-float v3, v3

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget v2, p0, Lcom/kwai/video/wayne/player/subtitle/StrokeAndShadowTextView;->c:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_2

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v2, p0, Lcom/kwai/video/wayne/player/subtitle/StrokeAndShadowTextView;->j:F

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setStrokeWidth(F)V

    iget v2, p0, Lcom/kwai/video/wayne/player/subtitle/StrokeAndShadowTextView;->g:I

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setColor(I)V

    iget v2, p0, Lcom/kwai/video/wayne/player/subtitle/StrokeAndShadowTextView;->c:F

    iget v4, p0, Lcom/kwai/video/wayne/player/subtitle/StrokeAndShadowTextView;->d:F

    iget v5, p0, Lcom/kwai/video/wayne/player/subtitle/StrokeAndShadowTextView;->e:F

    iget v6, p0, Lcom/kwai/video/wayne/player/subtitle/StrokeAndShadowTextView;->f:I

    invoke-virtual {v1, v2, v4, v5, v6}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v1}, Landroid/text/TextPaint;->clearShadowLayer()V

    :cond_2
    iget v2, p0, Lcom/kwai/video/wayne/player/subtitle/StrokeAndShadowTextView;->b:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_3

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v2, p0, Lcom/kwai/video/wayne/player/subtitle/StrokeAndShadowTextView;->b:F

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setStrokeWidth(F)V

    iget v2, p0, Lcom/kwai/video/wayne/player/subtitle/StrokeAndShadowTextView;->a:I

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v2, p0, Lcom/kwai/video/wayne/player/subtitle/StrokeAndShadowTextView;->j:F

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setStrokeWidth(F)V

    iget v2, p0, Lcom/kwai/video/wayne/player/subtitle/StrokeAndShadowTextView;->g:I

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setColor(I)V

    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object p1, p0, Lcom/kwai/video/wayne/player/subtitle/StrokeAndShadowTextView;->i:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, p1}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget p1, p0, Lcom/kwai/video/wayne/player/subtitle/StrokeAndShadowTextView;->j:F

    invoke-virtual {v1, p1}, Landroid/text/TextPaint;->setStrokeWidth(F)V

    iget-object p1, p0, Lcom/kwai/video/wayne/player/subtitle/StrokeAndShadowTextView;->k:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, p1}, Landroid/text/TextPaint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    return-void
.end method

.method public final d()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/TextPaint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/video/wayne/player/subtitle/StrokeAndShadowTextView;->i:Landroid/graphics/Paint$Style;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getStrokeWidth()F

    move-result v1

    iput v1, p0, Lcom/kwai/video/wayne/player/subtitle/StrokeAndShadowTextView;->j:F

    invoke-virtual {v0}, Landroid/text/TextPaint;->getStrokeJoin()Landroid/graphics/Paint$Join;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/wayne/player/subtitle/StrokeAndShadowTextView;->k:Landroid/graphics/Paint$Join;

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    iput v0, p0, Lcom/kwai/video/wayne/player/subtitle/StrokeAndShadowTextView;->g:I

    return-void
.end method

.method public final e()V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/TextPaint;->getStrokeWidth()F

    move-result v0

    iput v0, p0, Lcom/kwai/video/wayne/player/subtitle/StrokeAndShadowTextView;->j:F

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/subtitle/StrokeAndShadowTextView;->h:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/subtitle/StrokeAndShadowTextView;->c(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iput p1, p0, Lcom/kwai/video/wayne/player/subtitle/StrokeAndShadowTextView;->g:I

    return-void
.end method

.method public setTextSize(IF)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/subtitle/StrokeAndShadowTextView;->e()V

    return-void
.end method
