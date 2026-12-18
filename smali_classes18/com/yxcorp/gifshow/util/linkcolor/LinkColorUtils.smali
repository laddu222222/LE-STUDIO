.class public Lcom/yxcorp/gifshow/util/linkcolor/LinkColorUtils;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getColor(Landroid/content/Context;I)I
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public static getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public static getDarkCommentLinkColor(Landroid/content/Context;)I
    .locals 2
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    sget v0, Lcom/kwai/videoeditor/R$color;->default_link_color:I

    sget v1, Lcom/kwai/videoeditor/R$color;->default_link_color_light:I

    invoke-static {v0, v1}, Lzr4;->i(II)I

    move-result v0

    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/util/linkcolor/LinkColorUtils;->getColor(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public static getDayNightColorResId(Z)I
    .locals 0
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation

    if-eqz p0, :cond_0

    sget p0, Lcom/kwai/videoeditor/R$color;->default_link_color_dark:I

    goto :goto_0

    :cond_0
    sget p0, Lcom/kwai/videoeditor/R$color;->default_link_color_light:I

    :goto_0
    return p0
.end method

.method public static getDefaultCommentLinkColorResId()I
    .locals 2
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation

    sget v0, Lcom/kwai/videoeditor/R$color;->default_link_color:I

    sget v1, Lcom/kwai/videoeditor/R$color;->default_link_color_light:I

    invoke-static {v0, v1}, Lzr4;->i(II)I

    move-result v0

    return v0
.end method

.method public static getDefaultLinkColor(Landroid/content/Context;)I
    .locals 1
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    sget v0, Lcom/kwai/videoeditor/R$color;->default_link_color:I

    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/util/linkcolor/LinkColorUtils;->getColor(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public static getDefaultLinkColorResId()I
    .locals 1
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation

    sget v0, Lcom/kwai/videoeditor/R$color;->default_link_color:I

    return v0
.end method

.method public static getDefaultLinkColorStateResId()I
    .locals 1
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation

    sget v0, Lcom/kwai/videoeditor/R$color;->default_link_color_state:I

    return v0
.end method

.method public static getDefaultLinkColorWithDayNight(Landroid/content/Context;)I
    .locals 2
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    sget v0, Lcom/kwai/videoeditor/R$color;->default_link_color_dark:I

    sget v1, Lcom/kwai/videoeditor/R$color;->default_link_color_light:I

    invoke-static {v0, v1}, Lzr4;->l(II)I

    move-result v0

    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/util/linkcolor/LinkColorUtils;->getColor(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public static getDefaultLinkColorWithDayNight(Landroid/content/Context;Z)I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    if-eqz p1, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$color;->default_link_color_dark:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$color;->default_link_color_light:I

    :goto_0
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/util/linkcolor/LinkColorUtils;->getColor(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public static getLinkColorStateList(Landroid/content/Context;)Landroid/content/res/ColorStateList;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    sget v0, Lcom/kwai/videoeditor/R$color;->default_link_color_state:I

    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/util/linkcolor/LinkColorUtils;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public static getLinkTintDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/yxcorp/gifshow/util/linkcolor/LinkColorUtils;->getDefaultLinkColor(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0, p1, v0}, Lcom/yxcorp/gifshow/util/linkcolor/LinkColorUtils;->getLinkTintDrawable(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static getLinkTintDrawable(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, p2, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-object p0
.end method

.method public static getPressCommentLinkColor(Landroid/content/Context;)I
    .locals 2
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    sget v0, Lcom/kwai/videoeditor/R$color;->default_link_color_pressed:I

    sget v1, Lcom/kwai/videoeditor/R$color;->default_link_color_pressed_light:I

    invoke-static {v0, v1}, Lzr4;->i(II)I

    move-result v0

    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/util/linkcolor/LinkColorUtils;->getColor(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public static getPressLinkColor(Landroid/content/Context;)I
    .locals 1
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    sget v0, Lcom/kwai/videoeditor/R$color;->default_link_color_pressed:I

    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/util/linkcolor/LinkColorUtils;->getColor(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public static varargs getStyledColorStateList(Landroid/content/Context;[I[I)Landroid/util/SparseArray;
    .locals 5
    .param p1    # [I
        .annotation build Landroidx/annotation/StyleableRes;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Landroidx/annotation/StyleableRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "[I[I)",
            "Landroid/util/SparseArray<",
            "Landroid/content/res/ColorStateList;",
            ">;"
        }
    .end annotation

    array-length v0, p2

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1, v0}, Landroid/util/SparseArray;-><init>(I)V

    if-gtz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    :try_start_0
    array-length p1, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_2

    aget v2, p2, v0

    invoke-virtual {p0, v2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method

.method public static varargs getStyledColors(Landroid/content/Context;[I[I)Landroid/util/SparseIntArray;
    .locals 5
    .param p1    # [I
        .annotation build Landroidx/annotation/StyleableRes;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Landroidx/annotation/StyleableRes;
        .end annotation
    .end param

    array-length v0, p2

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1, v0}, Landroid/util/SparseIntArray;-><init>(I)V

    if-gtz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    :try_start_0
    array-length p1, p2

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-ge v2, p1, :cond_2

    aget v3, p2, v2

    invoke-virtual {p0, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseIntArray;->put(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method
