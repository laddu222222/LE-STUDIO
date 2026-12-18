.class public final Lmeg;
.super Lfeg;


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0, p1}, Lfeg;-><init>(F)V

    return-void
.end method


# virtual methods
.method public b(FFLandroid/graphics/RectF;Lcom/kwai/videoeditor/widget/highLight/b$e;Landroid/util/Pair;)V
    .locals 1
    .param p3    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/widget/highLight/b$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/util/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Landroid/graphics/RectF;",
            "Lcom/kwai/videoeditor/widget/highLight/b$e;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string p2, "rectF"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "marginInfo"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "tipWidthAndHeight"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p3, Landroid/graphics/RectF;->right:F

    iget v0, p3, Landroid/graphics/RectF;->left:F

    sub-float/2addr p2, v0

    iget-object p5, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v0, "first"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    move-result p5

    sub-float/2addr p2, p5

    const/4 p5, 0x2

    int-to-float p5, p5

    div-float/2addr p2, p5

    add-float/2addr p1, p2

    invoke-virtual {p4, p1}, Lcom/kwai/videoeditor/widget/highLight/b$e;->e(F)V

    iget p1, p3, Landroid/graphics/RectF;->top:F

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result p2

    add-float/2addr p1, p2

    iget p2, p0, Lfeg;->a:F

    add-float/2addr p1, p2

    invoke-virtual {p4, p1}, Lcom/kwai/videoeditor/widget/highLight/b$e;->f(F)V

    return-void
.end method
