.class public Lovh;
.super Landroid/view/animation/Animation;

# interfaces
.implements Lbcc;


# instance fields
.field public final a:Landroid/view/View;

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:I

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(Landroid/view/View;IIII)V
    .locals 0

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    iput-object p1, p0, Lovh;->a:Landroid/view/View;

    invoke-virtual {p0, p2, p3, p4, p5}, Lovh;->b(IIII)V

    return-void
.end method


# virtual methods
.method public a(IIII)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lovh;->b(IIII)V

    return-void
.end method

.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 5

    iget p2, p0, Lovh;->b:F

    iget v0, p0, Lovh;->d:F

    mul-float/2addr v0, p1

    add-float/2addr p2, v0

    iget v0, p0, Lovh;->c:F

    iget v1, p0, Lovh;->e:F

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    iget v1, p0, Lovh;->f:I

    int-to-float v1, v1

    iget v2, p0, Lovh;->h:I

    int-to-float v2, v2

    mul-float/2addr v2, p1

    add-float/2addr v1, v2

    iget v2, p0, Lovh;->g:I

    int-to-float v2, v2

    iget v3, p0, Lovh;->i:I

    int-to-float v3, v3

    mul-float/2addr v3, p1

    add-float/2addr v2, v3

    iget-object p1, p0, Lovh;->a:Landroid/view/View;

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v4

    add-float/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    add-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p1, v3, v4, p2, v0}, Lcom/yxcorp/gifshow/util/ViewHooker;->layout(Landroid/view/View;IIII)V

    return-void
.end method

.method public final b(IIII)V
    .locals 2

    iget-object v0, p0, Lovh;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    iget-object v1, p0, Lovh;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v1

    sub-float/2addr v0, v1

    iput v0, p0, Lovh;->b:F

    iget-object v0, p0, Lovh;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    iget-object v1, p0, Lovh;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    sub-float/2addr v0, v1

    iput v0, p0, Lovh;->c:F

    iget-object v0, p0, Lovh;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lovh;->f:I

    iget-object v0, p0, Lovh;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lovh;->g:I

    int-to-float p1, p1

    iget v1, p0, Lovh;->b:F

    sub-float/2addr p1, v1

    iput p1, p0, Lovh;->d:F

    int-to-float p1, p2

    iget p2, p0, Lovh;->c:F

    sub-float/2addr p1, p2

    iput p1, p0, Lovh;->e:F

    iget p1, p0, Lovh;->f:I

    sub-int/2addr p3, p1

    iput p3, p0, Lovh;->h:I

    sub-int/2addr p4, v0

    iput p4, p0, Lovh;->i:I

    return-void
.end method

.method public willChangeBounds()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
