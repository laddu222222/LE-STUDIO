.class public Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;
.super Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;

# interfaces
.implements Lt08;
.implements Lcom/kwai/videoeditor/widget/standard/filter/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;",
        "Lt08<",
        "Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;",
        ">;",
        "Lcom/kwai/videoeditor/widget/standard/filter/b;"
    }
.end annotation


# instance fields
.field public h:Lwgg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwgg<",
            "Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;",
            "Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lahg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lahg<",
            "Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;",
            "Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lchg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lchg<",
            "Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;",
            "Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lbhg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbhg<",
            "Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;",
            "Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->id(Ljava/lang/CharSequence;)Lek6;

    return-object p0
.end method

.method public B(Ljava/lang/CharSequence;J)Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lek6;->id(Ljava/lang/CharSequence;J)Lek6;

    return-object p0
.end method

.method public varargs C(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;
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

.method public varargs D([Ljava/lang/Number;)Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;
    .locals 0
    .param p1    # [Ljava/lang/Number;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->id([Ljava/lang/Number;)Lek6;

    return-object p0
.end method

.method public E(I)Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->layout(I)Lek6;

    return-object p0
.end method

.method public F(I)Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->p(I)V

    return-object p0
.end method

.method public G(FFIILcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;->k:Lbhg;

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

.method public H(ILcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;->j:Lchg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2, p1}, Lchg;->a(Lek6;Ljava/lang/Object;I)V

    :cond_0
    invoke-super {p0, p1, p2}, Lfk6;->onVisibilityStateChanged(ILdk6;)V

    return-void
.end method

.method public I()Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;->h:Lwgg;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;->i:Lahg;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;->j:Lchg;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;->k:Lbhg;

    const/4 v1, 0x0

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->o(I)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->q(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->n(Ljava/util/ArrayList;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->m(Ljava/lang/Integer;)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->p(I)V

    invoke-super {p0, v0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setClickListener(Landroid/view/View$OnClickListener;)V

    invoke-super {p0, v1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setPosition(I)V

    invoke-super {p0, v0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setTabName(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setTabCategoryId(Ljava/lang/String;)V

    invoke-super {p0, v1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setAddAntiMultipleClick(Z)V

    invoke-super {p0, v0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-super {p0}, Lek6;->reset()Lek6;

    return-object p0
.end method

.method public J()Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;
    .locals 0

    invoke-super {p0}, Lek6;->show()Lek6;

    return-object p0
.end method

.method public K(Z)Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;
    .locals 0

    invoke-super {p0, p1}, Lek6;->show(Z)Lek6;

    return-object p0
.end method

.method public L(Lek6$c;)Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;
    .locals 0
    .param p1    # Lek6$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->spanSizeOverride(Lek6$c;)Lek6;

    return-object p0
.end method

.method public N(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->q(Ljava/lang/String;)V

    return-object p0
.end method

.method public O(Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->unbind(Ldk6;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;->i:Lahg;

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;->u(Landroid/view/ViewParent;)Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1}, Lek6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;->h:Lwgg;

    if-nez v1, :cond_3

    move v1, v0

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    iget-object v3, p1, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;->h:Lwgg;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_1

    :cond_4
    move v3, v2

    :goto_1
    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;->i:Lahg;

    if-nez v1, :cond_6

    move v1, v0

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    iget-object v3, p1, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;->i:Lahg;

    if-nez v3, :cond_7

    move v3, v0

    goto :goto_3

    :cond_7
    move v3, v2

    :goto_3
    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;->j:Lchg;

    if-nez v1, :cond_9

    move v1, v0

    goto :goto_4

    :cond_9
    move v1, v2

    :goto_4
    iget-object v3, p1, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;->j:Lchg;

    if-nez v3, :cond_a

    move v3, v0

    goto :goto_5

    :cond_a
    move v3, v2

    :goto_5
    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;->k:Lbhg;

    if-nez v1, :cond_c

    move v1, v0

    goto :goto_6

    :cond_c
    move v1, v2

    :goto_6
    iget-object v3, p1, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;->k:Lbhg;

    if-nez v3, :cond_d

    move v3, v0

    goto :goto_7

    :cond_d
    move v3, v2

    :goto_7
    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->j()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->j()I

    move-result v3

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->getText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_8

    :cond_10
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->getText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    :goto_8
    return v2

    :cond_11
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->i()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->i()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->i()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_9

    :cond_12
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->i()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_13

    :goto_9
    return v2

    :cond_13
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->h()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->h()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->h()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_a

    :cond_14
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->h()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_15

    :goto_a
    return v2

    :cond_15
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->l()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->l()I

    move-result v3

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getClickListener()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-nez v1, :cond_17

    move v1, v0

    goto :goto_b

    :cond_17
    move v1, v2

    :goto_b
    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getClickListener()Landroid/view/View$OnClickListener;

    move-result-object v3

    if-nez v3, :cond_18

    move v3, v0

    goto :goto_c

    :cond_18
    move v3, v2

    :goto_c
    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getPosition()I

    move-result v1

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getPosition()I

    move-result v3

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_d

    :cond_1b
    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    :goto_d
    return v2

    :cond_1c
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_e

    :cond_1d
    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    :goto_e
    return v2

    :cond_1e
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getAddAntiMultipleClick()Z

    move-result v1

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getAddAntiMultipleClick()Z

    move-result v3

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getLongClickListener()Landroid/view/View$OnLongClickListener;

    move-result-object v1

    if-nez v1, :cond_20

    move v1, v0

    goto :goto_f

    :cond_20
    move v1, v2

    :goto_f
    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getLongClickListener()Landroid/view/View$OnLongClickListener;

    move-result-object p1

    if-nez p1, :cond_21

    move p1, v0

    goto :goto_10

    :cond_21
    move p1, v2

    :goto_10
    if-eq v1, p1, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public bridge synthetic handlePostBind(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;->v(Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;I)V

    return-void
.end method

.method public bridge synthetic handlePreBind(Lcom/airbnb/epoxy/EpoxyViewHolder;Ljava/lang/Object;I)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;->w(Lcom/airbnb/epoxy/EpoxyViewHolder;Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;I)V

    return-void
.end method

.method public hashCode()I
    .locals 4

    invoke-super {p0}, Lek6;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;->h:Lwgg;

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

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;->i:Lahg;

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;->j:Lchg;

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;->k:Lbhg;

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->j()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->getText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v3

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->i()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->i()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v3

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->h()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->h()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    move v1, v3

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->l()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getClickListener()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_7

    move v1, v2

    goto :goto_7

    :cond_7
    move v1, v3

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getPosition()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    move v1, v3

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    move v1, v3

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getAddAntiMultipleClick()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getLongClickListener()Landroid/view/View$OnLongClickListener;

    move-result-object v1

    if-eqz v1, :cond_a

    goto :goto_a

    :cond_a
    move v2, v3

    :goto_a
    add-int/2addr v0, v2

    return v0
.end method

.method public bridge synthetic hide()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;->x()Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic id(J)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;->y(J)Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(JJ)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;->z(JJ)Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;)Lek6;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;->A(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;J)Lek6;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;->B(Ljava/lang/CharSequence;J)Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;->C(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id([Ljava/lang/Number;)Lek6;
    .locals 0
    .param p1    # [Ljava/lang/Number;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;->D([Ljava/lang/Number;)Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic layout(I)Lek6;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;->E(I)Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onVisibilityChanged(FFIILdk6;)V
    .locals 0

    check-cast p5, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;->G(FFIILcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic onVisibilityChanged(FFIILjava/lang/Object;)V
    .locals 0

    check-cast p5, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;->G(FFIILcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic onVisibilityStateChanged(ILdk6;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;->H(ILcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic onVisibilityStateChanged(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;->H(ILcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;)V

    return-void
.end method

.method public r(Ljava/lang/Integer;)Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->m(Ljava/lang/Integer;)V

    return-object p0
.end method

.method public bridge synthetic reset()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;->I()Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;

    move-result-object v0

    return-object v0
.end method

.method public s(Ljava/util/ArrayList;)Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;",
            ">;)",
            "Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->n(Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public bridge synthetic show()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;->J()Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic show(Z)Lek6;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;->K(Z)Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic spanSizeOverride(Lek6$c;)Lek6;
    .locals 0
    .param p1    # Lek6$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;->L(Lek6$c;)Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public t(I)Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->o(I)V

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CapsuleListEpoxyModel_{categoryIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", capsuleList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->i()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", capsuleColumnSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->h()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxLine="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel;->l()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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

.method public u(Landroid/view/ViewParent;)Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;
    .locals 0

    new-instance p1, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;

    invoke-direct {p1}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;-><init>()V

    return-object p1
.end method

.method public bridge synthetic unbind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;->O(Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic unbind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;->O(Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;)V

    return-void
.end method

.method public v(Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;->h:Lwgg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lwgg;->a(Lek6;Ljava/lang/Object;I)V

    :cond_0
    const-string p1, "The model was changed during the bind call."

    invoke-virtual {p0, p1, p2}, Lek6;->validateStateHasNotChangedSinceAdded(Ljava/lang/String;I)V

    return-void
.end method

.method public w(Lcom/airbnb/epoxy/EpoxyViewHolder;Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel$a;I)V
    .locals 0

    const-string p1, "The model was changed between being added to the controller and being bound."

    invoke-virtual {p0, p1, p3}, Lek6;->validateStateHasNotChangedSinceAdded(Ljava/lang/String;I)V

    return-void
.end method

.method public x()Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;
    .locals 0

    invoke-super {p0}, Lek6;->hide()Lek6;

    return-object p0
.end method

.method public y(J)Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;
    .locals 0

    invoke-super {p0, p1, p2}, Lek6;->id(J)Lek6;

    return-object p0
.end method

.method public z(JJ)Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lek6;->id(JJ)Lek6;

    return-object p0
.end method
