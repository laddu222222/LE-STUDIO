.class public Ltt0;
.super Ljava/lang/Object;

# interfaces
.implements Lst0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lst0;",
        ">",
        "Ljava/lang/Object;",
        "Lst0;"
    }
.end annotation


# instance fields
.field public a:Lst0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lst0;)V
    .locals 0
    .param p1    # Lst0;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltt0;->a:Lst0;

    return-void
.end method


# virtual methods
.method public a()Lst0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Ltt0;->a:Lst0;

    return-object v0
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, Ltt0;->a:Lst0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lst0;->clear()V

    :cond_0
    return-void
.end method

.method public drawFrame(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;I)Z
    .locals 1

    iget-object v0, p0, Ltt0;->a:Lst0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lst0;->drawFrame(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public getFrameCount()I
    .locals 1

    iget-object v0, p0, Ltt0;->a:Lst0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Leu0;->getFrameCount()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getFrameDurationMs(I)I
    .locals 1

    iget-object v0, p0, Ltt0;->a:Lst0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Leu0;->getFrameDurationMs(I)I

    move-result p1

    :goto_0
    return p1
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, Ltt0;->a:Lst0;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lst0;->getIntrinsicHeight()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, Ltt0;->a:Lst0;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lst0;->getIntrinsicWidth()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getLoopCount()I
    .locals 1

    iget-object v0, p0, Ltt0;->a:Lst0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Leu0;->getLoopCount()I

    move-result v0

    :goto_0
    return v0
.end method

.method public setAlpha(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0xffL
        .end annotation
    .end param

    iget-object v0, p0, Ltt0;->a:Lst0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lst0;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method public setBounds(Landroid/graphics/Rect;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Ltt0;->a:Lst0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lst0;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Ltt0;->a:Lst0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lst0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    return-void
.end method
