.class public Lk3o;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk3o$a;
    }
.end annotation


# direct methods
.method public static synthetic a(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    invoke-static {p0, p1}, Lk3o;->m(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public static synthetic b(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    invoke-static {p0, p1}, Lk3o;->l(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public static c(I)Lioa;
    .locals 1
    .param p0    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/library/widget/popup/common/d;->o(I)Ljava/lang/CharSequence;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lk3o;->f(Ljava/lang/CharSequence;Z)Lioa;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/CharSequence;)Lioa;
    .locals 1
    .param p0    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lk3o;->f(Ljava/lang/CharSequence;Z)Lioa;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/CharSequence;Lk3o$a;)Lioa;
    .locals 1
    .param p0    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lk3o$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/kwai/videoeditor/R$drawable;->toast_error:I

    invoke-static {v0}, Lcom/kwai/library/widget/popup/common/d;->g(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lk3o;->s(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Lk3o$a;)Lioa;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/lang/CharSequence;Z)Lioa;
    .locals 1
    .param p0    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lk3o$a;

    invoke-direct {v0}, Lk3o$a;-><init>()V

    invoke-virtual {v0, p1}, Lk3o$a;->j(Z)V

    invoke-static {p0, v0}, Lk3o;->e(Ljava/lang/CharSequence;Lk3o$a;)Lioa;

    move-result-object p0

    return-object p0
.end method

.method public static g()Lcom/kwai/library/widget/popup/common/PopupInterface$c;
    .locals 1
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    sget-object v0, Lj3o;->a:Lj3o;

    return-object v0
.end method

.method public static h()Lcom/kwai/library/widget/popup/common/PopupInterface$c;
    .locals 1
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    sget-object v0, Li3o;->a:Li3o;

    return-object v0
.end method

.method public static i(Ljava/lang/CharSequence;)Lioa;
    .locals 1
    .param p0    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lk3o;->j(Ljava/lang/CharSequence;Z)Lioa;

    move-result-object p0

    return-object p0
.end method

.method public static j(Ljava/lang/CharSequence;Z)Lioa;
    .locals 1
    .param p0    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lk3o;->k(Ljava/lang/CharSequence;ZI)Lioa;

    move-result-object p0

    return-object p0
.end method

.method public static k(Ljava/lang/CharSequence;ZI)Lioa;
    .locals 1
    .param p0    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lk3o$a;

    invoke-direct {v0}, Lk3o$a;-><init>()V

    invoke-virtual {v0, p2}, Lk3o$a;->h(I)V

    invoke-virtual {v0, p1}, Lk3o$a;->j(Z)V

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lk3o;->s(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Lk3o$a;)Lioa;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V
    .locals 6

    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v3, v1, [F

    fill-array-data v3, :array_1

    invoke-static {p0, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v4, v1, [F

    fill-array-data v4, :array_2

    invoke-static {p0, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v4, 0x3

    new-array v4, v4, [Landroid/animation/Animator;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v2, v4, v0

    aput-object p0, v4, v1

    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance p0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-direct {p0, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v3, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v3, p1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic m(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V
    .locals 6

    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v3, v1, [F

    fill-array-data v3, :array_1

    invoke-static {p0, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v4, v1, [F

    fill-array-data v4, :array_2

    invoke-static {p0, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v4, 0x3

    new-array v4, v4, [Landroid/animation/Animator;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v2, v4, v0

    aput-object p0, v4, v1

    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0xf0

    invoke-virtual {v3, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance p0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-direct {p0, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v3, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v3, p1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data
.end method

.method public static n(I)Lioa;
    .locals 1
    .param p0    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/library/widget/popup/common/d;->o(I)Ljava/lang/CharSequence;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lk3o;->p(Ljava/lang/CharSequence;Lk3o$a;)Lioa;

    move-result-object p0

    return-object p0
.end method

.method public static o(Ljava/lang/CharSequence;)Lioa;
    .locals 1
    .param p0    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lk3o;->q(Ljava/lang/CharSequence;Z)Lioa;

    move-result-object p0

    return-object p0
.end method

.method public static p(Ljava/lang/CharSequence;Lk3o$a;)Lioa;
    .locals 1
    .param p0    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lk3o$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/kwai/videoeditor/R$drawable;->toast_success:I

    invoke-static {v0}, Lcom/kwai/library/widget/popup/common/d;->g(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lk3o;->s(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Lk3o$a;)Lioa;

    move-result-object p0

    return-object p0
.end method

.method public static q(Ljava/lang/CharSequence;Z)Lioa;
    .locals 1
    .param p0    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p1, :cond_0

    new-instance p1, Lk3o$a;

    invoke-direct {p1}, Lk3o$a;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lk3o$a;->j(Z)V

    invoke-static {p0, p1}, Lk3o;->p(Ljava/lang/CharSequence;Lk3o$a;)Lioa;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p1, 0x0

    invoke-static {p0, p1}, Lk3o;->p(Ljava/lang/CharSequence;Lk3o$a;)Lioa;

    move-result-object p0

    return-object p0
.end method

.method public static r(Ljava/lang/CharSequence;I)Lioa;
    .locals 1
    .param p0    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lk3o$a;

    invoke-direct {v0}, Lk3o$a;-><init>()V

    invoke-virtual {v0, p1}, Lk3o$a;->h(I)V

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lk3o;->s(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Lk3o$a;)Lioa;

    move-result-object p0

    return-object p0
.end method

.method public static s(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Lk3o$a;)Lioa;
    .locals 1
    .param p0    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lk3o$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lk3o;->t(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Lk3o$a;Landroid/app/Activity;)Lioa;

    move-result-object p0

    return-object p0
.end method

.method public static t(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Lk3o$a;Landroid/app/Activity;)Lioa;
    .locals 1
    .param p0    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lk3o$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Lioa;->B()Lioa$e;

    move-result-object v0

    invoke-virtual {v0, p0}, Lioa$e;->S(Ljava/lang/CharSequence;)Lioa$e;

    move-result-object p0

    invoke-virtual {p0, p3}, Lioa$e;->z(Landroid/app/Activity;)Lioa$e;

    move-result-object p0

    invoke-virtual {p0, p1}, Lioa$e;->F(Landroid/graphics/drawable/Drawable;)Lioa$e;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lk3o$a;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Lioa$e;->E(I)Lioa$e;

    invoke-virtual {p2}, Lk3o$a;->e()Z

    move-result p1

    invoke-virtual {p0, p1}, Lioa$e;->L(Z)Lioa$e;

    invoke-virtual {p2}, Lk3o$a;->f()Z

    move-result p1

    invoke-virtual {p0, p1}, Lioa$e;->R(Z)Lioa$e;

    invoke-virtual {p2}, Lk3o$a;->b()Z

    move-result p1

    invoke-virtual {p0, p1}, Lioa$e;->A(Z)Lioa$e;

    invoke-virtual {p2}, Lk3o$a;->d()Z

    move-result p1

    invoke-virtual {p0, p1}, Lioa$e;->J(Z)Lioa$e;

    invoke-virtual {p2}, Lk3o$a;->c()Z

    move-result p1

    invoke-virtual {p0, p1}, Lioa$e;->B(Z)Lioa$e;

    :cond_0
    invoke-static {p0}, Lioa;->a0(Lioa$e;)Lioa;

    move-result-object p0

    return-object p0
.end method
