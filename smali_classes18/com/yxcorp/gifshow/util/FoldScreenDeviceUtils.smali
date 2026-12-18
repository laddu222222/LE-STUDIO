.class public Lcom/yxcorp/gifshow/util/FoldScreenDeviceUtils;
.super Ljava/lang/Object;


# static fields
.field public static final FLEXIBLE_SCREEN_RADIO_THRESHOLD_MAX:F = 1.3333334f

.field public static final FLEXIBLE_SCREEN_RADIO_THRESHOLD_MIN:F = 0.5625f

.field public static sActivityWidth:I

.field public static sIsFoldScreenDevice:Z

.field public static sScreenLongAxis:I

.field public static sScreenShortAxis:I

.field public static sTime:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getActivityHeight(Landroid/app/Activity;)I
    .locals 0
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->f()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getHeight()I

    move-result p0

    return p0
.end method

.method public static getActivityWidth(Landroid/app/Activity;)I
    .locals 0
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->f()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getWidth()I

    move-result p0

    sput p0, Lcom/yxcorp/gifshow/util/FoldScreenDeviceUtils;->sActivityWidth:I

    return p0
.end method

.method public static getRealDisplayMetrics()Landroid/util/DisplayMetrics;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    :try_start_0
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-lt v1, v2, :cond_0

    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->f()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->f()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getRealScreenWidth()I
    .locals 1

    invoke-static {}, Lcom/yxcorp/gifshow/util/FoldScreenDeviceUtils;->getScreenShortAxis()I

    move-result v0

    return v0
.end method

.method public static getScreenLongAxis()I
    .locals 2

    invoke-static {}, Lcom/yxcorp/gifshow/util/FoldScreenDeviceUtils;->getRealDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lcom/yxcorp/gifshow/util/FoldScreenDeviceUtils;->sScreenLongAxis:I

    return v0
.end method

.method public static getScreenShortAxis()I
    .locals 2

    invoke-static {}, Lcom/yxcorp/gifshow/util/FoldScreenDeviceUtils;->getRealDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sput v0, Lcom/yxcorp/gifshow/util/FoldScreenDeviceUtils;->sScreenShortAxis:I

    return v0
.end method

.method public static isFoldScreenDevice()Z
    .locals 2

    sget-boolean v0, Lcom/yxcorp/gifshow/util/FoldScreenDeviceUtils;->sIsFoldScreenDevice:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/util/FoldScreenDeviceUtils;->isHuaWeiMateX()Z

    move-result v0

    if-eqz v0, :cond_1

    sput-boolean v1, Lcom/yxcorp/gifshow/util/FoldScreenDeviceUtils;->sIsFoldScreenDevice:Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/util/FoldScreenDeviceUtils;->isUnfold()Z

    move-result v0

    sput-boolean v0, Lcom/yxcorp/gifshow/util/FoldScreenDeviceUtils;->sIsFoldScreenDevice:Z

    :goto_0
    sget-boolean v0, Lcom/yxcorp/gifshow/util/FoldScreenDeviceUtils;->sIsFoldScreenDevice:Z

    return v0
.end method

.method public static isFoldScreenDevice(II)Z
    .locals 2

    sget-boolean v0, Lcom/yxcorp/gifshow/util/FoldScreenDeviceUtils;->sIsFoldScreenDevice:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/util/FoldScreenDeviceUtils;->isHuaWeiMateX()Z

    move-result v0

    if-eqz v0, :cond_1

    sput-boolean v1, Lcom/yxcorp/gifshow/util/FoldScreenDeviceUtils;->sIsFoldScreenDevice:Z

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/util/FoldScreenDeviceUtils;->isUnfold(II)Z

    move-result p0

    sput-boolean p0, Lcom/yxcorp/gifshow/util/FoldScreenDeviceUtils;->sIsFoldScreenDevice:Z

    :goto_0
    sget-boolean p0, Lcom/yxcorp/gifshow/util/FoldScreenDeviceUtils;->sIsFoldScreenDevice:Z

    return p0
.end method

.method public static isFoldScreenDevice(Landroid/content/res/Configuration;)Z
    .locals 1

    iget v0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    iget p0, p0, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/util/FoldScreenDeviceUtils;->isFoldScreenDevice(II)Z

    move-result p0

    return p0
.end method

.method public static isHuaWeiMateX()Z
    .locals 2

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "RLI-AN00"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "VER-AN00"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "VES-AN00"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "HUR-AN00"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "TAH-AN00"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "VCA-AN00"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "PTK-AN00"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "RLI-N29"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "TAH-N29"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "DHF-AL00"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "PAL-AL00"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "ALT-AL00"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "PAL-LX9"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "DHF-LX9"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "VER-AN10"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "CAR-AN10"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static isUnfold()Z
    .locals 2

    sget v0, Lcom/yxcorp/gifshow/util/FoldScreenDeviceUtils;->sScreenLongAxis:I

    if-eqz v0, :cond_0

    sget v0, Lcom/yxcorp/gifshow/util/FoldScreenDeviceUtils;->sScreenShortAxis:I

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/util/FoldScreenDeviceUtils;->resetScreen()V

    :cond_1
    sget v0, Lcom/yxcorp/gifshow/util/FoldScreenDeviceUtils;->sScreenShortAxis:I

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    sget v1, Lcom/yxcorp/gifshow/util/FoldScreenDeviceUtils;->sScreenLongAxis:I

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/FoldScreenDeviceUtils;->isUnfold(II)Z

    move-result v0

    return v0
.end method

.method public static isUnfold(II)Z
    .locals 1

    int-to-float p0, p0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p0, v0

    int-to-float p1, p1

    div-float/2addr p0, p1

    const/high16 p1, 0x3f100000    # 0.5625f

    cmpl-float p1, p0, p1

    if-ltz p1, :cond_0

    const p1, 0x3faaaaab

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isUnfold(Landroid/content/res/Configuration;)Z
    .locals 1

    iget v0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    iget p0, p0, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/util/FoldScreenDeviceUtils;->isUnfold(II)Z

    move-result p0

    return p0
.end method

.method public static resetScreen()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/yxcorp/gifshow/util/FoldScreenDeviceUtils;->sTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0xc8

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    return-void

    :cond_0
    sput-wide v0, Lcom/yxcorp/gifshow/util/FoldScreenDeviceUtils;->sTime:J

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-lt v1, v2, :cond_1

    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->f()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->f()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    :goto_0
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    sput v1, Lcom/yxcorp/gifshow/util/FoldScreenDeviceUtils;->sScreenLongAxis:I

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    sput v1, Lcom/yxcorp/gifshow/util/FoldScreenDeviceUtils;->sScreenShortAxis:I

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    sput v0, Lcom/yxcorp/gifshow/util/FoldScreenDeviceUtils;->sActivityWidth:I

    return-void
.end method
