.class public Lcom/kwai/performance/uei/monitor/b$b;
.super Ljtj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/monitor/b;->w(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Ljtj;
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
.field public final synthetic b:F

.field public final synthetic c:Landroid/graphics/Rect;

.field public final synthetic d:Landroid/graphics/Rect;

.field public final synthetic e:Lcom/kwai/performance/uei/monitor/b;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/monitor/b;FLandroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/b$b;->e:Lcom/kwai/performance/uei/monitor/b;

    iput p2, p0, Lcom/kwai/performance/uei/monitor/b$b;->b:F

    iput-object p3, p0, Lcom/kwai/performance/uei/monitor/b$b;->c:Landroid/graphics/Rect;

    iput-object p4, p0, Lcom/kwai/performance/uei/monitor/b$b;->d:Landroid/graphics/Rect;

    invoke-direct {p0}, Ljtj;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    invoke-virtual {p0}, Ljtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v0, p0, Lcom/kwai/performance/uei/monitor/b$b;->b:F

    const/high16 v2, 0x41200000    # 10.0f

    div-float/2addr v0, v2

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget-object v2, p0, Lcom/kwai/performance/uei/monitor/b$b;->c:Landroid/graphics/Rect;

    if-eqz v2, :cond_0

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    const v3, -0xffff01

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, p0, Lcom/kwai/performance/uei/monitor/b$b;->e:Lcom/kwai/performance/uei/monitor/b;

    iget-object v4, p0, Lcom/kwai/performance/uei/monitor/b$b;->c:Landroid/graphics/Rect;

    invoke-static {v3, v2, v4, v1}, Lcom/kwai/performance/uei/monitor/b;->e(Lcom/kwai/performance/uei/monitor/b;Landroid/graphics/Paint;Landroid/graphics/Rect;Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v2, p0, Lcom/kwai/performance/uei/monitor/b$b;->d:Landroid/graphics/Rect;

    if-eqz v2, :cond_1

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    const/16 v3, 0x40

    const/16 v4, 0x88

    invoke-static {v3, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lcom/kwai/performance/uei/monitor/b$b;->d:Landroid/graphics/Rect;

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    const/16 v3, 0x80

    const/16 v4, 0xff

    const/4 v5, 0x0

    invoke-static {v3, v5, v5, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b$b;->e:Lcom/kwai/performance/uei/monitor/b;

    iget-object v3, p0, Lcom/kwai/performance/uei/monitor/b$b;->d:Landroid/graphics/Rect;

    invoke-static {v0, v2, v3, v1}, Lcom/kwai/performance/uei/monitor/b;->e(Lcom/kwai/performance/uei/monitor/b;Landroid/graphics/Paint;Landroid/graphics/Rect;Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method
