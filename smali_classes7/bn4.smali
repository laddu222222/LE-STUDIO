.class public final Lbn4;
.super Ljava/lang/Object;

# interfaces
.implements Lpx;


# annotations
.annotation runtime Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpx<",
        "Lcom/kwai/library/widget/popup/bubble/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/library/widget/popup/bubble/b;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/bubble/b;)V
    .locals 0
    .param p1    # Lcom/kwai/library/widget/popup/bubble/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn4;->a:Lcom/kwai/library/widget/popup/bubble/b;

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/popup/bubble/a;)V
    .locals 6
    .param p1    # Lcom/kwai/library/widget/popup/bubble/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbn4;->a:Lcom/kwai/library/widget/popup/bubble/b;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/b;->G()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v2, "target.popupView ?: return"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/kwai/videoeditor/R$id;->text:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v3, -0x1

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/b;->k()I

    move-result v4

    if-eq v4, v3, :cond_0

    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/b;->k()I

    move-result v4

    invoke-static {v4, v2}, Lhjq;->b(ILandroid/widget/TextView;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/b;->l()F

    move-result v4

    const/high16 v5, -0x40800000    # -1.0f

    cmpg-float v4, v4, v5

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/b;->l()F

    move-result v5

    invoke-virtual {v2, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/b;->j()I

    move-result v4

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_2

    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/b;->j()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/b;->i()I

    move-result v4

    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/b;->g()I

    move-result v5

    invoke-virtual {p0, v2, v4, v5}, Lbn4;->c(Landroid/view/View;II)V

    :cond_3
    sget v2, Lcom/kwai/videoeditor/R$id;->arrow:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/bubble/a;->l0()Lcom/kwai/library/widget/popup/bubble/a$b;

    move-result-object v2

    const-string v4, "target.builder"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/bubble/a$b;->getArrowResId()I

    move-result v2

    if-eqz v2, :cond_4

    return-void

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/b;->f()I

    move-result v2

    const-string v5, "context"

    if-eq v2, v3, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/b;->f()I

    move-result v0

    invoke-static {p1, v0}, Lfjq;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_5
    sget-object v2, Lcom/kwai/library/widget/popup/bubble/b;->m:Lcom/kwai/library/widget/popup/bubble/b$a;

    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/bubble/b$a;->g()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/b;->g()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/bubble/a;->l0()Lcom/kwai/library/widget/popup/bubble/a$b;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/bubble/a$b;->isEnableRtl()Z

    move-result p1

    invoke-virtual {p0, v1, v0, p1}, Lbn4;->b(Landroid/view/View;IZ)V

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/b;->h()Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/bubble/b$a;->b(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)I

    move-result v0

    invoke-static {p1, v0}, Lfjq;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/library/widget/popup/bubble/a;

    invoke-virtual {p0, p1}, Lbn4;->a(Lcom/kwai/library/widget/popup/bubble/a;)V

    return-void
.end method

.method public final b(Landroid/view/View;IZ)V
    .locals 3
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    const v0, 0x7fffffff

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v2, "DrawableCompat.wrap(drawable).mutate()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p2}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz p3, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x13

    if-lt p1, p2, :cond_1

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Landroid/view/View;II)V
    .locals 2
    .param p3    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    if-eqz p1, :cond_3

    const v0, 0x7fffffff

    if-ne p3, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    if-eq p3, v0, :cond_1

    invoke-virtual {v1, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1
    const/4 p3, -0x1

    if-eq p2, p3, :cond_2

    int-to-float p2, p2

    invoke-virtual {v1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_2
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_0
    return-void
.end method
