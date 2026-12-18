.class public final Lzoa;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Landroid/view/View;Lioa$e;)V
    .locals 0

    invoke-static {p0, p1}, Lzoa;->c(Landroid/view/View;Lioa$e;)V

    return-void
.end method

.method public static b(Landroid/app/Application;)V
    .locals 2
    .param p0    # Landroid/app/Application;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig$a;

    invoke-direct {v0}, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig$a;-><init>()V

    new-instance v1, Lcom/kwai/library/widget/popup/common/a;

    invoke-direct {v1}, Lcom/kwai/library/widget/popup/common/a;-><init>()V

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig$a;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$i;)V

    invoke-static {p0, v0}, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->o(Landroid/app/Application;Lcom/kwai/library/widget/popup/common/PopupGlobalConfig$a;)V

    new-instance p0, Lioa$e;

    invoke-direct {p0}, Lioa$e;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$layout;->ksa_kswidget_toast_layout:I

    invoke-virtual {p0, v0}, Lioa$e;->I(I)Lioa$e;

    move-result-object p0

    sget-object v0, Lyoa;->a:Lyoa;

    invoke-virtual {p0, v0}, Lioa$e;->U(Lioa$h;)Lioa$e;

    move-result-object p0

    invoke-static {p0}, Lioa;->F(Lioa$e;)V

    return-void
.end method

.method public static synthetic c(Landroid/view/View;Lioa$e;)V
    .locals 1

    invoke-virtual {p1}, Lioa$e;->g()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lioa$e;->j()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v0, 0x7

    if-gt p1, v0, :cond_0

    invoke-static {}, Lcom/kwai/library/widget/popup/common/d;->j()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->isChinaLanguage(Ljava/util/Locale;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x42dc0000    # 110.0f

    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/d;->b(F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    const/high16 p1, 0x41200000    # 10.0f

    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/d;->b(F)I

    move-result p1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/kwai/library/widget/popup/common/d;->b(F)I

    move-result v0

    invoke-virtual {p0, p1, v0, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method
