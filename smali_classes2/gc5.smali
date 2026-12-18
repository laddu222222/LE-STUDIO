.class public Lgc5;
.super Ljava/lang/Object;


# static fields
.field public static a:I

.field public static b:I


# direct methods
.method public static a(Landroid/content/Context;F)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public static b(Landroid/view/Window;ZZZZ)V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_1

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    move p4, v1

    goto :goto_1

    :cond_1
    :goto_0
    move p4, v0

    :goto_1
    if-eqz p0, :cond_f

    :try_start_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_f

    const/high16 v3, -0x80000000

    const/16 v4, 0x15

    const/high16 v5, 0x4000000

    const/16 v6, 0x13

    const/high16 v7, -0x1000000

    if-eqz p1, :cond_8

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v6, :cond_f

    if-lt p1, v4, :cond_f

    invoke-virtual {p0, v3}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0, v5}, Landroid/view/Window;->clearFlags(I)V

    const/high16 v0, 0x8000000

    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    const/16 v0, 0x17

    const/16 v3, 0x500

    if-lt p1, v0, :cond_5

    const/16 p1, 0x2010

    if-eqz p3, :cond_3

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    move p1, v1

    :goto_2
    or-int/lit16 p1, p1, 0x100

    invoke-virtual {v2, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_4

    :cond_3
    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    move p1, v1

    :goto_3
    or-int/2addr p1, v3

    invoke-virtual {v2, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_4

    :cond_5
    invoke-virtual {v2, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_4
    if-eqz p4, :cond_6

    move p1, v1

    goto :goto_5

    :cond_6
    move p1, v7

    :goto_5
    invoke-virtual {p0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    if-eqz p4, :cond_7

    goto :goto_6

    :cond_7
    move v1, v7

    :goto_6
    invoke-virtual {p0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    goto :goto_a

    :cond_8
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v6, :cond_a

    if-nez p3, :cond_9

    invoke-virtual {p0, v5}, Landroid/view/Window;->addFlags(I)V

    goto :goto_7

    :cond_9
    invoke-virtual {p0, v5}, Landroid/view/Window;->clearFlags(I)V

    :goto_7
    invoke-virtual {p0, v3}, Landroid/view/Window;->addFlags(I)V

    :cond_a
    const/16 v3, 0x1c

    if-lt p1, v3, :cond_b

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {p0, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_b
    if-lt p1, v6, :cond_f

    if-eqz p3, :cond_c

    const/16 p3, 0x1104

    invoke-virtual {v2, p3}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_8

    :cond_c
    const/16 p3, 0x1504

    invoke-virtual {v2, p3}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_8
    if-lt p1, v4, :cond_f

    if-eqz p4, :cond_d

    goto :goto_9

    :cond_d
    move v1, v7

    :goto_9
    invoke-virtual {p0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    if-eqz p2, :cond_e

    const/4 v7, -0x1

    :cond_e
    invoke-virtual {p0, v7}, Landroid/view/Window;->setNavigationBarColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    :cond_f
    :goto_a
    return-void
.end method

.method public static c(Landroid/content/Context;)I
    .locals 2

    if-nez p0, :cond_0

    invoke-static {}, Lgsq;->b()Lgsq;

    move-result-object p0

    invoke-virtual {p0}, Lgsq;->c()Landroid/app/Activity;

    move-result-object p0

    :cond_0
    if-eqz p0, :cond_1

    :try_start_0
    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x8

    if-lt v0, v1, :cond_1

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static d(Landroid/content/res/Configuration;)Landroid/graphics/Point;
    .locals 2

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    if-nez p0, :cond_0

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object p0

    invoke-virtual {p0}, Lh6o;->o()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    :cond_0
    iget v1, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    iput v1, v0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/content/res/Configuration;->screenHeightDp:I

    iput p0, v0, Landroid/graphics/Point;->y:I

    return-object v0
.end method

.method public static e(Landroid/content/Context;)Landroid/graphics/Point;
    .locals 2

    if-nez p0, :cond_0

    new-instance p0, Landroid/graphics/Point;

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget v0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v0, p0}, Landroid/graphics/Point;-><init>(II)V

    return-object v1
.end method

.method public static f(Landroid/content/Context;)F
    .locals 2

    invoke-static {p0}, Lgc5;->e(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p0

    iget v0, p0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    iget p0, p0, Landroid/graphics/Point;->x:I

    int-to-float p0, p0

    const/4 v1, 0x0

    cmpl-float v1, p0, v1

    if-nez v1, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_0
    div-float/2addr v0, p0

    return v0
.end method

.method public static g(Landroid/content/Context;)I
    .locals 1

    if-eqz p0, :cond_0

    sget v0, Lgc5;->a:I

    if-nez v0, :cond_0

    invoke-static {p0}, Lgc5;->h(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v0}, Lgc5;->j(Landroid/content/Context;F)I

    move-result p0

    sput p0, Lgc5;->a:I

    :cond_0
    sget p0, Lgc5;->a:I

    return p0
.end method

.method public static h(Landroid/content/Context;)I
    .locals 4

    if-eqz p0, :cond_0

    sget v0, Lgc5;->b:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "status_bar_height"

    const-string v2, "dimen"

    const-string v3, "android"

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sput p0, Lgc5;->b:I

    :cond_0
    sget p0, Lgc5;->b:I

    return p0
.end method

.method public static i()Z
    .locals 5

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->g0()Z

    move-result v0

    invoke-static {}, Lgsq;->b()Lgsq;

    move-result-object v1

    invoke-virtual {v1}, Lgsq;->c()Landroid/app/Activity;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/4 v3, 0x1

    :try_start_0
    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    if-eq v1, v3, :cond_2

    if-eqz v0, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    return v2

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/String;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v2

    const/4 v0, 0x4

    const-string v4, "errMsg"

    invoke-virtual {v1, v0, v4, v3}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :cond_3
    return v2
.end method

.method public static j(Landroid/content/Context;F)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public static k(IF)I
    .locals 4

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    const/high16 p1, 0x3f000000    # 0.5f

    :cond_0
    :try_start_0
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr p1, v3

    float-to-int p1, p1

    invoke-static {p1, v0, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    return p0
.end method

.method public static varargs l(Z[Landroid/view/View;)V
    .locals 8

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v3, p1, v2

    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v4, v4, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v5, 0xb

    const/16 v6, 0x9

    if-eqz p0, :cond_0

    move v7, v5

    goto :goto_1

    :cond_0
    move v7, v6

    :goto_1
    invoke-virtual {v4, v7}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    if-eqz p0, :cond_1

    move v5, v6

    :cond_1
    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v3

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v4

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/String;

    const-string v6, "errMsg"

    aput-object v6, v5, v1

    invoke-static {v3}, Lcom/dtf/face/log/RecordService;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v5, v6

    const-string v3, "setLayoutParamsErr"

    invoke-virtual {v4, v6, v3, v5}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static m(Landroid/view/View;I)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_1

    if-eqz p0, :cond_1

    if-ltz p1, :cond_1

    if-lez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, Lgc5$a;

    invoke-direct {v0, p1}, Lgc5$a;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_1
    return-void
.end method

.method public static varargs n(I[Landroid/view/View;)V
    .locals 3

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/16 v0, 0x8

    if-ne p0, v0, :cond_2

    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    if-eqz v2, :cond_1

    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
