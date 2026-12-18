.class public Lcom/kwai/kve/ColorPickupTask;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "kve::ColorPickupTaskJava"


# instance fields
.field public mContext:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/kve/ColorPickupTask;->createColorPickupContext()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/kve/ColorPickupTask;->mContext:J

    return-void
.end method


# virtual methods
.method public final native createColorPickupContext()J
.end method

.method public finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    const-string v0, "kve::ColorPickupTaskJava"

    const-string v1, "ColorPickupTask to be garbage collected."

    invoke-static {v0, v1}, Lcom/kwai/kve/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kve/ColorPickupTask;->release()V

    return-void
.end method

.method public pickColor(Landroid/graphics/Bitmap;)I
    .locals 6

    iget-wide v0, p0, Lcom/kwai/kve/ColorPickupTask;->mContext:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    const-string v2, "kve::ColorPickupTaskJava"

    if-nez v0, :cond_0

    const-string p1, "The color pickup context is not valid"

    invoke-static {v2, p1}, Lcom/kwai/kve/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v0, v3, :cond_2

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v3, p1, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/kve/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :catch_1
    const-string p1, "Failed to create ARGB_8888 bitmap, OOM!"

    invoke-static {v2, p1}, Lcom/kwai/kve/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    :goto_0
    iget-wide v0, p0, Lcom/kwai/kve/ColorPickupTask;->mContext:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/ColorPickupTask;->runColorPickup(JLandroid/graphics/Bitmap;)I

    move-result p1

    return p1

    :cond_3
    :goto_1
    const-string p1, "The bitmap is null or recycled."

    invoke-static {v2, p1}, Lcom/kwai/kve/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public release()V
    .locals 5

    iget-wide v0, p0, Lcom/kwai/kve/ColorPickupTask;->mContext:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/ColorPickupTask;->releaseColorPickupContext(J)V

    const-string v0, "kve::ColorPickupTaskJava"

    const-string v1, "ColorPickupContext is released."

    invoke-static {v0, v1}, Lcom/kwai/kve/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v2, p0, Lcom/kwai/kve/ColorPickupTask;->mContext:J

    :cond_0
    return-void
.end method

.method public final native releaseColorPickupContext(J)V
.end method

.method public final native runColorPickup(JLandroid/graphics/Bitmap;)I
.end method
