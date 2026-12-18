.class public final Leqj;
.super Landroid/view/animation/Animation;


# instance fields
.field public a:F

.field public b:F

.field public c:I

.field public d:I

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:Landroid/graphics/Camera;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(FFIFIF)V
    .locals 1

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    new-instance v0, Landroid/graphics/Camera;

    invoke-direct {v0}, Landroid/graphics/Camera;-><init>()V

    iput-object v0, p0, Leqj;->i:Landroid/graphics/Camera;

    iput p1, p0, Leqj;->a:F

    iput p2, p0, Leqj;->b:F

    iput p4, p0, Leqj;->e:F

    iput p3, p0, Leqj;->c:I

    iput p6, p0, Leqj;->f:F

    iput p5, p0, Leqj;->d:I

    invoke-virtual {p0}, Leqj;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Leqj;->c:I

    if-nez v0, :cond_0

    iget v0, p0, Leqj;->e:F

    iput v0, p0, Leqj;->g:F

    :cond_0
    iget v0, p0, Leqj;->d:I

    if-nez v0, :cond_1

    iget v0, p0, Leqj;->f:F

    iput v0, p0, Leqj;->h:F

    :cond_1
    return-void
.end method

.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 2
    .param p2    # Landroid/view/animation/Transformation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "t"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Leqj;->a:F

    iget v1, p0, Leqj;->b:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/animation/Animation;->getScaleFactor()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p2

    iget-object v1, p0, Leqj;->i:Landroid/graphics/Camera;

    invoke-virtual {v1}, Landroid/graphics/Camera;->save()V

    iget-object v1, p0, Leqj;->i:Landroid/graphics/Camera;

    invoke-virtual {v1, v0}, Landroid/graphics/Camera;->rotateY(F)V

    iget-object v0, p0, Leqj;->i:Landroid/graphics/Camera;

    invoke-virtual {v0, p2}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    iget v0, p0, Leqj;->g:F

    neg-float v0, v0

    mul-float/2addr v0, p1

    iget v1, p0, Leqj;->h:F

    neg-float v1, v1

    mul-float/2addr v1, p1

    invoke-virtual {p2, v0, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget v0, p0, Leqj;->g:F

    mul-float/2addr v0, p1

    iget v1, p0, Leqj;->h:F

    mul-float/2addr v1, p1

    invoke-virtual {p2, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p1, p0, Leqj;->i:Landroid/graphics/Camera;

    invoke-virtual {p1}, Landroid/graphics/Camera;->restore()V

    return-void
.end method

.method public initialize(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/animation/Animation;->initialize(IIII)V

    iget v0, p0, Leqj;->c:I

    iget v1, p0, Leqj;->e:F

    invoke-virtual {p0, v0, v1, p1, p3}, Landroid/view/animation/Animation;->resolveSize(IFII)F

    move-result p1

    iput p1, p0, Leqj;->g:F

    iget p1, p0, Leqj;->d:I

    iget p3, p0, Leqj;->f:F

    invoke-virtual {p0, p1, p3, p2, p4}, Landroid/view/animation/Animation;->resolveSize(IFII)F

    move-result p1

    iput p1, p0, Leqj;->h:F

    return-void
.end method
