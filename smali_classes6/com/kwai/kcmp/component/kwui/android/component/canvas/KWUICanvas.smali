.class public final Lcom/kwai/kcmp/component/kwui/android/component/canvas/KWUICanvas;
.super Landroid/view/View;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field public final a:Lcsa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lzw2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroid/graphics/Canvas;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcsa;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcsa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadow"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/kwai/kcmp/component/kwui/android/component/canvas/KWUICanvas;->a:Lcsa;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    if-lez p1, :cond_4

    if-gtz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/canvas/KWUICanvas;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-ne v1, p1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-ne v1, p2, :cond_1

    return-void

    :cond_1
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string p2, "createBitmap(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Landroid/graphics/Canvas;

    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_2
    iput-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/canvas/KWUICanvas;->c:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/kwai/kcmp/component/kwui/android/component/canvas/KWUICanvas;->d:Landroid/graphics/Canvas;

    iget-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/canvas/KWUICanvas;->b:Lzw2;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Lzw2;->v(Landroid/graphics/Canvas;)V

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 5

    new-instance v0, Lz1j;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, Lcwk;->e(F)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Lcwk;->e(F)F

    move-result v2

    float-to-int v2, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lz1j;-><init>(IIJ)V

    iget-object v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/canvas/KWUICanvas;->a:Lcsa;

    invoke-virtual {v1}, Lcsa;->b()Lmqa;

    move-result-object v1

    const-string v2, "onReady"

    invoke-virtual {v1, v2, v0}, Let1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/canvas/KWUICanvas;->getShadow()Lkqa;

    move-result-object v0

    invoke-virtual {v0}, Lkqa;->f()V

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/canvas/KWUICanvas;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/canvas/KWUICanvas;->c:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/canvas/KWUICanvas;->d:Landroid/graphics/Canvas;

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/canvas/KWUICanvas;->b:Lzw2;

    if-nez v0, :cond_2

    new-instance v0, Lzw2;

    iget-object v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/canvas/KWUICanvas;->d:Landroid/graphics/Canvas;

    new-instance v2, Lcom/kwai/kcmp/component/kwui/android/component/canvas/KWUICanvas$a;

    invoke-direct {v2, p0}, Lcom/kwai/kcmp/component/kwui/android/component/canvas/KWUICanvas$a;-><init>(Lcom/kwai/kcmp/component/kwui/android/component/canvas/KWUICanvas;)V

    invoke-direct {v0, v1, v2}, Lzw2;-><init>(Landroid/graphics/Canvas;Lyw2;)V

    iput-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/canvas/KWUICanvas;->b:Lzw2;

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/canvas/KWUICanvas;->getShadow()Lkqa;

    move-result-object v0

    invoke-virtual {v0}, Lcsa;->c()Leqa;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.canvas.KWUICanvasProps"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Llqa;

    invoke-virtual {v0}, Llqa;->x1()Lcom/kwai/kcmp/component/kwui/android/component/canvas/a;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/canvas/KWUICanvas;->b:Lzw2;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/component/kwui/android/component/canvas/a;->a()Z

    move-result v2

    invoke-virtual {v1, v2}, Lzw2;->p(Z)V

    invoke-virtual {v0}, Lcom/kwai/kcmp/component/kwui/android/component/canvas/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lzw2;->q(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/canvas/KWUICanvas;->b:Lzw2;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/canvas/KWUICanvas;->a:Lcsa;

    const-string v2, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.canvas.KWUICanvasNode"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lkqa;

    invoke-virtual {v1, v0}, Lkqa;->i(Lzw2;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzw2;->r(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzw2;->o(Ljava/lang/Integer;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/canvas/KWUICanvas;->b()V

    :cond_2
    return-void
.end method

.method public final getShadow()Lcsa;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/canvas/KWUICanvas;->a:Lcsa;

    return-object v0
.end method

.method public final getShadow()Lkqa;
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/canvas/KWUICanvas;->a:Lcsa;

    const-string v1, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.canvas.KWUICanvasNode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lkqa;

    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/canvas/KWUICanvas;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/canvas/KWUICanvas;->b:Lzw2;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/canvas/KWUICanvas;->d()V

    :cond_1
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/component/kwui/android/component/canvas/KWUICanvas;->a(II)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/canvas/KWUICanvas;->getShadow()Lkqa;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lkqa;->h(II)V

    new-instance v0, Lk21;

    invoke-direct {v0, p3, p4, p1, p2}, Lk21;-><init>(IIII)V

    iget-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/canvas/KWUICanvas;->a:Lcsa;

    invoke-virtual {p1}, Lcsa;->b()Lmqa;

    move-result-object p1

    const-string p2, "onAreaChange"

    invoke-virtual {p1, p2, v0}, Let1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
