.class public Lcom/kwai/videoeditor/utils/f0;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/kwai/videoeditor/support/toast/a;


# direct methods
.method public static synthetic a(ILandroid/content/Context;Landroid/view/View;Ljava/lang/String;IIII)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/kwai/videoeditor/utils/f0;->c(ILandroid/content/Context;Landroid/view/View;Ljava/lang/String;IIII)V

    return-void
.end method

.method public static b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    if-nez p0, :cond_0

    sget-object p0, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    sget v0, Lcom/kwai/videoeditor/R$layout;->custom_toast:I

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/utils/a;->u(I)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    sget v1, Lcom/kwai/videoeditor/R$layout;->custom_toast:I

    invoke-virtual {v0, p0, v1}, Lcom/kwai/videoeditor/widget/utils/a;->v(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static synthetic c(ILandroid/content/Context;Landroid/view/View;Ljava/lang/String;IIII)V
    .locals 4

    const/high16 v0, -0x80000000

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenHeight(Landroid/content/Context;)I

    move-result p0

    int-to-double v0, p0

    const-wide v2, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v0, v2

    double-to-int p0, v0

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->custom_toast_tv:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p3, Lcom/kwai/videoeditor/utils/f0;->a:Lcom/kwai/videoeditor/support/toast/a;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/support/toast/a;->cancel()V

    :cond_1
    if-lez p4, :cond_2

    invoke-virtual {p2, p4}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {v0, p5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    const/4 p3, 0x0

    if-nez p6, :cond_4

    sget p4, Lcom/kwai/videoeditor/R$id;->iv_icon:I

    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/ImageView;

    if-eqz p4, :cond_6

    sget p5, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_success:I

    invoke-virtual {p4, p5}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p4, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_4
    const/4 p4, 0x1

    if-ne p6, p4, :cond_5

    sget p4, Lcom/kwai/videoeditor/R$id;->iv_icon:I

    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/ImageView;

    if-eqz p4, :cond_6

    sget p5, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_fail:I

    invoke-virtual {p4, p5}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p4, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_5
    const/4 p4, 0x2

    if-ne p6, p4, :cond_6

    sget p4, Lcom/kwai/videoeditor/R$id;->iv_icon:I

    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/ImageView;

    if-eqz p4, :cond_6

    sget p5, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_abnormal:I

    invoke-virtual {p4, p5}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p4, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_6
    :goto_0
    sget-object p4, Lcom/kwai/videoeditor/support/toast/a;->b:Lcom/kwai/videoeditor/support/toast/a$a;

    const-string p5, ""

    invoke-virtual {p4, p1, p5, p3}, Lcom/kwai/videoeditor/support/toast/a$a;->c(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/kwai/videoeditor/support/toast/a;

    move-result-object p1

    sput-object p1, Lcom/kwai/videoeditor/utils/f0;->a:Lcom/kwai/videoeditor/support/toast/a;

    const/16 p4, 0x11

    neg-int p0, p0

    invoke-virtual {p1, p4, p3, p0}, Lcom/kwai/videoeditor/support/toast/a;->setGravity(III)V

    sget-object p0, Lcom/kwai/videoeditor/utils/f0;->a:Lcom/kwai/videoeditor/support/toast/a;

    invoke-virtual {p0, p7}, Lcom/kwai/videoeditor/support/toast/a;->setDuration(I)V

    sget-object p0, Lcom/kwai/videoeditor/utils/f0;->a:Lcom/kwai/videoeditor/support/toast/a;

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/support/toast/a;->setView(Landroid/view/View;)V

    sget-object p0, Lcom/kwai/videoeditor/utils/f0;->a:Lcom/kwai/videoeditor/support/toast/a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/toast/a;->show()V

    return-void
.end method

.method public static d(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;IIII)V
    .locals 8

    const/high16 v6, -0x80000000

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v7, p6

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/utils/f0;->e(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;IIIII)V

    return-void
.end method

.method public static e(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;IIIII)V
    .locals 10

    new-instance v9, Ll3o;

    move-object v0, v9

    move/from16 v1, p6

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move/from16 v7, p7

    move v8, p5

    invoke-direct/range {v0 .. v8}, Ll3o;-><init>(ILandroid/content/Context;Landroid/view/View;Ljava/lang/String;IIII)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-interface {v9}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v0, v9}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :goto_0
    return-void
.end method

.method public static f(I)V
    .locals 0
    .param p0    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->bg_95_color_360_radius:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v1, v0, v2, v3}, Lcom/kwai/videoeditor/utils/f0;->v(Ljava/lang/String;IIII)V

    return-void
.end method

.method public static h(I)V
    .locals 0
    .param p0    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->bg_95_color_360_radius:I

    const/4 v2, 0x0

    invoke-static {p0, v1, v0, v2, v2}, Lcom/kwai/videoeditor/utils/f0;->v(Ljava/lang/String;IIII)V

    return-void
.end method

.method public static j(I)V
    .locals 3
    .param p0    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->toast_back_bg_shape:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/videoeditor/utils/f0;->u(Ljava/lang/String;III)V

    return-void
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$drawable;->toast_back_bg_shape:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    const/4 v1, 0x0

    invoke-static {p1, v0, p0, v1}, Lcom/kwai/videoeditor/utils/f0;->u(Ljava/lang/String;III)V

    return-void
.end method

.method public static l(Landroid/view/ViewGroup;Ljava/lang/String;I)V
    .locals 3

    sget v0, Lcom/kwai/videoeditor/R$drawable;->toast_back_bg_shape:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {p0, p1, v0, v1, p2}, Lcom/kwai/videoeditor/utils/f0;->t(Landroid/view/ViewGroup;Ljava/lang/String;III)V

    return-void
.end method

.method public static m(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->toast_back_bg_shape:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/videoeditor/utils/f0;->u(Ljava/lang/String;III)V

    return-void
.end method

.method public static n(Ljava/lang/String;I)V
    .locals 3

    sget v0, Lcom/kwai/videoeditor/R$drawable;->toast_back_bg_shape:I

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {p0, v0, v1, p1}, Lcom/kwai/videoeditor/utils/f0;->u(Ljava/lang/String;III)V

    return-void
.end method

.method public static o(Ljava/lang/String;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/kwai/videoeditor/utils/f0;->u(Ljava/lang/String;III)V

    return-void
.end method

.method public static p(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    sget p0, Lcom/kwai/videoeditor/R$drawable;->toast_back_bg_shape:I

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/videoeditor/utils/f0;->u(Ljava/lang/String;III)V

    return-void
.end method

.method public static q(Ljava/lang/String;I)V
    .locals 6

    sget v1, Lcom/kwai/videoeditor/R$drawable;->toast_back_bg_shape:I

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    const/4 v3, 0x0

    const/4 v5, -0x1

    move-object v0, p0

    move v4, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/f0;->w(Ljava/lang/String;IIIII)V

    return-void
.end method

.method public static r(I)V
    .locals 0
    .param p0    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    return-void
.end method

.method public static s(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->bg_95_color_360_radius:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p0, v1, v0, v2, v3}, Lcom/kwai/videoeditor/utils/f0;->v(Ljava/lang/String;IIII)V

    return-void
.end method

.method public static t(Landroid/view/ViewGroup;Ljava/lang/String;III)V
    .locals 7

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->b(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v6, -0x1

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/f0;->d(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;IIII)V

    return-void
.end method

.method public static u(Ljava/lang/String;III)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->b(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v7, -0x1

    move-object v3, p0

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/utils/f0;->d(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;IIII)V

    return-void
.end method

.method public static v(Ljava/lang/String;IIII)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->b(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    move-object v3, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/utils/f0;->d(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;IIII)V

    return-void
.end method

.method public static w(Ljava/lang/String;IIIII)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->b(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    move-object v3, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    move v8, p5

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/utils/f0;->e(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;IIIII)V

    return-void
.end method
