.class public final Lpb2;
.super Ljava/lang/Object;

# interfaces
.implements Lxb2;


# instance fields
.field public a:F

.field public b:Lvb2;

.field public c:Lac2;

.field public d:Landroid/graphics/Bitmap;

.field public final e:Landroid/view/View;

.field public f:I

.field public final g:Landroid/view/ViewGroup;

.field public final h:[I

.field public final i:[I

.field public final j:Lawk;

.field public k:F

.field public final l:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public m:Z

.field public n:Z

.field public o:Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public p:Z

.field public final q:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;I)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x41800000    # 16.0f

    iput v0, p0, Lpb2;->a:F

    const/4 v0, 0x2

    new-array v1, v0, [I

    iput-object v1, p0, Lpb2;->h:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lpb2;->i:[I

    new-instance v1, Lawk;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {v1, v2}, Lawk;-><init>(F)V

    iput-object v1, p0, Lpb2;->j:Lawk;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lpb2;->k:F

    new-instance v1, Lpb2$a;

    invoke-direct {v1, p0}, Lpb2$a;-><init>(Lpb2;)V

    iput-object v1, p0, Lpb2;->l:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lpb2;->m:Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lpb2;->q:Landroid/graphics/Paint;

    iput-object p2, p0, Lpb2;->g:Landroid/view/ViewGroup;

    iput-object p1, p0, Lpb2;->e:Landroid/view/View;

    iput p3, p0, Lpb2;->f:I

    new-instance p2, Lr3g;

    invoke-direct {p2}, Lr3g;-><init>()V

    iput-object p2, p0, Lpb2;->b:Lvb2;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lpb2;->l(II)V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;)Z
    .locals 4

    iget-boolean v0, p0, Lpb2;->m:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lpb2;->n:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lac2;

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {p0}, Lpb2;->n()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Lpb2;->k:F

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v0, p0, Lpb2;->d:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lpb2;->q:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget v0, p0, Lpb2;->f:I

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_2
    :goto_0
    return v1
.end method

.method public b(Z)Lcc2;
    .locals 0

    iput-boolean p1, p0, Lpb2;->m:Z

    invoke-virtual {p0, p1}, Lpb2;->g(Z)Lcc2;

    iget-object p1, p0, Lpb2;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-object p0
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lpb2;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lpb2;->e:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lpb2;->l(II)V

    return-void
.end method

.method public d(F)Lcc2;
    .locals 0

    iput p1, p0, Lpb2;->a:F

    return-object p0
.end method

.method public destroy()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lpb2;->g(Z)Lcc2;

    iget-object v1, p0, Lpb2;->b:Lvb2;

    invoke-interface {v1}, Lvb2;->destroy()V

    iput-boolean v0, p0, Lpb2;->n:Z

    return-void
.end method

.method public e(I)Lcc2;
    .locals 1

    iget v0, p0, Lpb2;->f:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lpb2;->f:I

    iget-object p1, p0, Lpb2;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-object p0
.end method

.method public f(Lvb2;)Lcc2;
    .locals 0

    iput-object p1, p0, Lpb2;->b:Lvb2;

    return-object p0
.end method

.method public g(Z)Lcc2;
    .locals 2

    iget-object v0, p0, Lpb2;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lpb2;->l:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lpb2;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lpb2;->l:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return-object p0
.end method

.method public h(Landroid/graphics/drawable/Drawable;)Lcc2;
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lpb2;->o:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public i(Z)Lcc2;
    .locals 0

    iput-boolean p1, p0, Lpb2;->p:Z

    return-object p0
.end method

.method public final j(II)V
    .locals 1

    iget-object v0, p0, Lpb2;->j:Lawk;

    invoke-virtual {v0, p1, p2}, Lawk;->d(II)Lawk$a;

    move-result-object p1

    iget p2, p1, Lawk$a;->c:F

    iput p2, p0, Lpb2;->k:F

    iget p2, p1, Lawk$a;->a:I

    iget p1, p1, Lawk$a;->b:I

    iget-object v0, p0, Lpb2;->b:Lvb2;

    invoke-interface {v0}, Lvb2;->b()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-static {p2, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lpb2;->d:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lpb2;->b:Lvb2;

    iget-object v1, p0, Lpb2;->d:Landroid/graphics/Bitmap;

    iget v2, p0, Lpb2;->a:F

    invoke-interface {v0, v1, v2}, Lvb2;->a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lpb2;->d:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lpb2;->b:Lvb2;

    invoke-interface {v0}, Lvb2;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lpb2;->c:Lac2;

    iget-object v1, p0, Lpb2;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public l(II)V
    .locals 3

    iget-object v0, p0, Lpb2;->j:Lawk;

    invoke-virtual {v0, p1, p2}, Lawk;->b(II)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lpb2;->e:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lpb2;->e:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, p1, p2}, Lpb2;->j(II)V

    new-instance p1, Lac2;

    iget-object p2, p0, Lpb2;->d:Landroid/graphics/Bitmap;

    invoke-direct {p1, p2}, Lac2;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lpb2;->c:Lac2;

    iput-boolean v1, p0, Lpb2;->n:Z

    iget-boolean p1, p0, Lpb2;->p:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lpb2;->m()V

    :cond_1
    return-void
.end method

.method public final m()V
    .locals 4

    iget-object v0, p0, Lpb2;->g:Landroid/view/ViewGroup;

    iget-object v1, p0, Lpb2;->h:[I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    iget-object v0, p0, Lpb2;->e:Landroid/view/View;

    iget-object v1, p0, Lpb2;->i:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, Lpb2;->i:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    iget-object v3, p0, Lpb2;->h:[I

    aget v1, v3, v1

    sub-int/2addr v2, v1

    const/4 v1, 0x1

    aget v0, v0, v1

    aget v1, v3, v1

    sub-int/2addr v0, v1

    neg-int v1, v2

    int-to-float v1, v1

    iget v2, p0, Lpb2;->k:F

    div-float/2addr v1, v2

    neg-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    iget-object v2, p0, Lpb2;->c:Lac2;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lpb2;->c:Lac2;

    iget v1, p0, Lpb2;->k:F

    const/high16 v2, 0x3f800000    # 1.0f

    div-float v3, v2, v1

    div-float/2addr v2, v1

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Canvas;->scale(FF)V

    return-void
.end method

.method public n()V
    .locals 2

    iget-boolean v0, p0, Lpb2;->m:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lpb2;->n:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lpb2;->o:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lpb2;->d:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lpb2;->c:Lac2;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_0
    iget-boolean v0, p0, Lpb2;->p:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lpb2;->g:Landroid/view/ViewGroup;

    iget-object v1, p0, Lpb2;->c:Lac2;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lpb2;->c:Lac2;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Lpb2;->m()V

    iget-object v0, p0, Lpb2;->g:Landroid/view/ViewGroup;

    iget-object v1, p0, Lpb2;->c:Lac2;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lpb2;->c:Lac2;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    :goto_1
    invoke-virtual {p0}, Lpb2;->k()V

    :cond_3
    :goto_2
    return-void
.end method
