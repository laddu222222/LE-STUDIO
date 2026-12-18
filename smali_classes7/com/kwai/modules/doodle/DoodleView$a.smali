.class public final Lcom/kwai/modules/doodle/DoodleView$a;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/modules/doodle/DoodleView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final synthetic b:Lcom/kwai/modules/doodle/DoodleView;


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

    iput-object p1, p0, Lcom/kwai/modules/doodle/DoodleView$a;->b:Lcom/kwai/modules/doodle/DoodleView;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/kwai/modules/doodle/DoodleView$a;->a:Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/modules/doodle/DoodleView$a;->b:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v0}, Lcom/kwai/modules/doodle/DoodleView;->getRealTranX()F

    move-result v0

    iget-object v1, p0, Lcom/kwai/modules/doodle/DoodleView$a;->b:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v1}, Lcom/kwai/modules/doodle/DoodleView;->getRealTranY()F

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/kwai/modules/doodle/DoodleView$a;->b:Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v0}, Lcom/kwai/modules/doodle/DoodleView;->getRealScale()F

    move-result v0

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v0, p0, Lcom/kwai/modules/doodle/DoodleView$a;->b:Lcom/kwai/modules/doodle/DoodleView;

    invoke-static {v0}, Lcom/kwai/modules/doodle/DoodleView;->e(Lcom/kwai/modules/doodle/DoodleView;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/modules/doodle/DoodleView$a;->a:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmxc;->c:Lmxc;

    const-string v1, "DoodleView"

    invoke-virtual {v0, v1}, Lmxc;->h(Ljava/lang/String;)Lmxc;

    move-result-object v0

    const-string v1, "BackgroundView -> onDraw"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lmxc;->j(Lmxc;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/modules/doodle/DoodleView$a;->b:Lcom/kwai/modules/doodle/DoodleView;

    invoke-static {v1}, Lcom/kwai/modules/doodle/DoodleView;->f(Lcom/kwai/modules/doodle/DoodleView;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    div-int/2addr v4, v3

    int-to-float v3, v4

    invoke-virtual {p1, v1, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {p0, p1}, Lcom/kwai/modules/doodle/DoodleView$a;->a(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lcom/kwai/modules/doodle/DoodleView$a;->b:Lcom/kwai/modules/doodle/DoodleView;

    invoke-static {v1}, Lcom/kwai/modules/doodle/DoodleView;->d(Lcom/kwai/modules/doodle/DoodleView;)Ljd5;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljd5;->B()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/kwai/modules/doodle/DoodleView$a;->b:Lcom/kwai/modules/doodle/DoodleView;

    invoke-static {v1}, Lcom/kwai/modules/doodle/DoodleView;->d(Lcom/kwai/modules/doodle/DoodleView;)Ljd5;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Ljd5;->k(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method
