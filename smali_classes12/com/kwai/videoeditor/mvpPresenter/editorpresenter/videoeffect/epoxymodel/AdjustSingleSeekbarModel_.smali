.class public Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;
.super Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;

# interfaces
.implements Lt08;
.implements Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NonConstantResourceId"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;",
        "Lt08<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel$a;",
        ">;",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/a;"
    }
.end annotation


# instance fields
.field public k:Lwgg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwgg<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel$a;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lahg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lahg<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel$a;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lchg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lchg<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel$a;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lbhg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbhg<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;-><init>()V

    return-void
.end method


# virtual methods
.method public A(J)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;
    .locals 0

    invoke-super {p0, p1, p2}, Lek6;->id(J)Lek6;

    return-object p0
.end method

.method public B(JJ)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lek6;->id(JJ)Lek6;

    return-object p0
.end method

.method public C(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->id(Ljava/lang/CharSequence;)Lek6;

    return-object p0
.end method

.method public D(Ljava/lang/CharSequence;J)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lek6;->id(Ljava/lang/CharSequence;J)Lek6;

    return-object p0
.end method

.method public varargs E(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;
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

.method public varargs F([Ljava/lang/Number;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;
    .locals 0
    .param p1    # [Ljava/lang/Number;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->id([Ljava/lang/Number;)Lek6;

    return-object p0
.end method

.method public G(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->layout(I)Lek6;

    return-object p0
.end method

.method public H(F)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->n(F)V

    return-object p0
.end method

.method public I(F)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->o(F)V

    return-object p0
.end method

.method public J(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->setName(Ljava/lang/String;)V

    return-object p0
.end method

.method public K(FFIILcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel$a;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->n:Lbhg;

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

.method public L(ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel$a;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->m:Lchg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2, p1}, Lchg;->a(Lek6;Ljava/lang/Object;I)V

    :cond_0
    invoke-super {p0, p1, p2}, Lfk6;->onVisibilityStateChanged(ILdk6;)V

    return-void
.end method

.method public N(Z)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->p(Z)V

    return-object p0
.end method

.method public O(F)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->q(F)V

    return-object p0
.end method

.method public P()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->k:Lwgg;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->l:Lahg;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->m:Lchg;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->n:Lbhg;

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->setName(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->o(F)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->n(F)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->l(F)V

    const/4 v2, 0x0

    invoke-super {p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->m(Z)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->q(F)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->k(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->r(Ln9k;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->s(Lv8f;)V

    invoke-super {p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->p(Z)V

    invoke-super {p0}, Lek6;->reset()Lek6;

    return-object p0
.end method

.method public Q(Ln9k;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;
    .locals 0
    .param p1    # Ln9k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->r(Ln9k;)V

    return-object p0
.end method

.method public R(Lv8f;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;
    .locals 0
    .param p1    # Lv8f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv8f<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->s(Lv8f;)V

    return-object p0
.end method

.method public S()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;
    .locals 0

    invoke-super {p0}, Lek6;->show()Lek6;

    return-object p0
.end method

.method public T(Z)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;
    .locals 0

    invoke-super {p0, p1}, Lek6;->show(Z)Lek6;

    return-object p0
.end method

.method public U(Lek6$c;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;
    .locals 0
    .param p1    # Lek6$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->spanSizeOverride(Lek6$c;)Lek6;

    return-object p0
.end method

.method public V(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel$a;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->unbind(Ldk6;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->l:Lahg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lahg;->a(Lek6;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public addTo(Lbk6;)V
    .locals 0

    invoke-super {p0, p1}, Lek6;->addTo(Lbk6;)V

    invoke-virtual {p0, p1}, Lek6;->addWithDebugValidation(Lbk6;)V

    return-void
.end method

.method public bridge synthetic createNewHolder(Landroid/view/ViewParent;)Ldk6;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->u(Landroid/view/ViewParent;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel$a;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1}, Lek6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->k:Lwgg;

    if-nez v1, :cond_3

    move v1, v0

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    iget-object v3, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->k:Lwgg;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_1

    :cond_4
    move v3, v2

    :goto_1
    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->l:Lahg;

    if-nez v1, :cond_6

    move v1, v0

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    iget-object v3, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->l:Lahg;

    if-nez v3, :cond_7

    move v3, v0

    goto :goto_3

    :cond_7
    move v3, v2

    :goto_3
    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->m:Lchg;

    if-nez v1, :cond_9

    move v1, v0

    goto :goto_4

    :cond_9
    move v1, v2

    :goto_4
    iget-object v3, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->m:Lchg;

    if-nez v3, :cond_a

    move v3, v0

    goto :goto_5

    :cond_a
    move v3, v2

    :goto_5
    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->n:Lbhg;

    if-nez v1, :cond_c

    move v1, v0

    goto :goto_6

    :cond_c
    move v1, v2

    :goto_6
    iget-object v3, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->n:Lbhg;

    if-nez v3, :cond_d

    move v3, v0

    goto :goto_7

    :cond_d
    move v3, v2

    :goto_7
    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_8

    :cond_f
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    :goto_8
    return v2

    :cond_10
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->f()F

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->f()F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_11

    return v2

    :cond_11
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->e()F

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->e()F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_12

    return v2

    :cond_12
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->c()F

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->c()F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_13

    return v2

    :cond_13
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->d()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->d()Z

    move-result v3

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->h()F

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->h()F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_15

    return v2

    :cond_15
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_9

    :cond_16
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    :goto_9
    return v2

    :cond_17
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->i()Ln9k;

    move-result-object v1

    if-nez v1, :cond_18

    move v1, v0

    goto :goto_a

    :cond_18
    move v1, v2

    :goto_a
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->i()Ln9k;

    move-result-object v3

    if-nez v3, :cond_19

    move v3, v0

    goto :goto_b

    :cond_19
    move v3, v2

    :goto_b
    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->j()Lv8f;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->j()Lv8f;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->j()Lv8f;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_c

    :cond_1b
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->j()Lv8f;

    move-result-object v1

    if-eqz v1, :cond_1c

    :goto_c
    return v2

    :cond_1c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->g()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->g()Z

    move-result p1

    if-eq v1, p1, :cond_1d

    return v2

    :cond_1d
    return v0
.end method

.method public bridge synthetic handlePostBind(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->x(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel$a;I)V

    return-void
.end method

.method public bridge synthetic handlePreBind(Lcom/airbnb/epoxy/EpoxyViewHolder;Ljava/lang/Object;I)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel$a;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->y(Lcom/airbnb/epoxy/EpoxyViewHolder;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel$a;I)V

    return-void
.end method

.method public hashCode()I
    .locals 5

    invoke-super {p0}, Lek6;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->k:Lwgg;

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

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->l:Lahg;

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->m:Lchg;

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->n:Lbhg;

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v3

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->f()F

    move-result v1

    const/4 v4, 0x0

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->f()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v3

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->e()F

    move-result v1

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->e()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    goto :goto_6

    :cond_6
    move v1, v3

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->c()F

    move-result v1

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->c()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    goto :goto_7

    :cond_7
    move v1, v3

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->d()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->h()F

    move-result v1

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->h()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    goto :goto_8

    :cond_8
    move v1, v3

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    move v1, v3

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->i()Ln9k;

    move-result-object v1

    if-eqz v1, :cond_a

    goto :goto_a

    :cond_a
    move v2, v3

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->j()Lv8f;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->j()Lv8f;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_b
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->g()Z

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public bridge synthetic hide()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->z()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic id(J)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->A(J)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(JJ)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->B(JJ)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;)Lek6;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->C(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;J)Lek6;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->D(Ljava/lang/CharSequence;J)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->E(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id([Ljava/lang/Number;)Lek6;
    .locals 0
    .param p1    # [Ljava/lang/Number;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->F([Ljava/lang/Number;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic layout(I)Lek6;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->G(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onVisibilityChanged(FFIILdk6;)V
    .locals 0

    check-cast p5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel$a;

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->K(FFIILcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel$a;)V

    return-void
.end method

.method public bridge synthetic onVisibilityChanged(FFIILjava/lang/Object;)V
    .locals 0

    check-cast p5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel$a;

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->K(FFIILcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel$a;)V

    return-void
.end method

.method public bridge synthetic onVisibilityStateChanged(ILdk6;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->L(ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel$a;)V

    return-void
.end method

.method public bridge synthetic onVisibilityStateChanged(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->L(ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel$a;)V

    return-void
.end method

.method public bridge synthetic reset()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->P()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic show()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->S()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic show(Z)Lek6;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->T(Z)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic spanSizeOverride(Lek6$c;)Lek6;
    .locals 0
    .param p1    # Lek6$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->U(Lek6$c;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;

    move-result-object p1

    return-object p1
.end method

.method public t(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->k(Ljava/lang/String;)V

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AdjustSingleSeekbarModel_{name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", minValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->f()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", maxValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->e()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", defaultValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->c()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", enableHighLight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->d()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->h()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", alignToName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", seekbarListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->i()Ln9k;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", seekbarResetEventFlow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->j()Lv8f;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onlySupportTouchThumb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->g()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lek6;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(Landroid/view/ViewParent;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel$a;
    .locals 0

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel$a;

    invoke-direct {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel$a;-><init>()V

    return-object p1
.end method

.method public bridge synthetic unbind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->V(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel$a;)V

    return-void
.end method

.method public bridge synthetic unbind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->V(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel$a;)V

    return-void
.end method

.method public v(F)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->l(F)V

    return-object p0
.end method

.method public w(Z)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel;->m(Z)V

    return-object p0
.end method

.method public x(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel$a;I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;->k:Lwgg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lwgg;->a(Lek6;Ljava/lang/Object;I)V

    :cond_0
    const-string p1, "The model was changed during the bind call."

    invoke-virtual {p0, p1, p2}, Lek6;->validateStateHasNotChangedSinceAdded(Ljava/lang/String;I)V

    return-void
.end method

.method public y(Lcom/airbnb/epoxy/EpoxyViewHolder;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel$a;I)V
    .locals 0

    const-string p1, "The model was changed between being added to the controller and being bound."

    invoke-virtual {p0, p1, p3}, Lek6;->validateStateHasNotChangedSinceAdded(Ljava/lang/String;I)V

    return-void
.end method

.method public z()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/epoxymodel/AdjustSingleSeekbarModel_;
    .locals 0

    invoke-super {p0}, Lek6;->hide()Lek6;

    return-object p0
.end method
