.class public Lvqj;
.super Luqj;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/NinePatchDrawable;)V
    .locals 0

    invoke-direct {p0, p1}, Luqj;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {}, Lhr7;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "RoundedNinePatchDrawable#draw"

    invoke-static {v0}, Lhr7;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Luqj;->i()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-super {p0, p1}, Luqj;->draw(Landroid/graphics/Canvas;)V

    invoke-static {}, Lhr7;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lhr7;->b()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Luqj;->k()V

    invoke-virtual {p0}, Luqj;->j()V

    iget-object v0, p0, Luqj;->e:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Luqj;->draw(Landroid/graphics/Canvas;)V

    invoke-static {}, Lhr7;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lhr7;->b()V

    :cond_3
    return-void
.end method
