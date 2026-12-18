.class public Lz75;
.super Ljava/lang/Object;


# static fields
.field public static a:F

.field public static b:F

.field public static c:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a()V
    .locals 0

    invoke-static {}, Lz75;->c()F

    invoke-static {}, Lz75;->d()F

    invoke-static {}, Lz75;->b()F

    return-void
.end method

.method public static b()F
    .locals 2

    sget v0, Lz75;->b:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/nsr/configs/a;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    sput v0, Lz75;->b:F

    :cond_0
    sget v0, Lz75;->b:F

    return v0
.end method

.method public static c()F
    .locals 2

    sget v0, Lz75;->a:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/nsr/configs/a;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/ViewUtil;->getRealScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    invoke-static {v1}, Lz75;->e(F)F

    move-result v1

    sput v1, Lz75;->a:F

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-static {v0}, Lz75;->e(F)F

    :cond_0
    sget v0, Lz75;->a:F

    return v0
.end method

.method public static d()F
    .locals 2

    sget v0, Lz75;->c:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/nsr/configs/a;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/ViewUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lz75;->c:F

    :cond_0
    sget v0, Lz75;->c:F

    return v0
.end method

.method public static e(F)F
    .locals 1

    invoke-static {}, Lz75;->b()F

    move-result v0

    div-float/2addr p0, v0

    return p0
.end method
