.class public Lobh;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/res/TypedArray;I)Ljava/lang/String;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StyleableRes;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(ILandroid/content/res/TypedArray;II)I
    .locals 1
    .param p2    # I
        .annotation build Landroidx/annotation/StyleableRes;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p0, p3

    invoke-virtual {p1, p2, p0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p0

    float-to-int p3, p0

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    :goto_0
    return p3
.end method

.method public static c(Landroid/content/Context;ILnk4;)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param

    if-eqz p0, :cond_c

    const/4 v0, -0x1

    if-eq p1, v0, :cond_c

    if-nez p2, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->KwaiTimePickerViewStyle:[I

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    sget p1, Lcom/kwai/library/widget/thirdparty/timepicker/R$styleable;->KwaiTimePickerViewStyle_btnLeftTextColor:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Lobh;->b(ILandroid/content/res/TypedArray;II)I

    move-result p1

    if-eqz p1, :cond_1

    iput p1, p2, Lnk4;->I:I

    :cond_1
    sget p1, Lcom/kwai/library/widget/thirdparty/timepicker/R$styleable;->KwaiTimePickerViewStyle_btnRightTextColor:I

    invoke-static {v0, p0, p1, v1}, Lobh;->b(ILandroid/content/res/TypedArray;II)I

    move-result p1

    if-eqz p1, :cond_2

    iput p1, p2, Lnk4;->H:I

    :cond_2
    sget p1, Lcom/kwai/videoeditor/R$styleable;->KwaiTimePickerViewStyle_titleTextColor:I

    invoke-static {v0, p0, p1, v1}, Lobh;->b(ILandroid/content/res/TypedArray;II)I

    move-result p1

    if-eqz p1, :cond_3

    iput p1, p2, Lnk4;->J:I

    :cond_3
    sget p1, Lcom/kwai/videoeditor/R$styleable;->KwaiTimePickerViewStyle_selectedTextColor:I

    invoke-static {v0, p0, p1, v1}, Lobh;->b(ILandroid/content/res/TypedArray;II)I

    move-result p1

    if-eqz p1, :cond_4

    iput p1, p2, Lnk4;->R:I

    :cond_4
    sget p1, Lcom/kwai/videoeditor/R$styleable;->KwaiTimePickerViewStyle_unselectedTextColor:I

    invoke-static {v0, p0, p1, v1}, Lobh;->b(ILandroid/content/res/TypedArray;II)I

    move-result p1

    if-eqz p1, :cond_5

    iput p1, p2, Lnk4;->Q:I

    :cond_5
    sget p1, Lcom/kwai/library/widget/thirdparty/timepicker/R$styleable;->KwaiTimePickerViewStyle_btnCancelLabel:I

    invoke-static {p0, p1}, Lobh;->a(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object p1, p2, Lnk4;->F:Ljava/lang/String;

    :cond_6
    sget p1, Lcom/kwai/library/widget/thirdparty/timepicker/R$styleable;->KwaiTimePickerViewStyle_btnConfirmLabel:I

    invoke-static {p0, p1}, Lobh;->a(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object p1, p2, Lnk4;->E:Ljava/lang/String;

    :cond_7
    sget p1, Lcom/kwai/library/widget/thirdparty/timepicker/R$styleable;->KwaiTimePickerViewStyle_btnTextSize:I

    const/4 v0, 0x2

    invoke-static {v0, p0, p1, v1}, Lobh;->b(ILandroid/content/res/TypedArray;II)I

    move-result p1

    if-eqz p1, :cond_8

    iput p1, p2, Lnk4;->L:I

    :cond_8
    sget p1, Lcom/kwai/library/widget/thirdparty/timepicker/R$styleable;->KwaiTimePickerViewStyle_titleTextSize:I

    invoke-static {v0, p0, p1, v1}, Lobh;->b(ILandroid/content/res/TypedArray;II)I

    move-result p1

    if-eqz p1, :cond_9

    iput p1, p2, Lnk4;->M:I

    :cond_9
    sget p1, Lcom/kwai/library/widget/thirdparty/timepicker/R$styleable;->KwaiTimePickerViewStyle_selectedTextSize:I

    invoke-static {v0, p0, p1, v1}, Lobh;->b(ILandroid/content/res/TypedArray;II)I

    move-result p1

    if-eqz p1, :cond_a

    iput p1, p2, Lnk4;->P:I

    :cond_a
    sget p1, Lcom/kwai/library/widget/thirdparty/timepicker/R$styleable;->KwaiTimePickerViewStyle_unSelectedTextSize:I

    invoke-static {v0, p0, p1, v1}, Lobh;->b(ILandroid/content/res/TypedArray;II)I

    move-result p1

    if-eqz p1, :cond_b

    iput p1, p2, Lnk4;->O:I

    :cond_b
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_c
    :goto_0
    return-void
.end method
