.class public final Lcom/yxcorp/gifshow/util/MultiWindowUtil;
.super Ljava/lang/Object;


# static fields
.field public static final LANDSCAPE_IM_MULTIWINDOW_RATIO:F = 1.2f

.field public static final MIN_MUTLIWINDOW_CHANGE_HEIGHT:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/CommonUtil;->dip2px(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/yxcorp/gifshow/util/MultiWindowUtil;->MIN_MUTLIWINDOW_CHANGE_HEIGHT:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isInMultiWindowMode(Landroid/app/Activity;)Z
    .locals 2
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    nop

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isLandscapeInMultiWindow(Landroid/app/Activity;)Z
    .locals 3

    invoke-static {p0}, Lcom/yxcorp/utility/ViewUtil;->getScreenHeight(Landroid/app/Activity;)I

    move-result v0

    invoke-static {p0}, Lcom/yxcorp/gifshow/util/MultiWindowUtil;->isInMultiWindowMode(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/yxcorp/utility/ViewUtil;->getScreenRealHeight(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v1, v0

    int-to-float v1, v1

    sget v2, Lcom/yxcorp/gifshow/util/MultiWindowUtil;->MIN_MUTLIWINDOW_CHANGE_HEIGHT:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_0

    invoke-static {p0}, Lcom/yxcorp/utility/ViewUtil;->getDisplayHeight(Landroid/app/Activity;)I

    move-result v0

    :cond_0
    int-to-float v0, v0

    invoke-static {p0}, Lcom/yxcorp/utility/ViewUtil;->getScreenWidth(Landroid/app/Activity;)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    const p0, 0x3f99999a    # 1.2f

    cmpg-float p0, v0, p0

    if-gez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
