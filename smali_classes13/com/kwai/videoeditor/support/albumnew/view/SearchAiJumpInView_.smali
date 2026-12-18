.class public Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;
.super Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView;

# interfaces
.implements Lt08;
.implements Lcom/kwai/videoeditor/support/albumnew/view/g;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NonConstantResourceId"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView;",
        "Lt08<",
        "Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView$a;",
        ">;",
        "Lcom/kwai/videoeditor/support/albumnew/view/g;"
    }
.end annotation


# instance fields
.field public b:Lwgg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwgg<",
            "Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;",
            "Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView$a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lahg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lahg<",
            "Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;",
            "Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView$a;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lchg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lchg<",
            "Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;",
            "Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView$a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lbhg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbhg<",
            "Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;",
            "Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView;-><init>()V

    return-void
.end method


# virtual methods
.method public addTo(Lbk6;)V
    .locals 0

    invoke-super {p0, p1}, Lek6;->addTo(Lbk6;)V

    invoke-virtual {p0, p1}, Lek6;->addWithDebugValidation(Lbk6;)V

    return-void
.end method

.method public bridge synthetic createNewHolder(Landroid/view/ViewParent;)Ldk6;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;->g(Landroid/view/ViewParent;)Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView$a;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1}, Lek6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;->b:Lwgg;

    if-nez v1, :cond_3

    move v1, v0

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    iget-object v3, p1, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;->b:Lwgg;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_1

    :cond_4
    move v3, v2

    :goto_1
    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;->c:Lahg;

    if-nez v1, :cond_6

    move v1, v0

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    iget-object v3, p1, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;->c:Lahg;

    if-nez v3, :cond_7

    move v3, v0

    goto :goto_3

    :cond_7
    move v3, v2

    :goto_3
    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;->d:Lchg;

    if-nez v1, :cond_9

    move v1, v0

    goto :goto_4

    :cond_9
    move v1, v2

    :goto_4
    iget-object v3, p1, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;->d:Lchg;

    if-nez v3, :cond_a

    move v3, v0

    goto :goto_5

    :cond_a
    move v3, v2

    :goto_5
    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;->e:Lbhg;

    if-nez v1, :cond_c

    move v1, v0

    goto :goto_6

    :cond_c
    move v1, v2

    :goto_6
    iget-object v3, p1, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;->e:Lbhg;

    if-nez v3, :cond_d

    move v3, v0

    goto :goto_7

    :cond_d
    move v3, v2

    :goto_7
    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView;->d()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-nez v1, :cond_f

    move v1, v0

    goto :goto_8

    :cond_f
    move v1, v2

    :goto_8
    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView;->d()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-nez p1, :cond_10

    move p1, v0

    goto :goto_9

    :cond_10
    move p1, v2

    :goto_9
    if-eq v1, p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public g(Landroid/view/ViewParent;)Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView$a;
    .locals 0

    new-instance p1, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView$a;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView$a;-><init>(Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView;)V

    return-object p1
.end method

.method public h(Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView$a;I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;->b:Lwgg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lwgg;->a(Lek6;Ljava/lang/Object;I)V

    :cond_0
    const-string p1, "The model was changed during the bind call."

    invoke-virtual {p0, p1, p2}, Lek6;->validateStateHasNotChangedSinceAdded(Ljava/lang/String;I)V

    return-void
.end method

.method public bridge synthetic handlePostBind(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;->h(Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView$a;I)V

    return-void
.end method

.method public bridge synthetic handlePreBind(Lcom/airbnb/epoxy/EpoxyViewHolder;Ljava/lang/Object;I)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView$a;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;->i(Lcom/airbnb/epoxy/EpoxyViewHolder;Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView$a;I)V

    return-void
.end method

.method public hashCode()I
    .locals 4

    invoke-super {p0}, Lek6;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;->b:Lwgg;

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

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;->c:Lahg;

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;->d:Lchg;

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;->e:Lbhg;

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView;->d()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    return v0
.end method

.method public bridge synthetic hide()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;->j()Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;

    move-result-object v0

    return-object v0
.end method

.method public i(Lcom/airbnb/epoxy/EpoxyViewHolder;Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView$a;I)V
    .locals 0

    const-string p1, "The model was changed between being added to the controller and being bound."

    invoke-virtual {p0, p1, p3}, Lek6;->validateStateHasNotChangedSinceAdded(Ljava/lang/String;I)V

    return-void
.end method

.method public bridge synthetic id(J)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;->k(J)Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(JJ)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;->l(JJ)Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;)Lek6;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;->m(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;J)Lek6;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;->n(Ljava/lang/CharSequence;J)Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;->o(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id([Ljava/lang/Number;)Lek6;
    .locals 0
    .param p1    # [Ljava/lang/Number;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;->p([Ljava/lang/Number;)Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;

    move-result-object p1

    return-object p1
.end method

.method public j()Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;
    .locals 0

    invoke-super {p0}, Lek6;->hide()Lek6;

    return-object p0
.end method

.method public k(J)Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;
    .locals 0

    invoke-super {p0, p1, p2}, Lek6;->id(J)Lek6;

    return-object p0
.end method

.method public l(JJ)Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lek6;->id(JJ)Lek6;

    return-object p0
.end method

.method public bridge synthetic layout(I)Lek6;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;->r(I)Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;

    move-result-object p1

    return-object p1
.end method

.method public m(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->id(Ljava/lang/CharSequence;)Lek6;

    return-object p0
.end method

.method public n(Ljava/lang/CharSequence;J)Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lek6;->id(Ljava/lang/CharSequence;J)Lek6;

    return-object p0
.end method

.method public varargs o(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;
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

.method public bridge synthetic onVisibilityChanged(FFIILdk6;)V
    .locals 0

    check-cast p5, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView$a;

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;->s(FFIILcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView$a;)V

    return-void
.end method

.method public bridge synthetic onVisibilityChanged(FFIILjava/lang/Object;)V
    .locals 0

    check-cast p5, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView$a;

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;->s(FFIILcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView$a;)V

    return-void
.end method

.method public bridge synthetic onVisibilityStateChanged(ILdk6;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;->t(ILcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView$a;)V

    return-void
.end method

.method public bridge synthetic onVisibilityStateChanged(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;->t(ILcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView$a;)V

    return-void
.end method

.method public varargs p([Ljava/lang/Number;)Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;
    .locals 0
    .param p1    # [Ljava/lang/Number;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->id([Ljava/lang/Number;)Lek6;

    return-object p0
.end method

.method public q(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView;->f(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public r(I)Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->layout(I)Lek6;

    return-object p0
.end method

.method public bridge synthetic reset()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;->u()Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;

    move-result-object v0

    return-object v0
.end method

.method public s(FFIILcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView$a;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;->e:Lbhg;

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

.method public bridge synthetic show()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;->v()Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic show(Z)Lek6;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;->w(Z)Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic spanSizeOverride(Lek6$c;)Lek6;
    .locals 0
    .param p1    # Lek6$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;->x(Lek6$c;)Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;

    move-result-object p1

    return-object p1
.end method

.method public t(ILcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView$a;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;->d:Lchg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2, p1}, Lchg;->a(Lek6;Ljava/lang/Object;I)V

    :cond_0
    invoke-super {p0, p1, p2}, Lfk6;->onVisibilityStateChanged(ILdk6;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SearchAiJumpInView_{}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lek6;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;->b:Lwgg;

    iput-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;->c:Lahg;

    iput-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;->d:Lchg;

    iput-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;->e:Lbhg;

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView;->f(Lkotlin/jvm/functions/Function0;)V

    invoke-super {p0}, Lek6;->reset()Lek6;

    return-object p0
.end method

.method public bridge synthetic unbind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;->y(Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView$a;)V

    return-void
.end method

.method public bridge synthetic unbind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;->y(Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView$a;)V

    return-void
.end method

.method public v()Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;
    .locals 0

    invoke-super {p0}, Lek6;->show()Lek6;

    return-object p0
.end method

.method public w(Z)Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;
    .locals 0

    invoke-super {p0, p1}, Lek6;->show(Z)Lek6;

    return-object p0
.end method

.method public x(Lek6$c;)Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;
    .locals 0
    .param p1    # Lek6$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->spanSizeOverride(Lek6$c;)Lek6;

    return-object p0
.end method

.method public y(Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView$a;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->unbind(Ldk6;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView_;->c:Lahg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lahg;->a(Lek6;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
