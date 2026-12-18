.class public final Lcom/kwai/modules/doodle/DoodleView$b;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/modules/doodle/DoodleView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Rect;

.field public c:Landroid/graphics/Canvas;

.field public d:Landroid/graphics/Bitmap;

.field public final e:Landroid/graphics/PorterDuffXfermode;

.field public final f:Landroid/graphics/PorterDuffXfermode;

.field public final synthetic g:Lcom/kwai/modules/doodle/DoodleView;


# direct methods
.method public constructor <init>(Lcom/kwai/modules/doodle/DoodleView;Landroid/content/Context;)V
    .locals 1
    .param p1    # Lcom/kwai/modules/doodle/DoodleView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/modules/doodle/DoodleView$b;->g:Lcom/kwai/modules/doodle/DoodleView;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/kwai/modules/doodle/DoodleView$b;->a:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/kwai/modules/doodle/DoodleView$b;->b:Landroid/graphics/Rect;

    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p2, p0, Lcom/kwai/modules/doodle/DoodleView$b;->e:Landroid/graphics/PorterDuffXfermode;

    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->XOR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p2, p0, Lcom/kwai/modules/doodle/DoodleView$b;->f:Landroid/graphics/PorterDuffXfermode;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setDither(Z)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Z)V
    .locals 5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/modules/doodle/DoodleView$b;->g:Lcom/kwai/modules/doodle/DoodleView;

    invoke-static {v1}, Lcom/kwai/modules/doodle/DoodleView;->f(Lcom/kwai/modules/doodle/DoodleView;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-virtual {p1, v1, v2, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v1, p0, Lcom/kwai/modules/doodle/DoodleView$b;->g:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v1}, Lcom/kwai/modules/doodle/DoodleView;->getRealTranX()F

    move-result v1

    iget-object v2, p0, Lcom/kwai/modules/doodle/DoodleView$b;->g:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v2}, Lcom/kwai/modules/doodle/DoodleView;->getRealTranY()F

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, Lcom/kwai/modules/doodle/DoodleView$b;->g:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v1}, Lcom/kwai/modules/doodle/DoodleView;->getRealScale()F

    move-result v1

    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v1, p0, Lcom/kwai/modules/doodle/DoodleView$b;->a:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getXfermode()Landroid/graphics/Xfermode;

    move-result-object v1

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/kwai/modules/doodle/DoodleView$b;->g:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {p2}, Lcom/kwai/modules/doodle/DoodleView;->getMBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object p2, p0, Lcom/kwai/modules/doodle/DoodleView$b;->a:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/kwai/modules/doodle/DoodleView$b;->f:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :cond_1
    iget-object p2, p0, Lcom/kwai/modules/doodle/DoodleView$b;->g:Lcom/kwai/modules/doodle/DoodleView;

    invoke-static {p2}, Lcom/kwai/modules/doodle/DoodleView;->d(Lcom/kwai/modules/doodle/DoodleView;)Ljd5;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljd5;->t()Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object v2, p0, Lcom/kwai/modules/doodle/DoodleView$b;->a:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {p1, p2, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_2
    iget-object p2, p0, Lcom/kwai/modules/doodle/DoodleView$b;->a:Landroid/graphics/Paint;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object p2, p0, Lcom/kwai/modules/doodle/DoodleView$b;->g:Lcom/kwai/modules/doodle/DoodleView;

    invoke-static {p2}, Lcom/kwai/modules/doodle/DoodleView;->d(Lcom/kwai/modules/doodle/DoodleView;)Ljd5;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Ljd5;->G(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object p2, p0, Lcom/kwai/modules/doodle/DoodleView$b;->g:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {p2}, Lcom/kwai/modules/doodle/DoodleView;->getContentRectF()Landroid/graphics/RectF;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/modules/doodle/DoodleView$b;->b:Landroid/graphics/Rect;

    iget v1, p2, Landroid/graphics/RectF;->left:F

    float-to-int v1, v1

    iget v2, p2, Landroid/graphics/RectF;->top:F

    float-to-int v2, v2

    iget v3, p2, Landroid/graphics/RectF;->right:F

    float-to-int v3, v3

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    float-to-int p2, p2

    invoke-virtual {v0, v1, v2, v3, p2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, Lcom/kwai/modules/doodle/DoodleView$b;->b:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    iget-object p2, p0, Lcom/kwai/modules/doodle/DoodleView$b;->g:Lcom/kwai/modules/doodle/DoodleView;

    invoke-static {p2}, Lcom/kwai/modules/doodle/DoodleView;->d(Lcom/kwai/modules/doodle/DoodleView;)Ljd5;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Ljd5;->o(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewCanvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmxc;->c:Lmxc;

    const-string v1, "DoodleView"

    invoke-virtual {v0, v1}, Lmxc;->h(Ljava/lang/String;)Lmxc;

    move-result-object v0

    const-string v1, "ForegroundView => onDraw ==>"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lmxc;->j(Lmxc;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/modules/doodle/DoodleView$b;->g:Lcom/kwai/modules/doodle/DoodleView;

    invoke-static {v0}, Lcom/kwai/modules/doodle/DoodleView;->c(Lcom/kwai/modules/doodle/DoodleView;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/modules/doodle/DoodleView$b;->g:Lcom/kwai/modules/doodle/DoodleView;

    invoke-static {v0}, Lcom/kwai/modules/doodle/DoodleView;->g(Lcom/kwai/modules/doodle/DoodleView;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/modules/doodle/DoodleView$b;->g:Lcom/kwai/modules/doodle/DoodleView;

    invoke-static {v0}, Lcom/kwai/modules/doodle/DoodleView;->d(Lcom/kwai/modules/doodle/DoodleView;)Ljd5;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/kwai/modules/doodle/DoodleView$b;->g:Lcom/kwai/modules/doodle/DoodleView;

    invoke-static {v0}, Lcom/kwai/modules/doodle/DoodleView;->d(Lcom/kwai/modules/doodle/DoodleView;)Ljd5;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljd5;->B()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/kwai/modules/doodle/DoodleView$b;->g:Lcom/kwai/modules/doodle/DoodleView;

    invoke-static {v0}, Lcom/kwai/modules/doodle/DoodleView;->h(Lcom/kwai/modules/doodle/DoodleView;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/modules/doodle/DoodleView$b;->d:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/kwai/modules/doodle/DoodleView$b;->d:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/kwai/modules/doodle/DoodleView$b;->c:Landroid/graphics/Canvas;

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    :goto_1
    iput-object v1, p0, Lcom/kwai/modules/doodle/DoodleView$b;->c:Landroid/graphics/Canvas;

    iget-object v2, p0, Lcom/kwai/modules/doodle/DoodleView$b;->a:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getXfermode()Landroid/graphics/Xfermode;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/modules/doodle/DoodleView$b;->a:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/kwai/modules/doodle/DoodleView$b;->e:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v3, p0, Lcom/kwai/modules/doodle/DoodleView$b;->a:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    iget-object v3, p0, Lcom/kwai/modules/doodle/DoodleView$b;->a:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lcom/kwai/modules/doodle/DoodleView$b;->a(Landroid/graphics/Canvas;Z)V

    iget-object v1, p0, Lcom/kwai/modules/doodle/DoodleView$b;->a:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/modules/doodle/DoodleView$b;->a(Landroid/graphics/Canvas;Z)V

    :cond_6
    :goto_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/modules/doodle/DoodleView$b;->g:Lcom/kwai/modules/doodle/DoodleView;

    invoke-static {v0}, Lcom/kwai/modules/doodle/DoodleView;->j(Lcom/kwai/modules/doodle/DoodleView;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/modules/doodle/DoodleView$b;->g:Lcom/kwai/modules/doodle/DoodleView;

    invoke-static {v0}, Lcom/kwai/modules/doodle/DoodleView;->i(Lcom/kwai/modules/doodle/DoodleView;)Lc6o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc6o;->b(Landroid/view/MotionEvent;)Z

    move-result p1

    iget-object v0, p0, Lcom/kwai/modules/doodle/DoodleView$b;->g:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v0}, Lcom/kwai/modules/doodle/DoodleView;->u()V

    return p1
.end method
