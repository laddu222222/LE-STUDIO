.class public Lda2;
.super Lym5;

# interfaces
.implements Lnpl;


# instance fields
.field public C:Ljava/lang/String;

.field public D:F

.field public E:F

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Landroid/graphics/Matrix;

.field public K:I

.field public L:Lnpl;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;I)V
    .locals 1

    new-instance v0, Lcom/kwai/sticker/config/StickerConfig;

    invoke-direct {v0}, Lcom/kwai/sticker/config/StickerConfig;-><init>()V

    invoke-direct {p0, p1, v0}, Lym5;-><init>(Landroid/graphics/drawable/Drawable;Lcom/kwai/sticker/config/StickerConfig;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lda2;->F:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lda2;->G:Z

    iput-boolean p1, p0, Lda2;->H:Z

    iput-boolean v0, p0, Lda2;->I:Z

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lda2;->J:Landroid/graphics/Matrix;

    iput v0, p0, Lda2;->K:I

    iput p2, p0, Lda2;->K:I

    return-void
.end method


# virtual methods
.method public A0(Z)V
    .locals 0

    iput-boolean p1, p0, Lda2;->F:Z

    return-void
.end method

.method public B0(F)V
    .locals 0

    iput p1, p0, Lda2;->D:F

    return-void
.end method

.method public C0(F)V
    .locals 0

    iput p1, p0, Lda2;->E:F

    return-void
.end method

.method public F()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lda2;->C:Ljava/lang/String;

    return-object v0
.end method

.method public a(Lcom/kwai/sticker/StickerView;Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, Lda2;->L:Lnpl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnpl;->a(Lcom/kwai/sticker/StickerView;Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public a0(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lda2;->J:Landroid/graphics/Matrix;

    iget-object v1, p0, Liol;->n:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Lda2;->u0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lda2;->w0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lda2;->r0()F

    move-result v0

    invoke-virtual {p0}, Liol;->J()Landroid/graphics/PointF;

    move-result-object v1

    iget-object v2, p0, Lda2;->J:Landroid/graphics/Matrix;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v0, v0, v3, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_0
    iget-object v0, p0, Lda2;->J:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lym5;->A:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public b(Lcom/kwai/sticker/StickerView;Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, Lda2;->L:Lnpl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnpl;->b(Lcom/kwai/sticker/StickerView;Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public c(Lcom/kwai/sticker/StickerView;Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, Lda2;->L:Lnpl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnpl;->c(Lcom/kwai/sticker/StickerView;Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public g0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lda2;->C:Ljava/lang/String;

    return-void
.end method

.method public p0()I
    .locals 1

    iget v0, p0, Lda2;->K:I

    return v0
.end method

.method public q0()Lnpl;
    .locals 1

    iget-object v0, p0, Lda2;->L:Lnpl;

    return-object v0
.end method

.method public r0()F
    .locals 1

    const v0, 0x3fcccccd    # 1.6f

    return v0
.end method

.method public s0()F
    .locals 1

    iget v0, p0, Lda2;->D:F

    return v0
.end method

.method public t0()F
    .locals 1

    iget v0, p0, Lda2;->E:F

    return v0
.end method

.method public u0()Z
    .locals 1

    iget-boolean v0, p0, Lda2;->I:Z

    return v0
.end method

.method public v0()Z
    .locals 1

    iget-boolean v0, p0, Lda2;->H:Z

    return v0
.end method

.method public w0()Z
    .locals 1

    iget-boolean v0, p0, Lda2;->G:Z

    return v0
.end method

.method public x0()Z
    .locals 1

    iget-boolean v0, p0, Lda2;->F:Z

    return v0
.end method

.method public y0(Lnpl;)V
    .locals 0

    iput-object p1, p0, Lda2;->L:Lnpl;

    return-void
.end method

.method public z0(Z)V
    .locals 0

    iput-boolean p1, p0, Lda2;->G:Z

    return-void
.end method
