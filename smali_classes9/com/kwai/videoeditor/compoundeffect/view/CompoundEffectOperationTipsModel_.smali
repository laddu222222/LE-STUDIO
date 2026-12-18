.class public Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;
.super Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel;

# interfaces
.implements Lt08;
.implements Luv3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel;",
        "Lt08<",
        "Lang;",
        ">;",
        "Luv3;"
    }
.end annotation


# instance fields
.field public a:Lwgg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwgg<",
            "Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;",
            "Lang;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lahg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lahg<",
            "Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;",
            "Lang;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lchg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lchg<",
            "Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;",
            "Lang;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lbhg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbhg<",
            "Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;",
            "Lang;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel;-><init>()V

    return-void
.end method


# virtual methods
.method public addTo(Lbk6;)V
    .locals 0

    invoke-super {p0, p1}, Lek6;->addTo(Lbk6;)V

    invoke-virtual {p0, p1}, Lek6;->addWithDebugValidation(Lbk6;)V

    return-void
.end method

.method public b(Landroid/view/ViewParent;)Lang;
    .locals 0

    new-instance p1, Lang;

    invoke-direct {p1}, Lang;-><init>()V

    return-object p1
.end method

.method public c(Lang;I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;->a:Lwgg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lwgg;->a(Lek6;Ljava/lang/Object;I)V

    :cond_0
    const-string p1, "The model was changed during the bind call."

    invoke-virtual {p0, p1, p2}, Lek6;->validateStateHasNotChangedSinceAdded(Ljava/lang/String;I)V

    return-void
.end method

.method public bridge synthetic createNewHolder(Landroid/view/ViewParent;)Ldk6;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;->b(Landroid/view/ViewParent;)Lang;

    move-result-object p1

    return-object p1
.end method

.method public d(Lcom/airbnb/epoxy/EpoxyViewHolder;Lang;I)V
    .locals 0

    const-string p1, "The model was changed between being added to the controller and being bound."

    invoke-virtual {p0, p1, p3}, Lek6;->validateStateHasNotChangedSinceAdded(Ljava/lang/String;I)V

    return-void
.end method

.method public e()Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;
    .locals 0

    invoke-super {p0}, Lek6;->hide()Lek6;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1}, Lek6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;->a:Lwgg;

    if-nez v1, :cond_3

    move v1, v0

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    iget-object v3, p1, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;->a:Lwgg;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_1

    :cond_4
    move v3, v2

    :goto_1
    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;->b:Lahg;

    if-nez v1, :cond_6

    move v1, v0

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    iget-object v3, p1, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;->b:Lahg;

    if-nez v3, :cond_7

    move v3, v0

    goto :goto_3

    :cond_7
    move v3, v2

    :goto_3
    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;->c:Lchg;

    if-nez v1, :cond_9

    move v1, v0

    goto :goto_4

    :cond_9
    move v1, v2

    :goto_4
    iget-object v3, p1, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;->c:Lchg;

    if-nez v3, :cond_a

    move v3, v0

    goto :goto_5

    :cond_a
    move v3, v2

    :goto_5
    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;->d:Lbhg;

    if-nez v1, :cond_c

    move v1, v0

    goto :goto_6

    :cond_c
    move v1, v2

    :goto_6
    iget-object p1, p1, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;->d:Lbhg;

    if-nez p1, :cond_d

    move p1, v0

    goto :goto_7

    :cond_d
    move p1, v2

    :goto_7
    if-eq v1, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public f(J)Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;
    .locals 0

    invoke-super {p0, p1, p2}, Lek6;->id(J)Lek6;

    return-object p0
.end method

.method public g(JJ)Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lek6;->id(JJ)Lek6;

    return-object p0
.end method

.method public h(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->id(Ljava/lang/CharSequence;)Lek6;

    return-object p0
.end method

.method public bridge synthetic handlePostBind(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lang;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;->c(Lang;I)V

    return-void
.end method

.method public bridge synthetic handlePreBind(Lcom/airbnb/epoxy/EpoxyViewHolder;Ljava/lang/Object;I)V
    .locals 0

    check-cast p2, Lang;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;->d(Lcom/airbnb/epoxy/EpoxyViewHolder;Lang;I)V

    return-void
.end method

.method public hashCode()I
    .locals 4

    invoke-super {p0}, Lek6;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;->a:Lwgg;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;->b:Lahg;

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;->c:Lchg;

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;->d:Lbhg;

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public bridge synthetic hide()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;->e()Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;

    move-result-object v0

    return-object v0
.end method

.method public i(Ljava/lang/CharSequence;J)Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lek6;->id(Ljava/lang/CharSequence;J)Lek6;

    return-object p0
.end method

.method public bridge synthetic id(J)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;->f(J)Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(JJ)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;->g(JJ)Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;)Lek6;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;->h(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;J)Lek6;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;->i(Ljava/lang/CharSequence;J)Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lek6;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;->j(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id([Ljava/lang/Number;)Lek6;
    .locals 0
    .param p1    # [Ljava/lang/Number;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;->k([Ljava/lang/Number;)Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;

    move-result-object p1

    return-object p1
.end method

.method public varargs j(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lek6;->id(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lek6;

    return-object p0
.end method

.method public varargs k([Ljava/lang/Number;)Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;
    .locals 0
    .param p1    # [Ljava/lang/Number;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->id([Ljava/lang/Number;)Lek6;

    return-object p0
.end method

.method public l(I)Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->layout(I)Lek6;

    return-object p0
.end method

.method public bridge synthetic layout(I)Lek6;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;->l(I)Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;

    move-result-object p1

    return-object p1
.end method

.method public m(FFIILang;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;->d:Lbhg;

    if-eqz v0, :cond_0

    move-object v1, p0

    move-object v2, p5

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-interface/range {v0 .. v6}, Lbhg;->a(Lek6;Ljava/lang/Object;FFII)V

    :cond_0
    invoke-super/range {p0 .. p5}, Lfk6;->onVisibilityChanged(FFIILdk6;)V

    return-void
.end method

.method public n(ILang;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;->c:Lchg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2, p1}, Lchg;->a(Lek6;Ljava/lang/Object;I)V

    :cond_0
    invoke-super {p0, p1, p2}, Lfk6;->onVisibilityStateChanged(ILdk6;)V

    return-void
.end method

.method public o()Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;->a:Lwgg;

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;->b:Lahg;

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;->c:Lchg;

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;->d:Lbhg;

    invoke-super {p0}, Lek6;->reset()Lek6;

    return-object p0
.end method

.method public bridge synthetic onVisibilityChanged(FFIILdk6;)V
    .locals 0

    check-cast p5, Lang;

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;->m(FFIILang;)V

    return-void
.end method

.method public bridge synthetic onVisibilityChanged(FFIILjava/lang/Object;)V
    .locals 0

    check-cast p5, Lang;

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;->m(FFIILang;)V

    return-void
.end method

.method public bridge synthetic onVisibilityStateChanged(ILdk6;)V
    .locals 0

    check-cast p2, Lang;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;->n(ILang;)V

    return-void
.end method

.method public bridge synthetic onVisibilityStateChanged(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lang;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;->n(ILang;)V

    return-void
.end method

.method public p()Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;
    .locals 0

    invoke-super {p0}, Lek6;->show()Lek6;

    return-object p0
.end method

.method public q(Z)Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;
    .locals 0

    invoke-super {p0, p1}, Lek6;->show(Z)Lek6;

    return-object p0
.end method

.method public r(Lek6$c;)Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;
    .locals 0
    .param p1    # Lek6$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->spanSizeOverride(Lek6$c;)Lek6;

    return-object p0
.end method

.method public bridge synthetic reset()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;->o()Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;

    move-result-object v0

    return-object v0
.end method

.method public s(Lang;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->unbind(Ldk6;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;->b:Lahg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lahg;->a(Lek6;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic show()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;->p()Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic show(Z)Lek6;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;->q(Z)Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic spanSizeOverride(Lek6$c;)Lek6;
    .locals 0
    .param p1    # Lek6$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;->r(Lek6$c;)Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CompoundEffectOperationTipsModel_{}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lek6;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic unbind(Ldk6;)V
    .locals 0

    check-cast p1, Lang;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;->s(Lang;)V

    return-void
.end method

.method public bridge synthetic unbind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lang;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel_;->s(Lang;)V

    return-void
.end method
