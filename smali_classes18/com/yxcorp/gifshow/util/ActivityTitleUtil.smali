.class public Lcom/yxcorp/gifshow/util/ActivityTitleUtil;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static setCustomRightButton(Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$id;->right_btn:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v0, p0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public static setRightButton(Landroid/view/View;I)V
    .locals 3

    instance-of v0, p0, Landroid/widget/ImageButton;

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-eqz v0, :cond_1

    check-cast p0, Landroid/widget/ImageButton;

    if-lez p1, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setImageResource(I)V

    invoke-virtual {p0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_0

    :cond_1
    instance-of v0, p0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    sget v0, Lcom/kwai/videoeditor/R$id;->right_tv:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    if-lez p1, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static setTitle(Landroid/app/Activity;III)V
    .locals 0

    invoke-virtual {p0, p3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/util/ActivityTitleUtil;->setTitle(Landroid/app/Activity;IILjava/lang/CharSequence;)V

    return-void
.end method

.method public static setTitle(Landroid/app/Activity;IILjava/lang/CharSequence;)V
    .locals 7

    sget v0, Lcom/kwai/videoeditor/R$id;->left_btn:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget v0, Lcom/kwai/videoeditor/R$id;->right_btn:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    sget v0, Lcom/kwai/videoeditor/R$id;->title_tv:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move v4, p1

    move v5, p2

    move-object v6, p3

    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/util/ActivityTitleUtil;->setTitle(Landroid/view/View;Landroid/view/View;Landroid/view/View;IILjava/lang/CharSequence;)V

    return-void
.end method

.method public static setTitle(Landroid/view/View;III)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/util/ActivityTitleUtil;->setTitle(Landroid/view/View;IILjava/lang/CharSequence;)V

    return-void
.end method

.method public static setTitle(Landroid/view/View;IILjava/lang/CharSequence;)V
    .locals 7

    sget v0, Lcom/kwai/videoeditor/R$id;->left_btn:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget v0, Lcom/kwai/videoeditor/R$id;->right_btn:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    sget v0, Lcom/kwai/videoeditor/R$id;->title_tv:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move v4, p1

    move v5, p2

    move-object v6, p3

    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/util/ActivityTitleUtil;->setTitle(Landroid/view/View;Landroid/view/View;Landroid/view/View;IILjava/lang/CharSequence;)V

    return-void
.end method

.method public static setTitle(Landroid/view/View;Landroid/view/View;Landroid/view/View;IILjava/lang/CharSequence;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x4

    if-eqz p0, :cond_1

    check-cast p0, Landroid/widget/ImageButton;

    if-lez p3, :cond_0

    invoke-virtual {p0, p3}, Landroid/widget/ImageButton;->setImageResource(I)V

    invoke-virtual {p0, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    :cond_1
    :goto_0
    invoke-static {p1, p4}, Lcom/yxcorp/gifshow/util/ActivityTitleUtil;->setRightButton(Landroid/view/View;I)V

    if-eqz p2, :cond_4

    instance-of p0, p2, Landroid/widget/TextView;

    if-eqz p0, :cond_3

    move-object p0, p2

    check-cast p0, Landroid/widget/TextView;

    if-eqz p5, :cond_2

    invoke-virtual {p0, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_2
    return-void
.end method
