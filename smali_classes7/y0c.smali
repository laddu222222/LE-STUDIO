.class public Ly0c;
.super Lcom/kwai/library/widget/popup/common/b;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly0c$a;
    }
.end annotation


# instance fields
.field public m:Z


# direct methods
.method public constructor <init>(Ly0c$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/library/widget/popup/common/b;-><init>(Lcom/kwai/library/widget/popup/common/b$d;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ly0c;->m:Z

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

    invoke-virtual {p0}, Ly0c;->i0()Ly0c$a;

    move-result-object p1

    iget-object p1, p1, Ly0c$a;->m:Ldul;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ly0c;->i0()Ly0c$a;

    move-result-object p1

    iget-object p1, p1, Ly0c$a;->m:Ldul;

    invoke-virtual {p1, p0}, Ldul;->a(Ly0c;)V

    :cond_0
    invoke-virtual {p0}, Ly0c;->j0()V

    invoke-virtual {p0}, Ly0c;->p0()V

    invoke-virtual {p0}, Ly0c;->o0()V

    invoke-virtual {p0}, Ly0c;->n0()V

    invoke-virtual {p0}, Ly0c;->m0()V

    invoke-virtual {p0}, Ly0c;->k0()V

    invoke-virtual {p0}, Ly0c;->l0()V

    invoke-virtual {p0}, Ly0c;->i0()Ly0c$a;

    move-result-object p1

    iget-object p1, p1, Ly0c$a;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpx;

    invoke-interface {v0, p0}, Lpx;->apply(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public i0()Ly0c$a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    check-cast v0, Ly0c$a;

    return-object v0
.end method

.method public final j0()V
    .locals 5

    invoke-virtual {p0}, Ly0c;->i0()Ly0c$a;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->tv_title_bold:I

    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/popup/common/b;->w(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Ly0c$a;->e:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v4

    :goto_1
    if-nez v2, :cond_3

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_3
    iget-object v2, v0, Ly0c$a;->e:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v0, v0, Ly0c$a;->e:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iput-boolean v4, p0, Ly0c;->m:Z

    return-void
.end method

.method public final k0()V
    .locals 4

    invoke-virtual {p0}, Ly0c;->i0()Ly0c$a;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->tv_button:I

    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/popup/common/b;->w(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Ly0c$a;->g:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-object v0, v0, Ly0c$a;->g:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v3, 0x8

    :cond_2
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    return-void
.end method

.method public final l0()V
    .locals 4

    sget v0, Lcom/kwai/videoeditor/R$id;->recycler_view:I

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/b;->w(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ly0c;->i0()Ly0c$a;

    move-result-object v1

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/b;->y()Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, v1, Ly0c$a;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final m0()V
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$id;->container_title:I

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/b;->w(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Ly0c;->m:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final n0()V
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$id;->v_title_line:I

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/b;->w(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Ly0c;->m:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final o0()V
    .locals 4

    sget v0, Lcom/kwai/videoeditor/R$id;->title_space:I

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/b;->w(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$id;->tv_title_bold:I

    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/popup/common/b;->w(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget v2, Lcom/kwai/videoeditor/R$id;->tv_title:I

    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/popup/common/b;->w(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/TextView;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/16 v3, 0x8

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    check-cast v0, Ly0c$a;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v2, Lcom/kwai/videoeditor/R$id;->tv_button:I

    if-ne v1, v2, :cond_1

    iget-boolean v1, v0, Ly0c$a;->b:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/popup/common/b;->m(I)V

    :cond_0
    iget-object v0, v0, Ly0c$a;->k:Lsna;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, Lsna;->a(Ly0c;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final p0()V
    .locals 5

    invoke-virtual {p0}, Ly0c;->i0()Ly0c$a;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->tv_title:I

    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/popup/common/b;->w(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Ly0c$a;->f:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v4

    :goto_1
    if-nez v2, :cond_3

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_3
    iget-object v2, v0, Ly0c$a;->f:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v0, v0, Ly0c$a;->f:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iput-boolean v4, p0, Ly0c;->m:Z

    return-void
.end method

.method public bridge synthetic x()Lcom/kwai/library/widget/popup/common/b$d;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Ly0c;->i0()Ly0c$a;

    move-result-object v0

    return-object v0
.end method
