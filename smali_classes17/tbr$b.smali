.class public final Ltbr$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltbr;->g(FFLandroid/graphics/Rect;Lxbr;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltbr;

.field public final synthetic b:Lxbr;

.field public final synthetic c:Landroid/graphics/Rect;

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public constructor <init>(Ltbr;Lxbr;Landroid/graphics/Rect;FF)V
    .locals 0

    iput-object p1, p0, Ltbr$b;->a:Ltbr;

    iput-object p2, p0, Ltbr$b;->b:Lxbr;

    iput-object p3, p0, Ltbr$b;->c:Landroid/graphics/Rect;

    iput p4, p0, Ltbr$b;->d:F

    iput p5, p0, Ltbr$b;->e:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v0, "AFScanController"

    const-string v1, "autoFocus called isAfScanning"

    invoke-static {v0, v1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltbr$b;->a:Ltbr;

    invoke-static {v0}, Ltbr;->k(Ltbr;)Lcom/vivo/vcamera/core/VCameraInfo;

    move-result-object v0

    iget-object v1, p0, Ltbr$b;->b:Lxbr;

    invoke-virtual {v1}, Lxbr;->b()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v3, p0, Ltbr$b;->c:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    mul-int/2addr v3, v2

    iget-object v4, p0, Ltbr$b;->c:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    mul-int/2addr v4, v1

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-le v3, v4, :cond_0

    int-to-float v1, v1

    mul-float/2addr v1, v5

    iget-object v3, p0, Ltbr$b;->c:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    int-to-float v2, v2

    div-float/2addr v2, v1

    iget-object v1, p0, Ltbr$b;->c:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v2, v1

    int-to-float v1, v7

    div-float/2addr v2, v1

    float-to-int v1, v2

    move v2, v6

    goto :goto_0

    :cond_0
    int-to-float v2, v2

    mul-float/2addr v2, v5

    iget-object v3, p0, Ltbr$b;->c:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    int-to-float v1, v1

    div-float/2addr v1, v2

    iget-object v2, p0, Ltbr$b;->c:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    int-to-float v2, v7

    div-float/2addr v1, v2

    float-to-int v1, v1

    move v2, v1

    move v1, v6

    :goto_0
    iget v3, p0, Ltbr$b;->d:F

    iget-object v4, p0, Ltbr$b;->c:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    sub-float/2addr v3, v5

    int-to-float v5, v1

    add-float/2addr v3, v5

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    mul-int/2addr v1, v7

    add-int/2addr v4, v1

    int-to-float v1, v4

    div-float/2addr v3, v1

    iget v1, p0, Ltbr$b;->e:F

    iget-object v4, p0, Ltbr$b;->c:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    sub-float/2addr v1, v5

    int-to-float v5, v2

    add-float/2addr v1, v5

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    mul-int/2addr v2, v7

    add-int/2addr v4, v2

    int-to-float v2, v4

    div-float/2addr v1, v2

    iget-object v2, p0, Ltbr$b;->a:Ltbr;

    invoke-static {v2}, Ltbr;->e(Ltbr;)Lzkr;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Lzkr;->a(Ljava/lang/Object;)V

    iget-object v2, p0, Ltbr$b;->a:Ltbr;

    invoke-static {v2}, Ltbr;->m(Ltbr;)Lzkr;

    move-result-object v2

    sget-object v4, Lh8r;->a:Lh8r;

    invoke-virtual {v4, v0, v3, v1}, Lh8r;->a(Lcom/vivo/vcamera/core/VCameraInfo;FF)Lepr;

    move-result-object v0

    invoke-virtual {v2, v0}, Lzkr;->a(Ljava/lang/Object;)V

    return-void
.end method
