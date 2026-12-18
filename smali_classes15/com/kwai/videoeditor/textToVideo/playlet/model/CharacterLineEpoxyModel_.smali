.class public Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;
.super Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;

# interfaces
.implements Lt08;
.implements Lcom/kwai/videoeditor/textToVideo/playlet/model/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NonConstantResourceId"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;",
        "Lt08<",
        "Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;",
        ">;",
        "Lcom/kwai/videoeditor/textToVideo/playlet/model/a;"
    }
.end annotation


# instance fields
.field public r:Lwgg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwgg<",
            "Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;",
            "Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lahg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lahg<",
            "Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;",
            "Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lchg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lchg<",
            "Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;",
            "Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lbhg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbhg<",
            "Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;",
            "Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V
    .locals 0
    .param p2    # Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;",
            "Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;",
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;-><init>(ILcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    return-void
.end method


# virtual methods
.method public J(Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->J(Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->s:Lahg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lahg;->a(Lek6;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public K(I)Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->A(I)V

    return-object p0
.end method

.method public L(Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->B(Ljava/lang/String;)V

    return-object p0
.end method

.method public N(Landroid/view/ViewParent;)Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;
    .locals 0

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;

    invoke-direct {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;-><init>()V

    return-object p1
.end method

.method public O(Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->r:Lwgg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lwgg;->a(Lek6;Ljava/lang/Object;I)V

    :cond_0
    const-string p1, "The model was changed during the bind call."

    invoke-virtual {p0, p1, p2}, Lek6;->validateStateHasNotChangedSinceAdded(Ljava/lang/String;I)V

    return-void
.end method

.method public P(Lcom/airbnb/epoxy/EpoxyViewHolder;Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;I)V
    .locals 0

    const-string p1, "The model was changed between being added to the controller and being bound."

    invoke-virtual {p0, p1, p3}, Lek6;->validateStateHasNotChangedSinceAdded(Ljava/lang/String;I)V

    return-void
.end method

.method public Q()Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;
    .locals 0

    invoke-super {p0}, Lek6;->hide()Lek6;

    return-object p0
.end method

.method public R(J)Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;
    .locals 0

    invoke-super {p0, p1, p2}, Lek6;->id(J)Lek6;

    return-object p0
.end method

.method public S(JJ)Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lek6;->id(JJ)Lek6;

    return-object p0
.end method

.method public T(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->id(Ljava/lang/CharSequence;)Lek6;

    return-object p0
.end method

.method public U(Ljava/lang/CharSequence;J)Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lek6;->id(Ljava/lang/CharSequence;J)Lek6;

    return-object p0
.end method

.method public varargs V(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;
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

.method public varargs W([Ljava/lang/Number;)Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;
    .locals 0
    .param p1    # [Ljava/lang/Number;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->id([Ljava/lang/Number;)Lek6;

    return-object p0
.end method

.method public X(I)Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->layout(I)Lek6;

    return-object p0
.end method

.method public Y(Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->C(Ljava/lang/String;)V

    return-object p0
.end method

.method public Z(Lkotlin/jvm/functions/Function2;)Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->D(Lkotlin/jvm/functions/Function2;)V

    return-object p0
.end method

.method public a0(Lkotlin/jvm/functions/Function3;)Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->E(Lkotlin/jvm/functions/Function3;)V

    return-object p0
.end method

.method public addTo(Lbk6;)V
    .locals 0

    invoke-super {p0, p1}, Lek6;->addTo(Lbk6;)V

    invoke-virtual {p0, p1}, Lek6;->addWithDebugValidation(Lbk6;)V

    return-void
.end method

.method public b0(Lkotlin/jvm/functions/Function4;)Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function4;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->F(Lkotlin/jvm/functions/Function4;)V

    return-object p0
.end method

.method public c0(Lkotlin/jvm/functions/Function4;)Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function4;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->G(Lkotlin/jvm/functions/Function4;)V

    return-object p0
.end method

.method public bridge synthetic createNewHolder(Landroid/view/ViewParent;)Ldk6;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->N(Landroid/view/ViewParent;)Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;

    move-result-object p1

    return-object p1
.end method

.method public d0(FFIILcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->u:Lbhg;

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

.method public e0(ILcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->t:Lchg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2, p1}, Lchg;->a(Lek6;Ljava/lang/Object;I)V

    :cond_0
    invoke-super {p0, p1, p2}, Lfk6;->onVisibilityStateChanged(ILdk6;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1}, Lek6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->r:Lwgg;

    if-nez v1, :cond_3

    move v1, v0

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    iget-object v3, p1, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->r:Lwgg;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_1

    :cond_4
    move v3, v2

    :goto_1
    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->s:Lahg;

    if-nez v1, :cond_6

    move v1, v0

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    iget-object v3, p1, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->s:Lahg;

    if-nez v3, :cond_7

    move v3, v0

    goto :goto_3

    :cond_7
    move v3, v2

    :goto_3
    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->t:Lchg;

    if-nez v1, :cond_9

    move v1, v0

    goto :goto_4

    :cond_9
    move v1, v2

    :goto_4
    iget-object v3, p1, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->t:Lchg;

    if-nez v3, :cond_a

    move v3, v0

    goto :goto_5

    :cond_a
    move v3, v2

    :goto_5
    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->u:Lbhg;

    if-nez v1, :cond_c

    move v1, v0

    goto :goto_6

    :cond_c
    move v1, v2

    :goto_6
    iget-object v3, p1, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->u:Lbhg;

    if-nez v3, :cond_d

    move v3, v0

    goto :goto_7

    :cond_d
    move v3, v2

    :goto_7
    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->v()D

    move-result-wide v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->v()D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_f

    return v2

    :cond_f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_8

    :cond_10
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    :goto_8
    return v2

    :cond_11
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->k()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->k()I

    move-result v3

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->w()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->w()Z

    move-result v3

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->o()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_9

    :cond_14
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->o()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    :goto_9
    return v2

    :cond_15
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->r()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    if-nez v1, :cond_16

    move v1, v0

    goto :goto_a

    :cond_16
    move v1, v2

    :goto_a
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->r()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    if-nez v3, :cond_17

    move v3, v0

    goto :goto_b

    :cond_17
    move v3, v2

    :goto_b
    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->m()Landroid/widget/TextView$OnEditorActionListener;

    move-result-object v1

    if-nez v1, :cond_19

    move v1, v0

    goto :goto_c

    :cond_19
    move v1, v2

    :goto_c
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->m()Landroid/widget/TextView$OnEditorActionListener;

    move-result-object v3

    if-nez v3, :cond_1a

    move v3, v0

    goto :goto_d

    :cond_1a
    move v3, v2

    :goto_d
    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->u()Lkotlin/jvm/functions/Function4;

    move-result-object v1

    if-nez v1, :cond_1c

    move v1, v0

    goto :goto_e

    :cond_1c
    move v1, v2

    :goto_e
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->u()Lkotlin/jvm/functions/Function4;

    move-result-object v3

    if-nez v3, :cond_1d

    move v3, v0

    goto :goto_f

    :cond_1d
    move v3, v2

    :goto_f
    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->t()Lkotlin/jvm/functions/Function4;

    move-result-object v1

    if-nez v1, :cond_1f

    move v1, v0

    goto :goto_10

    :cond_1f
    move v1, v2

    :goto_10
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->t()Lkotlin/jvm/functions/Function4;

    move-result-object v3

    if-nez v3, :cond_20

    move v3, v0

    goto :goto_11

    :cond_20
    move v3, v2

    :goto_11
    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->s()Lkotlin/jvm/functions/Function3;

    move-result-object v1

    if-nez v1, :cond_22

    move v1, v0

    goto :goto_12

    :cond_22
    move v1, v2

    :goto_12
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->s()Lkotlin/jvm/functions/Function3;

    move-result-object v3

    if-nez v3, :cond_23

    move v3, v0

    goto :goto_13

    :cond_23
    move v3, v2

    :goto_13
    if-eq v1, v3, :cond_24

    return v2

    :cond_24
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getClickListener()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-nez v1, :cond_25

    move v1, v0

    goto :goto_14

    :cond_25
    move v1, v2

    :goto_14
    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getClickListener()Landroid/view/View$OnClickListener;

    move-result-object v3

    if-nez v3, :cond_26

    move v3, v0

    goto :goto_15

    :cond_26
    move v3, v2

    :goto_15
    if-eq v1, v3, :cond_27

    return v2

    :cond_27
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getPosition()I

    move-result v1

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getPosition()I

    move-result v3

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    goto :goto_16

    :cond_29
    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2a

    :goto_16
    return v2

    :cond_2a
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    goto :goto_17

    :cond_2b
    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2c

    :goto_17
    return v2

    :cond_2c
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getAddAntiMultipleClick()Z

    move-result v1

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getAddAntiMultipleClick()Z

    move-result v3

    if-eq v1, v3, :cond_2d

    return v2

    :cond_2d
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getLongClickListener()Landroid/view/View$OnLongClickListener;

    move-result-object v1

    if-nez v1, :cond_2e

    move v1, v0

    goto :goto_18

    :cond_2e
    move v1, v2

    :goto_18
    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getLongClickListener()Landroid/view/View$OnLongClickListener;

    move-result-object p1

    if-nez p1, :cond_2f

    move p1, v0

    goto :goto_19

    :cond_2f
    move p1, v2

    :goto_19
    if-eq v1, p1, :cond_30

    return v2

    :cond_30
    return v0
.end method

.method public f0()Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->r:Lwgg;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->s:Lahg;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->t:Lchg;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->u:Lbhg;

    const-wide/16 v1, 0x0

    invoke-super {p0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->H(D)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->B(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->A(I)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->I(Z)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->C(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->D(Lkotlin/jvm/functions/Function2;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->setEditTextEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->G(Lkotlin/jvm/functions/Function4;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->F(Lkotlin/jvm/functions/Function4;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->E(Lkotlin/jvm/functions/Function3;)V

    invoke-super {p0, v0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setClickListener(Landroid/view/View$OnClickListener;)V

    invoke-super {p0, v1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setPosition(I)V

    invoke-super {p0, v0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setTabName(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setTabCategoryId(Ljava/lang/String;)V

    invoke-super {p0, v1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setAddAntiMultipleClick(Z)V

    invoke-super {p0, v0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-super {p0}, Lek6;->reset()Lek6;

    return-object p0
.end method

.method public g0()Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;
    .locals 0

    invoke-super {p0}, Lek6;->show()Lek6;

    return-object p0
.end method

.method public h0(Z)Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;
    .locals 0

    invoke-super {p0, p1}, Lek6;->show(Z)Lek6;

    return-object p0
.end method

.method public bridge synthetic handlePostBind(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->O(Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;I)V

    return-void
.end method

.method public bridge synthetic handlePreBind(Lcom/airbnb/epoxy/EpoxyViewHolder;Ljava/lang/Object;I)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->P(Lcom/airbnb/epoxy/EpoxyViewHolder;Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;I)V

    return-void
.end method

.method public hashCode()I
    .locals 8

    invoke-super {p0}, Lek6;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->r:Lwgg;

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

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->s:Lahg;

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->t:Lchg;

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->u:Lbhg;

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->v()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    mul-int/lit8 v0, v0, 0x1f

    const/16 v1, 0x20

    ushr-long v6, v4, v1

    xor-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v3

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->k()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->w()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->o()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v3

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->r()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    if-eqz v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    move v1, v3

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->m()Landroid/widget/TextView$OnEditorActionListener;

    move-result-object v1

    if-eqz v1, :cond_7

    move v1, v2

    goto :goto_7

    :cond_7
    move v1, v3

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->u()Lkotlin/jvm/functions/Function4;

    move-result-object v1

    if-eqz v1, :cond_8

    move v1, v2

    goto :goto_8

    :cond_8
    move v1, v3

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->t()Lkotlin/jvm/functions/Function4;

    move-result-object v1

    if-eqz v1, :cond_9

    move v1, v2

    goto :goto_9

    :cond_9
    move v1, v3

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->s()Lkotlin/jvm/functions/Function3;

    move-result-object v1

    if-eqz v1, :cond_a

    move v1, v2

    goto :goto_a

    :cond_a
    move v1, v3

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getClickListener()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_b

    move v1, v2

    goto :goto_b

    :cond_b
    move v1, v3

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getPosition()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    move v1, v3

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    move v1, v3

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getAddAntiMultipleClick()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getLongClickListener()Landroid/view/View$OnLongClickListener;

    move-result-object v1

    if-eqz v1, :cond_e

    goto :goto_e

    :cond_e
    move v2, v3

    :goto_e
    add-int/2addr v0, v2

    return v0
.end method

.method public bridge synthetic hide()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->Q()Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;

    move-result-object v0

    return-object v0
.end method

.method public i0(Lek6$c;)Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;
    .locals 0
    .param p1    # Lek6$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->spanSizeOverride(Lek6$c;)Lek6;

    return-object p0
.end method

.method public bridge synthetic id(J)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->R(J)Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(JJ)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->S(JJ)Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;)Lek6;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->T(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;J)Lek6;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->U(Ljava/lang/CharSequence;J)Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->V(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id([Ljava/lang/Number;)Lek6;
    .locals 0
    .param p1    # [Ljava/lang/Number;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->W([Ljava/lang/Number;)Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public j0(D)Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->H(D)V

    return-object p0
.end method

.method public k0(Z)Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->I(Z)V

    return-object p0
.end method

.method public bridge synthetic layout(I)Lek6;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->X(I)Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onVisibilityChanged(FFIILdk6;)V
    .locals 0

    check-cast p5, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->d0(FFIILcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic onVisibilityChanged(FFIILjava/lang/Object;)V
    .locals 0

    check-cast p5, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->d0(FFIILcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic onVisibilityStateChanged(ILdk6;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->e0(ILcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic onVisibilityStateChanged(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->e0(ILcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic reset()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->f0()Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic show()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->g0()Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic show(Z)Lek6;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->h0(Z)Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic spanSizeOverride(Lek6$c;)Lek6;
    .locals 0
    .param p1    # Lek6$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->i0(Lek6$c;)Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CharacterLineEpoxyModel_{startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->v()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", characterName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", characterColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", toastBanner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->w()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lineContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", editTextEditorActionListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->m()Landroid/widget/TextView$OnEditorActionListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clickListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getClickListener()Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tabName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tabCategoryId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", addAntiMultipleClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getAddAntiMultipleClick()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", longClickListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getLongClickListener()Landroid/view/View$OnLongClickListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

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

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->J(Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic unbind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel_;->J(Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;)V

    return-void
.end method
