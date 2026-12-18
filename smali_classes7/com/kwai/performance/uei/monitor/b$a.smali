.class public Lcom/kwai/performance/uei/monitor/b$a;
.super Ljtj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/monitor/b;->y(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/graphics/Rect;)Ljtj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/graphics/Rect;

.field public final synthetic c:Landroid/graphics/PointF;

.field public final synthetic d:Landroid/graphics/PointF;

.field public final synthetic e:Landroid/graphics/Rect;

.field public final synthetic f:F

.field public final synthetic g:Lcom/kwai/performance/uei/monitor/b;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/monitor/b;Landroid/graphics/Rect;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Rect;F)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/b$a;->g:Lcom/kwai/performance/uei/monitor/b;

    iput-object p2, p0, Lcom/kwai/performance/uei/monitor/b$a;->b:Landroid/graphics/Rect;

    iput-object p3, p0, Lcom/kwai/performance/uei/monitor/b$a;->c:Landroid/graphics/PointF;

    iput-object p4, p0, Lcom/kwai/performance/uei/monitor/b$a;->d:Landroid/graphics/PointF;

    iput-object p5, p0, Lcom/kwai/performance/uei/monitor/b$a;->e:Landroid/graphics/Rect;

    iput p6, p0, Lcom/kwai/performance/uei/monitor/b$a;->f:F

    invoke-direct {p0}, Ljtj;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    invoke-virtual {p0}, Ljtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-boolean v1, Ldqo;->b:Z

    const-string v2, ", rect = "

    const-string v3, ", end = "

    const-string v4, ", start = "

    const-string v5, ", height = "

    const-string v6, ", width = "

    const-string v8, "UeiHelper"

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "drawDebugInfo(before) | decor = "

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lcom/kwai/performance/uei/monitor/b$a;->b:Landroid/graphics/Rect;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lcom/kwai/performance/uei/monitor/b$a;->c:Landroid/graphics/PointF;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lcom/kwai/performance/uei/monitor/b$a;->d:Landroid/graphics/PointF;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lcom/kwai/performance/uei/monitor/b$a;->e:Landroid/graphics/Rect;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/yxcorp/utility/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/b$a;->e:Landroid/graphics/Rect;

    if-eqz v1, :cond_2

    iget v9, v1, Landroid/graphics/Rect;->left:I

    iget-object v10, p0, Lcom/kwai/performance/uei/monitor/b$a;->b:Landroid/graphics/Rect;

    iget v11, v10, Landroid/graphics/Rect;->left:I

    sub-int/2addr v9, v11

    iput v9, v1, Landroid/graphics/Rect;->left:I

    iget v9, v1, Landroid/graphics/Rect;->top:I

    iget v11, v10, Landroid/graphics/Rect;->top:I

    sub-int/2addr v9, v11

    iput v9, v1, Landroid/graphics/Rect;->top:I

    iget v9, v1, Landroid/graphics/Rect;->right:I

    iget v11, v10, Landroid/graphics/Rect;->left:I

    sub-int/2addr v9, v11

    iput v9, v1, Landroid/graphics/Rect;->right:I

    iget v9, v1, Landroid/graphics/Rect;->bottom:I

    iget v10, v10, Landroid/graphics/Rect;->top:I

    sub-int/2addr v9, v10

    iput v9, v1, Landroid/graphics/Rect;->bottom:I

    :cond_2
    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/b$a;->c:Landroid/graphics/PointF;

    iget v9, v1, Landroid/graphics/PointF;->x:F

    iget-object v10, p0, Lcom/kwai/performance/uei/monitor/b$a;->b:Landroid/graphics/Rect;

    iget v11, v10, Landroid/graphics/Rect;->left:I

    int-to-float v12, v11

    sub-float/2addr v9, v12

    iput v9, v1, Landroid/graphics/PointF;->x:F

    iget v9, v1, Landroid/graphics/PointF;->y:F

    iget v10, v10, Landroid/graphics/Rect;->top:I

    int-to-float v12, v10

    sub-float/2addr v9, v12

    iput v9, v1, Landroid/graphics/PointF;->y:F

    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/b$a;->d:Landroid/graphics/PointF;

    if-eqz v1, :cond_3

    iget v9, v1, Landroid/graphics/PointF;->x:F

    int-to-float v11, v11

    sub-float/2addr v9, v11

    iput v9, v1, Landroid/graphics/PointF;->x:F

    iget v9, v1, Landroid/graphics/PointF;->y:F

    int-to-float v10, v10

    sub-float/2addr v9, v10

    iput v9, v1, Landroid/graphics/PointF;->y:F

    :cond_3
    sget-boolean v1, Ldqo;->b:Z

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "drawDebugInfo(after) | decor = "

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lcom/kwai/performance/uei/monitor/b$a;->b:Landroid/graphics/Rect;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b$a;->c:Landroid/graphics/PointF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b$a;->d:Landroid/graphics/PointF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b$a;->e:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/yxcorp/utility/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b$a;->e:Landroid/graphics/Rect;

    const/high16 v1, 0x41200000    # 10.0f

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/kwai/performance/uei/monitor/b$a;->f:F

    div-float/2addr v0, v1

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    const/16 v3, -0x100

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b$a;->g:Lcom/kwai/performance/uei/monitor/b;

    iget-object v3, p0, Lcom/kwai/performance/uei/monitor/b$a;->e:Landroid/graphics/Rect;

    invoke-static {v0, v2, v3, v7}, Lcom/kwai/performance/uei/monitor/b;->e(Lcom/kwai/performance/uei/monitor/b;Landroid/graphics/Paint;Landroid/graphics/Rect;Landroid/graphics/Canvas;)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b$a;->d:Landroid/graphics/PointF;

    if-eqz v0, :cond_6

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    const v0, -0xff0100

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/kwai/performance/uei/monitor/b$a;->f:F

    div-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b$a;->c:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v3, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b$a;->d:Landroid/graphics/PointF;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v5, v0, Landroid/graphics/PointF;->y:F

    move-object v1, v7

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_6
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/high16 v1, -0x10000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/b$a;->c:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lcom/kwai/performance/uei/monitor/b$a;->f:F

    invoke-virtual {v7, v2, v1, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b$a;->d:Landroid/graphics/PointF;

    if-eqz v0, :cond_7

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const v1, -0xffff01

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/b$a;->d:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lcom/kwai/performance/uei/monitor/b$a;->f:F

    invoke-virtual {v7, v2, v1, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_7
    return-void
.end method
