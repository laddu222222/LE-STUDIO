.class public Lcom/facebook/drawee/generic/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/graphics/drawable/Drawable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    sput-object v0, Lcom/facebook/drawee/generic/a;->a:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public static a(Landroid/graphics/drawable/Drawable;Lcom/facebook/drawee/generic/RoundingParams;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 2

    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v0, Lpqj;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p0

    invoke-direct {v0, p2, v1, p0}, Lpqj;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Landroid/graphics/Paint;)V

    invoke-static {v0, p1}, Lcom/facebook/drawee/generic/a;->b(Loqj;Lcom/facebook/drawee/generic/RoundingParams;)V

    return-object v0

    :cond_0
    instance-of p2, p0, Landroid/graphics/drawable/NinePatchDrawable;

    if-eqz p2, :cond_1

    check-cast p0, Landroid/graphics/drawable/NinePatchDrawable;

    new-instance p2, Lvqj;

    invoke-direct {p2, p0}, Lvqj;-><init>(Landroid/graphics/drawable/NinePatchDrawable;)V

    invoke-static {p2, p1}, Lcom/facebook/drawee/generic/a;->b(Loqj;Lcom/facebook/drawee/generic/RoundingParams;)V

    return-object p2

    :cond_1
    instance-of p2, p0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz p2, :cond_2

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0xb

    if-lt p2, v0, :cond_2

    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-static {p0}, Lqqj;->h(Landroid/graphics/drawable/ColorDrawable;)Lqqj;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/facebook/drawee/generic/a;->b(Loqj;Lcom/facebook/drawee/generic/RoundingParams;)V

    return-object p0

    :cond_2
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    aput-object p0, p1, p2

    const-string p2, "WrappingUtils"

    const-string v0, "Don\'t know how to round that drawable: %s"

    invoke-static {p2, v0, p1}, Ldz6;->M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public static b(Loqj;Lcom/facebook/drawee/generic/RoundingParams;)V
    .locals 2

    invoke-virtual {p1}, Lcom/facebook/drawee/generic/RoundingParams;->k()Z

    move-result v0

    invoke-interface {p0, v0}, Loqj;->b(Z)V

    invoke-virtual {p1}, Lcom/facebook/drawee/generic/RoundingParams;->f()[F

    move-result-object v0

    invoke-interface {p0, v0}, Loqj;->g([F)V

    invoke-virtual {p1}, Lcom/facebook/drawee/generic/RoundingParams;->d()I

    move-result v0

    invoke-virtual {p1}, Lcom/facebook/drawee/generic/RoundingParams;->e()F

    move-result v1

    invoke-interface {p0, v0, v1}, Loqj;->a(IF)V

    invoke-virtual {p1}, Lcom/facebook/drawee/generic/RoundingParams;->i()F

    move-result v0

    invoke-interface {p0, v0}, Loqj;->c(F)V

    invoke-virtual {p1}, Lcom/facebook/drawee/generic/RoundingParams;->m()Z

    move-result v0

    invoke-interface {p0, v0}, Loqj;->f(Z)V

    invoke-virtual {p1}, Lcom/facebook/drawee/generic/RoundingParams;->j()Z

    move-result p1

    invoke-interface {p0, p1}, Loqj;->e(Z)V

    return-void
.end method

.method public static c(Lwm5;)Lwm5;
    .locals 2

    :goto_0
    invoke-interface {p0}, Lwm5;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq v0, p0, :cond_1

    instance-of v1, v0, Lwm5;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    move-object p0, v0

    check-cast p0, Lwm5;

    goto :goto_0

    :cond_1
    :goto_1
    return-object p0
.end method

.method public static d(Landroid/graphics/drawable/Drawable;Lcom/facebook/drawee/generic/RoundingParams;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 2
    .param p0    # Landroid/graphics/drawable/Drawable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/facebook/drawee/generic/RoundingParams;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    :try_start_0
    invoke-static {}, Lhr7;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "WrappingUtils#maybeApplyLeafRounding"

    invoke-static {v0}, Lhr7;->a(Ljava/lang/String;)V

    :cond_0
    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/facebook/drawee/generic/RoundingParams;->l()Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    move-result-object v0

    sget-object v1, Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;->BITMAP_ONLY:Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcn7;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcn7;

    invoke-static {v0}, Lcom/facebook/drawee/generic/a;->c(Lwm5;)Lwm5;

    move-result-object v0

    sget-object v1, Lcom/facebook/drawee/generic/a;->a:Landroid/graphics/drawable/Drawable;

    invoke-interface {v0, v1}, Lwm5;->setDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lcom/facebook/drawee/generic/a;->a(Landroid/graphics/drawable/Drawable;Lcom/facebook/drawee/generic/RoundingParams;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-interface {v0, p1}, Lwm5;->setDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lhr7;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lhr7;->b()V

    :cond_2
    return-object p0

    :cond_3
    :try_start_1
    invoke-static {p0, p1, p2}, Lcom/facebook/drawee/generic/a;->a(Landroid/graphics/drawable/Drawable;Lcom/facebook/drawee/generic/RoundingParams;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lhr7;->d()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lhr7;->b()V

    :cond_4
    return-object p0

    :cond_5
    :goto_0
    invoke-static {}, Lhr7;->d()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lhr7;->b()V

    :cond_6
    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Lhr7;->d()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lhr7;->b()V

    :cond_7
    throw p0
.end method

.method public static e(Landroid/graphics/drawable/Drawable;Lcom/facebook/drawee/generic/RoundingParams;)Landroid/graphics/drawable/Drawable;
    .locals 2
    .param p0    # Landroid/graphics/drawable/Drawable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/facebook/drawee/generic/RoundingParams;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    :try_start_0
    invoke-static {}, Lhr7;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "WrappingUtils#maybeWrapWithRoundedOverlayColor"

    invoke-static {v0}, Lhr7;->a(Ljava/lang/String;)V

    :cond_0
    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/facebook/drawee/generic/RoundingParams;->l()Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    move-result-object v0

    sget-object v1, Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;->OVERLAY_COLOR:Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;

    invoke-direct {v0, p0}, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0, p1}, Lcom/facebook/drawee/generic/a;->b(Loqj;Lcom/facebook/drawee/generic/RoundingParams;)V

    invoke-virtual {p1}, Lcom/facebook/drawee/generic/RoundingParams;->h()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->i(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lhr7;->d()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lhr7;->b()V

    :cond_2
    return-object v0

    :cond_3
    :goto_0
    invoke-static {}, Lhr7;->d()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lhr7;->b()V

    :cond_4
    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Lhr7;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lhr7;->b()V

    :cond_5
    throw p0
.end method

.method public static f(Landroid/graphics/drawable/Drawable;Lvzj$b;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .param p0    # Landroid/graphics/drawable/Drawable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lvzj$b;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/facebook/drawee/generic/a;->g(Landroid/graphics/drawable/Drawable;Lvzj$b;Landroid/graphics/PointF;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/graphics/drawable/Drawable;Lvzj$b;Landroid/graphics/PointF;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .param p0    # Landroid/graphics/drawable/Drawable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lvzj$b;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/PointF;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    invoke-static {}, Lhr7;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "WrappingUtils#maybeWrapWithScaleType"

    invoke-static {v0}, Lhr7;->a(Ljava/lang/String;)V

    :cond_0
    if-eqz p0, :cond_4

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lqzj;

    invoke-direct {v0, p0, p1}, Lqzj;-><init>(Landroid/graphics/drawable/Drawable;Lvzj$b;)V

    if-eqz p2, :cond_2

    invoke-virtual {v0, p2}, Lqzj;->l(Landroid/graphics/PointF;)V

    :cond_2
    invoke-static {}, Lhr7;->d()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lhr7;->b()V

    :cond_3
    return-object v0

    :cond_4
    :goto_0
    invoke-static {}, Lhr7;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lhr7;->b()V

    :cond_5
    return-object p0
.end method

.method public static h(Loqj;)V
    .locals 2

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Loqj;->b(Z)V

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Loqj;->d(F)V

    invoke-interface {p0, v0, v1}, Loqj;->a(IF)V

    invoke-interface {p0, v1}, Loqj;->c(F)V

    invoke-interface {p0, v0}, Loqj;->f(Z)V

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->enablePaintFilterBitmap()Z

    move-result v0

    invoke-interface {p0, v0}, Loqj;->e(Z)V

    return-void
.end method

.method public static i(Lwm5;Lcom/facebook/drawee/generic/RoundingParams;Landroid/content/res/Resources;)V
    .locals 3
    .param p1    # Lcom/facebook/drawee/generic/RoundingParams;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/facebook/drawee/generic/a;->c(Lwm5;)Lwm5;

    move-result-object p0

    invoke-interface {p0}, Lwm5;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/facebook/drawee/generic/RoundingParams;->l()Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    move-result-object v1

    sget-object v2, Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;->BITMAP_ONLY:Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    if-ne v1, v2, :cond_1

    instance-of v1, v0, Loqj;

    if-eqz v1, :cond_0

    check-cast v0, Loqj;

    invoke-static {v0, p1}, Lcom/facebook/drawee/generic/a;->b(Loqj;Lcom/facebook/drawee/generic/RoundingParams;)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    sget-object v1, Lcom/facebook/drawee/generic/a;->a:Landroid/graphics/drawable/Drawable;

    invoke-interface {p0, v1}, Lwm5;->setDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1, p2}, Lcom/facebook/drawee/generic/a;->a(Landroid/graphics/drawable/Drawable;Lcom/facebook/drawee/generic/RoundingParams;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-interface {p0, p1}, Lwm5;->setDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    instance-of p0, v0, Loqj;

    if-eqz p0, :cond_2

    check-cast v0, Loqj;

    invoke-static {v0}, Lcom/facebook/drawee/generic/a;->h(Loqj;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static j(Lwm5;Lcom/facebook/drawee/generic/RoundingParams;)V
    .locals 3
    .param p1    # Lcom/facebook/drawee/generic/RoundingParams;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-interface {p0}, Lwm5;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/facebook/drawee/generic/RoundingParams;->l()Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    move-result-object v1

    sget-object v2, Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;->OVERLAY_COLOR:Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    if-ne v1, v2, :cond_1

    instance-of v1, v0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;

    invoke-static {v0, p1}, Lcom/facebook/drawee/generic/a;->b(Loqj;Lcom/facebook/drawee/generic/RoundingParams;)V

    invoke-virtual {p1}, Lcom/facebook/drawee/generic/RoundingParams;->h()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->i(I)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/facebook/drawee/generic/a;->a:Landroid/graphics/drawable/Drawable;

    invoke-interface {p0, v0}, Lwm5;->setDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/facebook/drawee/generic/a;->e(Landroid/graphics/drawable/Drawable;Lcom/facebook/drawee/generic/RoundingParams;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-interface {p0, p1}, Lwm5;->setDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    instance-of p1, v0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;

    if-eqz p1, :cond_2

    check-cast v0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;

    sget-object p1, Lcom/facebook/drawee/generic/a;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Lcn7;->setCurrent(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {p0, v0}, Lwm5;->setDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static k(Lwm5;Lvzj$b;)Lqzj;
    .locals 1

    sget-object v0, Lcom/facebook/drawee/generic/a;->a:Landroid/graphics/drawable/Drawable;

    invoke-interface {p0, v0}, Lwm5;->setDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/facebook/drawee/generic/a;->f(Landroid/graphics/drawable/Drawable;Lvzj$b;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-interface {p0, p1}, Lwm5;->setDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    const-string p0, "Parent has no child drawable!"

    invoke-static {p1, p0}, Lcyh;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lqzj;

    return-object p1
.end method
