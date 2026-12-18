.class public Landroidx/sinwar/۟ۤۡۦۢ;
.super Ljava/lang/Object;


# static fields
.field public static ۟ۤ۠ۥۢ:Z


# direct methods
.method public static ۟۟ۡۤۨ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Landroidx/sinwar/ۡۨ۟ۢ;->۟ۦ۟ۥۤ()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "subtitle"

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟۠ۦۥۢ(Ljava/lang/Object;IIII)V
    .locals 1

    invoke-static {}, Landroidx/sinwar/۟ۤۡۦۢ;->ۧۨ۠()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/widget/Button;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/widget/Button;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public static ۟۠ۨ۠۠(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Landroidx/sinwar/ۡۨ۟ۢ;->۟ۦ۟ۥۤ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/content/SharedPreferences;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۡۡۨۥ(Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {}, Landroidx/sinwar/ۣۧ۟۠;->ۡۨۡ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    :cond_0
    return-void
.end method

.method public static ۣ۟ۡۧۢ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/app/AlertDialog$Builder;
    .locals 1

    invoke-static {}, Landroidx/sinwar/ۡۨ۟ۢ;->۟ۦ۟ۥۤ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/app/AlertDialog$Builder;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۡۧ۟ۥ(Ljava/lang/Object;F)V
    .locals 1

    invoke-static {}, Landroidx/sinwar/ۡۨ۟ۢ;->۟ۦ۟ۥۤ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_0
    return-void
.end method

.method public static ۣ۟۠ۡۧ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Landroidx/sinwar/ۣۧ۟۠;->ۡۨۡ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/widget/FrameLayout;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static ۣ۟ۨۡۧ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Landroidx/sinwar/۟ۢۥۤ۠;->ۢۥۧۥ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    return-void
.end method

.method public static ۣ۟ۨۨۧ(Ljava/lang/Object;)Ljava/net/URLConnection;
    .locals 1

    invoke-static {}, Landroidx/sinwar/ۣۧ۟۠;->ۡۨۡ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/net/URL;

    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۣۢ۠(Ljava/lang/Object;)Landroid/view/Window;
    .locals 1

    invoke-static {}, Landroidx/sinwar/۟ۤۡۦۢ;->ۧۨ۠()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۦۣۧۤ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Landroidx/sinwar/ۣۧ۟۠;->ۡۨۡ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/io/BufferedReader;

    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۧ۟۠(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Landroidx/sinwar/۟ۤۡۦۢ;->ۧۨ۠()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۧ۟ۡۡ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Landroidx/sinwar/ۡۨ۟ۢ;->۟ۦ۟ۥۤ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "#444444"

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۧۥۧۧ(Ljava/lang/Object;II)V
    .locals 1

    invoke-static {}, Landroidx/sinwar/ۣۧ۟۠;->ۡۨۡ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    return-void
.end method

.method public static ۠ۡۡ۟(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Landroidx/sinwar/۟ۤۡۦۢ;->ۧۨ۠()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۡۤۥ۟(Ljava/lang/Object;)[B
    .locals 1

    invoke-static {}, Landroidx/sinwar/۟ۤۡۦۢ;->ۧۨ۠()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۡۥۣ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/widget/Toast;
    .locals 1

    invoke-static {}, Landroidx/sinwar/ۡۨ۟ۢ;->۟ۦ۟ۥۤ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/content/Context;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۡۦۨۦ([SIII)Ljava/lang/String;
    .locals 3

    new-array v1, p2, [C

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    add-int v2, p1, v0

    aget-short v2, p0, v2

    xor-int/2addr v2, p3

    int-to-char v2, v2

    int-to-char v2, v2

    aput-char v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public static ۡۨۤۨ(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/4 v1, 0x0

    invoke-static {}, Landroidx/sinwar/ۣۧ۟۠;->ۡۢۦۦ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroidx/sinwar/ۣۧ۟۠;->ۡۢۦۦ()Ljava/lang/String;

    move-result-object v0

    move-object v3, v2

    move-object v2, v0

    move v0, v1

    :goto_0
    const/16 v4, 0xf

    if-lt v0, v4, :cond_1

    :cond_0
    invoke-static {v3}, Landroidx/sinwar/۟ۢۥۤ۠;->ۡ۠ۤۥ(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_0

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-static {p0}, Landroidx/sinwar/۟ۢۥۤ۠;->ۡ۠ۤۥ(Ljava/lang/Object;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-direct {v4, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    move v0, v1

    :goto_1
    invoke-static {p0}, Landroidx/sinwar/۟ۢۥۤ۠;->ۡ۠ۤۥ(Ljava/lang/Object;)I

    move-result v5

    if-lt v0, v5, :cond_2

    invoke-static {v4}, Landroidx/sinwar/۟ۤۡۦۢ;->ۡۤۥ۟(Ljava/lang/Object;)[B

    move-result-object v0

    array-length v3, v0

    invoke-static {v2}, Landroidx/sinwar/۟ۢۥۤ۠;->ۡ۠ۤۥ(Ljava/lang/Object;)I

    move-result v4

    :goto_2
    if-lt v1, v3, :cond_3

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    return-object v1

    :cond_1
    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    invoke-static {v4, v3}, Landroidx/sinwar/۟ۤۡۦۢ;->ۣۧۨۧ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-static {v0}, Landroidx/sinwar/۟ۢۥۤ۠;->ۣ۟۟ۧۨ(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroidx/sinwar/۟ۤۡۦۢ;->ۣۧۨۧ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-static {v3}, Landroidx/sinwar/ۡۨ۟ۢ;->ۨ۟ۨ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    invoke-static {v4, v2}, Landroidx/sinwar/۟ۤۡۦۢ;->ۣۧۨۧ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-static {}, Landroidx/sinwar/۟ۢۥۤ۠;->۟۟۟ۦ۟()D

    move-result-wide v4

    const/16 v6, 0xa

    int-to-double v6, v6

    mul-double/2addr v4, v6

    double-to-int v4, v4

    xor-int/2addr v4, v0

    invoke-static {v2, v4}, Landroidx/sinwar/۟ۢۥۤ۠;->ۤۧۤ(Ljava/lang/Object;I)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-static {v2}, Landroidx/sinwar/ۡۨ۟ۢ;->ۨ۟ۨ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0, v0}, Landroidx/sinwar/۟ۢۥۤ۠;->ۨ۟۟ۨ(Ljava/lang/Object;I)C

    move-result v5

    invoke-static {v3, v5}, Landroidx/sinwar/۟ۤۡۦۢ;->ۣۨۢۨ(Ljava/lang/Object;I)I

    move-result v5

    shl-int/lit8 v5, v5, 0x4

    add-int/lit8 v6, v0, 0x1

    invoke-static {p0, v6}, Landroidx/sinwar/۟ۢۥۤ۠;->ۨ۟۟ۨ(Ljava/lang/Object;I)C

    move-result v6

    invoke-static {v3, v6}, Landroidx/sinwar/۟ۤۡۦۢ;->ۣۨۢۨ(Ljava/lang/Object;I)I

    move-result v6

    or-int/2addr v5, v6

    invoke-static {v4, v5}, Landroidx/sinwar/۟ۢۥۤ۠;->۟۟۟ۤۨ(Ljava/lang/Object;I)V

    add-int/lit8 v0, v0, 0x2

    goto :goto_1

    :cond_3
    aget-byte v5, v0, v1

    rem-int v6, v1, v4

    invoke-static {v2, v6}, Landroidx/sinwar/۟ۢۥۤ۠;->ۨ۟۟ۨ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    int-to-byte v5, v5

    aput-byte v5, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method public static ۢ۟ۨۢ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Landroidx/sinwar/ۣۧ۟۠;->ۡۨۡ()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "btn_exit"

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣۦۡۦ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Landroidx/sinwar/ۡۨ۟ۢ;->۟ۦ۟ۥۤ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/widget/Button;

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static ۤ۠ۥ(Ljava/lang/Object;)Landroid/app/AlertDialog;
    .locals 1

    invoke-static {}, Landroidx/sinwar/ۡۨ۟ۢ;->۟ۦ۟ۥۤ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroidx/sinwar/quds$1$$quds1;

    iget-object v0, p0, Landroidx/sinwar/quds$1$$quds1;->f$0:Landroid/app/AlertDialog;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۤۥۣۥ(Ljava/lang/Object;)Landroid/util/DisplayMetrics;
    .locals 1

    invoke-static {}, Landroidx/sinwar/ۡۨ۟ۢ;->۟ۦ۟ۥۤ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/content/res/Resources;

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣۤۧۥ(IFLjava/lang/Object;)F
    .locals 1

    invoke-static {}, Landroidx/sinwar/۟ۤۡۦۢ;->ۧۨ۠()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p2, Landroid/util/DisplayMetrics;

    invoke-static {p0, p1, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۤۨ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Landroidx/sinwar/ۣۧ۟۠;->ۡۨۡ()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "\\n"

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۥۤۦ۠(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Landroidx/sinwar/۟ۢۥۤ۠;->ۢۥۧۥ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۥۥۨۢ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Landroidx/sinwar/۟ۢۥۤ۠;->ۢۥۧۥ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    :cond_0
    return-void
.end method

.method public static ۦۣ۠ۡ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Landroidx/sinwar/ۣۧ۟۠;->ۡۨۡ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/widget/Button;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static ۦۣۡ۠()Ljava/lang/String;
    .locals 1

    invoke-static {}, Landroidx/sinwar/۟ۢۥۤ۠;->ۢۥۧۥ()I

    move-result v0

    if-gez v0, :cond_0

    const-string v0, "title"

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۦۧۥۡ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Landroidx/sinwar/۟ۤۡۦۢ;->ۧۨ۠()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/animation/AnimationSet;

    check-cast p1, Landroid/view/animation/Animation;

    invoke-virtual {p0, p1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method

.method public static ۦۨۧ۠(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Landroidx/sinwar/ۡۨ۟ۢ;->۟ۦ۟ۥۤ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/animation/ScaleAnimation;

    check-cast p1, Landroid/view/animation/Interpolator;

    invoke-virtual {p0, p1}, Landroid/view/animation/ScaleAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    :cond_0
    return-void
.end method

.method public static ۣۧۧ۠(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Landroidx/sinwar/۟ۢۥۤ۠;->ۢۥۧۥ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/widget/Button;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public static ۧۦۧۨ(Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {}, Landroidx/sinwar/ۣۧ۟۠;->ۡۨۡ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/widget/Button;

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setAllCaps(Z)V

    :cond_0
    return-void
.end method

.method public static ۧۨ۠()I
    .locals 2

    const v0, 0x1abd96

    const-string v1, "\u06e5\u06e1\u06e4"

    invoke-static {v1}, Landroidx/sinwar/ۣۧ۟۠;->ۣ۟ۧ۠ۦ(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public static ۣۧۨۧ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuffer;
    .locals 1

    invoke-static {}, Landroidx/sinwar/ۡۨ۟ۢ;->۟ۦ۟ۥۤ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/StringBuffer;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۨ۠ۢۡ(Ljava/lang/Object;)Landroid/content/SharedPreferences$Editor;
    .locals 1

    invoke-static {}, Landroidx/sinwar/۟ۤۡۦۢ;->ۧۨ۠()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣۨۢۨ(Ljava/lang/Object;I)I
    .locals 1

    invoke-static {}, Landroidx/sinwar/ۡۨ۟ۢ;->۟ۦ۟ۥۤ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
