.class public final Lm1c;
.super Lcom/kwai/library/widget/popup/common/b;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm1c$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Lm1c$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/library/widget/popup/common/b;-><init>(Lcom/kwai/library/widget/popup/common/b$d;)V

    return-void
.end method


# virtual methods
.method public N()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Y(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/b;->G()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/b;->G()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm1c;->l0(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/b;->G()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm1c;->m0(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/b;->G()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm1c;->j0(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/b;->G()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm1c;->k0(Landroid/view/View;)V

    invoke-virtual {p0}, Lm1c;->i0()Lm1c$a;

    move-result-object p1

    invoke-static {p1}, Lm1c$a;->b(Lm1c$a;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lful;

    invoke-interface {v0, p0}, Lful;->a(Lm1c;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public i0()Lm1c$a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    check-cast v0, Lm1c$a;

    return-object v0
.end method

.method public final j0(Landroid/view/View;)V
    .locals 3

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_button:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    invoke-virtual {p0}, Lm1c;->i0()Lm1c$a;

    move-result-object v1

    invoke-static {v1}, Lm1c$a;->g(Lm1c$a;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Lm1c$a;->g(Lm1c$a;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-static {v1}, Lm1c$a;->h(Lm1c$a;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    invoke-static {v1}, Lm1c$a;->h(Lm1c$a;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final k0(Landroid/view/View;)V
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$id;->iv_close:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lm1c;->i0()Lm1c$a;

    move-result-object v0

    invoke-virtual {v0}, Lm1c$a;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final l0(Landroid/view/View;)V
    .locals 3

    sget v0, Lcom/kwai/videoeditor/R$id;->iv_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lm1c;->i0()Lm1c$a;

    move-result-object v0

    invoke-static {v0}, Lm1c$a;->c(Lm1c$a;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    instance-of v1, p1, Lcom/kwai/library/widget/compatimageview/CompatImageView;

    if-eqz v1, :cond_1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    check-cast p1, Lcom/kwai/library/widget/compatimageview/CompatImageView;

    invoke-static {v0}, Lm1c$a;->c(Lm1c$a;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/compatimageview/CompatImageView;->setCompatImageUri(Landroid/net/Uri;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lm1c$a;->d(Lm1c$a;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0}, Lm1c$a;->d(Lm1c$a;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final m0(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lm1c;->i0()Lm1c$a;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->tv_text:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget v2, Lcom/kwai/videoeditor/R$id;->tv_subtext:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {v0}, Lm1c$a;->e(Lm1c$a;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lm1c$a;->f(Lm1c$a;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Lm1c$a;->f(Lm1c$a;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/kwai/videoeditor/R$id;->iv_close:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/b;->s()V

    invoke-virtual {p0}, Lm1c;->i0()Lm1c$a;

    move-result-object v0

    invoke-static {v0}, Lm1c$a;->i(Lm1c$a;)Ld4l;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lm1c;->i0()Lm1c$a;

    move-result-object v0

    invoke-static {v0}, Lm1c$a;->i(Lm1c$a;)Ld4l;

    move-result-object v0

    invoke-interface {v0, p1}, Ld4l;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/kwai/videoeditor/R$id;->tv_button:I

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/b;->s()V

    invoke-virtual {p0}, Lm1c;->i0()Lm1c$a;

    move-result-object v0

    invoke-static {v0}, Lm1c$a;->i(Lm1c$a;)Ld4l;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lm1c;->i0()Lm1c$a;

    move-result-object v0

    invoke-static {v0}, Lm1c$a;->i(Lm1c$a;)Ld4l;

    move-result-object v0

    invoke-interface {v0, p1}, Ld4l;->a(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic x()Lcom/kwai/library/widget/popup/common/b$d;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lm1c;->i0()Lm1c$a;

    move-result-object v0

    return-object v0
.end method
