.class public Landroidx/sinwar/۟ۢۥۤ۠;
.super Ljava/lang/Object;


# static fields
.field public static ۣ۟۠ۡ۟:Z


# direct methods
.method public static ۟۟۟ۤۨ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Landroidx/sinwar/ۣۧ۟۠;->ۡۨۡ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    :cond_0
    return-void
.end method

.method public static ۟۟۟ۦ۟()D
    .locals 2

    invoke-static {}, Landroidx/sinwar/ۣۧ۟۠;->ۡۨۡ()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static ۟۟ۡۧۢ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Landroidx/sinwar/ۣۧ۟۠;->ۡۨۡ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    check-cast p1, Landroid/view/animation/Animation;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method

.method public static ۣ۟۟ۧۨ(I)Ljava/lang/String;
    .locals 1

    invoke-static {}, Landroidx/sinwar/ۡۨ۟ۢ;->۟ۦ۟ۥۤ()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟۠ۡۨ۟(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Landroidx/sinwar/ۣۧ۟۠;->ۡۨۡ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static ۟۠ۢۢ۠(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Landroidx/sinwar/ۣۧ۟۠;->ۡۨۡ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    check-cast p1, Landroid/graphics/Typeface;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method

.method public static ۟۠ۥۧۡ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Landroidx/sinwar/ۡۨ۟ۢ;->۟ۦ۟ۥۤ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroidx/sinwar/quds$1$$quds0;

    iget-object v0, p0, Landroidx/sinwar/quds$1$$quds0;->f$1:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۡۧۤ۟(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Landroidx/sinwar/ۣۧ۟۠;->ۡۨۡ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :cond_0
    return-void
.end method

.method public static ۟ۡۨ۟ۤ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Landroidx/sinwar/۟ۢۥۤ۠;->ۢۥۧۥ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/widget/Button;

    check-cast p1, Landroid/view/View$OnClickListener;

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public static ۟ۤۡۤ۠(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Landroidx/sinwar/ۣۧ۟۠;->ۡۨۡ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static ۟ۥۡۨۧ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Landroidx/sinwar/۟ۢۥۤ۠;->ۢۥۧۥ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/widget/Toast;

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method public static ۟ۥۤۢۨ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Landroidx/sinwar/۟ۢۥۤ۠;->ۢۥۧۥ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_0
    return-void
.end method

.method public static ۟ۥۦۧۨ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Landroidx/sinwar/۟ۢۥۤ۠;->ۢۥۧۥ()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "Unable to open link"

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۥۨۧۢ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Landroidx/sinwar/ۡۨ۟ۢ;->۟ۦ۟ۥۤ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/io/BufferedReader;

    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V

    :cond_0
    return-void
.end method

.method public static ۟ۦ۠ۥۥ(Ljava/lang/Object;F)V
    .locals 1

    invoke-static {}, Landroidx/sinwar/ۡۨ۟ۢ;->۟ۦ۟ۥۤ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_0
    return-void
.end method

.method public static ۟ۦۣۤ(Ljava/lang/Object;)Landroid/view/Window;
    .locals 1

    invoke-static {}, Landroidx/sinwar/ۡۨ۟ۢ;->۟ۦ۟ۥۤ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۦۤۨۥ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Landroidx/sinwar/۟ۢۥۤ۠;->ۢۥۧۥ()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "#F9F9F9"

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۟ۧ۠ۢۦ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Landroidx/sinwar/ۡۨ۟ۢ;->۟ۦ۟ۥۤ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public static ۣ۟ۧۡ۠(Ljava/lang/Object;J)V
    .locals 1

    invoke-static {}, Landroidx/sinwar/۟ۤۡۦۢ;->ۧۨ۠()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/view/animation/ScaleAnimation;

    invoke-virtual {p0, p1, p2}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    :cond_0
    return-void
.end method

.method public static ۣ۟ۧۤ۟(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Landroidx/sinwar/ۡۨ۟ۢ;->۟ۦ۟ۥۤ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/widget/ImageView;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public static ۟ۧۧ۟ۥ(Ljava/lang/Object;)Landroid/app/Activity;
    .locals 1

    invoke-static {}, Landroidx/sinwar/۟ۤۡۦۢ;->ۧۨ۠()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroidx/sinwar/quds$1$$quds2;

    iget-object v0, p0, Landroidx/sinwar/quds$1$$quds2;->f$0:Landroid/app/Activity;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۠ۡۧ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Landroidx/sinwar/ۣۧ۟۠;->ۡۨۡ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/net/HttpURLConnection;

    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    :cond_0
    return-void
.end method

.method public static ۣۣ۠۠()Ljava/lang/String;
    .locals 1

    invoke-static {}, Landroidx/sinwar/ۣۧ۟۠;->ۡۨۡ()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "update_cache"

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۡ۠ۤۥ(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Landroidx/sinwar/۟ۤۡۦۢ;->ۧۨ۠()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣۡۡۥ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Landroidx/sinwar/ۣۧ۟۠;->ۡۨۡ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Landroid/widget/FrameLayout;

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static ۢ۟ۤ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Landroidx/sinwar/ۣۧ۟۠;->ۡۨۡ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "link"

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۢ۟ۥۣ(Ljava/lang/Object;Ljava/lang/Object;Z)Z
    .locals 1

    invoke-static {}, Landroidx/sinwar/ۡۨ۟ۢ;->۟ۦ۟ۥۤ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lorg/json/JSONObject;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۢ۠ۥۤ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Landroidx/sinwar/ۡۨ۟ۢ;->۟ۦ۟ۥۤ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/widget/Button;

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public static ۢۥۧۥ()I
    .locals 2

    const v0, -0x1ab633

    const-string v1, "\u06e3\u06df\u06e5"

    invoke-static {v1}, Landroidx/sinwar/ۣۧ۟۠;->ۣ۟ۧ۠ۦ(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public static ۣۤ۠ۢ()Landroid/graphics/Typeface;
    .locals 1

    invoke-static {}, Landroidx/sinwar/ۡۨ۟ۢ;->۟ۦ۟ۥۤ()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣۤۧۧ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Landroidx/sinwar/۟ۢۥۤ۠;->ۢۥۧۥ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/widget/LinearLayout;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static ۤۥۧۥ(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Landroidx/sinwar/ۣۧ۟۠;->ۡۨۡ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_0
    return-void
.end method

.method public static ۤۧۤ(Ljava/lang/Object;I)Ljava/lang/StringBuffer;
    .locals 1

    invoke-static {}, Landroidx/sinwar/۟ۢۥۤ۠;->ۢۥۧۥ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/lang/StringBuffer;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۥۡۡۤ(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Landroidx/sinwar/۟ۢۥۤ۠;->ۢۥۧۥ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public static ۥۣۡۢ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Landroidx/sinwar/۟ۢۥۤ۠;->ۢۥۧۥ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Landroid/view/animation/TranslateAnimation;

    check-cast p1, Landroid/view/animation/Interpolator;

    invoke-virtual {p0, p1}, Landroid/view/animation/TranslateAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    :cond_0
    return-void
.end method

.method public static ۥۤ۠۟()Landroid/graphics/Typeface;
    .locals 1

    invoke-static {}, Landroidx/sinwar/۟ۢۥۤ۠;->ۢۥۧۥ()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۥۦۣ۠([SIII)Ljava/lang/String;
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

.method public static ۧ۠ۢ۠(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    invoke-static {}, Landroidx/sinwar/ۣۧ۟۠;->ۡۢۦۦ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroidx/sinwar/ۣۧ۟۠;->ۡۢۦۦ()Ljava/lang/String;

    move-result-object v1

    move-object v3, v2

    move-object v2, v1

    move v1, v0

    :goto_0
    const/16 v4, 0xf

    if-lt v1, v4, :cond_0

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-static {p0}, Landroidx/sinwar/۟ۢۥۤ۠;->ۡ۠ۤۥ(Ljava/lang/Object;)I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    invoke-direct {v1, v4}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    :goto_1
    invoke-static {p0}, Landroidx/sinwar/۟ۢۥۤ۠;->ۡ۠ۤۥ(Ljava/lang/Object;)I

    move-result v4

    if-gtz v4, :cond_1

    invoke-static {v1}, Landroidx/sinwar/۟ۤۡۦۢ;->ۡۤۥ۟(Ljava/lang/Object;)[B

    move-result-object v1

    array-length v3, v1

    invoke-static {v2}, Landroidx/sinwar/۟ۢۥۤ۠;->ۡ۠ۤۥ(Ljava/lang/Object;)I

    move-result v4

    :goto_2
    if-lt v0, v3, :cond_2

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    return-object v0

    :cond_0
    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    invoke-static {v4, v3}, Landroidx/sinwar/۟ۤۡۦۢ;->ۣۧۨۧ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-static {v1}, Landroidx/sinwar/۟ۢۥۤ۠;->ۣ۟۟ۧۨ(I)Ljava/lang/String;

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

    xor-int/2addr v4, v1

    invoke-static {v2, v4}, Landroidx/sinwar/۟ۢۥۤ۠;->ۤۧۤ(Ljava/lang/Object;I)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-static {v2}, Landroidx/sinwar/ۡۨ۟ۢ;->ۨ۟ۨ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, -0x2

    invoke-static {p0, v4}, Landroidx/sinwar/۟ۢۥۤ۠;->ۨ۟۟ۨ(Ljava/lang/Object;I)C

    move-result v4

    invoke-static {v3, v4}, Landroidx/sinwar/۟ۤۡۦۢ;->ۣۨۢۨ(Ljava/lang/Object;I)I

    move-result v4

    shl-int/lit8 v4, v4, 0x4

    const/4 v5, -0x1

    invoke-static {p0, v5}, Landroidx/sinwar/۟ۢۥۤ۠;->ۨ۟۟ۨ(Ljava/lang/Object;I)C

    move-result v5

    invoke-static {v3, v5}, Landroidx/sinwar/۟ۤۡۦۢ;->ۣۨۢۨ(Ljava/lang/Object;I)I

    move-result v5

    or-int/2addr v4, v5

    invoke-static {v1, v4}, Landroidx/sinwar/۟ۢۥۤ۠;->۟۟۟ۤۨ(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    aget-byte v5, v1, v0

    rem-int v6, v0, v4

    invoke-static {v2, v6}, Landroidx/sinwar/۟ۢۥۤ۠;->ۨ۟۟ۨ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    int-to-byte v5, v5

    aput-byte v5, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2
.end method

.method public static ۣۧۡۥ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Landroidx/sinwar/۟ۤۡۦۢ;->ۧۨ۠()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۧۡۦۦ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Landroidx/sinwar/۟ۢۥۤ۠;->ۢۥۧۥ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۧۢ۠ۢ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Landroidx/sinwar/ۣۧ۟۠;->ۡۨۡ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Landroid/content/Context;

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public static ۨ۟۟ۨ(Ljava/lang/Object;I)C
    .locals 1

    invoke-static {}, Landroidx/sinwar/ۡۨ۟ۢ;->۟ۦ۟ۥۤ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ۣۣۨۥ(Ljava/lang/Object;J)V
    .locals 1

    invoke-static {}, Landroidx/sinwar/۟ۢۥۤ۠;->ۢۥۧۥ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Landroid/view/animation/TranslateAnimation;

    invoke-virtual {p0, p1, p2}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    :cond_0
    return-void
.end method
