.class public final Lbyq$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbyq;->c(FFLandroid/graphics/Rect;Lxbr;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbyq;

.field public final synthetic b:Lxbr;

.field public final synthetic c:Landroid/graphics/Rect;

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public constructor <init>(Lbyq;Lxbr;Landroid/graphics/Rect;FF)V
    .locals 0

    iput-object p1, p0, Lbyq$b;->a:Lbyq;

    iput-object p2, p0, Lbyq$b;->b:Lxbr;

    iput-object p3, p0, Lbyq$b;->c:Landroid/graphics/Rect;

    iput p4, p0, Lbyq$b;->d:F

    iput p5, p0, Lbyq$b;->e:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lbyq$b;->b:Lxbr;

    invoke-virtual {v0}, Lxbr;->b()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v2, p0, Lbyq$b;->c:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    mul-int/2addr v2, v1

    iget-object v3, p0, Lbyq$b;->c:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    mul-int/2addr v3, v0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-le v2, v3, :cond_0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    iget-object v2, p0, Lbyq$b;->c:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    int-to-float v1, v1

    div-float/2addr v1, v0

    iget-object v0, p0, Lbyq$b;->c:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    int-to-float v0, v6

    div-float/2addr v1, v0

    float-to-int v0, v1

    move v1, v5

    goto :goto_0

    :cond_0
    int-to-float v1, v1

    mul-float/2addr v1, v4

    iget-object v2, p0, Lbyq$b;->c:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    int-to-float v0, v0

    div-float/2addr v0, v1

    iget-object v1, p0, Lbyq$b;->c:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    int-to-float v1, v6

    div-float/2addr v0, v1

    float-to-int v0, v0

    move v1, v0

    move v0, v5

    :goto_0
    iget v2, p0, Lbyq$b;->d:F

    iget-object v3, p0, Lbyq$b;->c:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    sub-float/2addr v2, v4

    int-to-float v4, v0

    add-float/2addr v2, v4

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    mul-int/2addr v0, v6

    add-int/2addr v3, v0

    int-to-float v0, v3

    div-float/2addr v2, v0

    iget v0, p0, Lbyq$b;->e:F

    iget-object v3, p0, Lbyq$b;->c:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    sub-float/2addr v0, v4

    int-to-float v4, v1

    add-float/2addr v0, v4

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    mul-int/2addr v1, v6

    add-int/2addr v3, v1

    int-to-float v1, v3

    div-float/2addr v0, v1

    iget-object v1, p0, Lbyq$b;->a:Lbyq;

    invoke-static {v1}, Lbyq;->i(Lbyq;)Lzkr;

    move-result-object v1

    sget-object v3, Lh8r;->a:Lh8r;

    iget-object v4, p0, Lbyq$b;->a:Lbyq;

    invoke-static {v4}, Lbyq;->f(Lbyq;)Lcom/vivo/vcamera/core/VCameraInfo;

    move-result-object v4

    invoke-virtual {v3, v4, v2, v0}, Lh8r;->a(Lcom/vivo/vcamera/core/VCameraInfo;FF)Lepr;

    move-result-object v0

    invoke-virtual {v1, v0}, Lzkr;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lbyq$b;->a:Lbyq;

    invoke-static {v0}, Lbyq;->a(Lbyq;)Lzkr;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzkr;->a(Ljava/lang/Object;)V

    return-void
.end method
